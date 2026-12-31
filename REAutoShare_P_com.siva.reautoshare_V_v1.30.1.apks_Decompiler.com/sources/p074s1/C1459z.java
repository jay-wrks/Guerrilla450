package p074s1;

import E3.f;
import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;

/* JADX INFO: renamed from: s1.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1459z extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Throwable f15444j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15445k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ boolean f15446l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ J f15447m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f15448n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1459z(J j3, int i5, c cVar) {
        super(2, cVar);
        this.f15447m = j3;
        this.f15448n = i5;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1459z c1459z = new C1459z(this.f15447m, this.f15448n, cVar);
        c1459z.f15446l = ((Boolean) obj).booleanValue();
        return c1459z;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((C1459z) create(bool, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        Throwable th;
        boolean z4;
        d0 w4;
        ?? r4;
        ?? r5;
        a aVar = a.f5011j;
        ?? r6 = this.f15445k;
        J j3 = this.f15447m;
        try {
            if (r6 == 0) {
                o.e0(obj);
                boolean z5 = this.f15446l;
                this.f15446l = z5;
                this.f15445k = 1;
                obj = J.g(j3, z5, this);
                r6 = z5;
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (r6 != 1) {
                    if (r6 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    z4 = this.f15446l;
                    th = this.f15444j;
                    o.e0(obj);
                    iIntValue = ((Number) obj).intValue();
                    r5 = z4;
                    w4 = new W(th, iIntValue);
                    r4 = r5;
                    return new f(w4, Boolean.valueOf((boolean) r4));
                }
                boolean z6 = this.f15446l;
                o.e0(obj);
                r6 = z6;
            }
            w4 = (d0) obj;
            r4 = r6;
        } catch (Throwable th2) {
            if (r6 != 0) {
                c0 c0VarH = j3.h();
                this.f15444j = th2;
                this.f15446l = r6;
                this.f15445k = 2;
                Integer numA = c0VarH.a();
                if (numA != aVar) {
                    obj = numA;
                    th = th2;
                    z4 = r6 == true ? 1 : 0;
                }
                return aVar;
            }
            iIntValue = this.f15448n;
            th = th2;
            r5 = r6;
        }
        return new f(w4, Boolean.valueOf((boolean) r4));
    }
}
