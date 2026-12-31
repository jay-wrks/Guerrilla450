package p065q;

import B0.s1;
import F3.o;
import K3.a;
import L3.c;
import U3.s;
import U3.w;
import androidx.compose.ui.input.pointer.PointerEventTimeoutCancellationException;
import u0.E;
import u0.InterfaceC1486b;
import u0.i;
import u0.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class J {
    public static final float a = ((float) 0.125d) / 18;

    /* JADX WARN: Code duplicated, block: B:24:0x0077  */
    /* JADX WARN: Code duplicated, block: B:27:0x0089 A[LOOP:0: B:23:0x0075->B:27:0x0089, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x008d A[EDGE_INSN: B:54:0x008d->B:29:0x008d BREAK  A[LOOP:0: B:23:0x0075->B:27:0x0089], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0066 -> B:22:0x006b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(u0.InterfaceC1486b r17, long r18, L3.c r20) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.J.a(u0.b, long, L3.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d5 A[LOOP:0: B:26:0x00be->B:30:0x00d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00e1 A[EDGE_INSN: B:68:0x00e1->B:32:0x00e1 BREAK  A[LOOP:0: B:26:0x00be->B:30:0x00d5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0171 -> B:62:0x0177). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(u0.InterfaceC1486b r19, long r20, int r22, p065q.D r23, L3.a r24) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.J.b(u0.b, long, int, q.D, L3.a):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [U3.w] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public static final Object c(InterfaceC1486b interfaceC1486b, long j3, c cVar) {
        C1431y c1431y;
        Object obj;
        p pVar;
        s sVar;
        if (cVar instanceof C1431y) {
            c1431y = (C1431y) cVar;
            int i5 = c1431y.f15098n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1431y.f15098n = i5 - Integer.MIN_VALUE;
            } else {
                c1431y = new C1431y(cVar);
            }
        } else {
            c1431y = new C1431y(cVar);
        }
        Object obj2 = c1431y.f15097m;
        a aVar = a.f5011j;
        int i6 = c1431y.f15098n;
        try {
            if (i6 == 0) {
                o.e0(obj2);
                E e2 = (E) interfaceC1486b;
                if (!g(e2.f15835o.f15839B, j3)) {
                    ?? r12 = e2.f15835o.f15839B.a;
                    int size = r12.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 >= size) {
                            obj = null;
                            break;
                        }
                        obj = r12.get(i7);
                        if (u0.o.d(((p) obj).a, j3)) {
                            break;
                        }
                        i7++;
                    }
                    pVar = (p) obj;
                    if (pVar != null) {
                        w wVar = new w();
                        w wVar2 = new w();
                        wVar2.f9785j = pVar;
                        long jF = e2.g().f();
                        s sVar2 = new s();
                        C1433z c1433z = new C1433z(sVar2, wVar2, wVar, null);
                        c1431y.f15094j = pVar;
                        c1431y.f15095k = wVar;
                        c1431y.f15096l = sVar2;
                        c1431y.f15098n = 1;
                        if (e2.j(jF, c1433z, c1431y) == aVar) {
                            return aVar;
                        }
                        sVar = sVar2;
                        j3 = wVar;
                    }
                }
                return null;
            }
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            sVar = c1431y.f15096l;
            w wVar3 = c1431y.f15095k;
            pVar = c1431y.f15094j;
            o.e0(obj2);
            j3 = wVar3;
            if (sVar.f9781j) {
                p pVar2 = (p) j3.f9785j;
                return pVar2 == null ? pVar : pVar2;
            }
            return null;
        } catch (PointerEventTimeoutCancellationException unused) {
            p pVar3 = (p) j3.f9785j;
            return pVar3 == null ? pVar : pVar3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d5 A[LOOP:0: B:26:0x00be->B:30:0x00d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00e1 A[EDGE_INSN: B:68:0x00e1->B:32:0x00e1 BREAK  A[LOOP:0: B:26:0x00be->B:30:0x00d5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0174 -> B:62:0x017a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(u0.InterfaceC1486b r19, long r20, int r22, p065q.D r23, L3.a r24) {
        /*
            Method dump skipped, instruction units count: 391
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.J.d(u0.b, long, int, q.D, L3.a):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0044 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0052  */
    /* JADX WARN: Code duplicated, block: B:26:0x0055  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0042 -> B:18:0x0045). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(u0.InterfaceC1486b r4, long r5, T3.c r7, L3.c r8) {
        /*
            boolean r0 = r8 instanceof p065q.G
            if (r0 == 0) goto L13
            r0 = r8
            q.G r0 = (p065q.G) r0
            int r1 = r0.f14732m
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14732m = r1
            goto L18
        L13:
            q.G r0 = new q.G
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f14731l
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f14732m
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            T3.c r4 = r0.f14730k
            u0.b r5 = r0.f14729j
            F3.o.e0(r8)
            r7 = r4
            r4 = r5
            goto L45
        L2d:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L35:
            F3.o.e0(r8)
        L38:
            r0.f14729j = r4
            r0.f14730k = r7
            r0.f14732m = r3
            java.lang.Object r8 = a(r4, r5, r0)
            if (r8 != r1) goto L45
            return r1
        L45:
            u0.p r8 = (u0.p) r8
            if (r8 != 0) goto L4c
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4c:
            boolean r5 = u0.o.c(r8)
            if (r5 == 0) goto L55
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L55:
            r7.invoke(r8)
            long r5 = r8.a
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.J.e(u0.b, long, T3.c, L3.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008c  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a2 A[LOOP:0: B:24:0x008a->B:28:0x00a2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ae A[EDGE_INSN: B:72:0x00ae->B:30:0x00ae BREAK  A[LOOP:0: B:24:0x008a->B:28:0x00a2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x007b -> B:23:0x0081). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(u0.InterfaceC1486b r17, long r18, p055o.C1366t r20, L3.a r21) {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.J.f(u0.b, long, o.t, L3.a):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public static final boolean g(i iVar, long j3) {
        Object obj;
        ?? r6 = iVar.a;
        int size = r6.size();
        boolean z4 = false;
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = r6.get(i5);
            if (u0.o.d(((p) obj).a, j3)) {
                break;
            }
            i5++;
        }
        p pVar = (p) obj;
        if (pVar != null && pVar.f15879d) {
            z4 = true;
        }
        return true ^ z4;
    }

    public static final float h(s1 s1Var, int i5) {
        return i5 == 2 ? s1Var.a() * a : s1Var.a();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008c  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a2 A[LOOP:0: B:24:0x008a->B:28:0x00a2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ae A[EDGE_INSN: B:72:0x00ae->B:30:0x00ae BREAK  A[LOOP:0: B:24:0x008a->B:28:0x00a2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x007b -> B:23:0x0081). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(u0.InterfaceC1486b r17, long r18, p055o.C1366t r20, L3.a r21) {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.J.i(u0.b, long, o.t, L3.a):java.lang.Object");
    }
}
