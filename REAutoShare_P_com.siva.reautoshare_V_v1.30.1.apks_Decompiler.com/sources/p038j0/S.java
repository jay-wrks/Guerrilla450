package p038j0;

import U1.H;
import U3.l;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import h4.j;
import java.util.ArrayList;
import java.util.List;
import p035i0.c;

/* JADX INFO: loaded from: classes.dex */
public final class S extends M {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f13135d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f13136e;

    public S(long j3, List list, ArrayList arrayList) {
        this.f13134c = j3;
        this.f13135d = list;
        this.f13136e = arrayList;
    }

    @Override // p038j0.M
    public final Shader b(long j3) {
        long jFloatToRawIntBits;
        long j5 = this.f13134c;
        if ((9223372034707292159L & j5) == 9205357640488583168L) {
            jFloatToRawIntBits = j.l(j3);
        } else {
            int i5 = (int) (j5 >> 32);
            if (Float.intBitsToFloat(i5) == Float.POSITIVE_INFINITY) {
                i5 = (int) (j3 >> 32);
            }
            float fIntBitsToFloat = Float.intBitsToFloat(i5);
            int i6 = (int) (j5 & 4294967295L);
            float fIntBitsToFloat2 = Float.intBitsToFloat(i6) == Float.POSITIVE_INFINITY ? Float.intBitsToFloat((int) (j3 & 4294967295L)) : Float.intBitsToFloat(i6);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        }
        List list = this.f13135d;
        ArrayList arrayList = this.f13136e;
        K.C(arrayList, list);
        return new SweepGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), K.q(list), K.r(arrayList, list));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s4 = (S) obj;
        return c.c(this.f13134c, s4.f13134c) && this.f13135d.equals(s4.f13135d) && l.a(this.f13136e, s4.f13136e);
    }

    public final int hashCode() {
        int iG = H.g(this.f13135d, Long.hashCode(this.f13134c) * 31, 31);
        ArrayList arrayList = this.f13136e;
        return iG + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        String str;
        long j3 = this.f13134c;
        if ((9223372034707292159L & j3) != 9205357640488583168L) {
            str = "center=" + ((Object) c.j(j3)) + ", ";
        } else {
            str = "";
        }
        return "SweepGradient(" + str + "colors=" + this.f13135d + ", stops=" + this.f13136e + ')';
    }
}
