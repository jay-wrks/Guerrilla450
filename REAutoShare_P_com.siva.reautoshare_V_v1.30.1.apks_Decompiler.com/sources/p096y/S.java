package p096y;

import A0.O0;
import B2.b;
import T3.c;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class S {
    public final m a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f16708b = new b(15);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public O0 f16709c;

    /* JADX WARN: Multi-variable type inference failed */
    public S(c cVar) {
        this.a = (m) cVar;
    }

    public final Q a(int i5, long j3) {
        O0 o4 = this.f16709c;
        if (o4 == null) {
            return C1503g.a;
        }
        f0 f0Var = new f0(o4, i5, j3, this.f16708b);
        ((g0) o4.f198m).d(f0Var);
        return f0Var;
    }
}
