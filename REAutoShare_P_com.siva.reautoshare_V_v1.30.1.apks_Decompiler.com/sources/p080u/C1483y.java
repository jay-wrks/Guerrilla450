package p080u;

import X0.m;
import c0.c;
import c0.g;

/* JADX INFO: renamed from: u.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1483y extends AbstractC1462c {
    @Override // p080u.AbstractC1462c
    public final int e(int i5, m mVar) {
        return Math.round((1 - 1.0f) * ((i5 + 0) / 2.0f));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1483y)) {
            return false;
        }
        g gVar = c.f11544s;
        ((C1483y) obj).getClass();
        return gVar.equals(gVar);
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f);
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + c.f11544s + ')';
    }
}
