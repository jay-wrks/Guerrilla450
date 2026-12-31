package p065q;

import E3.m;
import J3.c;
import L3.h;
import T3.e;
import u0.InterfaceC1486b;

/* JADX INFO: renamed from: q.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1389c0 extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14895j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14896k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ J3.h f14897l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ h f14898m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1389c0(J3.h hVar, e eVar, c cVar) {
        super(cVar);
        this.f14897l = hVar;
        this.f14898m = (h) eVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [L3.h, T3.e] */
    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1389c0 c1389c0 = new C1389c0(this.f14897l, this.f14898m, cVar);
        c1389c0.f14896k = obj;
        return c1389c0;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1389c0) create((InterfaceC1486b) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(4:38|21|(2:24|25)|34) */
    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0066  */
    /* JADX WARN: Code duplicated, block: B:35:0x0073  */
    /* JADX WARN: Code duplicated, block: B:36:0x0074  */
    /* JADX WARN: Code duplicated, block: B:38:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        if (r9 == r0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005c, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005d, code lost:
    
        r1 = r9;
        r9 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0070, code lost:
    
        if (p065q.Q0.b(r1, u0.j.f15873l, r8) == r0) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, u0.b] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, u0.b] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [L3.h, T3.e] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0059 -> B:12:0x0028). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0070 -> B:12:0x0028). Please report as a decompilation issue!!! */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r8.f14895j
            J3.h r2 = r8.f14897l
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L34
            if (r1 == r5) goto L2c
            if (r1 == r4) goto L21
            if (r1 != r3) goto L19
            java.lang.Object r1 = r8.f14896k
            u0.b r1 = (u0.InterfaceC1486b) r1
            F3.o.e0(r9)
            goto L28
        L19:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L21:
            java.lang.Object r1 = r8.f14896k
            u0.b r1 = (u0.InterfaceC1486b) r1
            F3.o.e0(r9)     // Catch: java.util.concurrent.CancellationException -> L2a
        L28:
            r9 = r1
            goto L3b
        L2a:
            r9 = move-exception
            goto L60
        L2c:
            java.lang.Object r1 = r8.f14896k
            u0.b r1 = (u0.InterfaceC1486b) r1
            F3.o.e0(r9)     // Catch: java.util.concurrent.CancellationException -> L2a
            goto L4f
        L34:
            F3.o.e0(r9)
            java.lang.Object r9 = r8.f14896k
            u0.b r9 = (u0.InterfaceC1486b) r9
        L3b:
            boolean r1 = f4.B.r(r2)
            if (r1 == 0) goto L74
            L3.h r1 = r8.f14898m     // Catch: java.util.concurrent.CancellationException -> L5c
            r8.f14896k = r9     // Catch: java.util.concurrent.CancellationException -> L5c
            r8.f14895j = r5     // Catch: java.util.concurrent.CancellationException -> L5c
            java.lang.Object r1 = r1.invoke(r9, r8)     // Catch: java.util.concurrent.CancellationException -> L5c
            if (r1 != r0) goto L4e
            goto L72
        L4e:
            r1 = r9
        L4f:
            r8.f14896k = r1     // Catch: java.util.concurrent.CancellationException -> L2a
            r8.f14895j = r4     // Catch: java.util.concurrent.CancellationException -> L2a
            u0.j r9 = u0.j.f15873l     // Catch: java.util.concurrent.CancellationException -> L2a
            java.lang.Object r9 = p065q.Q0.b(r1, r9, r8)     // Catch: java.util.concurrent.CancellationException -> L2a
            if (r9 != r0) goto L28
            goto L72
        L5c:
            r1 = move-exception
            r7 = r1
            r1 = r9
            r9 = r7
        L60:
            boolean r6 = f4.B.r(r2)
            if (r6 == 0) goto L73
            r8.f14896k = r1
            r8.f14895j = r3
            u0.j r9 = u0.j.f15873l
            java.lang.Object r9 = p065q.Q0.b(r1, r9, r8)
            if (r9 != r0) goto L28
        L72:
            return r0
        L73:
            throw r9
        L74:
            E3.m r8 = E3.m.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.C1389c0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
