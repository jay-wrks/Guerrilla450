package p050n;

import E3.m;
import F3.o;
import K3.a;
import L3.i;
import T3.c;

/* JADX INFO: renamed from: n.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1306c extends i implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C1307d f13908j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1306c(C1307d c1307d, J3.c cVar) {
        super(1, cVar);
        this.f13908j = c1307d;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        C1306c c1306c = new C1306c(this.f13908j, (J3.c) obj);
        m mVar = m.a;
        c1306c.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        C1307d.b(this.f13908j);
        return m.a;
    }
}
