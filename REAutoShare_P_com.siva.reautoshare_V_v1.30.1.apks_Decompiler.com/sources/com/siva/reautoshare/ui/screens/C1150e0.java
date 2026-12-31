package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.CardKind;
import f4.InterfaceC1211z;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1150e0 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12147j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f12148k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f12149l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f12150m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f12151n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f12152o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ boolean f12153p;

    public /* synthetic */ C1150e0(int i5, p101z.G g5, T3.c cVar, CardKind cardKind, InterfaceC1211z interfaceC1211z, boolean z4, int i6) {
        this.f12147j = i6;
        this.f12148k = i5;
        this.f12149l = g5;
        this.f12150m = cVar;
        this.f12151n = cardKind;
        this.f12152o = interfaceC1211z;
        this.f12153p = z4;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f12147j) {
            case 0:
                return ProfileCardsKt$ProfileCards$2$1.invoke$lambda$3$lambda$2(this.f12148k, (p101z.G) this.f12149l, (T3.c) this.f12150m, (CardKind) this.f12151n, (InterfaceC1211z) this.f12152o, this.f12153p);
            case 1:
                return ProfileCardsKt$ProfileCards$2$1.invoke$lambda$5$lambda$4(this.f12148k, (p101z.G) this.f12149l, (T3.c) this.f12150m, (CardKind) this.f12151n, (InterfaceC1211z) this.f12152o, this.f12153p);
            default:
                return ShareSheetKt$ShareSheet$1$1$8.invoke$lambda$5$lambda$4$lambda$3$lambda$2(this.f12153p, this.f12148k, (Q.Y) this.f12149l, (ShareActions) this.f12150m, (Q.Y) this.f12151n, (Q.Y) this.f12152o);
        }
    }

    public /* synthetic */ C1150e0(boolean z4, int i5, Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6) {
        this.f12147j = 2;
        this.f12153p = z4;
        this.f12148k = i5;
        this.f12149l = y4;
        this.f12150m = shareActions;
        this.f12151n = y5;
        this.f12152o = y6;
    }
}
