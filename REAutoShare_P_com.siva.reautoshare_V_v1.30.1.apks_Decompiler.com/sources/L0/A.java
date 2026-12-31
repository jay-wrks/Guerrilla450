package L0;

import Q.Z;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class A extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5169j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final A f5153k = new A(2, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final A f5154l = new A(2, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final A f5155m = new A(2, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final A f5156n = new A(2, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final A f5157o = new A(2, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final A f5158p = new A(2, 5);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final A f5159q = new A(2, 6);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final A f5160r = new A(2, 7);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final A f5161s = new A(2, 8);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final A f5162t = new A(2, 9);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final A f5163u = new A(2, 10);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final A f5164v = new A(2, 11);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final A f5165w = new A(2, 12);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final A f5166x = new A(2, 13);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final A f5167y = new A(2, 14);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final A f5168z = new A(2, 15);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final A f5145A = new A(2, 16);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final A f5146B = new A(2, 17);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final A f5147C = new A(2, 18);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final A f5148D = new A(2, 19);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final A f5149E = new A(2, 20);

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final A f5150F = new A(2, 21);

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final A f5151G = new A(2, 22);

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final A f5152H = new A(2, 23);
    public static final A I = new A(2, 24);
    public static final A J = new A(2, 25);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(int i5, int i6) {
        super(i5);
        this.f5169j = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        EnumC0402j enumC0402j;
        Object objA;
        int i5 = 0;
        switch (this.f5169j) {
            case 0:
                C0399g c0399g = (C0399g) obj2;
                return F3.o.j(c0399g.f5254b, C.a(c0399g.a, C.f5172b, (Z.b) obj));
            case 1:
                Z.b bVar = (Z.b) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                while (i5 < size) {
                    arrayList.add(C.a((C0397e) list.get(i5), C.f5173c, bVar));
                    i5++;
                }
                return arrayList;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Z.b bVar2 = (Z.b) obj;
                C0397e c0397e = (C0397e) obj2;
                Object obj3 = c0397e.a;
                if (obj3 instanceof v) {
                    enumC0402j = EnumC0402j.f5283j;
                } else if (obj3 instanceof E) {
                    enumC0402j = EnumC0402j.f5284k;
                } else if (obj3 instanceof P) {
                    enumC0402j = EnumC0402j.f5285l;
                } else if (obj3 instanceof O) {
                    enumC0402j = EnumC0402j.f5286m;
                } else if (obj3 instanceof C0406n) {
                    enumC0402j = EnumC0402j.f5287n;
                } else if (obj3 instanceof C0405m) {
                    enumC0402j = EnumC0402j.f5288o;
                } else {
                    if (!(obj3 instanceof G)) {
                        throw new UnsupportedOperationException();
                    }
                    enumC0402j = EnumC0402j.f5289p;
                }
                int iOrdinal = enumC0402j.ordinal();
                Object obj4 = c0397e.a;
                switch (iOrdinal) {
                    case 0:
                        U3.l.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle");
                        objA = C.a((v) obj4, C.f5178h, bVar2);
                        break;
                    case 1:
                        U3.l.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle");
                        objA = C.a((E) obj4, C.f5179i, bVar2);
                        break;
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        U3.l.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation");
                        objA = C.a((P) obj4, C.f5174d, bVar2);
                        break;
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        U3.l.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation");
                        objA = C.a((O) obj4, C.f5175e, bVar2);
                        break;
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        U3.l.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url");
                        objA = C.a((C0406n) obj4, C.f5176f, bVar2);
                        break;
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        U3.l.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable");
                        objA = C.a((C0405m) obj4, C.f5177g, bVar2);
                        break;
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        U3.l.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation");
                        Z z4 = C.a;
                        objA = ((G) obj4).a;
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
                return F3.o.j(enumC0402j, objA, Integer.valueOf(c0397e.f5250b), Integer.valueOf(c0397e.f5251c), c0397e.f5252d);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Float.valueOf(((W0.a) obj2).a);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                C0405m c0405m = (C0405m) obj2;
                return F3.o.j(c0405m.a, C.a(c0405m.f5291b, C.f5180j, (Z.b) obj));
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                long j3 = ((C1252p) obj2).a;
                return j3 == 16 ? Boolean.FALSE : Integer.valueOf(p038j0.K.z(j3));
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Integer.valueOf(((P0.w) obj2).f8480j);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                W0.i iVar = (W0.i) obj2;
                W0.f fVar = new W0.f(iVar.a);
                Z z5 = C.a;
                return F3.o.j(fVar, new W0.h(iVar.f10021b), new W0.g());
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                C0406n c0406n = (C0406n) obj2;
                return F3.o.j(c0406n.a, C.a(c0406n.f5292b, C.f5180j, (Z.b) obj));
            case 9:
                Z.b bVar3 = (Z.b) obj;
                List list2 = ((S0.b) obj2).f9270j;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                while (i5 < size2) {
                    arrayList2.add(C.a((S0.a) list2.get(i5), C.f5192v, bVar3));
                    i5++;
                }
                return arrayList2;
            case 10:
                return ((S0.a) obj2).a.toLanguageTag();
            case 11:
                long j5 = ((p035i0.c) obj2).a;
                if (p035i0.c.c(j5, 9205357640488583168L)) {
                    return Boolean.FALSE;
                }
                Float fValueOf = Float.valueOf(Float.intBitsToFloat((int) (j5 >> 32)));
                Z z6 = C.a;
                return F3.o.j(fValueOf, Float.valueOf(Float.intBitsToFloat((int) (4294967295L & j5))));
            case 12:
                Z.b bVar4 = (Z.b) obj;
                v vVar = (v) obj2;
                W0.k kVar = new W0.k(vVar.a);
                Z z7 = C.a;
                W0.m mVar = new W0.m(vVar.f5315b);
                Object objA2 = C.a(new X0.o(vVar.f5316c), C.f5189s, bVar4);
                W0.r rVar = W0.r.f10032c;
                Object objA3 = C.a(vVar.f5317d, C.f5183m, bVar4);
                Object objA4 = C.a(vVar.f5318e, D.a, bVar4);
                W0.i iVar2 = W0.i.f10020c;
                return F3.o.j(kVar, mVar, objA2, objA3, objA4, C.a(vVar.f5319f, C.f5193w, bVar4), C.a(new W0.e(vVar.f5320g), D.f5194b, bVar4), new W0.d(vVar.f5321h), C.a(vVar.f5322i, D.f5195c, bVar4));
            case 13:
                Z.b bVar5 = (Z.b) obj;
                p038j0.N n5 = (p038j0.N) obj2;
                return F3.o.j(C.a(new C1252p(n5.a), C.f5188r, bVar5), C.a(new p035i0.c(n5.f13121b), C.f5190t, bVar5), Float.valueOf(n5.f13122c));
            case 14:
                Z.b bVar6 = (Z.b) obj;
                E e2 = (E) obj2;
                C1252p c1252p = new C1252p(e2.a.a());
                B b5 = C.f5188r;
                Object objA5 = C.a(c1252p, b5, bVar6);
                X0.o oVar = new X0.o(e2.f5196b);
                B b6 = C.f5189s;
                Object objA6 = C.a(oVar, b6, bVar6);
                P0.w wVar = P0.w.f8472k;
                Object objA7 = C.a(e2.f5197c, C.f5184n, bVar6);
                Object objA8 = C.a(new X0.o(e2.f5202h), b6, bVar6);
                Object objA9 = C.a(e2.f5203i, C.f5185o, bVar6);
                Object objA10 = C.a(e2.f5204j, C.f5182l, bVar6);
                S0.b bVar7 = S0.b.f9269l;
                Object objA11 = C.a(e2.f5205k, C.f5191u, bVar6);
                Object objA12 = C.a(new C1252p(e2.f5206l), b5, bVar6);
                Object objA13 = C.a(e2.f5207m, C.f5181k, bVar6);
                p038j0.N n6 = p038j0.N.f13120d;
                return F3.o.j(objA5, objA6, objA7, e2.f5198d, e2.f5199e, -1, e2.f5201g, objA8, objA9, objA10, objA11, objA12, objA13, C.a(e2.f5208n, C.f5187q, bVar6));
            case 15:
                return Integer.valueOf(((W0.l) obj2).a);
            case 16:
                W0.q qVar = (W0.q) obj2;
                return F3.o.j(Float.valueOf(qVar.a), Float.valueOf(qVar.f10031b));
            case 17:
                Z.b bVar8 = (Z.b) obj;
                W0.r rVar2 = (W0.r) obj2;
                X0.o oVar2 = new X0.o(rVar2.a);
                B b7 = C.f5189s;
                return F3.o.j(C.a(oVar2, b7, bVar8), C.a(new X0.o(rVar2.f10033b), b7, bVar8));
            case 18:
                Z.b bVar9 = (Z.b) obj;
                K k3 = (K) obj2;
                E e5 = k3.a;
                Z z8 = C.f5179i;
                return F3.o.j(C.a(e5, z8, bVar9), C.a(k3.f5229b, z8, bVar9), C.a(k3.f5230c, z8, bVar9), C.a(k3.f5231d, z8, bVar9));
            case 19:
                long j6 = ((M) obj2).a;
                int i6 = M.f5236c;
                Integer numValueOf = Integer.valueOf((int) (j6 >> 32));
                Z z9 = C.a;
                return F3.o.j(numValueOf, Integer.valueOf((int) (4294967295L & j6)));
            case 20:
                long j7 = ((X0.o) obj2).a;
                if (X0.o.a(j7, X0.o.f10173c)) {
                    return Boolean.FALSE;
                }
                Float fValueOf2 = Float.valueOf(X0.o.c(j7));
                Z z10 = C.a;
                return F3.o.j(fValueOf2, new X0.p(X0.o.b(j7)));
            case 21:
                String str = ((O) obj2).a;
                Z z11 = C.a;
                return str;
            case 22:
                String str2 = ((P) obj2).a;
                Z z12 = C.a;
                return str2;
            case 23:
                return Integer.valueOf(((W0.e) obj2).a);
            case 24:
                Boolean boolValueOf = Boolean.valueOf(((x) obj2).a);
                Z z13 = C.a;
                return F3.o.j(boolValueOf, new C0404l());
            default:
                W0.t tVar = (W0.t) obj2;
                W0.s sVar = new W0.s(tVar.a);
                Z z14 = C.a;
                return F3.o.j(sVar, Boolean.valueOf(tVar.f10036b));
        }
    }
}
