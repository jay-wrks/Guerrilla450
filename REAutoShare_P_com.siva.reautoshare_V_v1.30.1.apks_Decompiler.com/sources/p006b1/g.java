package p006b1;

import E3.m;
import J3.c;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class g extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11300j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f11301k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ s f11302l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(s sVar, c cVar) {
        super(2, cVar);
        this.f11302l = sVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        g gVar = new g(this.f11302l, cVar);
        gVar.f11301k = obj;
        return gVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    /* JADX WARN: Code duplicated, block: B:13:0x0039  */
    /* JADX WARN: Code duplicated, block: B:15:0x0047 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x005a  */
    /* JADX WARN: Code duplicated, block: B:20:0x005e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0062  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0045 -> B:16:0x0048). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r8.f11300j
            r2 = 1
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            java.lang.Object r1 = r8.f11301k
            f4.z r1 = (f4.InterfaceC1211z) r1
            F3.o.e0(r9)
            goto L48
        L11:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L19:
            F3.o.e0(r9)
            java.lang.Object r9 = r8.f11301k
            f4.z r9 = (f4.InterfaceC1211z) r9
            r1 = r9
        L21:
            boolean r9 = f4.B.s(r1)
            if (r9 == 0) goto L68
            b1.b r9 = p006b1.b.f11285l
            r8.f11301k = r1
            r8.f11300j = r2
            J3.h r3 = r8.getContext()
            B0.z0 r4 = B0.C0252z0.f2345m
            J3.f r3 = r3.d(r4)
            if (r3 != 0) goto L62
            J3.h r3 = r8.getContext()
            Q.P r3 = Q.C0645b.r(r3)
            java.lang.Object r9 = r3.w(r9, r8)
            if (r9 != r0) goto L48
            return r0
        L48:
            b1.s r9 = r8.f11302l
            int[] r3 = r9.J
            r4 = 0
            r5 = r3[r4]
            r6 = r3[r2]
            android.view.View r7 = r9.f11344u
            r7.getLocationOnScreen(r3)
            r4 = r3[r4]
            if (r5 != r4) goto L5e
            r3 = r3[r2]
            if (r6 == r3) goto L21
        L5e:
            r9.n()
            goto L21
        L62:
            java.lang.ClassCastException r8 = new java.lang.ClassCastException
            r8.<init>()
            throw r8
        L68:
            E3.m r8 = E3.m.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p006b1.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
