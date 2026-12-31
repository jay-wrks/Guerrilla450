package p050n;

import E3.m;
import F3.o;
import K3.a;
import L3.i;
import T3.c;

/* JADX INFO: renamed from: n.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1305b extends i implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C1307d f13885j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f13886k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1305b(C1307d c1307d, Object obj, J3.c cVar) {
        super(1, cVar);
        this.f13885j = c1307d;
        this.f13886k = obj;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        C1305b c1305b = new C1305b(this.f13885j, this.f13886k, (J3.c) obj);
        m mVar = m.a;
        c1305b.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        C1307d c1307d = this.f13885j;
        C1307d.b(c1307d);
        Object objA = C1307d.a(c1307d, this.f13886k);
        c1307d.f13918c.f13995k.setValue(objA);
        c1307d.f13920e.setValue(objA);
        return m.a;
    }
}
