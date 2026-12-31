package p050n;

import E3.m;
import J3.c;
import K3.a;
import L3.i;
import Q.Y;
import T3.e;
import U3.t;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class I extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public t f13831j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13832k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f13833l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Y f13834m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ J f13835n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(Y y4, J j3, c cVar) {
        super(2, cVar);
        this.f13834m = y4;
        this.f13835n = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        I i5 = new I(this.f13834m, this.f13835n, cVar);
        i5.f13833l = obj;
        return i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((I) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
        return a.f5011j;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003e A[PHI: r8 r9
      0x003e: PHI (r8v2 U3.t) = (r8v0 U3.t), (r8v1 U3.t), (r8v1 U3.t), (r8v4 U3.t) binds: [B:10:0x002c, B:17:0x006e, B:19:0x008a, B:6:0x000c] A[DONT_GENERATE, DONT_INLINE]
      0x003e: PHI (r9v2 f4.z) = (r9v0 f4.z), (r9v1 f4.z), (r9v1 f4.z), (r9v4 f4.z) binds: [B:10:0x002c, B:17:0x006e, B:19:0x008a, B:6:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x005a  */
    /* JADX WARN: Code duplicated, block: B:16:0x0069 A[PHI: r8 r9
      0x0069: PHI (r8v1 U3.t) = (r8v2 U3.t), (r8v3 U3.t) binds: [B:14:0x0066, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]
      0x0069: PHI (r9v1 f4.z) = (r9v2 f4.z), (r9v3 f4.z) binds: [B:14:0x0066, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0070  */
    /* JADX WARN: Code duplicated, block: B:21:0x008d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x006e -> B:11:0x003e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x008a -> B:11:0x003e). Please report as a decompilation issue!!! */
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
            int r1 = r11.f13832k
            r2 = 1
            r3 = 2
            if (r1 == 0) goto L2c
            if (r1 == r2) goto L20
            if (r1 != r3) goto L18
            U3.t r1 = r11.f13831j
            java.lang.Object r4 = r11.f13833l
            f4.z r4 = (f4.InterfaceC1211z) r4
            F3.o.e0(r12)
            r8 = r1
            r9 = r4
            goto L3e
        L18:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L20:
            U3.t r1 = r11.f13831j
            java.lang.Object r4 = r11.f13833l
            f4.z r4 = (f4.InterfaceC1211z) r4
            F3.o.e0(r12)
            r8 = r1
            r9 = r4
            goto L69
        L2c:
            F3.o.e0(r12)
            java.lang.Object r12 = r11.f13833l
            f4.z r12 = (f4.InterfaceC1211z) r12
            U3.t r1 = new U3.t
            r1.<init>()
            r4 = 1065353216(0x3f800000, float:1.0)
            r1.f9782j = r4
            r9 = r12
            r8 = r1
        L3e:
            D.D r5 = new D.D
            Q.Y r6 = r11.f13834m
            n.J r7 = r11.f13835n
            r10 = 2
            r5.<init>(r6, r7, r8, r9, r10)
            r11.f13833l = r9
            r11.f13831j = r8
            r11.f13832k = r2
            J3.h r12 = r11.getContext()
            B0.z0 r1 = B0.C0252z0.f2345m
            J3.f r12 = r12.d(r1)
            if (r12 != 0) goto L8d
            J3.h r12 = r11.getContext()
            Q.P r12 = Q.C0645b.r(r12)
            java.lang.Object r12 = r12.w(r5, r11)
            if (r12 != r0) goto L69
            goto L8c
        L69:
            float r12 = r8.f9782j
            r1 = 0
            int r12 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r12 != 0) goto L3e
            h0.w r12 = new h0.w
            r1 = 1
            r12.<init>(r1, r9)
            i4.G r12 = Q.C0645b.B(r12)
            n.H r1 = new n.H
            r4 = 0
            r1.<init>(r3, r4)
            r11.f13833l = r9
            r11.f13831j = r8
            r11.f13832k = r3
            java.lang.Object r12 = i4.AbstractC1223l.k(r12, r1, r11)
            if (r12 != r0) goto L3e
        L8c:
            return r0
        L8d:
            java.lang.ClassCastException r11 = new java.lang.ClassCastException
            r11.<init>()
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: p050n.I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
