package p050n;

import D.D;
import E3.m;
import F3.o;
import K3.a;
import L3.i;
import T3.c;
import U3.s;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: n.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1304a extends i implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1317n f13872j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public s f13873k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13874l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1307d f13875m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f13876n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ c0 f13877o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ long f13878p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ c f13879q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1304a(C1307d c1307d, Object obj, c0 c0Var, long j3, c cVar, J3.c cVar2) {
        super(1, cVar2);
        this.f13875m = c1307d;
        this.f13876n = obj;
        this.f13877o = c0Var;
        this.f13878p = j3;
        this.f13879q = cVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        c0 c0Var = this.f13877o;
        return new C1304a(this.f13875m, this.f13876n, c0Var, this.f13878p, this.f13879q, (J3.c) obj).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        s sVar;
        C1317n c1317n;
        a aVar = a.f5011j;
        int i5 = this.f13874l;
        C1307d c1307d = this.f13875m;
        try {
            if (i5 == 0) {
                o.e0(obj);
                c1307d.f13918c.f13996l = (AbstractC1321s) c1307d.a.a.invoke(this.f13876n);
                c0 c0Var = this.f13877o;
                c1307d.f13920e.setValue(c0Var.f13910c);
                c1307d.f13919d.setValue(Boolean.TRUE);
                C1317n c1317n2 = c1307d.f13918c;
                C1317n c1317n3 = new C1317n(c1317n2.f13994j, c1317n2.f13995k.getValue(), AbstractC1308e.k(c1317n2.f13996l), c1317n2.f13997m, Long.MIN_VALUE, c1317n2.f13999o);
                s sVar2 = new s();
                long j3 = this.f13878p;
                D d5 = new D(c1307d, c1317n3, this.f13879q, sVar2, 1);
                this.f13872j = c1317n3;
                this.f13873k = sVar2;
                this.f13874l = 1;
                if (AbstractC1308e.d(c1317n3, c0Var, j3, d5, this) == aVar) {
                    return aVar;
                }
                sVar = sVar2;
                c1317n = c1317n3;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                sVar = this.f13873k;
                c1317n = this.f13872j;
                o.e0(obj);
            }
            EnumC1313j enumC1313j = sVar.f9781j ? EnumC1313j.f13971j : EnumC1313j.f13972k;
            C1307d.b(c1307d);
            return new C1314k(c1317n, enumC1313j);
        } catch (CancellationException e2) {
            C1307d.b(c1307d);
            throw e2;
        }
    }
}
