package com.siva.reautoshare.platform;

import U3.l;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class Servers {
    public static final Servers INSTANCE = new Servers();
    private static volatile String routes = "https://api.openrouteservice.org";
    private static volatile String freeRoutes = "https://valhalla1.openstreetmap.de";
    private static volatile String search = "https://photon.komoot.io";
    private static volatile String weather = "https://api.open-meteo.com";
    private static volatile String relay = "wss://reautoshare-relay.sshanmuga71.workers.dev";
    public static final int $stable = 8;

    private Servers() {
    }

    public final String getFreeRoutes() {
        return freeRoutes;
    }

    public final String getRelay() {
        return relay;
    }

    public final String getRoutes() {
        return routes;
    }

    public final String getSearch() {
        return search;
    }

    public final String getWeather() {
        return weather;
    }

    public final void listen(Context context) {
        l.e(context, "context");
    }
}
