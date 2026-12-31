package p013d0;

import A0.M;
import T3.g;
import U3.m;
import android.view.autofill.AutofillManager;

/* JADX INFO: loaded from: classes.dex */
public final class b extends m implements g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ c f12320j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ M f12321k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, M m3) {
        super(4);
        this.f12320j = cVar;
        this.f12321k = m3;
    }

    @Override // T3.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        c cVar = this.f12320j;
        cVar.f12326f.set(iIntValue, iIntValue2, iIntValue3, iIntValue4);
        ((AutofillManager) cVar.a.f10182k).requestAutofill(cVar.f12323c, this.f12321k.f166k, cVar.f12326f);
        return E3.m.a;
    }
}
