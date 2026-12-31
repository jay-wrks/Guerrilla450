package p074s1;

import F3.o;
import L3.c;
import T3.e;
import U3.l;
import U3.s;
import U3.w;
import n4.a;
import n4.d;

/* JADX INFO: renamed from: s1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1444j {
    public final /* synthetic */ a a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f15384b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ w f15385c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ J f15386d;

    public C1444j(a aVar, s sVar, w wVar, J j3) {
        this.a = aVar;
        this.f15384b = sVar;
        this.f15385c = wVar;
        this.f15386d = j3;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b4 A[Catch: all -> 0x0054, TRY_LEAVE, TryCatch #1 {all -> 0x0054, blocks: (B:21:0x0050, B:35:0x00ac, B:37:0x00b4), top: B:53:0x0050 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C1440f c1440f, c cVar) throws Throwable {
        C1443i c1443i;
        s sVar;
        w wVar;
        J j3;
        d dVar;
        a aVar;
        e eVar;
        a aVar2;
        a aVar3;
        w wVar2;
        Object obj;
        a aVar4;
        if (cVar instanceof C1443i) {
            c1443i = (C1443i) cVar;
            int i5 = c1443i.f15383q;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1443i.f15383q = i5 - Integer.MIN_VALUE;
            } else {
                c1443i = new C1443i(this, cVar);
            }
        } else {
            c1443i = new C1443i(this, cVar);
        }
        Object obj2 = c1443i.f15381o;
        K3.a aVar5 = K3.a.f5011j;
        int i6 = c1443i.f15383q;
        try {
            if (i6 == 0) {
                o.e0(obj2);
                c1443i.f15376j = c1440f;
                a aVar6 = this.a;
                c1443i.f15377k = aVar6;
                sVar = this.f15384b;
                c1443i.f15378l = sVar;
                wVar = this.f15385c;
                c1443i.f15379m = wVar;
                j3 = this.f15386d;
                c1443i.f15380n = j3;
                c1443i.f15383q = 1;
                dVar = (d) aVar6;
                if (dVar.e(c1443i) != aVar5) {
                }
                eVar = c1440f;
                aVar = dVar;
                return aVar5;
            }
            if (i6 != 1) {
                if (i6 != 2) {
                    if (i6 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = c1443i.f15378l;
                    wVar2 = (w) c1443i.f15377k;
                    aVar2 = (a) c1443i.f15376j;
                    try {
                        o.e0(obj2);
                        aVar4 = aVar2;
                        wVar2.f9785j = obj;
                        aVar2 = aVar4;
                        Object obj3 = wVar2.f9785j;
                        ((d) aVar2).g(null);
                        return obj3;
                    } catch (Throwable th) {
                        th = th;
                        ((d) aVar2).g(null);
                        throw th;
                    }
                }
                j3 = (J) c1443i.f15378l;
                wVar2 = (w) c1443i.f15377k;
                aVar3 = (a) c1443i.f15376j;
                try {
                    o.e0(obj2);
                    aVar3 = aVar3;
                    if (!l.a(obj2, wVar2.f9785j)) {
                        c1443i.f15376j = aVar3;
                        c1443i.f15377k = wVar2;
                        c1443i.f15378l = obj2;
                        c1443i.f15383q = 3;
                        if (j3.k(obj2, false, c1443i) != aVar5) {
                            obj = obj2;
                            aVar4 = aVar3;
                            wVar2.f9785j = obj;
                            aVar2 = aVar4;
                        }
                        eVar = c1440f;
                        aVar = dVar;
                        return aVar5;
                    }
                    aVar2 = aVar3;
                    Object obj4 = wVar2.f9785j;
                    ((d) aVar2).g(null);
                    return obj4;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2 = aVar3;
                    ((d) aVar2).g(null);
                    throw th;
                }
            }
            j3 = c1443i.f15380n;
            w wVar3 = c1443i.f15379m;
            sVar = (s) c1443i.f15378l;
            a aVar7 = (a) c1443i.f15377k;
            e eVar2 = (e) c1443i.f15376j;
            o.e0(obj2);
            wVar = wVar3;
            eVar = eVar2;
            aVar = aVar7;
            eVar = c1440f;
            aVar = dVar;
            if (sVar.f9781j) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj5 = wVar.f9785j;
            c1443i.f15376j = aVar;
            c1443i.f15377k = wVar;
            c1443i.f15378l = j3;
            c1443i.f15379m = null;
            c1443i.f15380n = null;
            c1443i.f15383q = 2;
            Object objInvoke = eVar.invoke(obj5, c1443i);
            if (objInvoke != aVar5) {
                aVar3 = aVar;
                obj2 = objInvoke;
                wVar2 = wVar;
                if (!l.a(obj2, wVar2.f9785j)) {
                    c1443i.f15376j = aVar3;
                    c1443i.f15377k = wVar2;
                    c1443i.f15378l = obj2;
                    c1443i.f15383q = 3;
                    if (j3.k(obj2, false, c1443i) != aVar5) {
                        obj = obj2;
                        aVar4 = aVar3;
                        wVar2.f9785j = obj;
                        aVar2 = aVar4;
                    }
                } else {
                    aVar2 = aVar3;
                }
                Object obj6 = wVar2.f9785j;
                ((d) aVar2).g(null);
                return obj6;
            }
            eVar = c1440f;
            aVar = dVar;
            return aVar5;
        } catch (Throwable th3) {
            th = th3;
            aVar2 = aVar;
            ((d) aVar2).g(null);
            throw th;
        }
    }
}
