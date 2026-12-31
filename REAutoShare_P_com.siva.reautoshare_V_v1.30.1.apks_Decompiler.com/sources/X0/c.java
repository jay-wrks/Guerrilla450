package X0;

/* JADX INFO: loaded from: classes.dex */
public interface c {
    default float A0(float f5) {
        return f5 / c();
    }

    default long G(long j3) {
        if (j3 == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fO = O(h.b(j3));
        float fO2 = O(h.a(j3));
        return (((long) Float.floatToRawIntBits(fO)) << 32) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L);
    }

    default long J(float f5) {
        float[] fArr = Y0.b.a;
        if (!(o() >= 1.03f)) {
            return L.f.Q(f5 / o(), 4294967296L);
        }
        Y0.a aVarA = Y0.b.a(o());
        return L.f.Q(aVarA != null ? aVarA.a(f5) : f5 / o(), 4294967296L);
    }

    default long L(long j3) {
        if (j3 != 9205357640488583168L) {
            return L.f.b(A0(Float.intBitsToFloat((int) (j3 >> 32))), A0(Float.intBitsToFloat((int) (j3 & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default float O(float f5) {
        return c() * f5;
    }

    default float P(long j3) {
        if (!p.a(o.b(j3), 4294967296L)) {
            i.b("Only Sp can convert to Px");
        }
        return O(y0(j3));
    }

    default long b0(float f5) {
        return J(A0(f5));
    }

    float c();

    default int i(float f5) {
        float fO = O(f5);
        if (Float.isInfinite(fO)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fO);
    }

    float o();

    default float s0(int i5) {
        return i5 / c();
    }

    default float y0(long j3) {
        if (!p.a(o.b(j3), 4294967296L)) {
            i.b("Only Sp can convert to Px");
        }
        float[] fArr = Y0.b.a;
        if (o() < 1.03f) {
            return o() * o.c(j3);
        }
        Y0.a aVarA = Y0.b.a(o());
        if (aVarA != null) {
            return aVarA.b(o.c(j3));
        }
        return o() * o.c(j3);
    }
}
