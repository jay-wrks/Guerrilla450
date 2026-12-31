package p050n;

import E3.m;
import J3.c;
import L3.i;
import Q.Y;
import T3.e;
import f4.InterfaceC1211z;
import h4.b;

/* JADX INFO: renamed from: n.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1310g extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public b f13946j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13947k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f13948l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ h4.i f13949m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C1307d f13950n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Y f13951o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Y f13952p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1310g(h4.i iVar, C1307d c1307d, Y y4, Y y5, c cVar) {
        super(2, cVar);
        this.f13949m = iVar;
        this.f13950n = c1307d;
        this.f13951o = y4;
        this.f13952p = y5;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1310g c1310g = new C1310g(this.f13949m, this.f13950n, this.f13951o, this.f13952p, cVar);
        c1310g.f13948l = obj;
        return c1310g;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1310g) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0035 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x003e  */
    /* JADX WARN: Code duplicated, block: B:16:0x004c  */
    /* JADX WARN: Code duplicated, block: B:17:0x004e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0033 -> B:12:0x0036). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x0035
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r12.f13947k
            h4.i r2 = r12.f13949m
            r3 = 1
            if (r1 == 0) goto L1d
            if (r1 != r3) goto L15
            h4.b r1 = r12.f13946j
            java.lang.Object r4 = r12.f13948l
            f4.z r4 = (f4.InterfaceC1211z) r4
            F3.o.e0(r13)
            goto L36
        L15:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L1d:
            F3.o.e0(r13)
            java.lang.Object r13 = r12.f13948l
            f4.z r13 = (f4.InterfaceC1211z) r13
            h4.b r1 = r2.iterator()
            r4 = r13
        L29:
            r12.f13948l = r4
            r12.f13946j = r1
            r12.f13947k = r3
            java.lang.Object r13 = r1.a(r12)
            if (r13 != r0) goto L36
            return r0
        L36:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r13 = r13.booleanValue()
            if (r13 == 0) goto L61
            java.lang.Object r13 = r1.c()
            java.lang.Object r5 = r2.j()
            java.lang.Object r5 = h4.m.a(r5)
            if (r5 != 0) goto L4e
            r7 = r13
            goto L4f
        L4e:
            r7 = r5
        L4f:
            n.f r6 = new n.f
            Q.Y r10 = r12.f13952p
            Q.Y r9 = r12.f13951o
            n.d r8 = r12.f13950n
            r11 = 0
            r6.<init>(r7, r8, r9, r10, r11)
            r13 = 3
            r5 = 0
            f4.B.t(r4, r5, r6, r13)
            goto L29
        L61:
            E3.m r12 = E3.m.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: p050n.C1310g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
