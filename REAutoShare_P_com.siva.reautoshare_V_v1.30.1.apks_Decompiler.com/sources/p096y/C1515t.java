package p096y;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p048m0.b;
import p050n.C1307d;
import p050n.V;

/* JADX INFO: renamed from: y.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1515t extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f16795j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1521z f16796k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ V f16797l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ b f16798m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1515t(C1521z c1521z, V v3, b bVar, c cVar) {
        super(2, cVar);
        this.f16796k = c1521z;
        this.f16797l = v3;
        this.f16798m = bVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1515t(this.f16796k, this.f16797l, this.f16798m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1515t) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        int i5 = 1;
        a aVar = a.f5011j;
        int i6 = this.f16795j;
        C1521z c1521z = this.f16796k;
        try {
            if (i6 == 0) {
                o.e0(obj);
                C1307d c1307d = c1521z.f16828p;
                Float f5 = new Float(0.0f);
                V v3 = this.f16797l;
                r rVar = new r(this.f16798m, c1521z, i5);
                this.f16795j = 1;
                if (C1307d.c(c1307d, f5, v3, rVar, this, 4) == aVar) {
                    return aVar;
                }
            } else {
                if (i6 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
            }
            c1521z.f16823k.setValue(Boolean.TRUE);
            c1521z.e(false);
            return m.a;
        } catch (Throwable th) {
            int i7 = C1521z.f16813t;
            c1521z.e(false);
            throw th;
        }
    }
}
