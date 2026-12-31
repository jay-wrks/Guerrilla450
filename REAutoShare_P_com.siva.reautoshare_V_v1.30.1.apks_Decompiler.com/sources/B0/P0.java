package B0;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class P0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public h4.v f2104j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public h4.b f2105k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f2106l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ h4.e f2107m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P0(h4.e eVar, J3.c cVar) {
        super(2, cVar);
        this.f2107m = eVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new P0(this.f2107m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((P0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x003c A[Catch: all -> 0x0012, TryCatch #0 {all -> 0x0012, blocks: (B:6:0x000e, B:17:0x0034, B:19:0x003c, B:20:0x004a, B:28:0x005b, B:14:0x0027, B:30:0x005e, B:31:0x0062, B:32:0x0063, B:13:0x0021, B:21:0x004b, B:23:0x0051), top: B:44:0x0006, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0051 A[Catch: all -> 0x0059, TRY_LEAVE, TryCatch #1 {, blocks: (B:21:0x004b, B:23:0x0051), top: B:46:0x004b, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x005e A[Catch: all -> 0x0012, TryCatch #0 {all -> 0x0012, blocks: (B:6:0x000e, B:17:0x0034, B:19:0x003c, B:20:0x004a, B:28:0x005b, B:14:0x0027, B:30:0x005e, B:31:0x0062, B:32:0x0063, B:13:0x0021, B:21:0x004b, B:23:0x0051), top: B:44:0x0006, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0031 -> B:17:0x0034). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r7.f2106l
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 != r3) goto L14
            h4.b r1 = r7.f2105k
            h4.v r4 = r7.f2104j
            F3.o.e0(r8)     // Catch: java.lang.Throwable -> L12
            goto L34
        L12:
            r7 = move-exception
            goto L6a
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L1c:
            F3.o.e0(r8)
            h4.e r4 = r7.f2107m
            h4.b r8 = new h4.b     // Catch: java.lang.Throwable -> L12
            r8.<init>(r4)     // Catch: java.lang.Throwable -> L12
            r1 = r8
        L27:
            r7.f2104j = r4     // Catch: java.lang.Throwable -> L12
            r7.f2105k = r1     // Catch: java.lang.Throwable -> L12
            r7.f2106l = r3     // Catch: java.lang.Throwable -> L12
            java.lang.Object r8 = r1.a(r7)     // Catch: java.lang.Throwable -> L12
            if (r8 != r0) goto L34
            return r0
        L34:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L12
            boolean r8 = r8.booleanValue()     // Catch: java.lang.Throwable -> L12
            if (r8 == 0) goto L64
            java.lang.Object r8 = r1.c()     // Catch: java.lang.Throwable -> L12
            E3.m r8 = (E3.m) r8     // Catch: java.lang.Throwable -> L12
            java.util.concurrent.atomic.AtomicBoolean r8 = B0.Q0.f2110b     // Catch: java.lang.Throwable -> L12
            r5 = 0
            r8.set(r5)     // Catch: java.lang.Throwable -> L12
            java.lang.Object r8 = p000a0.o.f10602b     // Catch: java.lang.Throwable -> L12
            monitor-enter(r8)     // Catch: java.lang.Throwable -> L12
            a0.c r6 = p000a0.o.f10609i     // Catch: java.lang.Throwable -> L59
            k.J r6 = r6.f10569h     // Catch: java.lang.Throwable -> L59
            if (r6 == 0) goto L5b
            boolean r6 = r6.h()     // Catch: java.lang.Throwable -> L59
            if (r6 != r3) goto L5b
            r5 = r3
            goto L5b
        L59:
            r7 = move-exception
            goto L62
        L5b:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L12
            if (r5 == 0) goto L27
            p000a0.o.a()     // Catch: java.lang.Throwable -> L12
            goto L27
        L62:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L12
            throw r7     // Catch: java.lang.Throwable -> L12
        L64:
            r4.c(r2)
            E3.m r7 = E3.m.a
            return r7
        L6a:
            throw r7     // Catch: java.lang.Throwable -> L6b
        L6b:
            r8 = move-exception
            boolean r0 = r7 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto L73
            r2 = r7
            java.util.concurrent.CancellationException r2 = (java.util.concurrent.CancellationException) r2
        L73:
            if (r2 != 0) goto L7f
            java.util.concurrent.CancellationException r2 = new java.util.concurrent.CancellationException
            java.lang.String r0 = "Channel was consumed, consumer had failed"
            r2.<init>(r0)
            r2.initCause(r7)
        L7f:
            r4.c(r2)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.P0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
