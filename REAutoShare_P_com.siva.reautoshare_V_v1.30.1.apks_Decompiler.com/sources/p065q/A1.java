package p065q;

import p050n.C1318o;
import p050n.V;
import p050n.p0;
import p050n.q0;

/* JADX INFO: loaded from: classes.dex */
public final class A1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1318o f14675f = new C1318o(0.0f);
    public final q0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f14676b = Long.MIN_VALUE;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1318o f14677c = f14675f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f14678d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f14679e;

    public A1(V v3) {
        this.a = v3.a(p0.a);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007c A[Catch: all -> 0x00ea, PHI: r12 r13 r14 r15
      0x007c: PHI (r12v5 'this' q.A1) = (r12v0 'this' q.A1 A[IMMUTABLE_TYPE, THIS]), (r12v6 'this' q.A1) binds: [B:31:0x007a, B:40:0x00b1] A[DONT_GENERATE, DONT_INLINE]
      0x007c: PHI (r13v5 ??) = (r13v21 ??), (r13v22 ??) binds: [B:31:0x007a, B:40:0x00b1] A[DONT_GENERATE, DONT_INLINE]
      0x007c: PHI (r14v7 T3.a) = (r14v13 T3.a), (r14v14 T3.a) binds: [B:31:0x007a, B:40:0x00b1] A[DONT_GENERATE, DONT_INLINE]
      0x007c: PHI (r15v14 float) = (r15v7 float), (r15v15 float) binds: [B:31:0x007a, B:40:0x00b1] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #2 {all -> 0x00ea, blocks: (B:38:0x00ac, B:32:0x007c, B:35:0x008e), top: B:59:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0089 A[PHI: r12 r13 r14
      0x0089: PHI (r12v3 'this' q.A1) = (r12v5 'this' q.A1), (r12v6 'this' q.A1) binds: [B:33:0x0087, B:40:0x00b1] A[DONT_GENERATE, DONT_INLINE]
      0x0089: PHI (r13v3 ??) = (r13v23 ??), (r13v24 ??) binds: [B:33:0x0087, B:40:0x00b1] A[DONT_GENERATE, DONT_INLINE]
      0x0089: PHI (r14v1 T3.a) = (r14v15 T3.a), (r14v16 T3.a) binds: [B:33:0x0087, B:40:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[Catch: all -> 0x00ea, TryCatch #2 {all -> 0x00ea, blocks: (B:38:0x00ac, B:32:0x007c, B:35:0x008e), top: B:59:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:44:0x00be  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bf A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0032, B:48:0x00de, B:42:0x00b4, B:45:0x00bf), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00ac A[EXC_TOP_SPLITTER, PHI: r12 r13 r14 r15
      0x00ac: PHI (r12v6 'this' q.A1) = (r12v5 'this' q.A1), (r12v12 'this' q.A1) binds: [B:36:0x00a9, B:21:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x00ac: PHI (r13v6 ??) = (r13v20 ??), (r13v13 ??) binds: [B:36:0x00a9, B:21:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x00ac: PHI (r14v8 T3.a) = (r14v12 T3.a), (r14v11 T3.a) binds: [B:36:0x00a9, B:21:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x00ac: PHI (r15v15 float) = (r15v14 float), (r15v17 float) binds: [B:36:0x00a9, B:21:0x004f] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [A0.O] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v2, types: [q.A1] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v5, types: [E3.c, T3.c] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9, types: [q.A1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00a9 -> B:59:0x00ac). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(A0.O r13, A.j r14, L3.c r15) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.A1.a(A0.O, A.j, L3.c):java.lang.Object");
    }
}
