package com.siva.reautoshare.ride;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/** Parsed GPX ways and places retained for local preview. */
public final class GpxRoute {
    public static final class Point {
        private final double latitude;
        private final double longitude;
        private final Double elevation;

        public Point(double latitude, double longitude, Double elevation) {
            if (!Double.isFinite(latitude) || latitude < -90.0 || latitude > 90.0 ||
                    !Double.isFinite(longitude) || longitude < -180.0 || longitude > 180.0 ||
                    (elevation != null && !Double.isFinite(elevation))) {
                throw new IllegalArgumentException("GPX point is outside valid coordinates");
            }
            this.latitude = latitude;
            this.longitude = longitude;
            this.elevation = elevation;
        }

        public double getLatitude() {
            return latitude;
        }

        public double getLongitude() {
            return longitude;
        }

        public Double getElevation() {
            return elevation;
        }
    }

    public static final class Way {
        private final String name;
        private final List<Point> points;
        private final double lengthMeters;

        public Way(String name, List<Point> points) {
            if (points == null || points.size() < 2) {
                throw new IllegalArgumentException("A GPX way needs at least two points");
            }
            this.name = name == null || name.trim().isEmpty() ? "Route" : name.trim();
            this.points = Collections.unmodifiableList(new ArrayList<>(points));
            double length = 0.0;
            for (int i = 1; i < points.size(); i++) {
                length += metresBetween(points.get(i - 1), points.get(i));
            }
            this.lengthMeters = length;
        }

        public String getName() {
            return name;
        }

        public List<Point> getPoints() {
            return points;
        }

        public double getLengthMeters() {
            return lengthMeters;
        }
    }

    public static final class Place {
        private final String name;
        private final Point point;

        public Place(String name, Point point) {
            if (point == null) {
                throw new IllegalArgumentException("A GPX place needs coordinates");
            }
            this.name = name == null || name.trim().isEmpty() ? "Waypoint" : name.trim();
            this.point = point;
        }

        public String getName() {
            return name;
        }

        public Point getPoint() {
            return point;
        }
    }

    private final String name;
    private final List<Way> ways;
    private final List<Place> places;
    private final List<Point> points;

    public GpxRoute(String name, List<Point> points) {
        this(
                name,
                points == null || points.size() < 2
                        ? Collections.emptyList()
                        : Collections.singletonList(new Way(name, points)),
                Collections.emptyList(),
                true
        );
    }

    private GpxRoute(String name, List<Way> ways, List<Place> places, boolean ignored) {
        if ((ways == null || ways.isEmpty()) && (places == null || places.isEmpty())) {
            throw new IllegalArgumentException("GPX file has no route, track or place");
        }
        this.name = name == null || name.trim().isEmpty() ? "GPX route" : name.trim();
        this.ways = Collections.unmodifiableList(new ArrayList<>(ways));
        this.places = Collections.unmodifiableList(new ArrayList<>(places));
        List<Point> allPoints = new ArrayList<>();
        for (Way way : ways) {
            allPoints.addAll(way.getPoints());
        }
        this.points = Collections.unmodifiableList(allPoints);
    }

    public static GpxRoute fromWays(String name, List<Way> ways, List<Place> places) {
        return new GpxRoute(name, ways, places, true);
    }

    public String getName() {
        return name;
    }

    /** All points from the selected GPX file, retained for existing callers. */
    public List<Point> getPoints() {
        return points;
    }

    public List<Way> getWays() {
        return ways;
    }

    public List<Place> getPlaces() {
        return places;
    }

    public double getLengthMeters() {
        double length = 0.0;
        for (Way way : ways) {
            length += way.getLengthMeters();
        }
        return length;
    }

    public boolean isEmpty() {
        return ways.isEmpty() && places.isEmpty();
    }

    private static double metresBetween(Point a, Point b) {
        double halfLat = Math.toRadians(b.latitude - a.latitude) / 2.0;
        double halfLon = Math.toRadians(b.longitude - a.longitude) / 2.0;
        double value = Math.sin(halfLon) * Math.sin(halfLon) *
                Math.cos(Math.toRadians(b.latitude)) * Math.cos(Math.toRadians(a.latitude)) +
                Math.sin(halfLat) * Math.sin(halfLat);
        return Math.asin(Math.sqrt(Math.max(0.0, Math.min(1.0, value)))) * 12_742_000.0;
    }
}
