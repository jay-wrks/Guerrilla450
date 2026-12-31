package p038j0;

import U1.H;
import U3.l;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import h4.j;
import java.util.ArrayList;
import java.util.List;
import p035i0.c;
import p035i0.f;

/* JADX INFO: loaded from: classes.dex */
public final class J extends M {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f13095c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f13096d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f13097e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f13098f;

    public J(List list, ArrayList arrayList, long j3, float f5) {
        this.f13095c = list;
        this.f13096d = arrayList;
        this.f13097e = j3;
        this.f13098f = f5;
    }

    @Override // p038j0.M
    public final Shader b(long j3) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j5 = this.f13097e;
        if ((9223372034707292159L & j5) == 9205357640488583168L) {
            long jL = j.l(j3);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jL >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jL & 4294967295L));
        } else {
            int i5 = (int) (j5 >> 32);
            if (Float.intBitsToFloat(i5) == Float.POSITIVE_INFINITY) {
                i5 = (int) (j3 >> 32);
            }
            fIntBitsToFloat = Float.intBitsToFloat(i5);
            int i6 = (int) (j5 & 4294967295L);
            if (Float.intBitsToFloat(i6) == Float.POSITIVE_INFINITY) {
                i6 = (int) (j3 & 4294967295L);
            }
            fIntBitsToFloat2 = Float.intBitsToFloat(i6);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        float fC = this.f13098f;
        if (fC == Float.POSITIVE_INFINITY) {
            fC = f.c(j3) / 2;
        }
        float f5 = fC;
        List list = this.f13095c;
        ArrayList arrayList = this.f13096d;
        K.C(arrayList, list);
        return new RadialGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), f5, K.q(list), K.r(arrayList, list), Shader.TileMode.CLAMP);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j3 = (J) obj;
        return this.f13095c.equals(j3.f13095c) && l.a(this.f13096d, j3.f13096d) && c.c(this.f13097e, j3.f13097e) && this.f13098f == j3.f13098f;
    }

    public final int hashCode() {
        int iHashCode = this.f13095c.hashCode() * 31;
        ArrayList arrayList = this.f13096d;
        return Integer.hashCode(0) + H.c(this.f13098f, H.e((iHashCode + (arrayList != null ? arrayList.hashCode() : 0)) * 31, 31, this.f13097e), 31);
    }

    public final String toString() {
        String str;
        long j3 = this.f13097e;
        String str2 = "";
        if ((9223372034707292159L & j3) != 9205357640488583168L) {
            str = "center=" + ((Object) c.j(j3)) + ", ";
        } else {
            str = "";
        }
        float f5 = this.f13098f;
        if ((Float.floatToRawIntBits(f5) & Integer.MAX_VALUE) < 2139095040) {
            str2 = "radius=" + f5 + ", ";
        }
        return "RadialGradient(colors=" + this.f13095c + ", stops=" + this.f13096d + ", " + str + str2 + "tileMode=Clamp)";
    }
}
