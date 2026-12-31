package p001a1;

import Q.C0645b;
import Q.InterfaceC0663k;
import T3.c;
import T3.e;
import U3.m;
import androidx.compose.ui.viewinterop.a;
import c0.h;
import c0.p;
import p080u.AbstractC1462c;
import p081u1.i;
import p096y.E;
import p096y.H;
import p096y.O;

/* JADX INFO: loaded from: classes.dex */
public final class n extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10703j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f10704k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f10705l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f10706m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f10707n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f10708o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(c cVar, p pVar, c cVar2, int i5, int i6) {
        super(2);
        this.f10707n = cVar;
        this.f10704k = pVar;
        this.f10708o = cVar2;
        this.f10705l = i5;
        this.f10706m = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f10703j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(this.f10705l | 1);
                c cVar = (c) this.f10707n;
                a.b(cVar, (p) this.f10704k, (c) this.f10708o, (InterfaceC0663k) obj, iD, this.f10706m);
                break;
            case 1:
                ((Number) obj2).intValue();
                int iD2 = C0645b.D(this.f10705l | 1);
                Y.e eVar = (Y.e) this.f10708o;
                h hVar = (h) this.f10707n;
                AbstractC1462c.a((p) this.f10704k, hVar, eVar, (InterfaceC0663k) obj, iD2, this.f10706m);
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj2).intValue();
                int iD3 = C0645b.D(this.f10706m | 1);
                int i5 = this.f10705l;
                Object obj3 = this.f10704k;
                E.e((H) this.f10707n, this.f10708o, i5, obj3, (InterfaceC0663k) obj, iD3);
                break;
            default:
                ((Number) obj2).intValue();
                int iD4 = C0645b.D(this.f10706m | 1);
                Y.e eVar2 = (Y.e) this.f10704k;
                E.c(this.f10707n, this.f10705l, (O) this.f10708o, eVar2, (InterfaceC0663k) obj, iD4);
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(p pVar, h hVar, Y.e eVar, int i5, int i6) {
        super(2);
        this.f10704k = pVar;
        this.f10707n = hVar;
        this.f10708o = eVar;
        this.f10705l = i5;
        this.f10706m = i6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(Object obj, int i5, O o4, Y.e eVar, int i6) {
        super(2);
        this.f10707n = obj;
        this.f10705l = i5;
        this.f10708o = o4;
        this.f10704k = eVar;
        this.f10706m = i6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(H h5, Object obj, int i5, Object obj2, int i6) {
        super(2);
        this.f10707n = h5;
        this.f10708o = obj;
        this.f10705l = i5;
        this.f10704k = obj2;
        this.f10706m = i6;
    }
}
