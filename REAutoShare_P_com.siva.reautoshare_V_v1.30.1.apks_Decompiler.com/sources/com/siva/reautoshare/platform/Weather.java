package com.siva.reautoshare.platform;

import B0.K;
import E3.m;
import F3.o;
import F3.v;
import L3.i;
import android.util.Log;
import com.siva.reautoshare.core.ride.AroundForecast;
import com.siva.reautoshare.core.ride.Hours;
import com.siva.reautoshare.core.ride.OpenMeteo;
import com.siva.reautoshare.core.ride.SkyReading;
import com.siva.reautoshare.core.ride.Spot;
import f4.B;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Weather {

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.Weather$along$2, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.platform.Weather$along$2", f = "Weather.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        final /* synthetic */ int $hours;
        final /* synthetic */ List<Spot> $spots;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(List<Spot> list, int i5, J3.c cVar) {
            super(2, cVar);
            this.$spots = list;
            this.$hours = i5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new AnonymousClass2(this.$spots, this.$hours, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            List<Hours> listAlong;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            if (this.$spots.isEmpty()) {
                return new WeatherAnswer(v.f3613j, false);
            }
            String weather = Servers.INSTANCE.getWeather();
            OpenMeteo openMeteo = OpenMeteo.INSTANCE;
            List<Hours> list = null;
            Answer answerAsk$default = RoutesKt.ask$default(K.h(weather, "/v1/forecast", openMeteo.alongQuery(this.$spots, this.$hours)), null, null, 6, null);
            if (answerAsk$default == null) {
                return new WeatherAnswer(null, true);
            }
            int code = answerAsk$default.getCode();
            if (200 > code || code >= 300) {
                Log.w("Weather", "Weather refused: " + answerAsk$default.getCode() + " " + openMeteo.reason(answerAsk$default.getText()));
            }
            String text = answerAsk$default.getText();
            if (text != null) {
                int code2 = answerAsk$default.getCode();
                if (200 > code2 || code2 >= 300) {
                    text = null;
                }
                if (text != null && (listAlong = openMeteo.along(text)) != null) {
                    if (listAlong.size() == this.$spots.size()) {
                        list = listAlong;
                    }
                }
            }
            return new WeatherAnswer(list, false);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.Weather$around$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.Weather$around$2", f = "Weather.kt", l = {}, m = "invokeSuspend")
    public static final class C09572 extends i implements T3.e {
        final /* synthetic */ Spot $spot;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09572(Spot spot, J3.c cVar) {
            super(2, cVar);
            this.$spot = spot;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C09572(this.$spot, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09572) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            String weather = Servers.INSTANCE.getWeather();
            OpenMeteo openMeteo = OpenMeteo.INSTANCE;
            AroundForecast aroundForecastAround = null;
            Answer answerAsk$default = RoutesKt.ask$default(K.h(weather, "/v1/forecast", openMeteo.aroundQuery(this.$spot)), null, null, 6, null);
            if (answerAsk$default == null) {
                return new WeatherAnswer(null, true);
            }
            int code = answerAsk$default.getCode();
            if (200 > code || code >= 300) {
                Log.w("Weather", "Weather refused: " + answerAsk$default.getCode() + " " + openMeteo.reason(answerAsk$default.getText()));
            }
            String text = answerAsk$default.getText();
            if (text != null) {
                int code2 = answerAsk$default.getCode();
                if (200 > code2 || code2 >= 300) {
                    text = null;
                }
                if (text != null) {
                    aroundForecastAround = openMeteo.around(text);
                }
            }
            return new WeatherAnswer(aroundForecastAround, false);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.Weather$now$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.Weather$now$2", f = "Weather.kt", l = {}, m = "invokeSuspend")
    public static final class C09582 extends i implements T3.e {
        final /* synthetic */ Spot $spot;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09582(Spot spot, J3.c cVar) {
            super(2, cVar);
            this.$spot = spot;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C09582(this.$spot, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09582) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            String weather = Servers.INSTANCE.getWeather();
            OpenMeteo openMeteo = OpenMeteo.INSTANCE;
            SkyReading skyReadingNow = null;
            Answer answerAsk$default = RoutesKt.ask$default(K.h(weather, "/v1/forecast", openMeteo.nowQuery(this.$spot)), null, null, 6, null);
            if (answerAsk$default == null) {
                return new WeatherAnswer(null, true);
            }
            int code = answerAsk$default.getCode();
            if (200 > code || code >= 300) {
                Log.w("Weather", "Weather refused: " + answerAsk$default.getCode() + " " + openMeteo.reason(answerAsk$default.getText()));
            }
            String text = answerAsk$default.getText();
            if (text != null) {
                int code2 = answerAsk$default.getCode();
                if (200 > code2 || code2 >= 300) {
                    text = null;
                }
                if (text != null) {
                    skyReadingNow = openMeteo.now(text, System.currentTimeMillis());
                }
            }
            return new WeatherAnswer(skyReadingNow, false);
        }
    }

    public final Object along(List<Spot> list, int i5, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new AnonymousClass2(list, i5, null), cVar);
    }

    public final Object around(Spot spot, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new C09572(spot, null), cVar);
    }

    public final Object now(Spot spot, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new C09582(spot, null), cVar);
    }
}
