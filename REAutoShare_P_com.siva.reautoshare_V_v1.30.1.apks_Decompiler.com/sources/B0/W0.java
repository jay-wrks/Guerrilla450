package B0;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class W0 implements Comparator {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final W0 f2153k = new W0(0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final W0 f2154l = new W0(1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final W0 f2155m = new W0(2);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2156j;

    public /* synthetic */ W0(int i5) {
        this.f2156j = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2156j) {
            case 0:
                p035i0.d dVarF = ((I0.p) obj).f();
                p035i0.d dVarF2 = ((I0.p) obj2).f();
                int iCompare = Float.compare(dVarF.a, dVarF2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(dVarF.f12868b, dVarF2.f12868b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(dVarF.f12870d, dVarF2.f12870d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(dVarF.f12869c, dVarF2.f12869c);
            case 1:
                p035i0.d dVarF3 = ((I0.p) obj).f();
                p035i0.d dVarF4 = ((I0.p) obj2).f();
                int iCompare4 = Float.compare(dVarF4.f12869c, dVarF3.f12869c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(dVarF3.f12868b, dVarF4.f12868b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(dVarF3.f12870d, dVarF4.f12870d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(dVarF4.a, dVarF3.a);
            default:
                E3.f fVar = (E3.f) obj;
                E3.f fVar2 = (E3.f) obj2;
                int iCompare7 = Float.compare(((p035i0.d) fVar.f3090j).f12868b, ((p035i0.d) fVar2.f3090j).f12868b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((p035i0.d) fVar.f3090j).f12870d, ((p035i0.d) fVar2.f3090j).f12870d);
        }
    }
}
