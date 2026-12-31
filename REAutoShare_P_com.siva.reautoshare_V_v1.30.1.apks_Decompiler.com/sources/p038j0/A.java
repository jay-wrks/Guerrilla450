package p038j0;

import U1.H;
import U3.l;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;
import p035i0.c;

/* JADX INFO: loaded from: classes.dex */
public final class A extends M {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f13087c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f13088d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f13089e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f13090f;

    public A(List list, ArrayList arrayList, long j3, long j5) {
        this.f13087c = list;
        this.f13088d = arrayList;
        this.f13089e = j3;
        this.f13090f = j5;
    }

    @Override // p038j0.M
    public final Shader b(long j3) {
        long j5 = this.f13089e;
        int i5 = (int) (j5 >> 32);
        if (Float.intBitsToFloat(i5) == Float.POSITIVE_INFINITY) {
            i5 = (int) (j3 >> 32);
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i5);
        int i6 = (int) (j5 & 4294967295L);
        if (Float.intBitsToFloat(i6) == Float.POSITIVE_INFINITY) {
            i6 = (int) (j3 & 4294967295L);
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat(i6);
        long j6 = this.f13090f;
        int i7 = (int) (j6 >> 32);
        if (Float.intBitsToFloat(i7) == Float.POSITIVE_INFINITY) {
            i7 = (int) (j3 >> 32);
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat(i7);
        int i8 = (int) (j6 & 4294967295L);
        if (Float.intBitsToFloat(i8) == Float.POSITIVE_INFINITY) {
            i8 = (int) (j3 & 4294967295L);
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat(i8);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
        ArrayList arrayList = this.f13088d;
        List list = this.f13087c;
        K.C(arrayList, list);
        return new LinearGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)), K.q(list), K.r(arrayList, list), Shader.TileMode.CLAMP);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return l.a(this.f13087c, a.f13087c) && l.a(this.f13088d, a.f13088d) && c.c(this.f13089e, a.f13089e) && c.c(this.f13090f, a.f13090f);
    }

    public final int hashCode() {
        int iHashCode = this.f13087c.hashCode() * 31;
        ArrayList arrayList = this.f13088d;
        return Integer.hashCode(0) + H.e(H.e((iHashCode + (arrayList != null ? arrayList.hashCode() : 0)) * 31, 31, this.f13089e), 31, this.f13090f);
    }

    public final String toString() {
        String str;
        long j3 = this.f13089e;
        String str2 = "";
        if (((((j3 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str = "start=" + ((Object) c.j(j3)) + ", ";
        } else {
            str = "";
        }
        long j5 = this.f13090f;
        if (((((j5 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str2 = "end=" + ((Object) c.j(j5)) + ", ";
        }
        return "LinearGradient(colors=" + this.f13087c + ", stops=" + this.f13088d + ", " + str + str2 + "tileMode=Clamp)";
    }
}
