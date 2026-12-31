package p013d0;

import T3.g;
import U3.m;
import X1.d;
import android.graphics.Rect;
import android.view.autofill.AutofillManager;

/* JADX INFO: loaded from: classes.dex */
public final class a extends m implements g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ c f12318j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f12319k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(c cVar, int i5) {
        super(4);
        this.f12318j = cVar;
        this.f12319k = i5;
    }

    @Override // T3.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        c cVar = this.f12318j;
        d dVar = cVar.a;
        Rect rect = new Rect(iIntValue, iIntValue2, iIntValue3, iIntValue4);
        ((AutofillManager) dVar.f10182k).notifyViewEntered(cVar.f12323c, this.f12319k, rect);
        return E3.m.a;
    }
}
