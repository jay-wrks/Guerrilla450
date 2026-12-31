package L0;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class r extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5305j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B1.a f5306k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(B1.a aVar, int i5) {
        super(0);
        this.f5305j = i5;
        this.f5306k = aVar;
    }

    @Override // T3.a
    public final Object invoke() {
        Object obj;
        Object obj2;
        switch (this.f5305j) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f5306k.f2355n;
                if (arrayList.isEmpty()) {
                    obj = null;
                } else {
                    Object obj3 = arrayList.get(0);
                    float fC = ((t) obj3).a.f9407r.c();
                    int iL = F3.o.L(arrayList);
                    int i5 = 1;
                    if (1 <= iL) {
                        while (true) {
                            Object obj4 = arrayList.get(i5);
                            float fC2 = ((t) obj4).a.f9407r.c();
                            if (Float.compare(fC, fC2) < 0) {
                                obj3 = obj4;
                                fC = fC2;
                            }
                            if (i5 == iL) {
                                break;
                            }
                            i5++;
                        }
                    }
                    obj = obj3;
                }
                t tVar = (t) obj;
                return Float.valueOf(tVar != null ? tVar.a.f9407r.c() : 0.0f);
            default:
                ArrayList arrayList2 = (ArrayList) this.f5306k.f2355n;
                if (arrayList2.isEmpty()) {
                    obj2 = null;
                } else {
                    Object obj5 = arrayList2.get(0);
                    float fB = ((t) obj5).a.b();
                    int iL2 = F3.o.L(arrayList2);
                    int i6 = 1;
                    if (1 <= iL2) {
                        while (true) {
                            Object obj6 = arrayList2.get(i6);
                            float fB2 = ((t) obj6).a.b();
                            if (Float.compare(fB, fB2) < 0) {
                                obj5 = obj6;
                                fB = fB2;
                            }
                            if (i6 == iL2) {
                                break;
                            }
                            i6++;
                        }
                    }
                    obj2 = obj5;
                }
                t tVar2 = (t) obj2;
                return Float.valueOf(tVar2 != null ? tVar2.a.b() : 0.0f);
        }
    }
}
