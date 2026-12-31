package p001a1;

import E3.m;
import J3.c;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class g extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f10665j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f10666k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ k f10667l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f10668m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(boolean z4, k kVar, long j3, c cVar) {
        super(2, cVar);
        this.f10666k = z4;
        this.f10667l = kVar;
        this.f10668m = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new g(this.f10666k, this.f10667l, this.f10668m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r11.f10686j.a(0, r10.f10668m, r10) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        if (r11.f10686j.a(r10.f10668m, 0, r10) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        return r0;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r10.f10665j
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L19
            if (r1 == r3) goto L15
            if (r1 != r2) goto Ld
            goto L15
        Ld:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L15:
            F3.o.e0(r11)
            goto L42
        L19:
            F3.o.e0(r11)
            a1.k r11 = r10.f10667l
            boolean r1 = r10.f10666k
            if (r1 != 0) goto L32
            r10.f10665j = r3
            r5 = 0
            long r7 = r10.f10668m
            t0.d r4 = r11.f10686j
            r9 = r10
            java.lang.Object r10 = r4.a(r5, r7, r9)
            if (r10 != r0) goto L42
            goto L41
        L32:
            r6 = r10
            r6.f10665j = r2
            long r2 = r6.f10668m
            r4 = 0
            t0.d r1 = r11.f10686j
            java.lang.Object r10 = r1.a(r2, r4, r6)
            if (r10 != r0) goto L42
        L41:
            return r0
        L42:
            E3.m r10 = E3.m.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: p001a1.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
