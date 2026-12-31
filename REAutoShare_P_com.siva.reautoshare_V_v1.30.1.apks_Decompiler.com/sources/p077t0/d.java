package p077t0;

import A0.AbstractC0029g;
import F3.o;
import K3.a;
import L3.c;
import U3.m;
import X0.q;
import f4.InterfaceC1211z;
import p032h0.w;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public g f15461b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m f15462c = new w(11, this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1211z f15463d;

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005a, code lost:
    
        if (r0 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007a, code lost:
    
        if (r0 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007c, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(long r8, long r10, L3.c r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof p077t0.b
            if (r0 == 0) goto L14
            r0 = r12
            t0.b r0 = (p077t0.b) r0
            int r1 = r0.f15457l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f15457l = r1
        L12:
            r12 = r0
            goto L1a
        L14:
            t0.b r0 = new t0.b
            r0.<init>(r7, r12)
            goto L12
        L1a:
            java.lang.Object r0 = r12.f15455j
            K3.a r1 = K3.a.f5011j
            int r2 = r12.f15457l
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            F3.o.e0(r0)
            goto L7d
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L34:
            F3.o.e0(r0)
            goto L5d
        L38:
            F3.o.e0(r0)
            t0.g r0 = r7.a
            r2 = 0
            if (r0 == 0) goto L4b
            boolean r5 = r0.f11568w
            if (r5 == 0) goto L4b
            A0.M0 r0 = A0.AbstractC0029g.j(r0)
            t0.g r0 = (p077t0.g) r0
            goto L4c
        L4b:
            r0 = r2
        L4c:
            r5 = 0
            if (r0 != 0) goto L62
            t0.g r7 = r7.f15461b
            if (r7 == 0) goto L81
            r12.f15457l = r4
            java.lang.Object r0 = r7.u0(r8, r10, r12)
            if (r0 != r1) goto L5d
            goto L7c
        L5d:
            X0.q r0 = (X0.q) r0
            long r5 = r0.a
            goto L81
        L62:
            t0.g r7 = r7.a
            if (r7 == 0) goto L71
            boolean r0 = r7.f11568w
            if (r0 == 0) goto L71
            A0.M0 r7 = A0.AbstractC0029g.j(r7)
            r2 = r7
            t0.g r2 = (p077t0.g) r2
        L71:
            r7 = r2
            if (r7 == 0) goto L81
            r12.f15457l = r3
            java.lang.Object r0 = r7.u0(r8, r10, r12)
            if (r0 != r1) goto L7d
        L7c:
            return r1
        L7d:
            X0.q r0 = (X0.q) r0
            long r5 = r0.a
        L81:
            X0.q r7 = new X0.q
            r7.<init>(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p077t0.d.a(long, long, L3.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j3, c cVar) {
        c cVar2;
        long j5;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i5 = cVar2.f15460l;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                cVar2.f15460l = i5 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object objG = cVar2.f15458j;
        a aVar = a.f5011j;
        int i6 = cVar2.f15460l;
        if (i6 == 0) {
            o.e0(objG);
            g gVar = this.a;
            g gVar2 = null;
            if (gVar != null && gVar.f11568w) {
                gVar2 = (g) AbstractC0029g.j(gVar);
            }
            if (gVar2 != null) {
                cVar2.f15460l = 1;
                objG = gVar2.g(j3, cVar2);
                if (objG == aVar) {
                    return aVar;
                }
            } else {
                j5 = 0;
            }
            return new q(j5);
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(objG);
        j5 = ((q) objG).a;
        return new q(j5);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [T3.a, U3.m] */
    public final InterfaceC1211z c() {
        InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f15462c.invoke();
        if (interfaceC1211z != null) {
            return interfaceC1211z;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }
}
