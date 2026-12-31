package androidx.compose.foundation.layout;

import B0.C0187a;
import N.AbstractC0513l;
import U3.l;
import c0.f;
import c0.g;
import c0.h;
import c0.p;
import p080u.EnumC1484z;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final FillElement a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FillElement f10817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FillElement f10818c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final WrapContentElement f10819d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final WrapContentElement f10820e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final WrapContentElement f10821f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final WrapContentElement f10822g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final WrapContentElement f10823h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final WrapContentElement f10824i;

    static {
        EnumC1484z enumC1484z = EnumC1484z.f15817k;
        a = new FillElement(enumC1484z, 1.0f);
        EnumC1484z enumC1484z2 = EnumC1484z.f15816j;
        f10817b = new FillElement(enumC1484z2, 1.0f);
        EnumC1484z enumC1484z3 = EnumC1484z.f15818l;
        f10818c = new FillElement(enumC1484z3, 1.0f);
        f fVar = c0.c.f11548w;
        f10819d = new WrapContentElement(enumC1484z, false, new C0187a(22, fVar), fVar);
        f fVar2 = c0.c.f11547v;
        f10820e = new WrapContentElement(enumC1484z, false, new C0187a(22, fVar2), fVar2);
        g gVar = c0.c.f11545t;
        f10821f = new WrapContentElement(enumC1484z2, false, new C0187a(20, gVar), gVar);
        g gVar2 = c0.c.f11544s;
        f10822g = new WrapContentElement(enumC1484z2, false, new C0187a(20, gVar2), gVar2);
        h hVar = c0.c.f11539n;
        f10823h = new WrapContentElement(enumC1484z3, false, new C0187a(21, hVar), hVar);
        h hVar2 = c0.c.f11535j;
        f10824i = new WrapContentElement(enumC1484z3, false, new C0187a(21, hVar2), hVar2);
    }

    public static final p a(p pVar, float f5, float f6) {
        return pVar.d(new UnspecifiedConstraintsElement(f5, f6));
    }

    public static p c(p pVar) {
        return pVar.d(f10818c);
    }

    public static final p d(p pVar, float f5) {
        return pVar.d(f5 == 1.0f ? a : new FillElement(EnumC1484z.f15817k, f5));
    }

    public static final p f(p pVar, float f5) {
        return pVar.d(new SizeElement(0.0f, f5, 0.0f, f5, true, 5));
    }

    public static final p g(p pVar, float f5, float f6) {
        return pVar.d(new SizeElement(0.0f, f5, 0.0f, f6, true, 5));
    }

    public static /* synthetic */ p h(p pVar, float f5, float f6, int i5) {
        if ((i5 & 1) != 0) {
            f5 = Float.NaN;
        }
        if ((i5 & 2) != 0) {
            f6 = Float.NaN;
        }
        return g(pVar, f5, f6);
    }

    public static final p i(p pVar, float f5) {
        return pVar.d(new SizeElement(0.0f, f5, 0.0f, f5, false, 5));
    }

    public static final p j(p pVar, float f5, float f6) {
        return pVar.d(new SizeElement(f5, f6, f5, f6, false));
    }

    public static p k(p pVar, float f5, float f6, float f7, float f8, int i5) {
        return pVar.d(new SizeElement(f5, (i5 & 2) != 0 ? Float.NaN : f6, (i5 & 4) != 0 ? Float.NaN : f7, (i5 & 8) != 0 ? Float.NaN : f8, false));
    }

    public static final p l(p pVar, float f5) {
        return pVar.d(new SizeElement(f5, 0.0f, f5, 0.0f, false, 10));
    }

    public static final p m(p pVar, float f5) {
        return pVar.d(new SizeElement(f5, f5, f5, f5, true));
    }

    public static final p n(p pVar, float f5, float f6) {
        return pVar.d(new SizeElement(f5, f6, f5, f6, true));
    }

    public static final p o(p pVar, float f5, float f6, float f7, float f8) {
        return pVar.d(new SizeElement(f5, f6, f7, f8, true));
    }

    public static /* synthetic */ p p(p pVar, float f5, int i5) {
        float f6 = AbstractC0513l.f7204b;
        if ((i5 & 4) != 0) {
            f6 = Float.NaN;
        }
        return o(pVar, f5, Float.NaN, f6, Float.NaN);
    }

    public static final p q(p pVar, float f5) {
        return pVar.d(new SizeElement(f5, 0.0f, f5, 0.0f, true, 10));
    }

    public static p r(p pVar, float f5, float f6, int i5) {
        return pVar.d(new SizeElement((i5 & 1) != 0 ? Float.NaN : f5, 0.0f, (i5 & 2) != 0 ? Float.NaN : f6, 0.0f, true, 10));
    }

    public static p s(p pVar) {
        WrapContentElement wrapContentElement;
        g gVar = c0.c.f11545t;
        if (l.a(gVar, gVar)) {
            wrapContentElement = f10821f;
        } else {
            wrapContentElement = l.a(gVar, c0.c.f11544s) ? f10822g : new WrapContentElement(EnumC1484z.f15816j, false, new C0187a(20, gVar), gVar);
        }
        return pVar.d(wrapContentElement);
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
    public static p t(p pVar, int i5) {
        WrapContentElement wrapContentElement;
        h hVar = c0.c.f11539n;
        boolean z4 = (i5 & 2) == 0;
        if (!hVar.equals(hVar) || z4) {
            wrapContentElement = (!hVar.equals(c0.c.f11535j) || z4) ? new WrapContentElement(EnumC1484z.f15818l, z4, new C0187a(21, hVar), hVar) : f10824i;
        } else {
            wrapContentElement = f10823h;
        }
        return pVar.d(wrapContentElement);
    }

    public static p u(p pVar) {
        WrapContentElement wrapContentElement;
        f fVar = c0.c.f11548w;
        if (l.a(fVar, fVar)) {
            wrapContentElement = f10819d;
        } else {
            wrapContentElement = l.a(fVar, c0.c.f11547v) ? f10820e : new WrapContentElement(EnumC1484z.f15817k, false, new C0187a(22, fVar), fVar);
        }
        return pVar.d(wrapContentElement);
    }
}
