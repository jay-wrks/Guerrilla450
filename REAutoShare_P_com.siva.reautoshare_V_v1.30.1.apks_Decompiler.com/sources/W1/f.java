package W1;

import F1.C0323u;
import F1.c0;
import I1.P;
import N1.AbstractC0572a;
import V2.B;
import V2.j0;
import V2.k0;
import V2.o0;
import android.content.res.Resources;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class f extends m implements Comparable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f10054A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f10055B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f10056C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int f10057D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f10058E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final boolean f10059F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final boolean f10060G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final boolean f10061H;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f10062n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f10063o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f10064p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final j f10065q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f10066r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f10067s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f10068t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f10069u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f10070v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f10071w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f10072x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f10073y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f10074z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:49:0x00ab  */
    public f(int i5, c0 c0Var, int i6, j jVar, int i7, boolean z4, c cVar, int i8) {
        int i9;
        int iG;
        boolean z5;
        int iG2;
        boolean z6;
        super(i5, c0Var, i6);
        int i10 = 2;
        this.f10065q = jVar;
        int i11 = jVar.f10089A ? 24 : 16;
        this.f10071w = false;
        this.f10064p = o.h(this.f10111m.f3476d);
        this.f10066r = AbstractC0572a.k(i7, false);
        int i12 = 0;
        while (true) {
            o0 o0Var = jVar.f3364l;
            i9 = Integer.MAX_VALUE;
            if (i12 >= o0Var.f9947m) {
                iG = 0;
                i12 = Integer.MAX_VALUE;
                break;
            } else {
                iG = o.g(this.f10111m, (String) o0Var.get(i12), false);
                if (iG > 0) {
                    break;
                } else {
                    i12++;
                }
            }
        }
        this.f10068t = i12;
        this.f10067s = iG;
        int i13 = this.f10111m.f3478f;
        this.f10069u = (i13 == 0 || i13 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        this.f10070v = o.b(this.f10111m, jVar.f3365m);
        C0323u c0323u = this.f10111m;
        int i14 = c0323u.f3478f;
        this.f10072x = i14 == 0 || (i14 & 1) != 0;
        this.f10054A = (c0323u.f3477e & 1) != 0;
        String str = c0323u.f3488p;
        if (str != null) {
            switch (str) {
                case "audio/eac3-joc":
                case "audio/ac4":
                case "audio/iamf":
                    z5 = true;
                    break;
                default:
                    z5 = false;
                    break;
            }
        } else {
            z5 = false;
        }
        this.f10061H = z5;
        int i15 = c0323u.J;
        this.f10055B = i15;
        this.f10056C = c0323u.f3464L;
        int i16 = c0323u.f3483k;
        this.f10057D = i16;
        this.f10063o = (i16 == -1 || i16 <= jVar.f3367o) && (i15 == -1 || i15 <= jVar.f3366n) && cVar.apply(c0323u);
        String[] strArrSplit = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(",", -1);
        for (int i17 = 0; i17 < strArrSplit.length; i17++) {
            strArrSplit[i17] = P.I(strArrSplit[i17]);
        }
        int i18 = 0;
        while (true) {
            if (i18 >= strArrSplit.length) {
                iG2 = 0;
                i18 = Integer.MAX_VALUE;
                break;
            } else {
                iG2 = o.g(this.f10111m, strArrSplit[i18], false);
                if (iG2 > 0) {
                    break;
                } else {
                    i18++;
                }
            }
        }
        this.f10073y = i18;
        this.f10074z = iG2;
        int i19 = 0;
        while (true) {
            o0 o0Var2 = jVar.f3368p;
            if (i19 >= o0Var2.f9947m) {
                break;
            }
            String str2 = this.f10111m.f3488p;
            if (str2 != null && str2.equals(o0Var2.get(i19))) {
                i9 = i19;
                break;
            }
            i19++;
        }
        this.f10058E = i9;
        this.f10059F = (i7 & 384) == 128;
        this.f10060G = (i7 & 64) == 64;
        j jVar2 = this.f10065q;
        if (AbstractC0572a.k(i7, jVar2.f10091C) && ((z6 = this.f10063o) || jVar2.f10097z)) {
            jVar2.f3369q.getClass();
            if (!AbstractC0572a.k(i7, false) || !z6 || this.f10111m.f3483k == -1 || jVar2.f3373u || ((!jVar2.f10092D && z4) || (i11 & i7) == 0)) {
                i10 = 1;
            }
        } else {
            i10 = 0;
        }
        this.f10062n = i10;
    }

    @Override // W1.m
    public final int a() {
        return this.f10062n;
    }

    @Override // W1.m
    public final boolean b(m mVar) {
        int i5;
        String str;
        f fVar = (f) mVar;
        this.f10065q.getClass();
        C0323u c0323u = this.f10111m;
        int i6 = c0323u.J;
        if (i6 == -1) {
            return false;
        }
        C0323u c0323u2 = fVar.f10111m;
        if (i6 != c0323u2.J) {
            return false;
        }
        if ((this.f10071w || ((str = c0323u.f3488p) != null && TextUtils.equals(str, c0323u2.f3488p))) && (i5 = c0323u.f3464L) != -1 && i5 == c0323u2.f3464L) {
            return this.f10059F == fVar.f10059F && this.f10060G == fVar.f10060G;
        }
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(f fVar) {
        boolean z4 = this.f10066r;
        boolean z5 = this.f10063o;
        k0 k0VarA = (z5 && z4) ? o.f10133k : o.f10133k.a();
        B bD = B.a.d(z4, fVar.f10066r);
        Integer numValueOf = Integer.valueOf(this.f10068t);
        Integer numValueOf2 = Integer.valueOf(fVar.f10068t);
        j0 j0Var = j0.f9924l;
        B bC = bD.c(numValueOf, numValueOf2, j0Var).a(this.f10067s, fVar.f10067s).a(this.f10069u, fVar.f10069u).c(Integer.valueOf(this.f10070v), Integer.valueOf(fVar.f10070v), j0Var).d(this.f10054A, fVar.f10054A).d(this.f10072x, fVar.f10072x).c(Integer.valueOf(this.f10073y), Integer.valueOf(fVar.f10073y), j0Var).a(this.f10074z, fVar.f10074z).d(z5, fVar.f10063o).c(Integer.valueOf(this.f10058E), Integer.valueOf(fVar.f10058E), j0Var);
        this.f10065q.getClass();
        B bC2 = bC.d(this.f10059F, fVar.f10059F).d(this.f10060G, fVar.f10060G).d(this.f10061H, fVar.f10061H).c(Integer.valueOf(this.f10055B), Integer.valueOf(fVar.f10055B), k0VarA).c(Integer.valueOf(this.f10056C), Integer.valueOf(fVar.f10056C), k0VarA);
        if (Objects.equals(this.f10064p, fVar.f10064p)) {
            bC2 = bC2.c(Integer.valueOf(this.f10057D), Integer.valueOf(fVar.f10057D), k0VarA);
        }
        return bC2.f();
    }
}
