package p030g3;

import c3.b;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d f12693e = new d();
    public final b a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f12695c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f12694b = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f12696d = new int[5];

    public e(b bVar) {
        this.a = bVar;
    }

    public static float a(int i5, int[] iArr) {
        return ((i5 - iArr[4]) - iArr[3]) - (iArr[2] / 2.0f);
    }

    public static boolean b(int[] iArr) {
        int i5 = 0;
        for (int i6 = 0; i6 < 5; i6++) {
            int i7 = iArr[i6];
            if (i7 == 0) {
                return false;
            }
            i5 += i7;
        }
        if (i5 >= 7) {
            float f5 = i5 / 7.0f;
            float f6 = f5 / 2.0f;
            if (Math.abs(f5 - iArr[0]) < f6 && Math.abs(f5 - iArr[1]) < f6 && Math.abs((f5 * 3.0f) - iArr[2]) < 3.0f * f6 && Math.abs(f5 - iArr[3]) < f6 && Math.abs(f5 - iArr[4]) < f6) {
                return true;
            }
        }
        return false;
    }

    public static double e(c cVar, c cVar2) {
        double d5 = cVar.a - cVar2.a;
        double d6 = cVar.f11521b - cVar2.f11521b;
        return (d6 * d6) + (d5 * d5);
    }

    /* JADX WARN: Code duplicated, block: B:65:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:71:0x0107  */
    /* JADX WARN: Code duplicated, block: B:72:0x010b A[LOOP:10: B:72:0x010b->B:77:0x0119, LOOP_START, PHI: r6 r13
      0x010b: PHI (r6v2 char) = (r6v1 char), (r6v21 char) binds: [B:70:0x0105, B:77:0x0119] A[DONT_GENERATE, DONT_INLINE]
      0x010b: PHI (r13v21 int) = (r13v20 int), (r13v24 int) binds: [B:70:0x0105, B:77:0x0119] A[DONT_GENERATE, DONT_INLINE]] */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:72:0x010b
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final boolean c(int[] r20, int r21, int r22) {
        /*
            Method dump skipped, instruction units count: 804
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p030g3.e.c(int[], int, int):boolean");
    }

    public final boolean d() {
        ArrayList arrayList = this.f12694b;
        int size = arrayList.size();
        int size2 = arrayList.size();
        float fAbs = 0.0f;
        int i5 = 0;
        int i6 = 0;
        float f5 = 0.0f;
        while (i6 < size2) {
            Object obj = arrayList.get(i6);
            i6++;
            c cVar = (c) obj;
            if (cVar.f12692d >= 2) {
                i5++;
                f5 += cVar.f12691c;
            }
        }
        if (i5 >= 3) {
            float f6 = f5 / size;
            int size3 = arrayList.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj2 = arrayList.get(i7);
                i7++;
                fAbs += Math.abs(((c) obj2).f12691c - f6);
            }
            if (fAbs <= f5 * 0.05f) {
                return true;
            }
        }
        return false;
    }
}
