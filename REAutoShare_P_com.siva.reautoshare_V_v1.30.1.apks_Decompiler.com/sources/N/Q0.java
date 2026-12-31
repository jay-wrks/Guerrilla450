package N;

import Q.C0645b;
import Q.C0660i0;
import java.time.LocalDate;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 implements P0 {
    public final a4.g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O.t f6655b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0660i0 f6656c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0660i0 f6657d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0660i0 f6658e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0660i0 f6659f;

    public Q0(Long l3, Long l4, a4.g gVar, int i5, Y y4, Locale locale) {
        O.u uVarD;
        O.r rVarC;
        this.a = gVar;
        O.t tVar = new O.t(locale);
        this.f6655b = tVar;
        this.f6656c = C0645b.t(y4);
        if (l4 != null) {
            uVarD = tVar.a(l4.longValue());
            int i6 = uVarD.a;
            if (!gVar.k(i6)) {
                throw new IllegalArgumentException(("The initial display month's year (" + i6 + ") is out of the years range of " + gVar + '.').toString());
            }
        } else {
            O.r rVarB = tVar.b();
            uVarD = tVar.d(LocalDate.of(rVarB.f8064j, rVarB.f8065k, 1));
        }
        this.f6657d = C0645b.t(uVarD);
        if (l3 != null) {
            rVarC = this.f6655b.c(l3.longValue());
            int i7 = rVarC.f8064j;
            if (!gVar.k(i7)) {
                throw new IllegalArgumentException(("The provided initial date's year (" + i7 + ") is out of the years range of " + gVar + '.').toString());
            }
        } else {
            rVarC = null;
        }
        this.f6658e = C0645b.t(rVarC);
        this.f6659f = C0645b.t(new U0(i5));
    }

    public final int a() {
        return ((U0) this.f6659f.getValue()).a;
    }

    public final Long b() {
        O.r rVar = (O.r) this.f6658e.getValue();
        if (rVar != null) {
            return Long.valueOf(rVar.f8067m);
        }
        return null;
    }

    public final void c(long j3) {
        O.u uVarA = this.f6655b.a(j3);
        a4.g gVar = this.a;
        int i5 = uVarA.a;
        if (gVar.k(i5)) {
            this.f6657d.setValue(uVarA);
            return;
        }
        throw new IllegalArgumentException(("The display month's year (" + i5 + ") is out of the years range of " + gVar + '.').toString());
    }
}
