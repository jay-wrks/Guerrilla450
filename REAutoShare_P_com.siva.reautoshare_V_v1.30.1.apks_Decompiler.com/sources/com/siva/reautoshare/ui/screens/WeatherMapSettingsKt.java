package com.siva.reautoshare.ui.screens;

import A3.C0062a3;
import Q.C0645b;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.screens.WeatherMapActions;
import com.siva.reautoshare.ui.screens.WeatherMapSettingsKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import p080u.AbstractC1462c;

/* JADX INFO: loaded from: classes.dex */
public abstract class WeatherMapSettingsKt {
    public static final void WeatherMapHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1913777184);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("The dash's own map shows the weather where you are: clouds drifting over, rain slanting with the wind and your speed, fog closing in round you, snow, and a storm's far-off glow.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getWeatherMap(), null, c0671o, 0, 2);
            InfoKt.m64ParaiJQMabo("It's drawn under the route, the road names, your mark and the turn card, so nothing you read is ever behind it. Its name shows beside your speed.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("It comes from Open-Meteo's forecast for now where you are, asked every 15 minutes while you ride, and again after 10 km. Light rain is under 2.5 mm an hour, heavy over 7.6. If no new forecast comes for an hour, the weather leaves the map rather than show old weather.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("After dark, clouds cast no shadow, so they show as a faint veil. With the motorcycle as your mark and Bike lights on, the rain and fog just ahead shine in its headlight.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("With Rain ahead on, clouds gather at the top of the map while rain is coming on your way, thicker as it nears.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Calm motion, in Look and battery, holds the weather still and leaves out the storm's glow.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("How good it is", c0671o, 6);
            InfoKt.m64ParaiJQMabo("It's the forecast for an area 10 to 25 km wide, not a window: it can say rain while your road is dry. Storm is the forecast's word; there is no lightning data.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("What leaves the phone", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Where you are, rounded to about 1 km, goes to Open-Meteo, without a key. Nothing is kept after the ride.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Credits", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Weather data by Open-Meteo.com, free for non-commercial use (CC BY 4.0).", 0L, c0671o, 0, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0062a3(i5, 8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WeatherMapHelp$lambda$1(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        WeatherMapHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void WeatherMapTile(final boolean z4, final boolean z5, final boolean z6, final WeatherMapActions weatherMapActions, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        U3.l.e(weatherMapActions, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(2072907732);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z6) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(weatherMapActions) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            SettingsScreenKt.Toggle("Weather on the map", "Cloud, rain, storm, fog and snow where you are, on the dash's own map.", z4, weatherMapActions.getOn(), ComposableSingletons$WeatherMapSettingsKt.INSTANCE.m144getLambda$2099691777$REAutoShare_1_30_1_playRelease(), c0671o, ((i6 << 6) & 896) | 24630, 0);
            c0.m mVar = c0.m.a;
            float f5 = 18;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            SettingsScreenKt.Toggle("Name it beside the speed", "\"Rain\" and its sign, next to your speed at the top.", z5, weatherMapActions.getWords(), null, c0671o, ((i6 << 3) & 896) | 54, 16);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            SettingsScreenKt.Toggle("Glow for thunder", "In a storm, a soft glow at the edge of the glass now and then. Never a flash.", z6, weatherMapActions.getGlow(), null, c0671o, (i6 & 896) | 54, 16);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.c4
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    WeatherMapActions weatherMapActions2 = weatherMapActions;
                    int i7 = i5;
                    return WeatherMapSettingsKt.WeatherMapTile$lambda$0(z4, z5, z6, weatherMapActions2, i7, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WeatherMapTile$lambda$0(boolean z4, boolean z5, boolean z6, WeatherMapActions weatherMapActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        WeatherMapTile(z4, z5, z6, weatherMapActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }
}
