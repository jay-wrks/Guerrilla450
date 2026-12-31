package p065q;

import E3.m;
import J3.c;
import L3.i;
import T3.e;
import U3.w;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public w f14810j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public w f14811k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f14812l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f14813m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ S f14814n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(S s4, c cVar) {
        super(2, cVar);
        this.f14814n = s4;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        Q q3 = new Q(this.f14814n, cVar);
        q3.f14813m = obj;
        return q3;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Q) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0032 A[PHI: r1 r4
      0x0032: PHI (r1v11 U3.w) = (r1v3 U3.w), (r1v16 U3.w) binds: [B:13:0x002f, B:36:0x00a8] A[DONT_GENERATE, DONT_INLINE]
      0x0032: PHI (r4v6 f4.z) = (r4v4 f4.z), (r4v7 f4.z) binds: [B:13:0x002f, B:36:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0056 A[PHI: r5
      0x0056: PHI (r5v7 f4.z) = (r5v0 f4.z), (r5v3 f4.z), (r5v3 f4.z), (r5v3 f4.z), (r5v5 f4.z), (r5v8 f4.z) binds: [B:18:0x004e, B:45:0x00ca, B:47:0x00d7, B:41:0x00c3, B:30:0x0082, B:11:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0065  */
    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    /* JADX WARN: Code duplicated, block: B:31:0x0084  */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c8 A[Catch: CancellationException -> 0x00c6, TryCatch #2 {CancellationException -> 0x00c6, blocks: (B:38:0x00ab, B:40:0x00b1, B:44:0x00c8, B:46:0x00cc), top: B:59:0x00ab }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00cc A[Catch: CancellationException -> 0x00c6, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00c6, blocks: (B:38:0x00ab, B:40:0x00b1, B:44:0x00c8, B:46:0x00cc), top: B:59:0x00ab }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0082 -> B:19:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00c3 -> B:19:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00ca -> B:19:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00d7 -> B:19:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x00e5 -> B:11:0x0027). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            Method dump skipped, instruction units count: 254
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.Q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
