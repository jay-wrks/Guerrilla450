package P0;

import java.util.List;

/* JADX INFO: renamed from: P0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0616b extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0617c f8444j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f8445k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public InterfaceC0622h f8446l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8447m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8448n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f8449o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ C0617c f8450p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f8451q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0616b(C0617c c0617c, L3.c cVar) {
        super(cVar);
        this.f8450p = c0617c;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f8449o = obj;
        this.f8451q |= Integer.MIN_VALUE;
        return this.f8450p.a(this);
    }
}
