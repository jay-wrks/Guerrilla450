package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.Route;

/* JADX INFO: loaded from: classes.dex */
public final class MapWay {
    private final double labelAtM;
    private final Route route;
    private final String time;

    public MapWay(Route route, String str, double d5) {
        U3.l.e(route, "route");
        U3.l.e(str, "time");
        this.route = route;
        this.time = str;
        this.labelAtM = d5;
    }

    public final double getLabelAtM() {
        return this.labelAtM;
    }

    public final Route getRoute() {
        return this.route;
    }

    public final String getTime() {
        return this.time;
    }
}
