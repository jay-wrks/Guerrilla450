package com.siva.reautoshare.platform;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public interface WifiNews {

    public static final class Joined implements WifiNews {
        private final BikeNetwork bike;

        public Joined(BikeNetwork bikeNetwork) {
            l.e(bikeNetwork, "bike");
            this.bike = bikeNetwork;
        }

        public final BikeNetwork getBike() {
            return this.bike;
        }
    }

    public static final class Lost implements WifiNews {
        public static final Lost INSTANCE = new Lost();

        private Lost() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Lost);
        }

        public int hashCode() {
            return 858968064;
        }

        public String toString() {
            return "Lost";
        }
    }

    public static final class Unavailable implements WifiNews {
        public static final Unavailable INSTANCE = new Unavailable();

        private Unavailable() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Unavailable);
        }

        public int hashCode() {
            return -1807785996;
        }

        public String toString() {
            return "Unavailable";
        }
    }
}
