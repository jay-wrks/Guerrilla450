package i4;

import f4.C1198l;
import j4.AbstractC1256a;
import j4.AbstractC1257b;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends AbstractC1256a implements M, InterfaceC1219h, j4.s {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f13006o = AtomicReferenceFieldUpdater.newUpdater(g0.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13007n;

    public g0(Object obj) {
        this._state$volatile = obj;
    }

    @Override // j4.s
    public final InterfaceC1219h a(J3.h hVar, int i5, h4.a aVar) {
        return (((i5 < 0 || i5 >= 2) && i5 != -2) || aVar != h4.a.f12809k) ? AbstractC1223l.m(this, hVar, i5, aVar) : this;
    }

    @Override // i4.L
    public final boolean b(Object obj) {
        i(obj);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00e5 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x007b, B:33:0x0083, B:36:0x008a, B:37:0x008e, B:39:0x0091, B:49:0x00b2, B:52:0x00c2, B:53:0x00dc, B:59:0x00ee, B:56:0x00e5, B:58:0x00eb, B:41:0x0097, B:45:0x009e, B:21:0x004d), top: B:66:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[LOOP:0: B:53:0x00dc->B:73:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [i4.h0] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v2, types: [j4.c] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [i4.h0] */
    /* JADX WARN: Type inference failed for: r2v7, types: [i4.h0] */
    /* JADX WARN: Type inference failed for: r2v8, types: [i4.h0] */
    /* JADX WARN: Type inference failed for: r8v1, types: [j4.a] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [i4.g0] */
    /* JADX WARN: Type inference failed for: r8v5, types: [i4.g0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [i4.g0] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00c1 -> B:31:0x007b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // i4.InterfaceC1219h
    public final java.lang.Object collect(i4.InterfaceC1220i r14, J3.c r15) {
        /*
            Method dump skipped, instruction units count: 254
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: i4.g0.collect(i4.i, J3.c):java.lang.Object");
    }

    @Override // j4.AbstractC1256a
    public final j4.c d() {
        return new h0();
    }

    @Override // j4.AbstractC1256a
    public final j4.c[] e() {
        return new h0[2];
    }

    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, J3.c cVar) {
        i(obj);
        return E3.m.a;
    }

    @Override // i4.e0
    public final Object getValue() {
        J1.a aVar = AbstractC1257b.f13182b;
        Object obj = f13006o.get(this);
        if (obj == aVar) {
            return null;
        }
        return obj;
    }

    public final boolean h(Object obj, Object obj2) {
        J1.a aVar = AbstractC1257b.f13182b;
        if (obj == null) {
            obj = aVar;
        }
        if (obj2 == null) {
            obj2 = aVar;
        }
        return j(obj, obj2);
    }

    public final void i(Object obj) {
        if (obj == null) {
            obj = AbstractC1257b.f13182b;
        }
        j(null, obj);
    }

    public final boolean j(Object obj, Object obj2) {
        int i5;
        j4.c[] cVarArr;
        J1.a aVar;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f13006o;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !U3.l.a(obj3, obj)) {
                return false;
            }
            if (U3.l.a(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i6 = this.f13007n;
            if ((i6 & 1) != 0) {
                this.f13007n = i6 + 2;
                return true;
            }
            int i7 = i6 + 1;
            this.f13007n = i7;
            j4.c[] cVarArr2 = this.f13178j;
            while (true) {
                h0[] h0VarArr = (h0[]) cVarArr2;
                if (h0VarArr != null) {
                    for (h0 h0Var : h0VarArr) {
                        if (h0Var != null) {
                            AtomicReference atomicReference = h0Var.a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (aVar = AbstractC1223l.f13017d)) {
                                    break;
                                }
                                J1.a aVar2 = AbstractC1223l.f13016c;
                                if (obj4 != aVar2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, aVar2)) {
                                            ((C1198l) obj4).resumeWith(E3.m.a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, aVar)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i5 = this.f13007n;
                    if (i5 == i7) {
                        this.f13007n = i7 + 1;
                        return true;
                    }
                    cVarArr = this.f13178j;
                }
                cVarArr2 = cVarArr;
                i7 = i5;
            }
        }
    }
}
