package com.siva.reautoshare.ride;

import android.util.Xml;

import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;

/** Parses the GPX subset needed to preview and follow an imported route. */
public final class GpxParser {
    private GpxParser() {
    }

    public static GpxRoute parse(InputStream input) throws IOException, XmlPullParserException {
        if (input == null) {
            throw new IOException("GPX input is unavailable");
        }
        XmlPullParser parser = Xml.newPullParser();
        parser.setInput(input, null);
        String name = null;
        List<GpxRoute.Point> points = new ArrayList<>();
        int event;
        while ((event = parser.next()) != XmlPullParser.END_DOCUMENT) {
            if (event == XmlPullParser.START_TAG) {
                String tag = parser.getName();
                if ("name".equals(tag) && name == null) {
                    name = parser.nextText();
                } else if ("trkpt".equals(tag) || "rtept".equals(tag)) {
                    points.add(readPoint(parser));
                }
            }
        }
        return new GpxRoute(name, points);
    }

    private static GpxRoute.Point readPoint(XmlPullParser parser)
            throws IOException, XmlPullParserException {
        String latitude = parser.getAttributeValue(null, "lat");
        String longitude = parser.getAttributeValue(null, "lon");
        if (latitude == null || longitude == null) {
            throw new XmlPullParserException("GPX point is missing lat/lon");
        }
        double lat;
        double lon;
        try {
            lat = Double.parseDouble(latitude);
            lon = Double.parseDouble(longitude);
        } catch (NumberFormatException exception) {
            throw new XmlPullParserException("GPX point has invalid lat/lon", parser, exception);
        }
        Double elevation = null;
        int depth = parser.getDepth();
        int event;
        while ((event = parser.next()) != XmlPullParser.END_DOCUMENT) {
            if (event == XmlPullParser.START_TAG && "ele".equals(parser.getName())) {
                String value = parser.nextText();
                try {
                    elevation = Double.valueOf(value);
                } catch (NumberFormatException exception) {
                    throw new XmlPullParserException("GPX point has invalid elevation", parser, exception);
                }
            } else if (event == XmlPullParser.END_TAG
                    && parser.getDepth() == depth
                    && ("trkpt".equals(parser.getName()) || "rtept".equals(parser.getName()))) {
                break;
            }
        }
        return new GpxRoute.Point(lat, lon, elevation);
    }
}
