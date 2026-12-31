package p074s1;

import F3.o;
import K3.a;
import L3.c;
import T3.e;
import i4.G;
import java.util.concurrent.atomic.AtomicInteger;
import n4.d;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {
    public final d a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X1.d f15354b = new X1.d(26);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G f15355c = new G(new b0(2, null));

    public c0(String str) {
    }

    public final Integer a() {
        return new Integer(((AtomicInteger) this.f15354b.f10182k).get());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005f, code lost:
    
        if (r8 == r1) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [s1.c0] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v6, types: [n4.d] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(T3.c r7, L3.c r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof p074s1.Z
            if (r0 == 0) goto L13
            r0 = r8
            s1.Z r0 = (p074s1.Z) r0
            int r1 = r0.f15343n
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f15343n = r1
            goto L18
        L13:
            s1.Z r0 = new s1.Z
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f15341l
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f15343n
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L43
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r6 = r0.f15339j
            n4.a r6 = (n4.a) r6
            F3.o.e0(r8)     // Catch: java.lang.Throwable -> L2f
            goto L62
        L2f:
            r7 = move-exception
            goto L68
        L31:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L39:
            n4.d r6 = r0.f15340k
            java.lang.Object r7 = r0.f15339j
            T3.c r7 = (T3.c) r7
            F3.o.e0(r8)
            goto L55
        L43:
            F3.o.e0(r8)
            r0.f15339j = r7
            n4.d r6 = r6.a
            r0.f15340k = r6
            r0.f15343n = r4
            java.lang.Object r8 = r6.e(r0)
            if (r8 != r1) goto L55
            goto L61
        L55:
            r0.f15339j = r6     // Catch: java.lang.Throwable -> L2f
            r0.f15340k = r5     // Catch: java.lang.Throwable -> L2f
            r0.f15343n = r3     // Catch: java.lang.Throwable -> L2f
            java.lang.Object r8 = r7.invoke(r0)     // Catch: java.lang.Throwable -> L2f
            if (r8 != r1) goto L62
        L61:
            return r1
        L62:
            n4.d r6 = (n4.d) r6
            r6.g(r5)
            return r8
        L68:
            n4.d r6 = (n4.d) r6
            r6.g(r5)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p074s1.c0.b(T3.c, L3.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0056  */
    /* JADX WARN: Code duplicated, block: B:29:0x0061  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(e eVar, c cVar) throws Throwable {
        a0 a0Var;
        d dVar;
        boolean z4;
        Throwable th;
        if (cVar instanceof a0) {
            a0Var = (a0) cVar;
            int i5 = a0Var.f15348n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                a0Var.f15348n = i5 - Integer.MIN_VALUE;
            } else {
                a0Var = new a0(this, cVar);
            }
        } else {
            a0Var = new a0(this, cVar);
        }
        Object obj = a0Var.f15346l;
        Object obj2 = a.f5011j;
        int i6 = a0Var.f15348n;
        if (i6 != 0) {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z4 = a0Var.f15345k;
            dVar = a0Var.f15344j;
            try {
                o.e0(obj);
                if (z4) {
                    dVar.g(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z4) {
                    dVar.g(null);
                }
                throw th;
            }
        }
        o.e0(obj);
        d dVar2 = this.a;
        boolean zF = dVar2.f();
        try {
            Object objValueOf = Boolean.valueOf(zF);
            a0Var.f15344j = dVar2;
            a0Var.f15345k = zF;
            a0Var.f15348n = 1;
            Object objInvoke = eVar.invoke(objValueOf, a0Var);
            if (objInvoke == obj2) {
                return obj2;
            }
            dVar = dVar2;
            z4 = zF;
            obj = objInvoke;
            if (z4) {
                dVar.g(null);
            }
            return obj;
        } catch (Throwable th3) {
            dVar = dVar2;
            z4 = zF;
            th = th3;
            if (z4) {
                dVar.g(null);
            }
            throw th;
        }
    }
}
