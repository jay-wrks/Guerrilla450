package G;

import D.AbstractC0266g0;
import F3.C;
import F3.o;
import F3.v;
import L0.C0393a;
import L0.N;
import L0.u;
import P0.InterfaceC0623i;
import U3.l;
import X0.m;
import p097y0.InterfaceC1532k;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public N f3641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC0623i f3642c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3643d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3644e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3645f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3646g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public InterfaceC1532k f3648i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0393a f3649j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f3650k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f3651l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public b f3652m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public u f3653n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public m f3654o;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f3647h = a.a;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f3655p = X0.b.h(0, 0, 0, 0);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f3656q = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f3657r = -1;

    public e(String str, N n5, InterfaceC0623i interfaceC0623i, int i5, boolean z4, int i6, int i7) {
        this.a = str;
        this.f3641b = n5;
        this.f3642c = interfaceC0623i;
        this.f3643d = i5;
        this.f3644e = z4;
        this.f3645f = i6;
        this.f3646g = i7;
        long j3 = 0;
        this.f3651l = (j3 & 4294967295L) | (j3 << 32);
    }

    public static long e(e eVar, long j3, m mVar) {
        N n5 = eVar.f3641b;
        b bVar = eVar.f3652m;
        InterfaceC1532k interfaceC1532k = eVar.f3648i;
        l.b(interfaceC1532k);
        b bVarK = C.k(bVar, mVar, n5, interfaceC1532k, eVar.f3642c);
        eVar.f3652m = bVarK;
        return bVarK.a(eVar.f3646g, j3);
    }

    public final int a(int i5, m mVar) {
        int i6 = this.f3656q;
        int i7 = this.f3657r;
        if (i5 == i6 && i6 != -1) {
            return i7;
        }
        long jA = X0.b.a(0, i5, 0, Integer.MAX_VALUE);
        if (this.f3646g > 1) {
            jA = e(this, jA, mVar);
        }
        u uVarD = d(mVar);
        long jX = o.x(jA, this.f3644e, this.f3643d, uVarD.d());
        boolean z4 = this.f3644e;
        int i8 = this.f3643d;
        int i9 = this.f3645f;
        int iP = AbstractC0266g0.p(new C0393a((T0.d) uVarD, ((z4 || !(i8 == 2 || i8 == 4 || i8 == 5)) && i9 >= 1) ? i9 : 1, i8, jX).b());
        int i10 = X0.a.i(jA);
        if (iP < i10) {
            iP = i10;
        }
        this.f3656q = i5;
        this.f3657r = iP;
        return iP;
    }

    public final void b() {
        this.f3649j = null;
        this.f3653n = null;
        this.f3654o = null;
        this.f3656q = -1;
        this.f3657r = -1;
        this.f3655p = X0.b.h(0, 0, 0, 0);
        long j3 = 0;
        this.f3651l = (j3 & 4294967295L) | (j3 << 32);
        this.f3650k = false;
    }

    public final void c(InterfaceC1532k interfaceC1532k) {
        long jA;
        InterfaceC1532k interfaceC1532k2 = this.f3648i;
        if (interfaceC1532k != null) {
            int i5 = a.f3617b;
            jA = a.a(interfaceC1532k.c(), interfaceC1532k.o());
        } else {
            jA = a.a;
        }
        if (interfaceC1532k2 == null) {
            this.f3648i = interfaceC1532k;
            this.f3647h = jA;
        } else if (interfaceC1532k == null || this.f3647h != jA) {
            this.f3648i = interfaceC1532k;
            this.f3647h = jA;
            b();
        }
    }

    public final u d(m mVar) {
        u dVar = this.f3653n;
        if (dVar == null || mVar != this.f3654o || dVar.c()) {
            this.f3654o = mVar;
            String str = this.a;
            N nF = L.e.F(this.f3641b, mVar);
            v vVar = v.f3613j;
            InterfaceC1532k interfaceC1532k = this.f3648i;
            l.b(interfaceC1532k);
            dVar = new T0.d(str, nF, vVar, vVar, this.f3642c, interfaceC1532k);
        }
        this.f3653n = dVar;
        return dVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb.append(this.f3649j != null ? "<paragraph>" : "null");
        sb.append(", lastDensity=");
        long j3 = this.f3647h;
        int i5 = a.f3617b;
        sb.append((Object) ("InlineDensity(density=" + Float.intBitsToFloat((int) (j3 >> 32)) + ", fontScale=" + Float.intBitsToFloat((int) (j3 & 4294967295L)) + ')'));
        sb.append(')');
        return sb.toString();
    }
}
