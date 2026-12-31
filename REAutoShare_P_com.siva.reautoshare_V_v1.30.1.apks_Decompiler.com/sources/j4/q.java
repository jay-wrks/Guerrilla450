package j4;

import f4.InterfaceC1211z;
import i4.InterfaceC1219h;
import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class q extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public h4.i f13222j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public byte[] f13223k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13224l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13225m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13226n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f13227o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1219h[] f13228p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ T3.a f13229q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ L3.i f13230r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1220i f13231s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public q(J3.c cVar, T3.a aVar, T3.f fVar, InterfaceC1220i interfaceC1220i, InterfaceC1219h[] interfaceC1219hArr) {
        super(2, cVar);
        this.f13228p = interfaceC1219hArr;
        this.f13229q = aVar;
        this.f13230r = (L3.i) fVar;
        this.f13231s = interfaceC1220i;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [L3.i, T3.f] */
    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        ?? r4 = this.f13230r;
        q qVar = new q(cVar, this.f13229q, r4, this.f13231s, this.f13228p);
        qVar.f13227o = obj;
        return qVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((q) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:32:0x00da A[DONT_INVERT, EDGE_INSN: B:32:0x00da->B:19:0x009d BREAK  A[LOOP:0: B:25:0x00bb->B:44:?]] */
    /* JADX WARN: Code duplicated, block: B:33:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:38:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:43:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:? A[LOOP:0: B:25:0x00bb->B:44:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v2, types: [L3.i, T3.f] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00fa -> B:19:0x009d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0112 -> B:41:0x0115). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:38:0x00fd
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 279
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: j4.q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
