package com.siva.reautoshare.ride;

import java.util.Collections;
import java.util.List;

/** Parsed GPX route data that is safe to display without a routing backend. */
public final class GpxRoute {
    public static final class Point {
        private final double latitude;
        private final double longitude;
        private final Double elevation;

        public Point(double latitude, double longitude, Double elevation) {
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

    private final String name;
    private final List<Point> points;

    public GpxRoute(String name, List<Point> points) {
        if (points == null || points.isEmpty()) {
            throw new IllegalArgumentException("GPX route contains no track points");
        }
        this.name = name == null || name.trim().isEmpty() ? "Imported route" : name.trim();
        this.points = Collections.unmodifiableList(points);
    }

    public String getName() {
        return name;
    }

    public List<Point> getPoints() {
        return points;
    }
}
