package p097y0;

import A0.H;
import A0.M;
import F3.n;
import S.b;
import T3.c;
import T3.e;
import X0.m;
import java.util.List;
import java.util.Map;
import k.I;
import p093x0.a;

/* JADX INFO: renamed from: y0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1543w implements d0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public m f16916j = m.f10170k;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f16917k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f16918l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ B f16919m;

    public C1543w(B b5) {
        this.f16919m = b5;
    }

    @Override // p097y0.InterfaceC1532k
    public final boolean D() {
        H h5 = this.f16919m.f16832j.f155P.f203d;
        return h5 == H.f124m || h5 == H.f122k;
    }

    @Override // p097y0.d0
    public final List a0(Object obj, e eVar) {
        B b5 = this.f16919m;
        b5.e();
        M m3 = b5.f16832j;
        H h5 = m3.f155P.f203d;
        H h6 = H.f121j;
        if (h5 != h6 && h5 != H.f123l && h5 != H.f122k && h5 != H.f124m) {
            a.b("subcompose can only be used inside the measure or layout blocks");
        }
        I i5 = b5.f16838p;
        Object objG = i5.g(obj);
        if (objG == null) {
            objG = (M) b5.f16841s.j(obj);
            if (objG != null) {
                if (b5.f16846x <= 0) {
                    a.b("Check failed.");
                }
                b5.f16846x--;
            } else {
                objG = b5.j(obj);
                if (objG == null) {
                    int i6 = b5.f16835m;
                    M m5 = new M(2);
                    m3.f181z = true;
                    m3.A(i6, m5);
                    m3.f181z = false;
                    objG = m5;
                }
            }
            i5.l(obj, objG);
        }
        M m6 = (M) objG;
        if (n.t0(m3.p(), b5.f16835m) != m6) {
            int i7 = ((b) m3.p()).f9249j.i(m6);
            if (i7 < b5.f16835m) {
                a.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i8 = b5.f16835m;
            if (i8 != i7) {
                m3.f181z = true;
                m3.K(i7, i8, 1);
                m3.f181z = false;
            }
        }
        b5.f16835m++;
        b5.h(m6, obj, eVar);
        return (h5 == h6 || h5 == H.f123l) ? m6.n() : m6.m();
    }

    @Override // X0.c
    public final float c() {
        return this.f16917k;
    }

    @Override // p097y0.InterfaceC1532k
    public final m getLayoutDirection() {
        return this.f16916j;
    }

    @Override // X0.c
    public final float o() {
        return this.f16918l;
    }

    @Override // p097y0.H
    public final G t0(int i5, int i6, Map map, c cVar) {
        if ((i5 & (-16777216)) != 0 || ((-16777216) & i6) != 0) {
            a.b("Size(" + i5 + " x " + i6 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new C1542v(i5, i6, map, this, this.f16919m, cVar);
    }
}
