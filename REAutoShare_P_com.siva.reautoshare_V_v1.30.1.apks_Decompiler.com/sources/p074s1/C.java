package p074s1;

import E3.m;
import F3.o;
import J3.h;
import K3.a;
import L3.i;
import T3.c;
import T3.e;
import U3.l;
import U3.u;
import U3.w;
import androidx.datastore.core.CorruptionException;
import f4.B;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class C extends i implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15253j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15254k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ J f15255l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f15256m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f15257n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Serializable f15258o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(w wVar, J j3, u uVar, J3.c cVar) {
        super(1, cVar);
        this.f15257n = wVar;
        this.f15255l = j3;
        this.f15258o = uVar;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [L3.i, T3.e] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        J3.c cVar = (J3.c) obj;
        switch (this.f15253j) {
            case 0:
                return new C((w) this.f15257n, this.f15255l, (u) this.f15258o, cVar).invokeSuspend(m.a);
            default:
                return new C(this.f15255l, (h) this.f15257n, (e) this.f15258o, cVar).invokeSuspend(m.a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Code duplicated, block: B:33:0x007b  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v2, types: [L3.i, T3.e] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        w wVar;
        u uVar;
        C1436b c1436b;
        Object obj2;
        int iHashCode;
        switch (this.f15253j) {
            case 0:
                a aVar = a.f5011j;
                int i5 = this.f15254k;
                u uVar2 = (u) this.f15258o;
                w wVar2 = (w) this.f15257n;
                J j3 = this.f15255l;
                try {
                    if (i5 != 0) {
                        if (i5 == 1) {
                            wVar = (w) ((Serializable) this.f15256m);
                            o.e0(obj);
                        } else {
                            if (i5 != 2) {
                                if (i5 != 3) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                uVar2 = (u) ((Serializable) this.f15256m);
                                o.e0(obj);
                                uVar2.f9783j = ((Number) obj).intValue();
                                return m.a;
                            }
                            uVar = (u) ((Serializable) this.f15256m);
                            o.e0(obj);
                        }
                        uVar.f9783j = ((Number) obj).intValue();
                        return m.a;
                    }
                    o.e0(obj);
                    this.f15256m = wVar2;
                    this.f15254k = 1;
                    obj = j3.j(this);
                    if (obj == aVar) {
                        return aVar;
                    }
                    wVar = wVar2;
                    wVar.f9785j = obj;
                    c0 c0VarH = j3.h();
                    this.f15256m = uVar2;
                    this.f15254k = 2;
                    obj = c0VarH.a();
                    if (obj == aVar) {
                        return aVar;
                    }
                    uVar = uVar2;
                    uVar.f9783j = ((Number) obj).intValue();
                    return m.a;
                } catch (CorruptionException unused) {
                    Object obj3 = wVar2.f9785j;
                    this.f15256m = uVar2;
                    this.f15254k = 3;
                    obj = j3.k(obj3, true, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                }
            default:
                a aVar2 = a.f5011j;
                int i6 = this.f15254k;
                J j5 = this.f15255l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        o.e0(obj);
                    } else {
                        if (i6 != 2) {
                            if (i6 != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            Object obj4 = this.f15256m;
                            o.e0(obj);
                            return obj4;
                        }
                        c1436b = (C1436b) this.f15256m;
                        o.e0(obj);
                    }
                    obj2 = c1436b.f15349b;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    if (iHashCode == c1436b.f15350c) {
                        throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    }
                    if (!l.a(c1436b.f15349b, obj)) {
                        this.f15256m = obj;
                        this.f15254k = 3;
                        if (j5.k(obj, true, this) == aVar2) {
                            return aVar2;
                        }
                    }
                    return obj;
                }
                o.e0(obj);
                this.f15254k = 1;
                obj = J.g(j5, true, this);
                if (obj == aVar2) {
                    return aVar2;
                }
                c1436b = (C1436b) obj;
                E e2 = new E((i) this.f15258o, c1436b, null);
                this.f15256m = c1436b;
                this.f15254k = 2;
                obj = B.B((h) this.f15257n, e2, this);
                if (obj == aVar2) {
                    return aVar2;
                }
                obj2 = c1436b.f15349b;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                if (iHashCode == c1436b.f15350c) {
                    throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                }
                if (!l.a(c1436b.f15349b, obj)) {
                    this.f15256m = obj;
                    this.f15254k = 3;
                    if (j5.k(obj, true, this) == aVar2) {
                        return aVar2;
                    }
                }
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C(J j3, h hVar, e eVar, J3.c cVar) {
        super(1, cVar);
        this.f15255l = j3;
        this.f15257n = hVar;
        this.f15258o = (i) eVar;
    }
}
