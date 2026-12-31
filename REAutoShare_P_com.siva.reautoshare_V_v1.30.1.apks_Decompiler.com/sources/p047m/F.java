package p047m;

import Q.Q;
import T3.c;
import X0.j;
import X0.l;
import c0.d;
import c0.g;
import c0.h;
import java.util.LinkedHashMap;
import p038j0.T;
import p050n.A;
import p050n.AbstractC1308e;
import p050n.V;
import p050n.n0;
import p050n.o0;
import p050n.p0;

/* JADX INFO: loaded from: classes.dex */
public abstract class F {
    public static final o0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f13576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final V f13577c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final V f13578d;

    static {
        C1281c c1281c = C1281c.f13639p;
        C1281c c1281c2 = C1281c.f13640q;
        o0 o0Var = p0.a;
        a = new o0(c1281c, c1281c2);
        f13576b = AbstractC1308e.q(0.0f, 400.0f, 5, null);
        long j3 = 1;
        long j5 = (j3 & 4294967295L) | (j3 << 32);
        f13577c = AbstractC1308e.q(0.0f, 400.0f, 1, new j(j5));
        f13578d = AbstractC1308e.q(0.0f, 400.0f, 1, new l(j5));
    }

    public static final K a(c cVar, d dVar, A a5) {
        return new K(new b0((M) null, (Z) null, new C1303z(cVar, dVar, a5), (S) null, (LinkedHashMap) null, 59));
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
    public static K b(n0 n0Var, int i5) {
        h hVar;
        int i6 = 1;
        A aQ = n0Var;
        if ((i5 & 1) != 0) {
            long j3 = 1;
            aQ = AbstractC1308e.q(0.0f, 400.0f, 1, new l((j3 & 4294967295L) | (j3 << 32)));
        }
        g gVar = c0.c.f11546u;
        if (gVar.equals(c0.c.f11544s)) {
            hVar = c0.c.f11536k;
        } else {
            hVar = gVar.equals(gVar) ? c0.c.f11542q : c0.c.f11539n;
        }
        return a(new C1281c(i6, 13), hVar, aQ);
    }

    public static K c(n0 n0Var, int i5) {
        A aQ = n0Var;
        if ((i5 & 1) != 0) {
            aQ = AbstractC1308e.q(0.0f, 400.0f, 5, null);
        }
        return new K(new b0(new M((i5 & 2) == 0 ? 0.6f : 0.0f, aQ), (Z) null, (C1303z) null, (S) null, (LinkedHashMap) null, 62));
    }

    public static L d(n0 n0Var, int i5) {
        A aQ = n0Var;
        if ((i5 & 1) != 0) {
            aQ = AbstractC1308e.q(0.0f, 400.0f, 5, null);
        }
        return new L(new b0(new M(0.0f, aQ), (Z) null, (C1303z) null, (S) null, (LinkedHashMap) null, 62));
    }

    public static K e(A a5, float f5, int i5) {
        if ((i5 & 1) != 0) {
            a5 = AbstractC1308e.q(0.0f, 400.0f, 5, null);
        }
        return new K(new b0((M) null, (Z) null, (C1303z) null, new S(f5, T.f13137b, a5), (LinkedHashMap) null, 55));
    }

    public static L f(float f5) {
        return new L(new b0((M) null, (Z) null, (C1303z) null, new S(f5, T.f13137b, AbstractC1308e.q(0.0f, 400.0f, 5, null)), (LinkedHashMap) null, 55));
    }

    public static final L g(c cVar, d dVar, A a5) {
        return new L(new b0((M) null, (Z) null, new C1303z(cVar, dVar, a5), (S) null, (LinkedHashMap) null, 59));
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
    public static L h(n0 n0Var, int i5) {
        h hVar;
        int i6 = 1;
        A aQ = n0Var;
        if ((i5 & 1) != 0) {
            long j3 = 1;
            aQ = AbstractC1308e.q(0.0f, 400.0f, 1, new l((j3 & 4294967295L) | (j3 << 32)));
        }
        g gVar = c0.c.f11546u;
        if (gVar.equals(c0.c.f11544s)) {
            hVar = c0.c.f11536k;
        } else {
            hVar = gVar.equals(gVar) ? c0.c.f11542q : c0.c.f11539n;
        }
        return g(new C1281c(i6, 14), hVar, aQ);
    }

    public static K i(c cVar) {
        long j3 = 1;
        return new K(new b0((M) null, new Z(new Q(cVar, 5), AbstractC1308e.q(0.0f, 400.0f, 1, new j((j3 & 4294967295L) | (j3 << 32)))), (C1303z) null, (S) null, (LinkedHashMap) null, 61));
    }

    public static K j(c cVar) {
        long j3 = 1;
        return new K(new b0((M) null, new Z(new Q(cVar, 6), AbstractC1308e.q(0.0f, 400.0f, 1, new j((j3 & 4294967295L) | (j3 << 32)))), (C1303z) null, (S) null, (LinkedHashMap) null, 61));
    }

    public static L k(c cVar) {
        long j3 = 1;
        return new L(new b0((M) null, new Z(new Q(cVar, 7), AbstractC1308e.q(0.0f, 400.0f, 1, new j((j3 & 4294967295L) | (j3 << 32)))), (C1303z) null, (S) null, (LinkedHashMap) null, 61));
    }

    public static L l(c cVar) {
        long j3 = 1;
        return new L(new b0((M) null, new Z(new Q(cVar, 8), AbstractC1308e.q(0.0f, 400.0f, 1, new j((j3 & 4294967295L) | (j3 << 32)))), (C1303z) null, (S) null, (LinkedHashMap) null, 61));
    }
}
