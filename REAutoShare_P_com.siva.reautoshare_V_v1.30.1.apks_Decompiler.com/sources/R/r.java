package R;

import H.C0351n;
import Q.A0;
import Q.C0643a;
import Q.C0679s0;
import Q.F0;
import Q.InterfaceC0647c;

/* JADX INFO: loaded from: classes.dex */
public final class r extends I {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final r f9211e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final r f9213g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f9214c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r f9210d = new r(1, 2, 0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final r f9212f = new r(1, 2, 2);

    static {
        int i5 = 1;
        f9211e = new r(i5, i5, 1);
        int i6 = 1;
        f9213g = new r(i6, i6, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i5, int i6, int i7) {
        super(i5, i6);
        this.f9214c = i7;
    }

    @Override // R.I
    public final void a(C0351n c0351n, InterfaceC0647c interfaceC0647c, F0 f5, I1.H h5) {
        int iC;
        int iO;
        switch (this.f9214c) {
            case 0:
                Object objInvoke = ((T3.a) c0351n.e(0)).invoke();
                C0643a c0643a = (C0643a) c0351n.e(1);
                int iD = c0351n.d(0);
                c0643a.getClass();
                f5.S(f5.c(c0643a), objInvoke);
                interfaceC0647c.q(iD, objInvoke);
                interfaceC0647c.h(objInvoke);
                break;
            case 1:
                C0643a c0643a2 = (C0643a) c0351n.e(0);
                int iD2 = c0351n.d(0);
                interfaceC0647c.o();
                c0643a2.getClass();
                interfaceC0647c.d(iD2, f5.B(f5.c(c0643a2)));
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Object objE = c0351n.e(0);
                C0643a c0643a3 = (C0643a) c0351n.e(1);
                int iD3 = c0351n.d(0);
                if (objE instanceof A0) {
                    ((S.e) h5.f4320c).b((A0) objE);
                }
                int iC2 = f5.c(c0643a3);
                int iG = f5.g(f5.L(iC2, iD3));
                Object[] objArr = f5.f8800c;
                Object obj = objArr[iG];
                objArr[iG] = objE;
                if (obj instanceof A0) {
                    int iO2 = f5.o() - f5.L(iC2, iD3);
                    A0 a5 = (A0) obj;
                    C0643a c0643a4 = a5.f8766b;
                    if (c0643a4 == null || !c0643a4.a()) {
                        iC = -1;
                        iO = -1;
                    } else {
                        iC = f5.c(c0643a4);
                        iO = f5.o() - f5.M(iC);
                    }
                    h5.e(a5, iO2, iC, iO);
                } else if (obj instanceof C0679s0) {
                    ((C0679s0) obj).d();
                }
                break;
            default:
                Object objE2 = c0351n.e(0);
                int iD4 = c0351n.d(0);
                if (objE2 instanceof A0) {
                    ((S.e) h5.f4320c).b((A0) objE2);
                }
                int iG2 = f5.g(f5.L(f5.f8817t, iD4));
                Object[] objArr2 = f5.f8800c;
                Object obj2 = objArr2[iG2];
                objArr2[iG2] = objE2;
                if (obj2 instanceof A0) {
                    h5.e((A0) obj2, f5.o() - f5.L(f5.f8817t, iD4), -1, -1);
                } else if (obj2 instanceof C0679s0) {
                    ((C0679s0) obj2).d();
                }
                break;
        }
    }
}
