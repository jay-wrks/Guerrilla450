package p047m;

import Q.C0645b;
import Q.InterfaceC0663k;
import T3.e;
import T3.f;
import U3.m;
import androidx.compose.animation.b;
import c0.p;

/* JADX INFO: renamed from: m.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1300w extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13709j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f13710k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ K f13711l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ L f13712m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f13713n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f13714o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f13715p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ p f13716q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ f f13717r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1300w(boolean z4, p pVar, K k3, L l3, String str, f fVar, int i5, int i6, int i7) {
        super(2);
        this.f13709j = i7;
        this.f13710k = z4;
        this.f13716q = pVar;
        this.f13711l = k3;
        this.f13712m = l3;
        this.f13713n = str;
        this.f13717r = fVar;
        this.f13714o = i5;
        this.f13715p = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13709j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(this.f13714o | 1);
                L l3 = this.f13712m;
                b.d(this.f13710k, this.f13716q, this.f13711l, l3, this.f13713n, this.f13717r, (InterfaceC0663k) obj, iD, this.f13715p);
                break;
            default:
                ((Number) obj2).intValue();
                int iD2 = C0645b.D(this.f13714o | 1);
                Y.e eVar = (Y.e) this.f13717r;
                L l4 = this.f13712m;
                b.c(this.f13710k, (c0.m) this.f13716q, this.f13711l, l4, this.f13713n, eVar, (InterfaceC0663k) obj, iD2, this.f13715p);
                break;
        }
        return E3.m.a;
    }
}
