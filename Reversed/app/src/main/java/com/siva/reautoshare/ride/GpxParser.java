package com.siva.reautoshare.ride;

import org.xml.sax.Attributes;
import org.xml.sax.SAXException;
import org.xml.sax.helpers.DefaultHandler;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import javax.xml.parsers.ParserConfigurationException;
import javax.xml.parsers.SAXParserFactory;

/** Reads the local GPX ways and places accepted by the original importer. */
public final class GpxParser {
    private GpxParser() {
    }

    public static GpxRoute parse(InputStream input) throws IOException {
        return parse(input, "GPX route");
    }

    public static GpxRoute parse(InputStream input, String fileName) throws IOException {
        if (input == null) {
            throw new IOException("GPX input is unavailable");
        }
        GpxHandler handler = new GpxHandler(fileBase(fileName));
        try {
            SAXParserFactory factory = SAXParserFactory.newInstance();
            factory.setNamespaceAware(true);
            factory.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
            factory.setFeature("http://xml.org/sax/features/external-general-entities", false);
            factory.setFeature("http://xml.org/sax/features/external-parameter-entities", false);
            factory.setFeature("http://apache.org/xml/features/nonvalidating/load-external-dtd", false);
            factory.newSAXParser().parse(input, handler);
        } catch (ParserConfigurationException | SAXException exception) {
            throw new IOException("That isn't a GPX file", exception);
        }
        if (!handler.sawGpx) {
            throw new IOException("That isn't a GPX file");
        }
        List<GpxRoute.Way> tracks = handler.buildWays(handler.tracks, "Track");
        List<GpxRoute.Way> routes = handler.buildWays(handler.routes, "Route");
        List<GpxRoute.Way> ways = tracks.isEmpty() ? routes : tracks;
        if (ways.isEmpty() && handler.places.isEmpty()) {
            throw new IOException("That GPX file has no route, track or place in it");
        }
        String name = handler.metadataName;
        if (name == null || name.trim().isEmpty()) {
            name = ways.isEmpty() ? handler.fileBase : ways.get(0).getName();
        }
        return GpxRoute.fromWays(name, ways, handler.places);
    }

    private static String fileBase(String fileName) {
        if (fileName == null || fileName.trim().isEmpty()) {
            return "GPX route";
        }
        String value = fileName.trim();
        int extension = value.lastIndexOf('.');
        if (extension > 0) {
            value = value.substring(0, extension);
        }
        return value.trim().isEmpty() ? "GPX route" : value.trim();
    }

    private static final class GpxHandler extends DefaultHandler {
        private final String fileBase;
        private final List<WayBuilder> tracks = new ArrayList<>();
        private final List<WayBuilder> routes = new ArrayList<>();
        private final List<GpxRoute.Place> places = new ArrayList<>();
        private boolean sawGpx;
        private boolean inMetadata;
        private String metadataName;
        private WayBuilder way;
        private PointBuilder point;
        private String pointEndTag;
        private String capture;
        private StringBuilder capturedText;
        private String placeName;
        private int waypointNumber;

        private GpxHandler(String fileBase) {
            this.fileBase = fileBase;
        }

        private List<GpxRoute.Way> buildWays(List<WayBuilder> builders, String kind) {
            List<GpxRoute.Way> result = new ArrayList<>();
            String fallbackName = metadataName == null || metadataName.trim().isEmpty()
                    ? fileBase
                    : metadataName;
            for (WayBuilder builder : builders) {
                if (builder.points.size() < 2) {
                    continue;
                }
                String name = builder.name;
                if (name == null || name.trim().isEmpty()) {
                    name = builders.size() == 1
                            ? fallbackName
                            : kind + " " + builder.index;
                }
                result.add(new GpxRoute.Way(name, builder.points));
            }
            return result;
        }

        @Override
        public void startElement(String uri, String localName, String qualifiedName, Attributes attributes)
                throws SAXException {
            String tag = tag(localName, qualifiedName);
            if ("gpx".equals(tag)) {
                sawGpx = true;
            } else if ("metadata".equals(tag)) {
                inMetadata = true;
            } else if ("trk".equals(tag)) {
                way = new WayBuilder(true, tracks.size() + 1);
            } else if ("rte".equals(tag)) {
                way = new WayBuilder(false, routes.size() + 1);
            } else if ("trkpt".equals(tag) || "rtept".equals(tag)) {
                if (way != null) {
                    point = new PointBuilder(attributes);
                    pointEndTag = tag;
                }
            } else if ("wpt".equals(tag)) {
                point = new PointBuilder(attributes);
                pointEndTag = tag;
                placeName = null;
            } else if ("name".equals(tag)) {
                if (pointEndTag != null && "wpt".equals(pointEndTag)) {
                    beginCapture("place");
                } else if (way != null && pointEndTag == null && way.name == null) {
                    beginCapture("way");
                } else if (inMetadata && metadataName == null) {
                    beginCapture("metadata");
                }
            } else if ("ele".equals(tag) && point != null) {
                beginCapture("elevation");
            }
        }

