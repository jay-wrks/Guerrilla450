package p065q;

import E3.m;
import L3.h;
import T3.a;
import T3.c;
import T3.e;
import U3.t;
import u0.InterfaceC1486b;

/* JADX INFO: loaded from: classes.dex */
public final class E extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public t f14706j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f14707k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f14708l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ c f14709m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ com.siva.reautoshare.ui.intro.h f14710n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ a f14711o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ a f14712p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(c cVar, com.siva.reautoshare.ui.intro.h hVar, a aVar, a aVar2, J3.c cVar2) {
        super(cVar2);
        this.f14709m = cVar;
        this.f14710n = hVar;
        this.f14711o = aVar;
        this.f14712p = aVar2;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        E e2 = new E(this.f14709m, this.f14710n, this.f14711o, this.f14712p, cVar);
        e2.f14708l = obj;
        return e2;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create((InterfaceC1486b) obj, (J3.c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0093, code lost:
    
        if (r11 == r0) goto L24;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r10.f14707k
            r2 = 2
            r3 = 3
            r4 = 1
            if (r1 == 0) goto L31
            if (r1 == r4) goto L28
            if (r1 == r2) goto L1d
            if (r1 != r3) goto L15
            F3.o.e0(r11)
            r9 = r10
            goto L96
        L15:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L1d:
            U3.t r1 = r10.f14706j
            java.lang.Object r2 = r10.f14708l
            u0.b r2 = (u0.InterfaceC1486b) r2
            F3.o.e0(r11)
            r9 = r10
            goto L64
        L28:
            java.lang.Object r1 = r10.f14708l
            u0.b r1 = (u0.InterfaceC1486b) r1
            F3.o.e0(r11)
        L2f:
            r4 = r1
            goto L44
        L31:
            F3.o.e0(r11)
            java.lang.Object r11 = r10.f14708l
            r1 = r11
            u0.b r1 = (u0.InterfaceC1486b) r1
            r10.f14708l = r1
            r10.f14707k = r4
            java.lang.Object r11 = p065q.x1.c(r1, r10, r2)
            if (r11 != r0) goto L2f
            goto L95
        L44:
            u0.p r11 = (u0.p) r11
            U3.t r1 = new U3.t
            r1.<init>()
            long r5 = r11.a
            q.D r8 = new q.D
            r7 = 0
            r8.<init>(r1, r7)
            r10.f14708l = r4
            r10.f14706j = r1
            r10.f14707k = r2
            int r7 = r11.f15884i
            r9 = r10
            java.lang.Object r11 = p065q.J.b(r4, r5, r7, r8, r9)
            if (r11 != r0) goto L63
            goto L95
        L63:
            r2 = r4
        L64:
            u0.p r11 = (u0.p) r11
            if (r11 == 0) goto La9
            i0.c r10 = new i0.c
            long r4 = r11.f15878c
            r10.<init>(r4)
            T3.c r4 = r9.f14709m
            r4.invoke(r10)
            float r10 = r1.f9782j
            java.lang.Float r1 = new java.lang.Float
            r1.<init>(r10)
            com.siva.reautoshare.ui.intro.h r10 = r9.f14710n
            r10.invoke(r11, r1)
            o.t r1 = new o.t
            r4 = 5
            r1.<init>(r4, r10)
            r10 = 0
            r9.f14708l = r10
            r9.f14706j = r10
            r9.f14707k = r3
            long r10 = r11.a
            java.lang.Object r11 = p065q.J.f(r2, r10, r1, r9)
            if (r11 != r0) goto L96
        L95:
            return r0
        L96:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r10 = r11.booleanValue()
            if (r10 == 0) goto La4
            T3.a r10 = r9.f14711o
            r10.invoke()
            goto La9
        La4:
            T3.a r10 = r9.f14712p
            r10.invoke()
        La9:
            E3.m r10 = E3.m.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.E.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
