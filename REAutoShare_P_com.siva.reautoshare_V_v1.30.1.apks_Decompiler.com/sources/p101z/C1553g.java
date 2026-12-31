package p101z;

import E3.m;
import J3.c;
import L3.h;
import T3.e;
import u0.InterfaceC1486b;
import u0.p;

/* JADX INFO: renamed from: z.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1553g extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public p f17092j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public p f17093k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17094l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f17095m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C1550d f17096n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1553g(C1550d c1550d, c cVar) {
        super(cVar);
        this.f17096n = c1550d;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1553g c1553g = new C1553g(this.f17096n, cVar);
        c1553g.f17095m = obj;
        return c1553g;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1553g) create((InterfaceC1486b) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0076  */
    /* JADX WARN: Code duplicated, block: B:24:0x0084 A[LOOP:0: B:20:0x0074->B:24:0x0084, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0087 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0082 A[EDGE_INSN: B:29:0x0082->B:23:0x0082 BREAK  A[LOOP:0: B:20:0x0074->B:24:0x0084], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0068 -> B:19:0x006b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r12.f17094l
            z.d r2 = r12.f17096n
            r3 = 1
            Q.i0 r2 = r2.f17036c
            r4 = 2
            r5 = 0
            if (r1 == 0) goto L2d
            if (r1 == r3) goto L25
            if (r1 != r4) goto L1d
            u0.p r1 = r12.f17093k
            u0.p r3 = r12.f17092j
            java.lang.Object r6 = r12.f17095m
            u0.b r6 = (u0.InterfaceC1486b) r6
            F3.o.e0(r13)
            goto L6b
        L1d:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L25:
            java.lang.Object r1 = r12.f17095m
            u0.b r1 = (u0.InterfaceC1486b) r1
            F3.o.e0(r13)
            goto L42
        L2d:
            F3.o.e0(r13)
            java.lang.Object r13 = r12.f17095m
            r1 = r13
            u0.b r1 = (u0.InterfaceC1486b) r1
            u0.j r13 = u0.j.f15871j
            r12.f17095m = r1
            r12.f17094l = r3
            java.lang.Object r13 = p065q.x1.b(r1, r5, r13, r12)
            if (r13 != r0) goto L42
            goto L67
        L42:
            u0.p r13 = (u0.p) r13
            i0.c r3 = new i0.c
            r6 = 0
            r3.<init>(r6)
            r2.setValue(r3)
            r3 = 0
            r11 = r3
            r3 = r13
            r13 = r1
            r1 = r11
        L53:
            if (r1 != 0) goto L91
            u0.j r6 = u0.j.f15871j
            r12.f17095m = r13
            r12.f17092j = r3
            r12.f17093k = r1
            r12.f17094l = r4
            u0.E r13 = (u0.E) r13
            java.lang.Object r6 = r13.b(r6, r12)
            if (r6 != r0) goto L68
        L67:
            return r0
        L68:
            r11 = r6
            r6 = r13
            r13 = r11
        L6b:
            u0.i r13 = (u0.i) r13
            java.lang.Object r7 = r13.a
            int r8 = r7.size()
            r9 = r5
        L74:
            if (r9 >= r8) goto L87
            java.lang.Object r10 = r7.get(r9)
            u0.p r10 = (u0.p) r10
            boolean r10 = u0.o.b(r10)
            if (r10 != 0) goto L84
        L82:
            r13 = r6
            goto L53
        L84:
            int r9 = r9 + 1
            goto L74
        L87:
            java.lang.Object r13 = r13.a
            java.lang.Object r13 = r13.get(r5)
            r1 = r13
            u0.p r1 = (u0.p) r1
            goto L82
        L91:
            long r12 = r3.f15878c
            long r0 = r1.f15878c
            long r12 = p035i0.c.g(r0, r12)
            i0.c r0 = new i0.c
            r0.<init>(r12)
            r2.setValue(r0)
            E3.m r12 = E3.m.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: p101z.C1553g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
