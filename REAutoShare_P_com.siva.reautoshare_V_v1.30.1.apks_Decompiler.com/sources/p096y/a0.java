package p096y;

import T3.c;
import U1.H;
import U3.m;
import f4.B;
import p076t.a;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16737j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c0 f16738k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a0(c0 c0Var, int i5) {
        super(1);
        this.f16737j = i5;
        this.f16738k = c0Var;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f16737j) {
            case 0:
                H h5 = (H) this.f16738k.f16751x.invoke();
                int iA = h5.a();
                int i5 = 0;
                while (true) {
                    if (i5 >= iA) {
                        i5 = -1;
                        break;
                    }
                    if (h5.b(i5).equals(obj)) {
                        break;
                    }
                    i5++;
                }
                return Integer.valueOf(i5);
            default:
                int iIntValue = ((Number) obj).intValue();
                c0 c0Var = this.f16738k;
                H h6 = (H) c0Var.f16751x.invoke();
                if (iIntValue < 0 || iIntValue >= h6.a()) {
                    StringBuilder sbQ = H.q(iIntValue, "Can't scroll to index ", ", it is out of bounds [0, ");
                    sbQ.append(h6.a());
                    sbQ.append(')');
                    a.a(sbQ.toString());
                }
                B.t(c0Var.G0(), null, new b0(c0Var, iIntValue, null), 3);
                return Boolean.TRUE;
        }
    }
}
