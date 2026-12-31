package F;

import D.C0276l0;
import D.U0;
import L0.C0399g;
import L0.M;
import Q0.C;
import Q0.C0694a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3128j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k f3129k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(k kVar, int i5) {
        super(1);
        this.f3128j = i5;
        this.f3129k = kVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        boolean z4 = false;
        k kVar = this.f3129k;
        switch (this.f3128j) {
            case 0:
                C0276l0 c0276l0 = kVar.f3131B;
                Boolean bool = Boolean.TRUE;
                c0276l0.f2798t.setValue(bool);
                kVar.f3131B.f2797s.setValue(bool);
                k.V0(kVar, kVar.f3131B, ((C0399g) obj).f5254b, kVar.f3132C);
                return bool;
            case 1:
                List list = (List) obj;
                if (kVar.f3131B.d() != null) {
                    U0 u0D = kVar.f3131B.d();
                    U3.l.b(u0D);
                    list.add(u0D.a);
                    z4 = true;
                }
                return Boolean.valueOf(z4);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                k.V0(kVar, kVar.f3131B, ((C0399g) obj).f5254b, kVar.f3132C);
                return Boolean.TRUE;
            default:
                C0399g c0399g = (C0399g) obj;
                kVar.getClass();
                if (!kVar.f3132C) {
                    return Boolean.FALSE;
                }
                C c5 = kVar.f3131B.f2783e;
                E3.m mVar = null;
                if (c5 != null) {
                    List listB = F3.m.B(new Q0.g[]{new Q0.h(), new C0694a(c0399g, 1)});
                    C0276l0 c0276l1 = kVar.f3131B;
                    Q0.x xVarA = c0276l1.f2782d.A(listB);
                    c5.a(null, xVarA);
                    c0276l1.f2800v.invoke(xVarA);
                    mVar = E3.m.a;
                }
                if (mVar == null) {
                    Q0.x xVar = kVar.f3130A;
                    String str = xVar.a.f5254b;
                    int i5 = M.f5236c;
                    long j3 = xVar.f9133b;
                    int i6 = (int) (j3 >> 32);
                    int i7 = (int) (j3 & 4294967295L);
                    U3.l.e(str, "<this>");
                    U3.l.e(c0399g, "replacement");
                    if (i7 < i6) {
                        throw new IndexOutOfBoundsException("End index (" + i7 + ") is less than start index (" + i6 + ").");
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append((CharSequence) str, 0, i6);
                    sb.append((CharSequence) c0399g);
                    sb.append((CharSequence) str, i7, str.length());
                    String string = sb.toString();
                    int length = c0399g.f5254b.length() + ((int) (kVar.f3130A.f9133b >> 32));
                    kVar.f3131B.f2800v.invoke(new Q0.x(string, 4, L.h.a(length, length)));
                }
                return Boolean.TRUE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(k kVar, I0.w wVar) {
        super(1);
        this.f3128j = 3;
        this.f3129k = kVar;
    }
}
