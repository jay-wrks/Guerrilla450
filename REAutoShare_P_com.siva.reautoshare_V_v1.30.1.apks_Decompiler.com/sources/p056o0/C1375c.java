package p056o0;

import A0.O0;
import F3.v;
import T3.c;
import U1.H;
import U3.m;
import X1.d;
import java.util.ArrayList;
import java.util.List;
import p038j0.AbstractC1245i;
import p038j0.AbstractC1249m;
import p038j0.B;
import p038j0.C1242f;
import p038j0.C1252p;
import p038j0.Q;
import p044l0.e;
import p055o.C1366t;

/* JADX INFO: renamed from: o0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1375c extends C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f14440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f14441c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f14442d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f14443e = C1252p.f13157g;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f14444f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f14445g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1242f f14446h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public m f14447i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1366t f14448j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f14449k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f14450l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f14451m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f14452n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f14453o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f14454p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f14455q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f14456r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f14457s;

    public C1375c() {
        int i5 = G.a;
        this.f14444f = v.f3613j;
        this.f14445g = true;
        this.f14448j = new C1366t(3, this);
        this.f14449k = "";
        this.f14453o = 1.0f;
        this.f14454p = 1.0f;
        this.f14457s = true;
    }

    @Override // p056o0.C
    public final void a(e eVar) {
        if (this.f14457s) {
            float[] fArrA = this.f14440b;
            if (fArrA == null) {
                fArrA = B.a();
                this.f14440b = fArrA;
            } else {
                B.d(fArrA);
            }
            B.f(fArrA, this.f14455q + this.f14451m, this.f14456r + this.f14452n);
            float f5 = this.f14450l;
            if (fArrA.length >= 16) {
                double d5 = ((double) f5) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d5);
                float fCos = (float) Math.cos(d5);
                float f6 = fArrA[0];
                float f7 = fArrA[4];
                float f8 = (fSin * f7) + (fCos * f6);
                float f9 = -fSin;
                float f10 = (f7 * fCos) + (f6 * f9);
                float f11 = fArrA[1];
                float f12 = fArrA[5];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = (f12 * fCos) + (f11 * f9);
                float f15 = fArrA[2];
                float f16 = fArrA[6];
                float f17 = (fSin * f16) + (fCos * f15);
                float f18 = (f16 * fCos) + (f15 * f9);
                float f19 = fArrA[3];
                float f20 = fArrA[7];
                float f21 = (fSin * f20) + (fCos * f19);
                fArrA[0] = f8;
                fArrA[1] = f13;
                fArrA[2] = f17;
                fArrA[3] = f21;
                fArrA[4] = f10;
                fArrA[5] = f14;
                fArrA[6] = f18;
                fArrA[7] = (fCos * f20) + (f9 * f19);
            }
            float f22 = this.f14453o;
            float f23 = this.f14454p;
            if (fArrA.length >= 16) {
                fArrA[0] = fArrA[0] * f22;
                fArrA[1] = fArrA[1] * f22;
                fArrA[2] = fArrA[2] * f22;
                fArrA[3] = fArrA[3] * f22;
                fArrA[4] = fArrA[4] * f23;
                fArrA[5] = fArrA[5] * f23;
                fArrA[6] = fArrA[6] * f23;
                fArrA[7] = fArrA[7] * f23;
                fArrA[8] = fArrA[8] * 1.0f;
                fArrA[9] = fArrA[9] * 1.0f;
                fArrA[10] = fArrA[10] * 1.0f;
                fArrA[11] = fArrA[11] * 1.0f;
            }
            B.f(fArrA, -this.f14451m, -this.f14452n);
            this.f14457s = false;
        }
        if (this.f14445g) {
            if (!this.f14444f.isEmpty()) {
                C1242f c1242fA = this.f14446h;
                if (c1242fA == null) {
                    c1242fA = AbstractC1245i.a();
                    this.f14446h = c1242fA;
                }
                AbstractC1374b.d(this.f14444f, c1242fA);
            }
            this.f14445g = false;
        }
        O0 o0Z = eVar.Z();
        long jI = o0Z.I();
        o0Z.C().h();
        try {
            d dVar = (d) o0Z.f196k;
            float[] fArr = this.f14440b;
            O0 o4 = (O0) dVar.f10182k;
            if (fArr != null) {
                o4.C().q(fArr);
            }
            C1242f c1242f = this.f14446h;
            if (!this.f14444f.isEmpty() && c1242f != null) {
                o4.C().e(c1242f);
            }
            ArrayList arrayList = this.f14441c;
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                ((C) arrayList.get(i5)).a(eVar);
            }
        } finally {
            H.x(o0Z, jI);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T3.c, U3.m] */
    @Override // p056o0.C
    public final c b() {
        return this.f14447i;
    }

    @Override // p056o0.C
    public final void d(C1366t c1366t) {
        this.f14447i = c1366t;
    }

    public final void e(int i5, C c5) {
        ArrayList arrayList = this.f14441c;
        if (i5 < arrayList.size()) {
            arrayList.set(i5, c5);
        } else {
            arrayList.add(c5);
        }
        g(c5);
        c5.d(this.f14448j);
        c();
    }

    public final void f(long j3) {
        if (this.f14442d && j3 != 16) {
            long j5 = this.f14443e;
            if (j5 == 16) {
                this.f14443e = j3;
                return;
            }
            int i5 = G.a;
            if (C1252p.i(j5) == C1252p.i(j3) && C1252p.h(j5) == C1252p.h(j3) && C1252p.f(j5) == C1252p.f(j3)) {
                return;
            }
            this.f14442d = false;
            this.f14443e = C1252p.f13157g;
        }
    }

    public final void g(C c5) {
        if (!(c5 instanceof C1380h)) {
            if (c5 instanceof C1375c) {
                C1375c c1375c = (C1375c) c5;
                if (c1375c.f14442d && this.f14442d) {
                    f(c1375c.f14443e);
                    return;
                } else {
                    this.f14442d = false;
                    this.f14443e = C1252p.f13157g;
                    return;
                }
            }
            return;
        }
        C1380h c1380h = (C1380h) c5;
        AbstractC1249m abstractC1249m = c1380h.f14491b;
        if (this.f14442d && abstractC1249m != null) {
            if (abstractC1249m instanceof Q) {
                f(((Q) abstractC1249m).a);
            } else {
                this.f14442d = false;
                this.f14443e = C1252p.f13157g;
            }
        }
        AbstractC1249m abstractC1249m2 = c1380h.f14496g;
        if (this.f14442d && abstractC1249m2 != null) {
            if (abstractC1249m2 instanceof Q) {
                f(((Q) abstractC1249m2).a);
            } else {
                this.f14442d = false;
                this.f14443e = C1252p.f13157g;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.f14449k);
        ArrayList arrayList = this.f14441c;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            C c5 = (C) arrayList.get(i5);
            sb.append("\t");
            sb.append(c5.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
