package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.share.ShareMovie;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.share.ShareLook;
import com.siva.reautoshare.share.ShareWords;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M0 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12017j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ ShareActions f12018k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12019l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f12020m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f12021n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ List f12022o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ ShareLook f12023p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f12024q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12025r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12026s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Q.Y f12027t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final /* synthetic */ Ride f12028u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ ShareMovie f12029v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ ShareWords f12030w;

    public /* synthetic */ M0(ShareActions shareActions, Q.Y y4, boolean z4, String str, List list, ShareLook shareLook, InterfaceC1211z interfaceC1211z, Q.Y y5, Q.Y y6, Q.Y y7, Ride ride, ShareMovie shareMovie, ShareWords shareWords) {
        this.f12018k = shareActions;
        this.f12019l = y4;
        this.f12020m = z4;
        this.f12021n = str;
        this.f12022o = list;
        this.f12023p = shareLook;
        this.f12024q = interfaceC1211z;
        this.f12025r = y5;
        this.f12026s = y6;
        this.f12027t = y7;
        this.f12028u = ride;
        this.f12029v = shareMovie;
        this.f12030w = shareWords;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f12017j) {
            case 0:
                ShareMovie shareMovie = this.f12029v;
                return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$56$lambda$53$lambda$52(this.f12018k, this.f12020m, this.f12021n, this.f12022o, this.f12023p, this.f12024q, this.f12019l, this.f12025r, this.f12026s, this.f12027t, this.f12028u, shareMovie, this.f12030w);
            default:
                ShareMovie shareMovie2 = this.f12029v;
                return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$56$lambda$55$lambda$54(this.f12018k, this.f12019l, this.f12020m, this.f12021n, this.f12022o, this.f12023p, this.f12024q, this.f12025r, this.f12026s, this.f12027t, this.f12028u, shareMovie2, this.f12030w);
        }
    }

    public /* synthetic */ M0(ShareActions shareActions, boolean z4, String str, List list, ShareLook shareLook, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, Ride ride, ShareMovie shareMovie, ShareWords shareWords) {
        this.f12018k = shareActions;
        this.f12020m = z4;
        this.f12021n = str;
        this.f12022o = list;
        this.f12023p = shareLook;
        this.f12024q = interfaceC1211z;
        this.f12019l = y4;
        this.f12025r = y5;
        this.f12026s = y6;
        this.f12027t = y7;
        this.f12028u = ride;
        this.f12029v = shareMovie;
        this.f12030w = shareWords;
    }
}
