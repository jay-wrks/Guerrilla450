package I2;

/* JADX INFO: loaded from: classes.dex */
public final class q {
    public final p007b2.I a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f4663b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4664c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4665d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f4666e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4667f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4668g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f4669h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f4670i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f4671j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f4672k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4673l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f4674m;

    public q(p007b2.I i5) {
        this.a = i5;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void a(int i5) {
        long j3 = this.f4673l;
        if (j3 != -9223372036854775807L) {
            long j5 = this.f4663b;
            long j6 = this.f4672k;
            if (j5 == j6) {
                return;
            }
            int i6 = (int) (j5 - j6);
            this.a.e(j3, this.f4674m ? 1 : 0, i6, i5, null);
        }
    }
}
