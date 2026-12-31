package com.siva.reautoshare.ui.tour;

import I0.w;
import Q.X;
import Q.Y;
import com.siva.reautoshare.core.tour.TourKind;
import p038j0.v;
import p050n.C1307d;
import p081u1.i;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12291j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12292k;

    public /* synthetic */ a(int i5, Object obj) {
        this.f12291j = i5;
        this.f12292k = obj;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12291j) {
            case 0:
                return TourKt.AnonymousClass3.invoke$lambda$12$lambda$11((Y) this.f12292k, (InterfaceC1537p) obj);
            case 1:
                return TourKt.AnonymousClass3.invoke$lambda$15$lambda$14((TourKind) this.f12292k, (w) obj);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return TourKt.AnonymousClass3.invoke$lambda$32$lambda$30$lambda$29((C1307d) this.f12292k, (v) obj);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return TourKt.AnonymousClass3.invoke$lambda$32$lambda$25$lambda$24$lambda$22$lambda$21((p048m0.b) this.f12292k, (p044l0.e) obj);
            default:
                return TourKt$TourOverlay$3$1$1.invokeSuspend$lambda$0((X) this.f12292k, ((Long) obj).longValue());
        }
    }
}
