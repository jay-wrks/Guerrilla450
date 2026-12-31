package M;

import A0.P;
import D.C0294v;
import F3.C;
import Q.C0645b;
import Q.C0660i0;
import Q.InterfaceC0693z0;
import Q.Y;
import android.view.ViewGroup;
import java.util.LinkedHashMap;
import p038j0.AbstractC1238b;
import p038j0.C1252p;
import p038j0.InterfaceC1251o;
import p055o.Z;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC0693z0, i, Z {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f5393j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final r f5394k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f5395l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f5396m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Y f5397n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Y f5398o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ViewGroup f5399p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public h f5400q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0660i0 f5401r = C0645b.t(null);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0660i0 f5402s = C0645b.t(Boolean.TRUE);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f5403t = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f5404u = -1;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final A.c f5405v = new A.c(16, this);

    public a(boolean z4, float f5, Y y4, Y y5, ViewGroup viewGroup) {
        this.f5393j = z4;
        this.f5394k = new r(z4, new C0294v(y5, 2));
        this.f5395l = z4;
        this.f5396m = f5;
        this.f5397n = y4;
        this.f5398o = y5;
        this.f5399p = viewGroup;
    }

    @Override // M.i
    public final void X() {
        this.f5401r.setValue(null);
    }

    @Override // Q.InterfaceC0693z0
    public final void a() {
        h hVar = this.f5400q;
        if (hVar != null) {
            X();
            F.r rVar = hVar.f5429m;
            j jVar = (j) ((LinkedHashMap) rVar.f3148k).get(this);
            if (jVar != null) {
                jVar.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) rVar.f3148k;
                j jVar2 = (j) linkedHashMap.get(this);
                if (jVar2 != null) {
                }
                linkedHashMap.remove(this);
                hVar.f5428l.add(jVar);
            }
        }
    }

    @Override // Q.InterfaceC0693z0
    public final void b() {
    }

    @Override // Q.InterfaceC0693z0
    public final void c() {
        h hVar = this.f5400q;
        if (hVar != null) {
            X();
            F.r rVar = hVar.f5429m;
            j jVar = (j) ((LinkedHashMap) rVar.f3148k).get(this);
            if (jVar != null) {
                jVar.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) rVar.f3148k;
                j jVar2 = (j) linkedHashMap.get(this);
                if (jVar2 != null) {
                }
                linkedHashMap.remove(this);
                hVar.f5428l.add(jVar);
            }
        }
    }

    @Override // p055o.Z
    public final void d(P p4) {
        int i5;
        float fO;
        p044l0.b bVar = p4.f199j;
        this.f5403t = bVar.d();
        float f5 = this.f5396m;
        if (Float.isNaN(f5)) {
            i5 = C.I(g.a(p4, this.f5395l, bVar.d()));
        } else {
            i5 = bVar.i(f5);
        }
        this.f5404u = i5;
        long j3 = ((C1252p) this.f5397n.getValue()).a;
        float f6 = ((f) this.f5398o.getValue()).f5425d;
        p4.a();
        if (Float.isNaN(f5)) {
            fO = g.a(p4, this.f5393j, bVar.d());
        } else {
            fO = p4.O(f5);
        }
        this.f5394k.a(p4, fO, j3);
        InterfaceC1251o interfaceC1251oC = bVar.f13550k.C();
        ((Boolean) this.f5402s.getValue()).booleanValue();
        j jVar = (j) this.f5401r.getValue();
        if (jVar != null) {
            jVar.e(bVar.d(), this.f5404u, j3, f6);
            jVar.draw(AbstractC1238b.a(interfaceC1251oC));
        }
    }
}
