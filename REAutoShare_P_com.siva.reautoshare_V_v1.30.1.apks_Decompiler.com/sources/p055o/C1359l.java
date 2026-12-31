package p055o;

import E3.m;
import J3.c;
import L3.h;
import T3.e;
import u0.InterfaceC1486b;

/* JADX INFO: renamed from: o.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1359l extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14302j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14303k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1360m f14304l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1359l(C1360m c1360m, c cVar) {
        super(cVar);
        this.f14304l = c1360m;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1359l c1359l = new C1359l(this.f14304l, cVar);
        c1359l.f14303k = obj;
        return c1359l;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1359l) create((InterfaceC1486b) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007a  */
    /* JADX WARN: Code duplicated, block: B:28:0x008c A[LOOP:1: B:24:0x0078->B:28:0x008c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0090 A[EDGE_INSN: B:43:0x0090->B:30:0x0090 BREAK  A[LOOP:1: B:24:0x0078->B:28:0x008c], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004b -> B:17:0x004e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r11.f14302j
            r2 = 2
            r3 = 1
            o.m r4 = r11.f14304l
            if (r1 == 0) goto L26
            if (r1 == r3) goto L1e
            if (r1 != r2) goto L16
            java.lang.Object r1 = r11.f14303k
            u0.b r1 = (u0.InterfaceC1486b) r1
            F3.o.e0(r12)
            goto L4e
        L16:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L1e:
            java.lang.Object r1 = r11.f14303k
            u0.b r1 = (u0.InterfaceC1486b) r1
            F3.o.e0(r12)
            goto L39
        L26:
            F3.o.e0(r12)
            java.lang.Object r12 = r11.f14303k
            r1 = r12
            u0.b r1 = (u0.InterfaceC1486b) r1
            r11.f14303k = r1
            r11.f14302j = r3
            java.lang.Object r12 = p065q.x1.c(r1, r11, r2)
            if (r12 != r0) goto L39
            goto L4d
        L39:
            u0.p r12 = (u0.p) r12
            long r5 = r12.a
            r4.f14312h = r5
            long r5 = r12.f15878c
            r4.f14306b = r5
        L43:
            r11.f14303k = r1
            r11.f14302j = r2
            java.lang.Object r12 = u0.InterfaceC1486b.p0(r1, r11)
            if (r12 != r0) goto L4e
        L4d:
            return r0
        L4e:
            u0.i r12 = (u0.i) r12
            java.lang.Object r12 = r12.a
            java.util.ArrayList r3 = new java.util.ArrayList
            int r5 = r12.size()
            r3.<init>(r5)
            int r5 = r12.size()
            r6 = 0
            r7 = r6
        L61:
            if (r7 >= r5) goto L74
            java.lang.Object r8 = r12.get(r7)
            r9 = r8
            u0.p r9 = (u0.p) r9
            boolean r9 = r9.f15879d
            if (r9 == 0) goto L71
            r3.add(r8)
        L71:
            int r7 = r7 + 1
            goto L61
        L74:
            int r12 = r3.size()
        L78:
            if (r6 >= r12) goto L8f
            java.lang.Object r5 = r3.get(r6)
            r7 = r5
            u0.p r7 = (u0.p) r7
            long r7 = r7.a
            long r9 = r4.f14312h
            boolean r7 = u0.o.d(r7, r9)
            if (r7 == 0) goto L8c
            goto L90
        L8c:
            int r6 = r6 + 1
            goto L78
        L8f:
            r5 = 0
        L90:
            u0.p r5 = (u0.p) r5
            if (r5 != 0) goto L9b
            java.lang.Object r12 = F3.n.s0(r3)
            r5 = r12
            u0.p r5 = (u0.p) r5
        L9b:
            if (r5 == 0) goto La5
            long r6 = r5.a
            r4.f14312h = r6
            long r5 = r5.f15878c
            r4.f14306b = r5
        La5:
            boolean r12 = r3.isEmpty()
            if (r12 == 0) goto L43
            r11 = -1
            r4.f14312h = r11
            E3.m r11 = E3.m.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: p055o.C1359l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
