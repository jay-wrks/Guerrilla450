package Y;

import Q.InterfaceC0663k;
import U3.C0735a;
import X0.q;
import f4.B;
import p065q.L0;
import p065q.O0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c extends C0735a implements T3.e {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f10232q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(int i5, Object obj, Class cls, String str, String str2, int i6, int i7) {
        super(i5, i6, cls, obj, str, str2);
        this.f10232q = i7;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f10232q) {
            case 0:
                int iIntValue = ((Number) obj2).intValue();
                ((e) this.f9771j).a((InterfaceC0663k) obj, iIntValue);
                break;
            default:
                long j3 = ((q) obj).a;
                O0 o4 = (O0) this.f9771j;
                B.t(o4.J.c(), null, new L0(o4, j3, null), 3);
                break;
        }
        return E3.m.a;
    }
}
