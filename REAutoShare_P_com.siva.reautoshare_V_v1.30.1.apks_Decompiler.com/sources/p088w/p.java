package p088w;

import A0.O0;
import A0.P;
import Q.Y;
import T3.a;
import T3.c;
import U1.H;
import U3.m;
import X1.d;
import java.util.ArrayList;
import java.util.List;
import p038j0.C1246j;
import p038j0.x;
import p044l0.b;
import p097y0.S;

/* JADX INFO: loaded from: classes.dex */
public final class p extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16291j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f16292k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f16293l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f16294m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f16295n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(Y y4, ArrayList arrayList, List list, boolean z4, int i5) {
        super(1);
        this.f16291j = i5;
        this.f16292k = y4;
        this.f16293l = arrayList;
        this.f16294m = list;
        this.f16295n = z4;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f16291j) {
            case 0:
                S s4 = (S) obj;
                o oVar = new o((ArrayList) this.f16293l, this.f16294m, this.f16295n, 0);
                s4.a = true;
                oVar.invoke(s4);
                s4.a = false;
                ((Y) this.f16292k).getValue();
                return E3.m.a;
            case 1:
                S s5 = (S) obj;
                o oVar2 = new o((ArrayList) this.f16293l, this.f16294m, this.f16295n, 1);
                s5.a = true;
                oVar2.invoke(s5);
                s5.a = false;
                ((Y) this.f16292k).getValue();
                return E3.m.a;
            default:
                P p4 = (P) ((p044l0.c) obj);
                p4.a();
                if (((Boolean) ((a) this.f16292k).invoke()).booleanValue()) {
                    boolean z4 = this.f16295n;
                    C1246j c1246j = (C1246j) this.f16294m;
                    x xVar = (x) this.f16293l;
                    b bVar = p4.f199j;
                    if (z4) {
                        long jT = bVar.t();
                        O0 o4 = bVar.f13550k;
                        long jI = o4.I();
                        o4.C().h();
                        try {
                            ((d) o4.f196k).K(jT, -1.0f, 1.0f);
                            bVar.e(xVar, c1246j);
                        } finally {
                            H.x(o4, jI);
                        }
                    } else {
                        bVar.e(xVar, c1246j);
                    }
                }
                return E3.m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(a aVar, boolean z4, x xVar, C1246j c1246j) {
        super(1);
        this.f16291j = 2;
        this.f16292k = aVar;
        this.f16295n = z4;
        this.f16293l = xVar;
        this.f16294m = c1246j;
    }
}
