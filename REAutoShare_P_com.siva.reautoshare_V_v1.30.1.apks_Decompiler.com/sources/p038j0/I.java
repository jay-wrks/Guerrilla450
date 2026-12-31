package p038j0;

import E3.f;
import X0.c;
import X0.m;
import android.graphics.DashPathEffect;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class I implements O {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13094j = 2;

    public static C1243g a(float[] fArr) {
        return new C1243g(new DashPathEffect(fArr, 0.0f));
    }

    public static A b(List list) {
        return new A(list, null, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
    }

    public static A c(f[] fVarArr, long j3, long j5) {
        ArrayList arrayList = new ArrayList(fVarArr.length);
        for (f fVar : fVarArr) {
            arrayList.add(new C1252p(((C1252p) fVar.f3091k).a));
        }
        ArrayList arrayList2 = new ArrayList(fVarArr.length);
        for (f fVar2 : fVarArr) {
            arrayList2.add(Float.valueOf(((Number) fVar2.f3090j).floatValue()));
        }
        return new A(arrayList, arrayList2, j3, j5);
    }

    public static A d(List list) {
        return new A(list, null, 0L, 9187343241974906880L);
    }

    public static J e(List list, long j3, float f5, int i5) {
        if ((i5 & 2) != 0) {
            j3 = 9205357640488583168L;
        }
        long j5 = j3;
        if ((i5 & 4) != 0) {
            f5 = Float.POSITIVE_INFINITY;
        }
        return new J(list, null, j5, f5);
    }

    public static J f(f[] fVarArr, long j3, float f5) {
        ArrayList arrayList = new ArrayList(fVarArr.length);
        for (f fVar : fVarArr) {
            arrayList.add(new C1252p(((C1252p) fVar.f3091k).a));
        }
        ArrayList arrayList2 = new ArrayList(fVarArr.length);
        for (f fVar2 : fVarArr) {
            arrayList2.add(Float.valueOf(((Number) fVar2.f3090j).floatValue()));
        }
        return new J(arrayList, arrayList2, j3, f5);
    }

    public static S g(f[] fVarArr, long j3) {
        ArrayList arrayList = new ArrayList(fVarArr.length);
        for (f fVar : fVarArr) {
            arrayList.add(new C1252p(((C1252p) fVar.f3091k).a));
        }
        ArrayList arrayList2 = new ArrayList(fVarArr.length);
        for (f fVar2 : fVarArr) {
            arrayList2.add(Float.valueOf(((Number) fVar2.f3090j).floatValue()));
        }
        return new S(j3, arrayList, arrayList2);
    }

    public static A h(List list, float f5, float f6, int i5) {
        return new A(list, null, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i5 & 2) != 0 ? 0.0f : f5)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i5 & 4) != 0 ? Float.POSITIVE_INFINITY : f6)) & 4294967295L));
    }

    public static A i(f[] fVarArr, float f5, float f6, int i5) {
        if ((i5 & 2) != 0) {
            f5 = 0.0f;
        }
        if ((i5 & 4) != 0) {
            f6 = Float.POSITIVE_INFINITY;
        }
        return c((f[]) Arrays.copyOf(fVarArr, fVarArr.length), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32));
    }

    @Override // p038j0.O
    /* JADX INFO: renamed from: createOutline-Pq9zytI */
    public F mo2createOutlinePq9zytI(long j3, m mVar, c cVar) {
        return new D(i.c.f(0L, j3));
    }

    public String toString() {
        switch (this.f13094j) {
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }
}
