package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.Route;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class Ways {
    private final T3.c choose;
    private final List<MapWay> map;
    private final List<Route> routes;
    private final int shown;

    public Ways(List<Route> list, List<MapWay> list2, int i5, T3.c cVar) {
        U3.l.e(list, "routes");
        U3.l.e(list2, "map");
        U3.l.e(cVar, "choose");
        this.routes = list;
        this.map = list2;
        this.shown = i5;
        this.choose = cVar;
    }

    public final T3.c getChoose() {
        return this.choose;
    }

    public final boolean getChoosing() {
        return this.routes.size() > 1;
    }

    public final List<MapWay> getMap() {
        return this.map;
    }

    public final Route getRoute() {
        return this.routes.get(this.shown);
    }

    public final List<Route> getRoutes() {
        return this.routes;
    }

    public final int getShown() {
        return this.shown;
    }
}
