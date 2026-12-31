package Q;

/* JADX INFO: loaded from: classes.dex */
public final class O implements J3.g, L0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ O f8850k = new O(0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final O f8851l = new O(1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final O f8852m = new O(2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final O f8853n = new O(3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final O f8854o = new O(4);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8855j;

    public /* synthetic */ O(int i5) {
        this.f8855j = i5;
    }

    public static final void b(O o4) {
        i4.g0 g0Var;
        T.e eVar;
        W.b bVar;
        i4.g0 g0Var2 = C0691y0.f9045x;
        do {
            g0Var = C0691y0.f9045x;
            eVar = (T.e) g0Var.getValue();
            bVar = (W.b) eVar;
            V.c cVarC = bVar.f10010l;
            W.a aVar = (W.a) cVarC.get(o4);
            if (aVar != null) {
                int iHashCode = o4 != null ? o4.hashCode() : 0;
                V.m mVar = cVarC.f9792j;
                V.m mVarV = mVar.v(iHashCode, o4, 0);
                if (mVar != mVarV) {
                    cVarC = mVarV == null ? V.c.f9791l : new V.c(mVarV, cVarC.f9793k - 1);
                }
                X.b bVar2 = X.b.a;
                Object obj = aVar.a;
                boolean z4 = obj != bVar2;
                Object obj2 = aVar.f10006b;
                if (z4) {
                    Object obj3 = cVarC.get(obj);
                    U3.l.b(obj3);
                    cVarC = cVarC.c(obj, new W.a(((W.a) obj3).a, obj2));
                }
                if (obj2 != bVar2) {
                    Object obj4 = cVarC.get(obj2);
                    U3.l.b(obj4);
                    cVarC = cVarC.c(obj2, new W.a(obj, ((W.a) obj4).f10006b));
                }
                Object obj5 = obj != bVar2 ? bVar.f10008j : obj2;
                if (obj2 != bVar2) {
                    obj = bVar.f10009k;
                }
                bVar = new W.b(obj5, obj, cVarC);
            }
            if (eVar == bVar) {
                return;
            }
        } while (!g0Var.h(eVar, bVar));
    }

    @Override // Q.L0
    public boolean a(Object obj, Object obj2) {
        switch (this.f8855j) {
            case 1:
                return false;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return obj == obj2;
            default:
                return U3.l.a(obj, obj2);
        }
    }

    public String toString() {
        switch (this.f8855j) {
            case 1:
                return "NeverEqualPolicy";
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "ReferentialEqualityPolicy";
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
            default:
                return super.toString();
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return "StructuralEqualityPolicy";
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "Empty";
        }
    }
}
