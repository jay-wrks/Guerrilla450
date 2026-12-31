package W1;

import F1.C0323u;
import F1.c0;
import N1.AbstractC0572a;
import V2.B;
import V2.Q;
import V2.j0;
import V2.k0;
import V2.o0;

/* JADX INFO: loaded from: classes.dex */
public final class k extends m implements Comparable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f10098n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f10099o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f10100p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f10101q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f10102r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f10103s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f10104t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f10105u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f10106v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f10107w;

    public k(int i5, c0 c0Var, int i6, j jVar, int i7, String str, String str2) {
        int iG;
        super(i5, c0Var, i6);
        int i8 = 0;
        this.f10099o = AbstractC0572a.k(i7, false);
        int i9 = this.f10111m.f3477e;
        jVar.getClass();
        this.f10100p = (i9 & 1) != 0;
        this.f10101q = (i9 & 2) != 0;
        o0 o0Var = jVar.f3370r;
        o0 o0VarO = str2 != null ? Q.o(str2) : o0Var.isEmpty() ? Q.o("") : o0Var;
        int i10 = 0;
        while (true) {
            if (i10 >= o0VarO.f9947m) {
                iG = 0;
                i10 = Integer.MAX_VALUE;
                break;
            } else {
                iG = o.g(this.f10111m, (String) o0VarO.get(i10), false);
                if (iG > 0) {
                    break;
                } else {
                    i10++;
                }
            }
        }
        this.f10102r = i10;
        this.f10103s = iG;
        int i11 = str2 != null ? 1088 : 0;
        int i12 = this.f10111m.f3478f;
        k0 k0Var = o.f10133k;
        int iBitCount = (i12 == 0 || i12 != i11) ? Integer.bitCount(i11 & i12) : Integer.MAX_VALUE;
        this.f10104t = iBitCount;
        C0323u c0323u = this.f10111m;
        this.f10107w = (1088 & c0323u.f3478f) != 0;
        int iB = o.b(c0323u, jVar.f3371s);
        this.f10105u = iB;
        int iG2 = o.g(this.f10111m, str, o.h(str) == null);
        this.f10106v = iG2;
        boolean z4 = iG > 0 || (o0Var.isEmpty() && iBitCount > 0) || ((o0Var.isEmpty() && iB != Integer.MAX_VALUE) || this.f10100p || (this.f10101q && iG2 > 0));
        if (AbstractC0572a.k(i7, jVar.f10091C) && z4) {
            i8 = 1;
        }
        this.f10098n = i8;
    }

    @Override // W1.m
    public final int a() {
        return this.f10098n;
    }

    @Override // W1.m
    public final /* bridge */ /* synthetic */ boolean b(m mVar) {
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(k kVar) {
        B bD = B.a.d(this.f10099o, kVar.f10099o);
        Integer numValueOf = Integer.valueOf(this.f10102r);
        Integer numValueOf2 = Integer.valueOf(kVar.f10102r);
        j0 j0Var = j0.f9924l;
        B bC = bD.c(numValueOf, numValueOf2, j0Var);
        int i5 = this.f10103s;
        B bA = bC.a(i5, kVar.f10103s);
        int i6 = this.f10104t;
        B bD2 = bA.a(i6, kVar.f10104t).c(Integer.valueOf(this.f10105u), Integer.valueOf(kVar.f10105u), j0Var).d(this.f10100p, kVar.f10100p);
        Boolean boolValueOf = Boolean.valueOf(this.f10101q);
        Boolean boolValueOf2 = Boolean.valueOf(kVar.f10101q);
        if (i5 == 0) {
            j0Var = j0.f9923k;
        }
        B bA2 = bD2.c(boolValueOf, boolValueOf2, j0Var).a(this.f10106v, kVar.f10106v);
        if (i6 == 0) {
            bA2 = bA2.e(this.f10107w, kVar.f10107w);
        }
        return bA2.f();
    }
}
