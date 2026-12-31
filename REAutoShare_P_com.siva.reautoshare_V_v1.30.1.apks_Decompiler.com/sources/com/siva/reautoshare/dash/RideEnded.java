package com.siva.reautoshare.dash;

import U3.l;
import com.siva.reautoshare.core.ride.RideStats;

/* JADX INFO: loaded from: classes.dex */
public interface RideEnded {

    public static final class Saved implements RideEnded {
        private final long id;
        private final RideStats stats;

        public Saved(long j3, RideStats rideStats) {
            l.e(rideStats, "stats");
            this.id = j3;
            this.stats = rideStats;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Saved)) {
                return false;
            }
            Saved saved = (Saved) obj;
            return this.id == saved.id && l.a(this.stats, saved.stats);
        }

        public final RideStats getStats() {
            return this.stats;
        }

        public int hashCode() {
            return this.stats.hashCode() + (Long.hashCode(this.id) * 31);
        }

        public String toString() {
            return "Saved(id=" + this.id + ", stats=" + this.stats + ")";
        }
    }

    public static final class TooShort implements RideEnded {
        public static final TooShort INSTANCE = new TooShort();

        private TooShort() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof TooShort);
        }

        public int hashCode() {
            return 805536031;
        }

        public String toString() {
            return "TooShort";
        }
    }
}
