package I0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class r extends U3.m implements T3.e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final r f4232k = new r(2, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final r f4233l = new r(2, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final r f4234m = new r(2, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final r f4235n = new r(2, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final r f4236o = new r(2, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final r f4237p = new r(2, 5);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final r f4238q = new r(2, 6);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final r f4239r = new r(2, 7);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final r f4240s = new r(2, 8);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final r f4241t = new r(2, 9);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final r f4242u = new r(2, 10);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final r f4243v = new r(2, 11);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final r f4244w = new r(2, 12);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final r f4245x = new r(2, 13);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final r f4246y = new r(2, 14);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final r f4247z = new r(2, 15);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4248j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i5, int i6) {
        super(i5);
        this.f4248j = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        String str;
        E3.c cVar;
        switch (this.f4248j) {
            case 0:
                return (p013d0.d) obj;
            case 1:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayListY0 = F3.n.Y0(list);
                arrayListY0.addAll(list2);
                return arrayListY0;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return (p013d0.l) obj;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return (E3.m) obj;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return (E3.m) obj;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return (E3.m) obj;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 9:
                h hVar = (h) obj;
                int i5 = ((h) obj2).a;
                return hVar;
            case 10:
                return (String) obj;
            case 11:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                if (list3 == null) {
                    return list4;
                }
                ArrayList arrayListY1 = F3.n.Y0(list3);
                arrayListY1.addAll(list4);
                return arrayListY1;
            case 12:
                Float f5 = (Float) obj;
                ((Number) obj2).floatValue();
                return f5;
            case 13:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 14:
                a aVar = (a) obj;
                a aVar2 = (a) obj2;
                if (aVar == null || (str = aVar.a) == null) {
                    str = aVar2.a;
                }
                if (aVar == null || (cVar = aVar.f4180b) == null) {
                    cVar = aVar2.f4180b;
                }
                return new a(str, cVar);
            default:
                return obj == null ? obj2 : obj;
        }
    }
}
