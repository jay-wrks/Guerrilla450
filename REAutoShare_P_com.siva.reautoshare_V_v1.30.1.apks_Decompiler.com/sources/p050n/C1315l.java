package p050n;

import Q.C0645b;
import Q.C0660i0;
import T3.a;
import U3.m;

/* JADX INFO: renamed from: n.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1315l {
    public final o0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f13985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m f13987d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0660i0 f13988e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AbstractC1321s f13989f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f13990g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f13991h = Long.MIN_VALUE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0660i0 f13992i = C0645b.t(Boolean.TRUE);

    /* JADX WARN: Multi-variable type inference failed */
    public C1315l(Object obj, o0 o0Var, AbstractC1321s abstractC1321s, long j3, Object obj2, long j5, a aVar) {
        this.a = o0Var;
        this.f13985b = obj2;
        this.f13986c = j5;
        this.f13987d = (m) aVar;
        this.f13988e = C0645b.t(obj);
        this.f13989f = AbstractC1308e.k(abstractC1321s);
        this.f13990g = j3;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [T3.a, U3.m] */
    public final void a() {
        this.f13992i.setValue(Boolean.FALSE);
        this.f13987d.invoke();
    }
}
