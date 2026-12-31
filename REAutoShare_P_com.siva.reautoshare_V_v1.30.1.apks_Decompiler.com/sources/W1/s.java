package W1;

import F1.h0;
import I1.C0365c;
import N1.i0;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class s {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i0[] f10144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q[] f10145c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h0 f10146d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0365c f10147e;

    public s(i0[] i0VarArr, q[] qVarArr, h0 h0Var, C0365c c0365c) {
        L.h.p(i0VarArr.length == qVarArr.length);
        this.f10144b = i0VarArr;
        this.f10145c = (q[]) qVarArr.clone();
        this.f10146d = h0Var;
        this.f10147e = c0365c;
        this.a = i0VarArr.length;
    }

    public final boolean a(s sVar, int i5) {
        return sVar != null && Objects.equals(this.f10144b[i5], sVar.f10144b[i5]) && Objects.equals(this.f10145c[i5], sVar.f10145c[i5]);
    }

    public final boolean b(int i5) {
        return this.f10144b[i5] != null;
    }
}
