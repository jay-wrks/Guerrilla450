package p000a0;

import T3.c;
import U3.m;

/* JADX INFO: renamed from: a0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0776b extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10562j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c f10563k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ c f10564l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0776b(c cVar, c cVar2, int i5) {
        super(1);
        this.f10562j = i5;
        this.f10563k = cVar;
        this.f10564l = cVar2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        long j3;
        switch (this.f10562j) {
            case 0:
                m mVar = (m) obj;
                synchronized (o.f10602b) {
                    j3 = o.f10604d;
                    o.f10604d = 1 + j3;
                }
                return new C0778d(j3, mVar, this.f10563k, this.f10564l);
            case 1:
                this.f10563k.invoke(obj);
                this.f10564l.invoke(obj);
                return E3.m.a;
            default:
                this.f10563k.invoke(obj);
                this.f10564l.invoke(obj);
                return E3.m.a;
        }
    }
}
