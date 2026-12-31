package F;

import f4.InterfaceC1211z;
import f4.d0;

/* JADX INFO: loaded from: classes.dex */
public final class l extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3139j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ d0 f3140k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ n f3141l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(d0 d0Var, n nVar, J3.c cVar) {
        super(2, cVar);
        this.f3140k = d0Var;
        this.f3141l = nVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new l(this.f3140k, this.f3141l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((l) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
        return K3.a.f5011j;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0060 A[Catch: all -> 0x001d, TryCatch #0 {all -> 0x001d, blocks: (B:8:0x0019, B:33:0x006e, B:27:0x0057, B:30:0x0060, B:14:0x0027, B:15:0x002b, B:16:0x0033, B:23:0x0048, B:25:0x0051), top: B:37:0x000f }] */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
    
        if (f4.B.g(r12, r11) == r0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006b, code lost:
    
        if (f4.B.i(500, r11) == r0) goto L32;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x006b -> B:33:0x006e). Please report as a decompilation issue!!! */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r11.f3139j
            r2 = 0
            r3 = 500(0x1f4, double:2.47E-321)
            r5 = 1065353216(0x3f800000, float:1.0)
            r6 = 4
            r7 = 3
            r8 = 2
            r9 = 1
            F.n r10 = r11.f3141l
            if (r1 == 0) goto L38
            if (r1 == r9) goto L34
            if (r1 == r8) goto L2b
            if (r1 == r7) goto L27
            if (r1 != r6) goto L1f
            F3.o.e0(r12)     // Catch: java.lang.Throwable -> L1d
            goto L6e
        L1d:
            r11 = move-exception
            goto L74
        L1f:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L27:
            F3.o.e0(r12)     // Catch: java.lang.Throwable -> L1d
            goto L60
        L2b:
            F3.o.e0(r12)     // Catch: java.lang.Throwable -> L1d
            kotlin.KotlinNothingValueException r11 = new kotlin.KotlinNothingValueException     // Catch: java.lang.Throwable -> L1d
            r11.<init>()     // Catch: java.lang.Throwable -> L1d
            throw r11     // Catch: java.lang.Throwable -> L1d
        L34:
            F3.o.e0(r12)
            goto L48
        L38:
            F3.o.e0(r12)
            f4.d0 r12 = r11.f3140k
            if (r12 == 0) goto L48
            r11.f3139j = r9
            java.lang.Object r12 = f4.B.g(r12, r11)
            if (r12 != r0) goto L48
            goto L6d
        L48:
            Q.e0 r12 = r10.f3145c     // Catch: java.lang.Throwable -> L1d
            r12.i(r5)     // Catch: java.lang.Throwable -> L1d
            boolean r12 = r10.a     // Catch: java.lang.Throwable -> L1d
            if (r12 != 0) goto L57
            r11.f3139j = r8     // Catch: java.lang.Throwable -> L1d
            f4.B.d(r11)     // Catch: java.lang.Throwable -> L1d
            return r0
        L57:
            r11.f3139j = r7     // Catch: java.lang.Throwable -> L1d
            java.lang.Object r12 = f4.B.i(r3, r11)     // Catch: java.lang.Throwable -> L1d
            if (r12 != r0) goto L60
            goto L6d
        L60:
            Q.e0 r12 = r10.f3145c     // Catch: java.lang.Throwable -> L1d
            r12.i(r2)     // Catch: java.lang.Throwable -> L1d
            r11.f3139j = r6     // Catch: java.lang.Throwable -> L1d
            java.lang.Object r12 = f4.B.i(r3, r11)     // Catch: java.lang.Throwable -> L1d
            if (r12 != r0) goto L6e
        L6d:
            return r0
        L6e:
            Q.e0 r12 = r10.f3145c     // Catch: java.lang.Throwable -> L1d
            r12.i(r5)     // Catch: java.lang.Throwable -> L1d
            goto L57
        L74:
            Q.e0 r12 = r10.f3145c
            r12.i(r2)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: F.l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
