package p065q;

import E3.m;
import J3.c;
import K3.a;
import T3.e;
import T3.g;
import u0.G;
import u0.i;
import u0.p;
import u0.t;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q0 {
    public static final StackTraceElement[] a = new StackTraceElement[0];

    public static final float a(long j3) {
        int i5 = (int) (j3 >> 32);
        if (Float.intBitsToFloat(i5) == 0.0f && Float.intBitsToFloat((int) (j3 & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (j3 & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0079 A[LOOP:0: B:22:0x006c->B:26:0x0079, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0054 A[EDGE_INSN: B:31:0x0054->B:18:0x0054 BREAK  A[LOOP:0: B:22:0x006c->B:26:0x0079], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0060 -> B:21:0x0063). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(u0.InterfaceC1486b r8, u0.j r9, L3.a r10) {
        /*
            boolean r0 = r10 instanceof p065q.C1387b0
            if (r0 == 0) goto L13
            r0 = r10
            q.b0 r0 = (p065q.C1387b0) r0
            int r1 = r0.f14888m
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14888m = r1
            goto L18
        L13:
            q.b0 r0 = new q.b0
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f14887l
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f14888m
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            u0.j r8 = r0.f14886k
            u0.b r9 = r0.f14885j
            F3.o.e0(r10)
            r7 = r9
            r9 = r8
            r8 = r7
            goto L63
        L2f:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L37:
            F3.o.e0(r10)
            r10 = r8
            u0.E r10 = (u0.E) r10
            u0.G r10 = r10.f15835o
            u0.i r10 = r10.f15839B
            java.lang.Object r10 = r10.a
            int r2 = r10.size()
            r5 = r4
        L48:
            if (r5 >= r2) goto L7f
            java.lang.Object r6 = r10.get(r5)
            u0.p r6 = (u0.p) r6
            boolean r6 = r6.f15879d
            if (r6 == 0) goto L7c
        L54:
            r0.f14885j = r8
            r0.f14886k = r9
            r0.f14888m = r3
            u0.E r8 = (u0.E) r8
            java.lang.Object r10 = r8.b(r9, r0)
            if (r10 != r1) goto L63
            return r1
        L63:
            u0.i r10 = (u0.i) r10
            java.lang.Object r10 = r10.a
            int r2 = r10.size()
            r5 = r4
        L6c:
            if (r5 >= r2) goto L7f
            java.lang.Object r6 = r10.get(r5)
            u0.p r6 = (u0.p) r6
            boolean r6 = r6.f15879d
            if (r6 == 0) goto L79
            goto L54
        L79:
            int r5 = r5 + 1
            goto L6c
        L7c:
            int r5 = r5 + 1
            goto L48
        L7f:
            E3.m r8 = E3.m.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.Q0.b(u0.b, u0.j, L3.a):java.lang.Object");
    }

    public static final Object c(t tVar, e eVar, c cVar) {
        Object objS0 = ((G) tVar).S0(new C1389c0(cVar.getContext(), eVar, null), cVar);
        return objS0 == a.f5011j ? objS0 : m.a;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public static final long d(i iVar, boolean z4) {
        ?? r7 = iVar.a;
        int size = r7.size();
        long jH = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            p pVar = (p) r7.get(i6);
            if (pVar.f15879d && pVar.f15883h) {
                jH = p035i0.c.h(jH, z4 ? pVar.f15878c : pVar.f15882g);
                i5++;
            }
        }
        if (i5 == 0) {
            return 9205357640488583168L;
        }
        return p035i0.c.b(i5, jH);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public static final float e(i iVar, boolean z4) {
        long jD = d(iVar, z4);
        float fD = 0.0f;
        if (p035i0.c.c(jD, 9205357640488583168L)) {
            return 0.0f;
        }
        ?? r8 = iVar.a;
        int size = r8.size();
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            p pVar = (p) r8.get(i6);
            if (pVar.f15879d && pVar.f15883h) {
                i5++;
                fD = p035i0.c.d(p035i0.c.g(z4 ? pVar.f15878c : pVar.f15882g, jD)) + fD;
            }
        }
        return fD / i5;
    }

    public static Object f(t tVar, g gVar, c cVar) {
        Object objC = c(tVar, new y1(null, gVar), cVar);
        return objC == a.f5011j ? objC : m.a;
    }
}
