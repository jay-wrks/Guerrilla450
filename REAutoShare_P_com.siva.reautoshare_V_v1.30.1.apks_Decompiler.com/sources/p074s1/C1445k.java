package p074s1;

import B2.b;
import E3.m;
import F3.o;
import L3.i;
import T3.c;
import T3.e;
import U3.s;
import U3.w;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import n4.a;
import n4.d;

/* JADX INFO: renamed from: s1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1445k extends i implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f15387j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Serializable f15388k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f15389l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f15390m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Iterator f15391n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15392o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f15393p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ J f15394q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ b f15395r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1445k(J j3, b bVar, J3.c cVar) {
        super(1, cVar);
        this.f15394q = j3;
        this.f15395r = bVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        return new C1445k(this.f15394q, this.f15395r, (J3.c) obj).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00db  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:39:0x0103  */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a dVar;
        s sVar;
        w wVar;
        w wVar2;
        Iterator it;
        a aVar;
        s sVar2;
        w wVar3;
        C1444j c1444j;
        d dVar2;
        w wVar4;
        s sVar3;
        e eVar;
        a aVar2;
        Object obj2;
        int iHashCode;
        Integer numA;
        Object obj3;
        int i5;
        K3.a aVar3 = K3.a.f5011j;
        int i6 = this.f15393p;
        b bVar = this.f15395r;
        J j3 = this.f15394q;
        if (i6 == 0) {
            o.e0(obj);
            dVar = new d();
            sVar = new s();
            wVar = new w();
            this.f15387j = dVar;
            this.f15388k = sVar;
            this.f15389l = wVar;
            this.f15390m = wVar;
            this.f15393p = 1;
            obj = J.g(j3, true, this);
            if (obj != aVar3) {
                wVar2 = wVar;
            }
            return aVar3;
        }
        if (i6 == 1) {
            wVar = (w) this.f15390m;
            wVar2 = (w) this.f15389l;
            sVar = (s) this.f15388k;
            dVar = (a) this.f15387j;
            o.e0(obj);
        } else {
            if (i6 == 2) {
                it = this.f15391n;
                c1444j = (C1444j) this.f15390m;
                wVar3 = (w) this.f15389l;
                sVar2 = (s) this.f15388k;
                aVar = (a) this.f15387j;
                o.e0(obj);
                while (it.hasNext()) {
                    eVar = (e) it.next();
                    this.f15387j = aVar;
                    this.f15388k = sVar2;
                    this.f15389l = wVar3;
                    this.f15390m = c1444j;
                    this.f15391n = it;
                    this.f15393p = 2;
                    if (eVar.invoke(c1444j, this) != aVar3) {
                        return aVar3;
                    }
                }
                wVar2 = wVar3;
                sVar = sVar2;
                dVar = aVar;
                bVar.f2366l = null;
                this.f15387j = sVar;
                this.f15388k = wVar2;
                this.f15389l = dVar;
                this.f15390m = null;
                this.f15391n = null;
                this.f15393p = 3;
                dVar2 = (d) dVar;
                if (dVar2.e(this) == aVar3) {
                    wVar4 = wVar2;
                    sVar3 = sVar;
                    aVar2 = dVar2;
                    sVar3.f9781j = true;
                    ((d) aVar2).g(null);
                    obj2 = wVar4.f9785j;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    c0 c0VarH = j3.h();
                    this.f15387j = obj2;
                    this.f15388k = null;
                    this.f15389l = null;
                    this.f15392o = iHashCode;
                    this.f15393p = 4;
                    numA = c0VarH.a();
                    if (numA == aVar3) {
                        obj = numA;
                        obj3 = obj2;
                        i5 = iHashCode;
                    }
                }
                return aVar3;
            }
            if (i6 == 3) {
                a aVar4 = (a) this.f15389l;
                wVar4 = (w) this.f15388k;
                sVar3 = (s) this.f15387j;
                o.e0(obj);
                aVar2 = aVar4;
                try {
                    sVar3.f9781j = true;
                    ((d) aVar2).g(null);
                    obj2 = wVar4.f9785j;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    c0 c0VarH2 = j3.h();
                    this.f15387j = obj2;
                    this.f15388k = null;
                    this.f15389l = null;
                    this.f15392o = iHashCode;
                    this.f15393p = 4;
                    numA = c0VarH2.a();
                    if (numA == aVar3) {
                        obj = numA;
                        obj3 = obj2;
                        i5 = iHashCode;
                    }
                    return aVar3;
                } catch (Throwable th) {
                    ((d) aVar2).g(null);
                    throw th;
                }
            }
            if (i6 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i5 = this.f15392o;
            obj3 = this.f15387j;
            o.e0(obj);
        }
        return new C1436b(obj3, i5, ((Number) obj).intValue());
        wVar.f9785j = ((C1436b) obj).f15349b;
        C1444j c1444j2 = new C1444j(dVar, sVar, wVar2, j3);
        List list = (List) bVar.f2366l;
        if (list == null) {
            bVar.f2366l = null;
            this.f15387j = sVar;
            this.f15388k = wVar2;
            this.f15389l = dVar;
            this.f15390m = null;
            this.f15391n = null;
            this.f15393p = 3;
            dVar2 = (d) dVar;
            if (dVar2.e(this) == aVar3) {
                break;
            }
            wVar4 = wVar2;
            sVar3 = sVar;
            aVar2 = dVar2;
            sVar3.f9781j = true;
            ((d) aVar2).g(null);
            obj2 = wVar4.f9785j;
            if (obj2 != null) {
                iHashCode = obj2.hashCode();
            } else {
                iHashCode = 0;
            }
            c0 c0VarH3 = j3.h();
            this.f15387j = obj2;
            this.f15388k = null;
            this.f15389l = null;
            this.f15392o = iHashCode;
            this.f15393p = 4;
            numA = c0VarH3.a();
            if (numA == aVar3) {
                break;
            }
            obj = numA;
            obj3 = obj2;
            i5 = iHashCode;
            return new C1436b(obj3, i5, ((Number) obj).intValue());
        }
        it = list.iterator();
        aVar = dVar;
        sVar2 = sVar;
        wVar3 = wVar2;
        c1444j = c1444j2;
        do {
            eVar = (e) it.next();
            this.f15387j = aVar;
            this.f15388k = sVar2;
            this.f15389l = wVar3;
            this.f15390m = c1444j;
            this.f15391n = it;
            this.f15393p = 2;
        } while (eVar.invoke(c1444j, this) != aVar3);
        return aVar3;
    }
}
