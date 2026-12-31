package A1;

import Q.C0672o0;
import Q.InterfaceC0670n0;
import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC1220i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f449j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0670n0 f450k;

    public /* synthetic */ a(InterfaceC0670n0 interfaceC0670n0, int i5) {
        this.f449j = i5;
        this.f450k = interfaceC0670n0;
    }

    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, J3.c cVar) {
        switch (this.f449j) {
            case 0:
                ((C0672o0) this.f450k).setValue(obj);
                break;
            case 1:
                ((C0672o0) this.f450k).setValue(obj);
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((C0672o0) this.f450k).setValue(obj);
                break;
            default:
                ((C0672o0) this.f450k).setValue(obj);
                break;
        }
        return E3.m.a;
    }
}
