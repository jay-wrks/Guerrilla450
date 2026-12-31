package com.siva.reautoshare.ui;

import F3.C;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.core.tour.TourPage;
import p056o0.C1378f;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes.dex */
public enum Tab {
    RIDE("Ride", L.d.q(), TourPage.RIDE, TourKey.NAV_RIDE),
    DASH("Dash", C.p(), TourPage.DASH, TourKey.NAV_DASH),
    DEVICES("Devices", L.b.c(), TourPage.DEVICES, TourKey.NAV_DEVICES),
    RIDES("Rides", L.a.i(), TourPage.RIDES, TourKey.NAV_RIDES),
    SETTINGS("Settings", L.c.q(), TourPage.SETTINGS, TourKey.NAV_SETTINGS);

    private static final /* synthetic */ M3.a $ENTRIES = L.f.y(values());
    private final C1378f icon;
    private final String label;
    private final TourPage page;
    private final TourKey tour;

    Tab(String str, C1378f c1378f, TourPage tourPage, TourKey tourKey) {
        this.label = str;
        this.icon = c1378f;
        this.page = tourPage;
        this.tour = tourKey;
    }

    public static M3.a getEntries() {
        return $ENTRIES;
    }

    public final C1378f getIcon() {
        return this.icon;
    }

    public final String getLabel() {
        return this.label;
    }

    public final TourPage getPage() {
        return this.page;
    }

    public final TourKey getTour() {
        return this.tour;
    }
}
