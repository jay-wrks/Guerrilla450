package com.siva.reautoshare.core.overlay;

import F3.C;
import F3.o;
import U3.f;
import d4.l;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class FrameRate {
    private final int den;
    private final int num;
    public static final Companion Companion = new Companion(null);
    private static final FrameRate DEFAULT = new FrameRate(30, 1);
    private static final List<FrameRate> COMMON = o.X(new FrameRate(24000, 1001), new FrameRate(24, 1), new FrameRate(25, 1), new FrameRate(30000, 1001), new FrameRate(30, 1), new FrameRate(48, 1), new FrameRate(50, 1), new FrameRate(60000, 1001), new FrameRate(60, 1), new FrameRate(90, 1), new FrameRate(100, 1), new FrameRate(120000, 1001), new FrameRate(120, 1), new FrameRate(240, 1));

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final FrameRate getDEFAULT() {
            return FrameRate.DEFAULT;
        }

        public final FrameRate of(Integer num, long j3, Double d5) {
            double dDoubleValue;
            if (num != null && num.intValue() > 1 && j3 > 0) {
                dDoubleValue = (((double) num.intValue()) * 1000.0d) / j3;
            } else {
                if (d5 == null || Math.abs(d5.doubleValue()) > Double.MAX_VALUE || d5.doubleValue() <= 0.0d) {
                    return getDEFAULT();
                }
                dDoubleValue = d5.doubleValue();
            }
            return snap(dDoubleValue);
        }

        public final FrameRate snap(double d5) {
            if (Math.abs(d5) > Double.MAX_VALUE || d5 <= 0.0d) {
                return getDEFAULT();
            }
            double dO = L.f.o(d5, 1.0d, 240.0d);
            Iterator it = FrameRate.COMMON.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = it.next();
            if (it.hasNext()) {
                double dAbs = Math.abs(((FrameRate) next).getFps() - dO);
                do {
                    Object next2 = it.next();
                    double dAbs2 = Math.abs(((FrameRate) next2).getFps() - dO);
                    if (Double.compare(dAbs, dAbs2) > 0) {
                        next = next2;
                        dAbs = dAbs2;
                    }
                } while (it.hasNext());
            }
            FrameRate frameRate = (FrameRate) next;
            if (Math.abs(frameRate.getFps() - dO) / dO <= 0.003d) {
                return frameRate;
            }
            int iH = C.H(dO * ((double) 1000));
            return iH % 1000 == 0 ? new FrameRate(iH / 1000, 1) : new FrameRate(iH, 1000);
        }

        private Companion() {
        }
    }

    public FrameRate(int i5, int i6) {
        this.num = i5;
        this.den = i6;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof FrameRate)) {
            return false;
        }
        FrameRate frameRate = (FrameRate) obj;
        return ((long) frameRate.num) * ((long) this.den) == ((long) this.num) * ((long) frameRate.den);
    }

    public final int getDen() {
        return this.den;
    }

    public final double getFps() {
        return ((double) this.num) / ((double) this.den);
    }

    public final String getLabel() {
        return this.den == 1 ? String.valueOf(this.num) : l.F0(l.F0(String.format(Locale.ROOT, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(getFps())}, 1)), '0'), '.');
    }

    public final int getNum() {
        return this.num;
    }

    public int hashCode() {
        return Double.hashCode(getFps());
    }

    public String toString() {
        return this.num + "/" + this.den;
    }
}
