package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.JoinHint;
import com.siva.reautoshare.core.share.ShareShape;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class J0 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11982j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f11983k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f11984l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f11985m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f11986n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f11987o;

    public /* synthetic */ J0(JoinHint joinHint, InterfaceC1211z interfaceC1211z, Q.Y y4, JoinActions joinActions, List list) {
        this.f11982j = 2;
        this.f11983k = joinHint;
        this.f11986n = interfaceC1211z;
        this.f11984l = y4;
        this.f11987o = joinActions;
        this.f11985m = list;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f11982j) {
            case 0:
                return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$35$lambda$34$lambda$33((ShareShape) this.f11983k, this.f11984l, (ShareActions) this.f11985m, (Q.Y) this.f11986n, (Q.Y) this.f11987o);
            case 1:
                return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$32$lambda$31$lambda$30((ShareShape) this.f11983k, this.f11984l, (ShareActions) this.f11985m, (Q.Y) this.f11986n, (Q.Y) this.f11987o);
            default:
                return RidesScreenKt$RidesScreen$4$2$1$4.invoke$lambda$1$lambda$0((JoinHint) this.f11983k, (InterfaceC1211z) this.f11986n, this.f11984l, (JoinActions) this.f11987o, (List) this.f11985m);
        }
    }

    public /* synthetic */ J0(ShareShape shareShape, Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6, int i5) {
        this.f11982j = i5;
        this.f11983k = shareShape;
        this.f11984l = y4;
        this.f11985m = shareActions;
        this.f11986n = y5;
        this.f11987o = y6;
    }
}
