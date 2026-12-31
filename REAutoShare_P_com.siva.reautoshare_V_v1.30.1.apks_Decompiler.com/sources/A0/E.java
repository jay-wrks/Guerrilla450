package A0;

import F1.C0323u;
import V2.C0764z;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements Comparator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f118j;

    public /* synthetic */ E(int i5) {
        this.f118j = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f118j) {
            case 0:
                M m3 = (M) obj;
                M m5 = (M) obj2;
                float f5 = m3.f155P.f215p.f295O;
                float f6 = m5.f155P.f215p.f295O;
                return f5 == f6 ? U3.l.f(m3.v(), m5.v()) : Float.compare(f5, f6);
            case 1:
                return Integer.compare(((H2.e) obj).a.f4162b, ((H2.e) obj2).a.f4162b);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Long.compare(((H2.d) obj).f4158b, ((H2.d) obj2).f4158b);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((L2.h) obj).getClass();
                ((L2.h) obj2).getClass();
                return Integer.compare(1, 1);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                E3.f fVar = (E3.f) obj;
                E3.f fVar2 = (E3.f) obj2;
                return (((Number) fVar.f3091k).intValue() - ((Number) fVar.f3090j).intValue()) - (((Number) fVar2.f3091k).intValue() - ((Number) fVar2.f3090j).intValue());
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return Integer.bitCount(((Integer) obj2).intValue()) - Integer.bitCount(((Integer) obj).intValue());
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return U3.l.f(((Q.J) obj).f8832b, ((Q.J) obj2).f8832b);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return Integer.compare(((C0323u) obj2).f3483k, ((C0323u) obj).f3483k);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() == -1 ? 0 : -1;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case 9:
                return Integer.compare(((W1.g) ((List) obj).get(0)).f10076o, ((W1.g) ((List) obj2).get(0)).f10076o);
            case 10:
                List list = (List) obj;
                List list2 = (List) obj2;
                return C0764z.g(W1.n.c((W1.n) Collections.max(list, new E(13)), (W1.n) Collections.max(list2, new E(13)))).a(list.size(), list2.size()).c((W1.n) Collections.max(list, new E(14)), (W1.n) Collections.max(list2, new E(14)), new E(14)).f();
            case 11:
                return ((W1.f) Collections.max((List) obj)).compareTo((W1.f) Collections.max((List) obj2));
            case 12:
                return ((W1.k) ((List) obj).get(0)).compareTo((W1.k) ((List) obj2).get(0));
            case 13:
                return W1.n.c((W1.n) obj, (W1.n) obj2);
            case 14:
                W1.n nVar = (W1.n) obj;
                W1.n nVar2 = (W1.n) obj2;
                V2.k0 k0VarA = (nVar.f10120n && nVar.f10123q) ? W1.o.f10133k : W1.o.f10133k.a();
                C0764z c0764z = V2.B.a;
                nVar.f10121o.getClass();
                V2.B bC = c0764z.d(nVar.f10119H, nVar2.f10119H).c(Integer.valueOf(nVar.f10126t), Integer.valueOf(nVar2.f10126t), k0VarA);
                if (nVar.f10115D && nVar.f10117F) {
                    bC = bC.a(nVar.f10118G, nVar2.f10118G);
                }
                return bC.d(nVar.f10116E, nVar2.f10116E).c(Integer.valueOf(nVar.f10125s), Integer.valueOf(nVar2.f10125s), k0VarA).f();
            case 15:
                return ((X1.l) obj).a - ((X1.l) obj2).a;
            case 16:
                return Float.compare(((X1.l) obj).f10224c, ((X1.l) obj2).f10224c);
            case 17:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                int i5 = 0;
                while (true) {
                    if (i5 >= bArr.length) {
                        return 0;
                    }
                    byte b5 = bArr[i5];
                    byte b6 = bArr2[i5];
                    if (b5 != b6) {
                        return b5 - b6;
                    }
                    i5++;
                }
                break;
            case 18:
                p067q2.a aVar = (p067q2.a) obj;
                p067q2.a aVar2 = (p067q2.a) obj2;
                return V2.B.a.b(aVar.a, aVar2.a).b(aVar.f15124b, aVar2.f15124b).a(aVar.f15125c, aVar2.f15125c).f();
            case 19:
                return U3.l.f(((p096y.J) obj).getIndex(), ((p096y.J) obj2).getIndex());
            default:
                return Integer.compare(((p104z2.d) obj2).f17216b, ((p104z2.d) obj).f17216b);
        }
    }
}
