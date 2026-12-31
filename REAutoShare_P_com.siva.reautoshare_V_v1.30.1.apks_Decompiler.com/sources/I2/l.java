package I2;

/* JADX INFO: loaded from: classes.dex */
public final class l {
    public final p007b2.I a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4598b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4599c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4600d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4601e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4602f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f4603g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f4604h;

    public l(p007b2.I i5) {
        this.a = i5;
    }

    public final void a(int i5, int i6, byte[] bArr) {
        if (this.f4599c) {
            int i7 = this.f4602f;
            int i8 = (i5 + 1) - i7;
            if (i8 >= i6) {
                this.f4602f = (i6 - i5) + i7;
            } else {
                this.f4600d = ((bArr[i8] & 192) >> 6) == 0;
                this.f4599c = false;
            }
        }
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
    public final void b(int i5, long j3, boolean z4) {
        L.h.z(this.f4604h != -9223372036854775807L);
        if (this.f4601e == 182 && z4 && this.f4598b) {
            this.a.e(this.f4604h, this.f4600d ? 1 : 0, (int) (j3 - this.f4603g), i5, null);
        }
        if (this.f4601e != 179) {
            this.f4603g = j3;
        }
    }
}
