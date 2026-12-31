package com.siva.reautoshare.core.show;

import F3.o;
import com.siva.reautoshare.core.dash.CallKey;
import com.siva.reautoshare.core.dash.DashMenu;
import com.siva.reautoshare.core.dash.DashMove;
import com.siva.reautoshare.core.dash.DashView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ReelsKt {
    private static final List<SheetRider> GROUP;
    private static final List<Song> SONGS = o.X(new Song("Night Road", "Ash & Ember", 214000), new Song("Ghat Section", "Second Gear", 247000), new Song("Coast Line", "The Long Way", 198000));
    private static final List<Song> VIDEOS = o.X(new Song("Sunrise over the hills", "Two Wheels Travel", 612000), new Song("Three days on the coast road", "Slow Miles", 1284000), new Song("Packing for a long ride", "Garage Notes", 455000));
    private static final Effect.Move ANSWER = move(new DashMove.Call(CallKey.ANSWER));
    private static final Effect.Move END = move(new DashMove.Call(CallKey.END));
    private static final Effect.Move DIAL = move(new DashMove.Call(CallKey.DIAL));
    private static final Effect.Move MENU = move(new DashMove.Show(DashView.HOME));

    static {
        long j3 = 0;
        long j5 = 0;
        GROUP = o.X(new SheetRider("Karthik", 0, new Ramp(-22000.0f, 0.0f, 0L, 0L, 14, null), true, j3, 16, null), new SheetRider("Arun", 3, new Ramp(8000.0f, 0.0f, j3, 0L, 14, null), false, j5, 24, null), new SheetRider("Manoj", 1, new Ramp(20000.0f, 0.0f, j5, 0L, 14, null), false, 0L, 24, null));
    }

    public static final List<SheetRider> getGROUP() {
        return GROUP;
    }

    public static final List<Song> getSONGS() {
        return SONGS;
    }

    public static final List<Song> getVIDEOS() {
        return VIDEOS;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Stage menuWith(DashView dashView, boolean z4) {
        return new Stage(DashView.HOME, DashMenu.INSTANCE.focusOn(dashView, 0), 0L, null, null, 0L, new Ramp(z4 ? 0.0f : 17.25f, 0.0f, 0L, 0L, 14, null), null, 0 == true ? 1 : 0, null, z4, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1092, -1, -1, 3, null);
    }

    public static /* synthetic */ Stage menuWith$default(DashView dashView, boolean z4, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z4 = true;
        }
        return menuWith(dashView, z4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Effect.Move move(DashMove dashMove) {
        return new Effect.Move(dashMove);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage riding(DashView dashView) {
        return new Stage(dashView, DashMenu.INSTANCE.focusOn(dashView, 0), 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -4, -1, -1, 3, null);
    }

    public static /* synthetic */ Stage riding$default(DashView dashView, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            dashView = DashView.SPEED;
        }
        return riding(dashView);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage standing(DashView dashView) {
        return Stage.copy$default(riding(dashView), null, 0, 0L, null, null, 0L, new Ramp(0.0f, 0.0f, 0L, 0L, 14, null), null, null, null, true, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1089, -1, -1, 3, null);
    }

    public static /* synthetic */ Stage standing$default(DashView dashView, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            dashView = DashView.SPEED;
        }
        return standing(dashView);
    }
}
