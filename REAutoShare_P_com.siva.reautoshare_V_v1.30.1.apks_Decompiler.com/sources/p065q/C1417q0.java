package p065q;

import E3.m;
import J3.c;
import L3.h;
import T3.e;
import c4.g;
import p032h0.w;

/* JADX INFO: renamed from: q.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1417q0 extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f15022j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15023k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15024l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ w f15025m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1417q0(w wVar, c cVar) {
        super(cVar);
        this.f15025m = wVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1417q0 c1417q0 = new C1417q0(this.f15025m, cVar);
        c1417q0.f15024l = obj;
        return c1417q0;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1417q0) create((g) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    /* JADX WARN: Code duplicated, block: B:13:0x0037  */
    /* JADX WARN: Code duplicated, block: B:15:0x003a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0037 -> B:14:0x0038). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:13:0x0037
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r4.f15023k
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto L13
            java.lang.Object r1 = r4.f15022j
            java.lang.Object r3 = r4.f15024l
            c4.g r3 = (c4.g) r3
            F3.o.e0(r5)
            goto L38
        L13:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L1b:
            F3.o.e0(r5)
            java.lang.Object r5 = r4.f15024l
            c4.g r5 = (c4.g) r5
            r3 = r5
        L23:
            h0.w r5 = r4.f15025m
            java.lang.Object r5 = r5.invoke()
            if (r5 == 0) goto L37
            r4.f15024l = r3
            r4.f15022j = r5
            r4.f15023k = r2
            r3.e(r4, r5)
            K3.a r4 = K3.a.f5011j
            return r0
        L37:
            r1 = 0
        L38:
            if (r1 != 0) goto L23
            E3.m r4 = E3.m.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.C1417q0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
