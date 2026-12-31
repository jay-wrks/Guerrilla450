package p050n;

import Q.C0645b;
import Q.C0660i0;
import Q.W0;

/* JADX INFO: loaded from: classes.dex */
public final class G implements W0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Number f13821j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Number f13822k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final o0 f13823l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0660i0 f13824m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public c0 f13825n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f13826o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f13827p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f13828q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ J f13829r;

    public G(J j3, Number number, Number number2, o0 o0Var, F f5) {
        this.f13829r = j3;
        this.f13821j = number;
        this.f13822k = number2;
        this.f13823l = o0Var;
        this.f13824m = C0645b.t(number);
        this.f13825n = new c0(f5, o0Var, this.f13821j, this.f13822k, null);
    }

    @Override // Q.W0
    public final Object getValue() {
        return this.f13824m.getValue();
    }
}