        @Override
        public void characters(char[] characters, int start, int length) {
            if (capturedText != null) {
                capturedText.append(characters, start, length);
            }
        }

        @Override
        public void endElement(String uri, String localName, String qualifiedName) throws SAXException {
            String tag = tag(localName, qualifiedName);
            if ("name".equals(tag) && capture != null) {
                String value = capturedText.toString().trim();
                if (!value.isEmpty()) {
                    switch (capture) {
                        case "metadata":
                            metadataName = value;
                            break;
                        case "way":
                            if (way != null) way.name = value;
                            break;
                        case "place":
                            placeName = value;
                            break;
                        default:
                            break;
                    }
                }
                endCapture();
            } else if ("ele".equals(tag) && "elevation".equals(capture)) {
                String value = capturedText.toString().trim();
                if (point != null && !value.isEmpty()) {
                    try {
                        double elevation = Double.parseDouble(value);
                        if (Double.isFinite(elevation)) {
                            point.elevation = elevation;
                        }
                    } catch (NumberFormatException ignored) {
                        point.elevation = null;
                    }
                }
                endCapture();
            } else if (pointEndTag != null && pointEndTag.equals(tag)) {
                finishPoint();
            } else if ("trk".equals(tag) || "rte".equals(tag)) {
                finishWay();
            } else if ("metadata".equals(tag)) {
                inMetadata = false;
            }
        }

        private void beginCapture(String kind) {
            capture = kind;
            capturedText = new StringBuilder();
        }

        private void endCapture() {
            capture = null;
            capturedText = null;
        }

        private void finishPoint() throws SAXException {
            if (pointEndTag.equals("wpt")) {
                if (point != null && point.isValid()) {
                    waypointNumber++;
                    String name = placeName == null
                            ? "Waypoint " + waypointNumber
                            : placeName;
                    places.add(new GpxRoute.Place(name, point.toPoint()));
                }
                point = null;
                pointEndTag = null;
                placeName = null;
                return;
            }
            if (point != null && point.isValid() && way != null) {
                way.points.add(point.toPoint());
            }
            point = null;
            pointEndTag = null;
        }

        private void finishWay() {
            if (way == null) {
                return;
            }
            (way.track ? tracks : routes).add(way);
            way = null;
        }

        private static String tag(String localName, String qualifiedName) {
            String value = localName == null || localName.isEmpty() ? qualifiedName : localName;
            int colon = value.lastIndexOf(':');
            return colon < 0 ? value : value.substring(colon + 1);
        }
    }

    private static final class WayBuilder {
        private final boolean track;
        private final int index;
        private final List<GpxRoute.Point> points = new ArrayList<>();
        private String name;

        private WayBuilder(boolean track, int index) {
            this.track = track;
            this.index = index;
        }
    }

    private static final class PointBuilder {
        private final double latitude;
        private final double longitude;
        private final boolean validCoordinates;
        private Double elevation;

        private PointBuilder(Attributes attributes) {
            double lat = 0.0;
            double lon = 0.0;
            boolean valid = false;
            String latitudeValue = attributes.getValue("lat");
            String longitudeValue = attributes.getValue("lon");
            if (latitudeValue != null && longitudeValue != null) {
                try {
                    lat = Double.parseDouble(latitudeValue);
                    lon = Double.parseDouble(longitudeValue);
                    valid = Double.isFinite(lat) && lat >= -90.0 && lat <= 90.0 &&
                            Double.isFinite(lon) && lon >= -180.0 && lon <= 180.0;
                } catch (NumberFormatException ignored) {
                    valid = false;
                }
            }
            latitude = lat;
            longitude = lon;
            validCoordinates = valid;
        }

        private boolean isValid() {
            return validCoordinates;
        }

        private GpxRoute.Point toPoint() {
            return new GpxRoute.Point(latitude, longitude, elevation);
        }
    }
}
