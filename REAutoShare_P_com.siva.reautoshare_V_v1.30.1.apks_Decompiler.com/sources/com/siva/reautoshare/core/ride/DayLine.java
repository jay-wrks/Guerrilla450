package com.siva.reautoshare.core.ride;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public interface DayLine {

    public static final class Arrived implements DayLine {
        private final long atMillis;

        public Arrived(long j3) {
            this.atMillis = j3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Arrived) && this.atMillis == ((Arrived) obj).atMillis;
        }

        public final long getAtMillis() {
            return this.atMillis;
        }

        public int hashCode() {
            return Long.hashCode(this.atMillis);
        }

        public String toString() {
            return "Arrived(atMillis=" + this.atMillis + ")";
        }
    }

    public static final class NotRecorded implements DayLine {
        private final boolean byRoad;
        private final long fromMillis;
        private final double metres;
        private final long toMillis;

        public NotRecorded(long j3, long j5, double d5, boolean z4) {
            this.fromMillis = j3;
            this.toMillis = j5;
            this.metres = d5;
            this.byRoad = z4;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NotRecorded)) {
                return false;
            }
            NotRecorded notRecorded = (NotRecorded) obj;
            return this.fromMillis == notRecorded.fromMillis && this.toMillis == notRecorded.toMillis && Double.compare(this.metres, notRecorded.metres) == 0 && this.byRoad == notRecorded.byRoad;
        }

        public final boolean getByRoad() {
            return this.byRoad;
        }

        public final long getFromMillis() {
            return this.fromMillis;
        }

        public final double getMetres() {
            return this.metres;
        }

        public final long getToMillis() {
            return this.toMillis;
        }

        public int hashCode() {
            return Boolean.hashCode(this.byRoad) + H.b(this.metres, H.e(Long.hashCode(this.fromMillis) * 31, 31, this.toMillis), 31);
        }

        public String toString() {
            long j3 = this.fromMillis;
            long j5 = this.toMillis;
            double d5 = this.metres;
            boolean z4 = this.byRoad;
            StringBuilder sb = new StringBuilder("NotRecorded(fromMillis=");
            sb.append(j3);
            sb.append(", toMillis=");
            sb.append(j5);
            sb.append(", metres=");
            sb.append(d5);
            sb.append(", byRoad=");
            return H.p(sb, z4, ")");
        }
    }

    public static final class Part implements DayLine {
        private final long endMillis;
        private final double metres;
        private final long movingMillis;
        private final int number;
        private final long startMillis;

        public Part(int i5, long j3, long j5, double d5, long j6) {
            this.number = i5;
            this.startMillis = j3;
            this.endMillis = j5;
            this.metres = d5;
            this.movingMillis = j6;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Part)) {
                return false;
            }
            Part part = (Part) obj;
            return this.number == part.number && this.startMillis == part.startMillis && this.endMillis == part.endMillis && Double.compare(this.metres, part.metres) == 0 && this.movingMillis == part.movingMillis;
        }

        public final double getMetres() {
            return this.metres;
        }

        public final long getMovingMillis() {
            return this.movingMillis;
        }

        public final int getNumber() {
            return this.number;
        }

        public final long getStartMillis() {
            return this.startMillis;
        }

        public int hashCode() {
            return Long.hashCode(this.movingMillis) + H.b(this.metres, H.e(H.e(Integer.hashCode(this.number) * 31, 31, this.startMillis), 31, this.endMillis), 31);
        }

        public String toString() {
            int i5 = this.number;
            long j3 = this.startMillis;
            long j5 = this.endMillis;
            double d5 = this.metres;
            long j6 = this.movingMillis;
            StringBuilder sb = new StringBuilder("Part(number=");
            sb.append(i5);
            sb.append(", startMillis=");
            sb.append(j3);
            K.u(sb, ", endMillis=", j5, ", metres=");
            sb.append(d5);
            sb.append(", movingMillis=");
            sb.append(j6);
            sb.append(")");
            return sb.toString();
        }
    }

    public static final class SetOff implements DayLine {
        private final boolean byRoad;
        private final double metres;
        private final String name;

        public SetOff(String str, double d5, boolean z4) {
            this.name = str;
            this.metres = d5;
            this.byRoad = z4;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SetOff)) {
                return false;
            }
            SetOff setOff = (SetOff) obj;
            return l.a(this.name, setOff.name) && Double.compare(this.metres, setOff.metres) == 0 && this.byRoad == setOff.byRoad;
        }

        public final boolean getByRoad() {
            return this.byRoad;
        }

        public final double getMetres() {
            return this.metres;
        }

        public final String getName() {
            return this.name;
        }

        public int hashCode() {
            String str = this.name;
            return Boolean.hashCode(this.byRoad) + H.b(this.metres, (str == null ? 0 : str.hashCode()) * 31, 31);
        }

        public String toString() {
            return "SetOff(name=" + this.name + ", metres=" + this.metres + ", byRoad=" + this.byRoad + ")";
        }
    }

    public static final class Stop implements DayLine {
        private final long atMillis;
        private final long millis;

        public Stop(long j3, long j5) {
            this.atMillis = j3;
            this.millis = j5;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Stop)) {
                return false;
            }
            Stop stop = (Stop) obj;
            return this.atMillis == stop.atMillis && this.millis == stop.millis;
        }

        public final long getAtMillis() {
            return this.atMillis;
        }

        public final long getMillis() {
            return this.millis;
        }

        public int hashCode() {
            return Long.hashCode(this.millis) + (Long.hashCode(this.atMillis) * 31);
        }

        public String toString() {
            return "Stop(atMillis=" + this.atMillis + ", millis=" + this.millis + ")";
        }
    }
}
