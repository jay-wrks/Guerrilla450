package p096y;

import Q.C0645b;
import Q.C0660i0;
import X0.j;
import f4.B;
import f4.InterfaceC1211z;
import p032h0.w;
import p038j0.InterfaceC1255t;
import p048m0.b;
import p050n.C1307d;
import p050n.V;
import p050n.p0;

/* JADX INFO: renamed from: y.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1521z {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final long f16812s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final /* synthetic */ int f16813t = 0;
    public final InterfaceC1211z a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1255t f16814b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w f16815c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public V f16816d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public V f16817e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public V f16818f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f16819g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0660i0 f16820h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0660i0 f16821i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0660i0 f16822j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0660i0 f16823k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f16824l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f16825m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public b f16826n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1307d f16827o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C1307d f16828p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C0660i0 f16829q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f16830r;

    static {
        long j3 = Integer.MAX_VALUE;
        f16812s = (j3 & 4294967295L) | (j3 << 32);
    }

    public C1521z(InterfaceC1211z interfaceC1211z, InterfaceC1255t interfaceC1255t, w wVar) {
        this.a = interfaceC1211z;
        this.f16814b = interfaceC1255t;
        this.f16815c = wVar;
        Boolean bool = Boolean.FALSE;
        this.f16820h = C0645b.t(bool);
        this.f16821i = C0645b.t(bool);
        this.f16822j = C0645b.t(bool);
        this.f16823k = C0645b.t(bool);
        long j3 = f16812s;
        this.f16824l = j3;
        this.f16825m = 0L;
        Object obj = null;
        this.f16826n = interfaceC1255t != null ? interfaceC1255t.b() : null;
        int i5 = 12;
        this.f16827o = new C1307d(new j(0L), p0.f14009g, obj, i5);
        this.f16828p = new C1307d(Float.valueOf(1.0f), p0.a, obj, i5);
        this.f16829q = C0645b.t(new j(0L));
        this.f16830r = j3;
    }

    public final void a() {
        b bVar = this.f16826n;
        V v3 = this.f16816d;
        boolean zBooleanValue = ((Boolean) this.f16821i.getValue()).booleanValue();
        InterfaceC1211z interfaceC1211z = this.a;
        if (zBooleanValue || v3 == null || bVar == null) {
            if (b()) {
                if (bVar != null) {
                    bVar.g(1.0f);
                }
                B.t(interfaceC1211z, null, new C1513q(this, null), 3);
                return;
            }
            return;
        }
        d(true);
        boolean zB = b();
        boolean z4 = !zB;
        if (!zB) {
            bVar.g(0.0f);
        }
        B.t(interfaceC1211z, null, new C1514s(z4, this, v3, bVar, null), 3);
    }

    public final boolean b() {
        return ((Boolean) this.f16822j.getValue()).booleanValue();
    }

    public final void c() {
        InterfaceC1255t interfaceC1255t;
        boolean zBooleanValue = ((Boolean) this.f16820h.getValue()).booleanValue();
        InterfaceC1211z interfaceC1211z = this.a;
        if (zBooleanValue) {
            f(false);
            B.t(interfaceC1211z, null, new C1518w(this, null), 3);
        }
        if (((Boolean) this.f16821i.getValue()).booleanValue()) {
            d(false);
            B.t(interfaceC1211z, null, new C1519x(this, null), 3);
        }
        if (b()) {
            e(false);
            B.t(interfaceC1211z, null, new C1520y(this, null), 3);
        }
        this.f16819g = false;
        g(0L);
        this.f16824l = f16812s;
        b bVar = this.f16826n;
        if (bVar != null && (interfaceC1255t = this.f16814b) != null) {
            interfaceC1255t.a(bVar);
        }
        this.f16826n = null;
        this.f16816d = null;
        this.f16818f = null;
        this.f16817e = null;
    }

    public final void d(boolean z4) {
        this.f16821i.setValue(Boolean.valueOf(z4));
    }

    public final void e(boolean z4) {
        this.f16822j.setValue(Boolean.valueOf(z4));
    }

    public final void f(boolean z4) {
        this.f16820h.setValue(Boolean.valueOf(z4));
    }

    public final void g(long j3) {
        this.f16829q.setValue(new j(j3));
    }
}
