package L0;

/* JADX INFO: loaded from: classes.dex */
public final class v implements InterfaceC0394b {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5316c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final W0.r f5317d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final x f5318e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final W0.i f5319f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f5320g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f5321h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final W0.t f5322i;

    public v(int i5, int i6, long j3, W0.r rVar, x xVar, W0.i iVar, int i7, int i8, W0.t tVar) {
        this.a = i5;
        this.f5315b = i6;
        this.f5316c = j3;
        this.f5317d = rVar;
        this.f5318e = xVar;
        this.f5319f = iVar;
        this.f5320g = i7;
        this.f5321h = i8;
        this.f5322i = tVar;
        if (X0.o.a(j3, X0.o.f10173c) || X0.o.c(j3) >= 0.0f) {
            return;
        }
        R0.a.b("lineHeight can't be negative (" + X0.o.c(j3) + ')');
    }

    public final v a(v vVar) {
        if (vVar == null) {
            return this;
        }
        return w.a(this, vVar.a, vVar.f5315b, vVar.f5316c, vVar.f5317d, vVar.f5318e, vVar.f5319f, vVar.f5320g, vVar.f5321h, vVar.f5322i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.a == vVar.a && this.f5315b == vVar.f5315b && X0.o.a(this.f5316c, vVar.f5316c) && U3.l.a(this.f5317d, vVar.f5317d) && U3.l.a(this.f5318e, vVar.f5318e) && U3.l.a(this.f5319f, vVar.f5319f) && this.f5320g == vVar.f5320g && this.f5321h == vVar.f5321h && U3.l.a(this.f5322i, vVar.f5322i);
    }

    public final int hashCode() {
        int iD = U1.H.d(this.f5315b, Integer.hashCode(this.a) * 31, 31);
        X0.p[] pVarArr = X0.o.f10172b;
        int iE = U1.H.e(iD, 31, this.f5316c);
        W0.r rVar = this.f5317d;
        int iHashCode = (iE + (rVar != null ? rVar.hashCode() : 0)) * 31;
        x xVar = this.f5318e;
        int iHashCode2 = (iHashCode + (xVar != null ? xVar.hashCode() : 0)) * 31;
        W0.i iVar = this.f5319f;
        int iD2 = U1.H.d(this.f5321h, U1.H.d(this.f5320g, (iHashCode2 + (iVar != null ? iVar.hashCode() : 0)) * 31, 31), 31);
        W0.t tVar = this.f5322i;
        return iD2 + (tVar != null ? tVar.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) W0.k.a(this.a)) + ", textDirection=" + ((Object) W0.m.a(this.f5315b)) + ", lineHeight=" + ((Object) X0.o.d(this.f5316c)) + ", textIndent=" + this.f5317d + ", platformStyle=" + this.f5318e + ", lineHeightStyle=" + this.f5319f + ", lineBreak=" + ((Object) W0.e.a(this.f5320g)) + ", hyphens=" + ((Object) W0.d.a(this.f5321h)) + ", textMotion=" + this.f5322i + ')';
    }
}
