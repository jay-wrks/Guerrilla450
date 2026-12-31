package com.siva.reautoshare.ui.show;

import F3.v;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.dash.DashMenu;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.core.show.Ramp;
import com.siva.reautoshare.core.show.Screen;
import com.siva.reautoshare.core.show.Stage;

/* JADX INFO: loaded from: classes.dex */
public final class MapLook {
    public static final Companion Companion = new Companion(null);
    private final boolean aroundYou;
    private final boolean google;
    private final RiderMark mark;
    private final boolean northUp;
    private final boolean sideways;
    private final boolean sitLow;
    private final float size;
    private final int zoom;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public MapLook(boolean z4, boolean z5, boolean z6, float f5, boolean z7, boolean z8, int i5, RiderMark riderMark) {
        l.e(riderMark, "mark");
        this.google = z4;
        this.aroundYou = z5;
        this.sitLow = z6;
        this.size = f5;
        this.sideways = z7;
        this.northUp = z8;
        this.zoom = i5;
        this.mark = riderMark;
    }

    public final Chapter chapter() {
        DashView dashView = DashView.MAP;
        int iFocusOn = DashMenu.INSTANCE.focusOn(dashView, 0);
        Ramp ramp = new Ramp(30.0f, 80.0f, 3000L, 5000L);
        boolean z4 = this.google;
        return new Chapter("Map card", 14000L, 6500L, new Stage(dashView, iFocusOn, 0L, null, null, 0L, null, ramp, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, z4, this.sideways, this.aroundYou, this.sitLow, this.size, null, false, 0L, this.zoom, this.northUp, null, this.mark, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, z4 ? Screen.MAPS : Screen.NONE, 0L, -132, -45553, -1, 2, null), v.f3613j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MapLook)) {
            return false;
        }
        MapLook mapLook = (MapLook) obj;
        return this.google == mapLook.google && this.aroundYou == mapLook.aroundYou && this.sitLow == mapLook.sitLow && Float.compare(this.size, mapLook.size) == 0 && this.sideways == mapLook.sideways && this.northUp == mapLook.northUp && this.zoom == mapLook.zoom && this.mark == mapLook.mark;
    }

    public int hashCode() {
        return this.mark.hashCode() + H.d(this.zoom, H.f(H.f(H.c(this.size, H.f(H.f(Boolean.hashCode(this.google) * 31, 31, this.aroundYou), 31, this.sitLow), 31), 31, this.sideways), 31, this.northUp), 31);
    }

    public String toString() {
        return "MapLook(google=" + this.google + ", aroundYou=" + this.aroundYou + ", sitLow=" + this.sitLow + ", size=" + this.size + ", sideways=" + this.sideways + ", northUp=" + this.northUp + ", zoom=" + this.zoom + ", mark=" + this.mark + ")";
    }

    public /* synthetic */ MapLook(boolean z4, boolean z5, boolean z6, float f5, boolean z7, boolean z8, int i5, RiderMark riderMark, int i6, f fVar) {
        this(z4, (i6 & 2) != 0 ? true : z5, (i6 & 4) != 0 ? true : z6, (i6 & 8) != 0 ? 0.8f : f5, (i6 & 16) != 0 ? true : z7, (i6 & 32) != 0 ? false : z8, (i6 & 64) != 0 ? 15 : i5, (i6 & 128) != 0 ? RiderMark.ARROW : riderMark);
    }
}
