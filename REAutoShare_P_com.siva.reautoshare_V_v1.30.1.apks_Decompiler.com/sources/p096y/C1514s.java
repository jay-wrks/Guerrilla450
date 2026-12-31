package p096y;

import E3.m;
import J3.c;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p048m0.b;
import p050n.V;

/* JADX INFO: renamed from: y.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1514s extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f16790j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f16791k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1521z f16792l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ V f16793m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ b f16794n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1514s(boolean z4, C1521z c1521z, V v3, b bVar, c cVar) {
        super(2, cVar);
        this.f16791k = z4;
        this.f16792l = c1521z;
        this.f16793m = v3;
        this.f16794n = bVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1514s(this.f16791k, this.f16792l, this.f16793m, this.f16794n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1514s) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0054, code lost:
    
        if (p050n.C1307d.c(r6, r7, r8, r9, r12, 4) == r0) goto L22;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            r1 = 0
            K3.a r0 = K3.a.f5011j
            int r2 = r12.f16790j
            r3 = 2
            r4 = 1
            y.z r5 = r12.f16792l
            if (r2 == 0) goto L22
            if (r2 == r4) goto L1e
            if (r2 != r3) goto L16
            F3.o.e0(r13)     // Catch: java.lang.Throwable -> L13
            goto L57
        L13:
            r0 = move-exception
            r12 = r0
            goto L5f
        L16:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L1e:
            F3.o.e0(r13)     // Catch: java.lang.Throwable -> L13
            goto L3a
        L22:
            F3.o.e0(r13)
            boolean r13 = r12.f16791k     // Catch: java.lang.Throwable -> L13
            if (r13 == 0) goto L3a
            n.d r13 = r5.f16828p     // Catch: java.lang.Throwable -> L13
            java.lang.Float r2 = new java.lang.Float     // Catch: java.lang.Throwable -> L13
            r6 = 0
            r2.<init>(r6)     // Catch: java.lang.Throwable -> L13
            r12.f16790j = r4     // Catch: java.lang.Throwable -> L13
            java.lang.Object r13 = r13.e(r12, r2)     // Catch: java.lang.Throwable -> L13
            if (r13 != r0) goto L3a
            goto L56
        L3a:
            n.d r6 = r5.f16828p     // Catch: java.lang.Throwable -> L13
            java.lang.Float r7 = new java.lang.Float     // Catch: java.lang.Throwable -> L13
            r13 = 1065353216(0x3f800000, float:1.0)
            r7.<init>(r13)     // Catch: java.lang.Throwable -> L13
            n.V r8 = r12.f16793m     // Catch: java.lang.Throwable -> L13
            y.r r9 = new y.r     // Catch: java.lang.Throwable -> L13
            m0.b r13 = r12.f16794n     // Catch: java.lang.Throwable -> L13
            r9.<init>(r13, r5, r1)     // Catch: java.lang.Throwable -> L13
            r12.f16790j = r3     // Catch: java.lang.Throwable -> L13
            r11 = 4
            r10 = r12
            java.lang.Object r12 = p050n.C1307d.c(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L13
            if (r12 != r0) goto L57
        L56:
            return r0
        L57:
            int r12 = p096y.C1521z.f16813t
            r5.d(r1)
            E3.m r12 = E3.m.a
            return r12
        L5f:
            int r13 = p096y.C1521z.f16813t
            r5.d(r1)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: p096y.C1514s.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
