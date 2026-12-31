package androidx.compose.ui.input.pointer;

import A0.AbstractC0028f0;
import A0.C0049q;
import D.AbstractC0266g0;
import U1.H;
import U3.l;
import c0.o;
import u0.C1485a;
import u0.y;

/* JADX INFO: loaded from: classes.dex */
public final class StylusHoverIconModifierElement extends AbstractC0028f0 {
    public final C0049q a;

    public StylusHoverIconModifierElement(C0049q c0049q) {
        this.a = c0049q;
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
        if (!(obj instanceof StylusHoverIconModifierElement)) {
            return false;
        }
        StylusHoverIconModifierElement stylusHoverIconModifierElement = (StylusHoverIconModifierElement) obj;
        stylusHoverIconModifierElement.getClass();
        C1485a c1485a = AbstractC0266g0.f2758c;
        return c1485a.equals(c1485a) && l.a(this.a, stylusHoverIconModifierElement.a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new y(AbstractC0266g0.f2758c, this.a);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        y yVar = (y) oVar;
        C1485a c1485a = AbstractC0266g0.f2758c;
        if (!l.a(yVar.f15852y, c1485a)) {
            yVar.f15852y = c1485a;
            if (yVar.f15853z) {
                yVar.U0();
            }
        }
        yVar.f15851x = this.a;
    }

    public final int hashCode() {
        int iF = H.f(1022 * 31, 31, false);
        C0049q c0049q = this.a;
        return iF + (c0049q != null ? c0049q.hashCode() : 0);
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + AbstractC0266g0.f2758c + ", overrideDescendants=false, touchBoundsExpansion=" + this.a + ')';
    }
}
