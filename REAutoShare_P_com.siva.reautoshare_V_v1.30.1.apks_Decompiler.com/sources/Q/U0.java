package Q;

import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class U0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public k.J f8879j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public T3.c f8880k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public h4.i f8881l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public I2.E f8882m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f8883n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8884o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f8885p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ T3.a f8886q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U0(T3.a aVar, J3.c cVar) {
        super(2, cVar);
        this.f8886q = aVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        U0 u4 = new U0(this.f8886q, cVar);
        u4.f8885p = obj;
        return u4;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ((U0) create((InterfaceC1220i) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
        return K3.a.f5011j;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x012f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x0128 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:47:0x010d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0117  */
    /* JADX WARN: Code duplicated, block: B:53:0x0126  */
    /* JADX WARN: Code duplicated, block: B:57:0x0132  */
    /* JADX WARN: Code duplicated, block: B:58:0x0133  */
    /* JADX WARN: Code duplicated, block: B:60:0x0137 A[Catch: all -> 0x01ad, LOOP:1: B:42:0x00ea->B:60:0x0137, LOOP_END, TryCatch #7 {all -> 0x01ad, blocks: (B:50:0x011d, B:68:0x015a, B:71:0x0169, B:75:0x0181, B:77:0x018a, B:54:0x0128, B:60:0x0137), top: B:122:0x011d }] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x01a5 -> B:84:0x01a6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:130:0x0147
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 483
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.U0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
