package W1;

import F1.C0313j;
import F1.C0323u;
import F1.c0;
import N1.AbstractC0572a;
import S1.t;
import V2.B;
import V2.j0;
import V2.k0;
import V2.o0;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class n extends m {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f10112A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f10113B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f10114C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f10115D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f10116E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final boolean f10117F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f10118G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final boolean f10119H;
    public final String I;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f10120n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final j f10121o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f10122p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f10123q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f10124r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f10125s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f10126t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f10127u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f10128v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f10129w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f10130x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f10131y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f10132z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:127:0x0181  */
    /* JADX WARN: Code duplicated, block: B:141:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    public n(int i5, c0 c0Var, int i6, j jVar, int i7, String str, int i8, boolean z4) {
        boolean z5;
        boolean z6;
        int i9;
        int iG;
        int i10;
        boolean z7;
        String strC;
        C0323u c0323u;
        int i11;
        int i12;
        int i13;
        C0323u c0323u2;
        int i14;
        int i15;
        int i16;
        super(i5, c0Var, i6);
        int i17 = 2;
        this.f10121o = jVar;
        int i18 = jVar.f10096y ? 24 : 16;
        this.f10113B = false;
        if (!z4 || (((i14 = (c0323u2 = this.f10111m).f3495w) != -1 && i14 > jVar.a) || ((i15 = c0323u2.f3496x) != -1 && i15 > jVar.f3354b))) {
            z5 = false;
        } else {
            float f5 = c0323u2.f3457B;
            if ((f5 == -1.0f || f5 <= jVar.f3355c) && ((i16 = c0323u2.f3483k) == -1 || i16 <= jVar.f3356d)) {
                z5 = true;
            } else {
                z5 = false;
            }
        }
        this.f10120n = z5;
        if (!z4 || (((i11 = (c0323u = this.f10111m).f3495w) != -1 && i11 < 0) || ((i12 = c0323u.f3496x) != -1 && i12 < 0))) {
            z6 = false;
        } else {
            float f6 = c0323u.f3457B;
            if ((f6 == -1.0f || f6 >= 0) && ((i13 = c0323u.f3483k) == -1 || i13 >= 0)) {
                z6 = true;
            } else {
                z6 = false;
            }
        }
        this.f10122p = z6;
        this.f10123q = AbstractC0572a.k(i7, false);
        C0323u c0323u3 = this.f10111m;
        float f7 = c0323u3.f3457B;
        this.f10124r = f7 != -1.0f && f7 >= 10.0f;
        this.f10125s = c0323u3.f3483k;
        this.f10126t = c0323u3.b();
        int i19 = 0;
        while (true) {
            o0 o0Var = jVar.f3363k;
            i9 = Integer.MAX_VALUE;
            if (i19 >= o0Var.f9947m) {
                iG = 0;
                i19 = Integer.MAX_VALUE;
                break;
            } else {
                iG = o.g(this.f10111m, (String) o0Var.get(i19), false);
                if (iG > 0) {
                    break;
                } else {
                    i19++;
                }
            }
        }
        this.f10128v = i19;
        this.f10129w = iG;
        int i20 = this.f10111m.f3478f;
        k0 k0Var = o.f10133k;
        this.f10130x = (i20 == 0 || i20 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        int i21 = this.f10111m.f3478f;
        this.f10132z = i21 == 0 || (i21 & 1) != 0;
        this.f10112A = o.g(this.f10111m, str, o.h(str) == null);
        C0323u c0323u4 = this.f10111m;
        String str2 = c0323u4.f3488p;
        int i22 = i7 & 384;
        if (i22 == 256 && (strC = t.c(c0323u4)) != null) {
            str2 = strC;
        }
        int i23 = 0;
        while (true) {
            o0 o0Var2 = jVar.f3361i;
            if (i23 < o0Var2.f9947m) {
                if (str2 != null && str2.equals(o0Var2.get(i23))) {
                    i9 = i23;
                    break;
                }
                i23++;
            } else {
                break;
            }
        }
        this.f10127u = i9;
        this.f10131y = o.b(this.f10111m, jVar.f3362j);
        this.f10115D = i22 == 128 || i22 == 256;
        boolean z8 = i22 == 128;
        this.f10116E = z8;
        this.f10117F = (i7 & 64) == 64;
        this.I = str2;
        if (str2 != null) {
            switch (str2) {
                case "video/dolby-vision":
                    i10 = 5;
                    break;
                case "video/av01":
                    i10 = 4;
                    break;
                case "video/hevc":
                    i10 = 3;
                    break;
                case "video/avc":
                    i10 = 1;
                    break;
                case "video/x-vnd.on2.vp9":
                    i10 = 2;
                    break;
                default:
                    i10 = 0;
                    break;
            }
        } else {
            i10 = 0;
        }
        this.f10118G = i10;
        this.f10119H = z8 && C0313j.h(this.f10111m.f3463H);
        C0323u c0323u5 = this.f10111m;
        if ((c0323u5.f3478f & 16384) != 0) {
            i17 = 0;
        } else {
            j jVar2 = this.f10121o;
            if (!AbstractC0572a.k(i7, jVar2.f10091C) || (!(z7 = this.f10120n) && !jVar2.f10095x)) {
                i17 = 0;
            } else if (!AbstractC0572a.k(i7, false) || !this.f10122p || !z7 || c0323u5.f3483k == -1 || jVar2.f3373u || (i7 & i18) == 0) {
                i17 = 1;
            }
        }
        this.f10114C = i17;
    }

    public static int c(n nVar, n nVar2) {
        B bD = B.a.d(nVar.f10123q, nVar2.f10123q);
        Integer numValueOf = Integer.valueOf(nVar.f10128v);
        Integer numValueOf2 = Integer.valueOf(nVar2.f10128v);
        j0 j0Var = j0.f9924l;
        return bD.c(numValueOf, numValueOf2, j0Var).a(nVar.f10129w, nVar2.f10129w).a(nVar.f10130x, nVar2.f10130x).c(Integer.valueOf(nVar.f10131y), Integer.valueOf(nVar2.f10131y), j0Var).d(nVar.f10132z, nVar2.f10132z).a(nVar.f10112A, nVar2.f10112A).d(nVar.f10124r, nVar2.f10124r).d(nVar.f10120n, nVar2.f10120n).d(nVar.f10122p, nVar2.f10122p).c(Integer.valueOf(nVar.f10127u), Integer.valueOf(nVar2.f10127u), j0Var).d(nVar.f10115D, nVar2.f10115D).d(nVar.f10117F, nVar2.f10117F).f();
    }

    @Override // W1.m
    public final int a() {
        return this.f10114C;
    }

    @Override // W1.m
    public final boolean b(m mVar) {
        n nVar = (n) mVar;
        if (!this.f10113B && !Objects.equals(this.I, nVar.I)) {
            return false;
        }
        this.f10121o.getClass();
        return this.f10115D == nVar.f10115D && this.f10117F == nVar.f10117F;
    }
}
