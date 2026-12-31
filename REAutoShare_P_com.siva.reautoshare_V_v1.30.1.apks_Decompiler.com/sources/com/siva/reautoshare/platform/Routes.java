package com.siva.reautoshare.platform;

import B0.K;
import E3.m;
import F3.C;
import F3.o;
import F3.v;
import L3.i;
import U1.H;
import android.util.Log;
import com.siva.reautoshare.core.ride.MapsRoute;
import com.siva.reautoshare.core.ride.MapsRoutes;
import com.siva.reautoshare.core.ride.Photon;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.RouteAnswer;
import com.siva.reautoshare.core.ride.RouteProblem;
import com.siva.reautoshare.core.ride.RouteService;
import com.siva.reautoshare.core.ride.SharedPlace;
import com.siva.reautoshare.core.ride.SharedPlaces;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.Valhalla;
import d4.l;
import f4.B;
import f4.InterfaceC1211z;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class Routes {
    private static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public static final class Opened {
        private final MapsRoute route;
        private final Spot spot;
        private final String words;

        public Opened(Spot spot, String str, MapsRoute mapsRoute) {
            this.spot = spot;
            this.words = str;
            this.route = mapsRoute;
        }

        public final MapsRoute getRoute() {
            return this.route;
        }

        public final Spot getSpot() {
            return this.spot;
        }

        public final String getWords() {
            return this.words;
        }

        public /* synthetic */ Opened(Spot spot, String str, MapsRoute mapsRoute, int i5, U3.f fVar) {
            this(spot, str, (i5 & 4) != 0 ? null : mapsRoute);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.Routes$areaName$2, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.platform.Routes$areaName$2", f = "Routes.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        final /* synthetic */ Spot $spot;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Spot spot, J3.c cVar) {
            super(2, cVar);
            this.$spot = spot;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new AnonymousClass2(this.$spot, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            int code;
            String text;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            String search = Servers.INSTANCE.getSearch();
            Photon photon = Photon.INSTANCE;
            Answer answerAsk$default = RoutesKt.ask$default(K.h(search, "/reverse", photon.reverseQuery(this.$spot)), null, null, 6, null);
            if (answerAsk$default != null && 200 <= (code = answerAsk$default.getCode()) && code < 300 && (text = answerAsk$default.getText()) != null) {
                return photon.areaName(text);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.Routes$match$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.Routes$match$2", f = "Routes.kt", l = {}, m = "invokeSuspend")
    public static final class C09492 extends i implements T3.e {
        final /* synthetic */ List<Spot> $points;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09492(List<Spot> list, J3.c cVar) {
            super(2, cVar);
            this.$points = list;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return Routes.this.new C09492(this.$points, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09492) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return Routes.this.freePost("/trace_route", Valhalla.INSTANCE.matchBody(this.$points));
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.Routes$nearName$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.Routes$nearName$2", f = "Routes.kt", l = {}, m = "invokeSuspend")
    public static final class C09502 extends i implements T3.e {
        final /* synthetic */ Spot $spot;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09502(Spot spot, J3.c cVar) {
            super(2, cVar);
            this.$spot = spot;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C09502(this.$spot, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09502) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            int code;
            String text;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            String search = Servers.INSTANCE.getSearch();
            Photon photon = Photon.INSTANCE;
            Answer answerAsk$default = RoutesKt.ask$default(K.h(search, "/reverse", photon.reverseQuery(this.$spot)), null, null, 6, null);
            if (answerAsk$default != null && 200 <= (code = answerAsk$default.getCode()) && code < 300 && (text = answerAsk$default.getText()) != null) {
                return photon.nearName(text);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.Routes$open$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.Routes$open$2", f = "Routes.kt", l = {}, m = "invokeSuspend")
    public static final class C09512 extends i implements T3.e {
        final /* synthetic */ SharedPlace $shared;
        int label;
        final /* synthetic */ Routes this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09512(SharedPlace sharedPlace, Routes routes, J3.c cVar) {
            super(2, cVar);
            this.$shared = sharedPlace;
            this.this$0 = routes;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C09512(this.$shared, this.this$0, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09512) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) throws UnsupportedEncodingException {
            Opened openedRouteIn;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            String link = this.$shared.getLink();
            if (link != null && (openedRouteIn = this.this$0.routeIn(link)) != null) {
                return openedRouteIn;
            }
            Spot spot = this.$shared.getSpot();
            if (spot != null) {
                return new Opened(spot, null, null, 4, null);
            }
            String link2 = this.$shared.getLink();
            if (link2 == null) {
                return new Opened(null, null, null, 4, null);
            }
            Routes routes = this.this$0;
            int i5 = 0;
            while (i5 < 5) {
                Opened openedRouteIn2 = routes.routeIn(link2);
                if (openedRouteIn2 != null) {
                    return openedRouteIn2;
                }
                SharedPlaces sharedPlaces = SharedPlaces.INSTANCE;
                Spot spotSpotIn = sharedPlaces.spotIn(link2);
                if (spotSpotIn != null) {
                    return new Opened(spotSpotIn, null, null, 4, null);
                }
                if (!sharedPlaces.isMapsLink(link2)) {
                    return new Opened(null, sharedPlaces.nameIn(link2), null, 4, null);
                }
                String strLeadsTo = routes.leadsTo(link2);
                if (strLeadsTo == null) {
                    return new Opened(null, sharedPlaces.nameIn(link2), null, 4, null);
                }
                i5++;
                link2 = strLeadsTo;
            }
            Opened openedRouteIn3 = this.this$0.routeIn(link2);
            if (openedRouteIn3 != null) {
                return openedRouteIn3;
            }
            SharedPlaces sharedPlaces2 = SharedPlaces.INSTANCE;
            return new Opened(sharedPlaces2.spotIn(link2), sharedPlaces2.nameIn(link2), null, 4, null);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.Routes$route$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.Routes$route$2", f = "Routes.kt", l = {}, m = "invokeSuspend")
    public static final class C09522 extends i implements T3.e {
        final /* synthetic */ Spot $from;
        final /* synthetic */ Double $heading;
        final /* synthetic */ String $key;
        final /* synthetic */ Spot $to;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09522(Spot spot, Spot spot2, Double d5, String str, J3.c cVar) {
            super(2, cVar);
            this.$from = spot;
            this.$to = spot2;
            this.$heading = d5;
            this.$key = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return Routes.this.new C09522(this.$from, this.$to, this.$heading, this.$key, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09522) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            RouteProblem problem;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            RouteAnswer routeAnswerFreeRoute = Routes.this.freeRoute(this.$from, this.$to, this.$heading);
            if (this.$heading != null) {
                RouteAnswer.Failed failed = routeAnswerFreeRoute instanceof RouteAnswer.Failed ? (RouteAnswer.Failed) routeAnswerFreeRoute : null;
                RouteProblem problem2 = failed != null ? failed.getProblem() : null;
                if (problem2 == RouteProblem.NO_ROAD || problem2 == RouteProblem.TOO_FAR) {
                    routeAnswerFreeRoute = Routes.this.freeRoute(this.$from, this.$to, null);
                }
            }
            RouteAnswer.Failed failed2 = routeAnswerFreeRoute instanceof RouteAnswer.Failed ? (RouteAnswer.Failed) routeAnswerFreeRoute : null;
            if (failed2 == null || (problem = failed2.getProblem()) == null || l.l0(this.$key) || problem == RouteProblem.NO_ROAD || problem == RouteProblem.TOO_FAR) {
                return routeAnswerFreeRoute;
            }
            String lowerCase = problem.name().toLowerCase(Locale.ROOT);
            U3.l.d(lowerCase, "toLowerCase(...)");
            Log.i("Routes", "Free route didn't come (" + lowerCase + "): asking with the rider's key");
            RouteAnswer routeAnswerOwnRoute = Routes.this.ownRoute(this.$key, this.$from, this.$to);
            if (routeAnswerOwnRoute instanceof RouteAnswer.Found) {
                return routeAnswerOwnRoute;
            }
            if (!(routeAnswerOwnRoute instanceof RouteAnswer.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            RouteAnswer.Failed failed3 = (RouteAnswer.Failed) routeAnswerOwnRoute;
            return failed3.getProblem() == RouteProblem.BAD_KEY ? failed3 : (RouteAnswer.Failed) routeAnswerFreeRoute;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.Routes$routes$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.Routes$routes$2", f = "Routes.kt", l = {}, m = "invokeSuspend")
    public static final class C09532 extends i implements T3.e {
        final /* synthetic */ Spot $from;
        final /* synthetic */ String $key;
        final /* synthetic */ Spot $to;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09532(Spot spot, Spot spot2, String str, J3.c cVar) {
            super(2, cVar);
            this.$from = spot;
            this.$to = spot2;
            this.$key = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return Routes.this.new C09532(this.$from, this.$to, this.$key, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09532) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            RouteProblem problem;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            RouteAnswer routeAnswerFreeRoutes = Routes.this.freeRoutes(this.$from, this.$to);
            RouteAnswer.Failed failed = routeAnswerFreeRoutes instanceof RouteAnswer.Failed ? (RouteAnswer.Failed) routeAnswerFreeRoutes : null;
            if (failed == null || (problem = failed.getProblem()) == null || l.l0(this.$key) || problem == RouteProblem.NO_ROAD || problem == RouteProblem.TOO_FAR) {
                return routeAnswerFreeRoutes;
            }
            String lowerCase = problem.name().toLowerCase(Locale.ROOT);
            U3.l.d(lowerCase, "toLowerCase(...)");
            Log.i("Routes", "Free routes didn't come (" + lowerCase + "): asking with the rider's key");
            RouteAnswer routeAnswerOwnRoute = Routes.this.ownRoute(this.$key, this.$from, this.$to);
            if (routeAnswerOwnRoute instanceof RouteAnswer.Found) {
                return new RouteAnswer.Found(o.W(((RouteAnswer.Found) routeAnswerOwnRoute).getValue()));
            }
            if (!(routeAnswerOwnRoute instanceof RouteAnswer.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            RouteAnswer.Failed failed2 = (RouteAnswer.Failed) routeAnswerOwnRoute;
            return failed2.getProblem() == RouteProblem.BAD_KEY ? failed2 : (RouteAnswer.Failed) routeAnswerFreeRoutes;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.Routes$search$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.Routes$search$2", f = "Routes.kt", l = {}, m = "invokeSuspend")
    public static final class C09542 extends i implements T3.e {
        final /* synthetic */ String $key;
        final /* synthetic */ Spot $near;
        final /* synthetic */ String $text;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09542(String str, Spot spot, String str2, J3.c cVar) {
            super(2, cVar);
            this.$text = str;
            this.$near = spot;
            this.$key = str2;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return Routes.this.new C09542(this.$text, this.$near, this.$key, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09542) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            RouteAnswer routeAnswerFreeSearch = Routes.this.freeSearch(this.$text, this.$near);
            if (!(routeAnswerFreeSearch instanceof RouteAnswer.Found) && !l.l0(this.$key)) {
                Log.i("Routes", "Free search didn't come: asking with the rider's key");
                RouteAnswer routeAnswerOwnSearch = Routes.this.ownSearch(this.$key, this.$text, this.$near);
                if (!(routeAnswerOwnSearch instanceof RouteAnswer.Found)) {
                    routeAnswerOwnSearch = null;
                }
                if (routeAnswerOwnSearch != null) {
                    return routeAnswerOwnSearch;
                }
            }
            return routeAnswerFreeSearch;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.Routes$stops$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.Routes$stops$2", f = "Routes.kt", l = {}, m = "invokeSuspend")
    public static final class C09552 extends i implements T3.e {
        final /* synthetic */ Double $heading;
        final /* synthetic */ List<Boolean> $passes;
        final /* synthetic */ List<Spot> $points;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09552(List<Spot> list, List<Boolean> list2, Double d5, J3.c cVar) {
            super(2, cVar);
            this.$points = list;
            this.$passes = list2;
            this.$heading = d5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return Routes.this.new C09552(this.$points, this.$passes, this.$heading, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09552) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return Routes.this.freePost("/route", Valhalla.INSTANCE.stopsBody(this.$points, this.$passes, this.$heading));
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.Routes$through$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.Routes$through$2", f = "Routes.kt", l = {}, m = "invokeSuspend")
    public static final class C09562 extends i implements T3.e {
        final /* synthetic */ List<Spot> $points;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09562(List<Spot> list, J3.c cVar) {
            super(2, cVar);
            this.$points = list;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return Routes.this.new C09562(this.$points, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09562) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return Routes.this.freePost("/route", Valhalla.INSTANCE.throughBody(this.$points));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final RouteAnswer<Route> freePost(String str, String str2) {
        Route route;
        Answer answerAsk$default = RoutesKt.ask$default(H.l(Servers.INSTANCE.getFreeRoutes(), str), null, str2, 2, null);
        if (answerAsk$default == null) {
            return new RouteAnswer.Failed(RouteProblem.OFFLINE);
        }
        int code = answerAsk$default.getCode();
        if (200 <= code && code < 300) {
            String text = answerAsk$default.getText();
            return (text == null || (route = Valhalla.INSTANCE.route(text)) == null) ? new RouteAnswer.Failed(RouteProblem.FAILED) : new RouteAnswer.Found(route);
        }
        int code2 = answerAsk$default.getCode();
        String text2 = answerAsk$default.getText();
        Log.w("Routes", "Free " + str + " refused: " + code2 + " " + (text2 != null ? l.A0(200, text2) : null));
        return new RouteAnswer.Failed(Valhalla.INSTANCE.problem(answerAsk$default.getCode(), answerAsk$default.getText()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final RouteAnswer<Route> freeRoute(Spot spot, Spot spot2, Double d5) {
        Route route;
        String freeRoutes = Servers.INSTANCE.getFreeRoutes();
        Valhalla valhalla = Valhalla.INSTANCE;
        Answer answerAsk$default = RoutesKt.ask$default(K.h(freeRoutes, "/route", Valhalla.query$default(valhalla, spot, spot2, d5, 0, 8, null)), null, null, 6, null);
        if (answerAsk$default == null) {
            return new RouteAnswer.Failed(RouteProblem.OFFLINE);
        }
        int code = answerAsk$default.getCode();
        if (200 <= code && code < 300) {
            String text = answerAsk$default.getText();
            return (text == null || (route = valhalla.route(text)) == null) ? new RouteAnswer.Failed(RouteProblem.FAILED) : new RouteAnswer.Found(route);
        }
        Log.w("Routes", "Free route refused: " + answerAsk$default.getCode());
        return new RouteAnswer.Failed(valhalla.problem(answerAsk$default.getCode(), answerAsk$default.getText()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final RouteAnswer<List<Route>> freeRoutes(Spot spot, Spot spot2) {
        String freeRoutes = Servers.INSTANCE.getFreeRoutes();
        Valhalla valhalla = Valhalla.INSTANCE;
        Answer answerAsk$default = RoutesKt.ask$default(K.h(freeRoutes, "/route", Valhalla.query$default(valhalla, spot, spot2, null, 2, 4, null)), null, null, 6, null);
        if (answerAsk$default == null) {
            return new RouteAnswer.Failed(RouteProblem.OFFLINE);
        }
        int code = answerAsk$default.getCode();
        if (200 > code || code >= 300) {
            Log.w("Routes", "Free routes refused: " + answerAsk$default.getCode());
            return new RouteAnswer.Failed(valhalla.problem(answerAsk$default.getCode(), answerAsk$default.getText()));
        }
        String text = answerAsk$default.getText();
        List<Route> listRoutes = text != null ? valhalla.routes(text) : null;
        if (listRoutes == null) {
            listRoutes = v.f3613j;
        }
        return listRoutes.isEmpty() ? new RouteAnswer.Failed(RouteProblem.FAILED) : new RouteAnswer.Found(listRoutes);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final RouteAnswer<List<Place>> freeSearch(String str, Spot spot) {
        String search = Servers.INSTANCE.getSearch();
        Photon photon = Photon.INSTANCE;
        Answer answerAsk$default = RoutesKt.ask$default(K.h(search, "/api/", Photon.query$default(photon, str, spot, 0, 4, null)), null, null, 6, null);
        if (answerAsk$default == null) {
            return new RouteAnswer.Failed(RouteProblem.OFFLINE);
        }
        int code = answerAsk$default.getCode();
        if (200 > code || code >= 300) {
            Log.w("Routes", "Free search refused: " + answerAsk$default.getCode());
            return new RouteAnswer.Failed((answerAsk$default.getCode() == 429 || answerAsk$default.getCode() >= 500) ? RouteProblem.TOO_MANY : RouteProblem.FAILED);
        }
        String text = answerAsk$default.getText();
        List<Place> listPlaces = text != null ? photon.places(text) : null;
        if (listPlaces == null) {
            listPlaces = v.f3613j;
        }
        return new RouteAnswer.Found(listPlaces);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String leadsTo(String str) {
        String headerField;
        String string = null;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            U3.l.c(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setConnectTimeout(10000);
                httpURLConnection.setReadTimeout(10000);
                httpURLConnection.setRequestProperty("User-Agent", "REAutoShare/1.30.1 (Android)");
                int responseCode = httpURLConnection.getResponseCode();
                if (300 <= responseCode && responseCode < 400 && (headerField = httpURLConnection.getHeaderField("Location")) != null) {
                    string = new URL(new URL(str), headerField).toString();
                }
                return string;
            } catch (IOException e2) {
                Log.w("Routes", "Couldn't open the shared link", e2);
                return null;
            } finally {
                httpURLConnection.disconnect();
            }
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final RouteAnswer<Route> ownRoute(String str, Spot spot, Spot spot2) {
        Route route;
        String strL = H.l(Servers.INSTANCE.getRoutes(), "/v2/directions/driving-car/geojson");
        Map mapY = C.y(new E3.f("Authorization", l.C0(str).toString()));
        RouteService routeService = RouteService.INSTANCE;
        Answer answerAsk = RoutesKt.ask(strL, mapY, routeService.body(spot, spot2));
        if (answerAsk == null) {
            return new RouteAnswer.Failed(RouteProblem.OFFLINE);
        }
        int code = answerAsk.getCode();
        if (200 <= code && code < 300) {
            String text = answerAsk.getText();
            return (text == null || (route = routeService.route(text)) == null) ? new RouteAnswer.Failed(RouteProblem.FAILED) : new RouteAnswer.Found(route);
        }
        Log.w("Routes", "Route refused: " + answerAsk.getCode());
        return new RouteAnswer.Failed(routeService.problem(answerAsk.getCode(), answerAsk.getText()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final RouteAnswer<List<Place>> ownSearch(String str, String str2, Spot spot) {
        String routes = Servers.INSTANCE.getRoutes();
        RouteService routeService = RouteService.INSTANCE;
        Answer answerAsk$default = RoutesKt.ask$default(K.h(routes, "/geocode/search", RouteService.searchQuery$default(routeService, str2, spot, 0, 4, null)), C.y(new E3.f("Authorization", l.C0(str).toString())), null, 4, null);
        if (answerAsk$default == null) {
            return new RouteAnswer.Failed(RouteProblem.OFFLINE);
        }
        int code = answerAsk$default.getCode();
        if (200 > code || code >= 300) {
            return new RouteAnswer.Failed(routeService.problem(answerAsk$default.getCode(), answerAsk$default.getText()));
        }
        String text = answerAsk$default.getText();
        List<Place> listPlaces = text != null ? routeService.places(text) : null;
        if (listPlaces == null) {
            listPlaces = v.f3613j;
        }
        return new RouteAnswer.Found(listPlaces);
    }

    public static /* synthetic */ Object route$default(Routes routes, String str, Spot spot, Spot spot2, Double d5, J3.c cVar, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            d5 = null;
        }
        return routes.route(str, spot, spot2, d5, cVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Opened routeIn(String str) throws UnsupportedEncodingException {
        MapsRoute mapsRoute = MapsRoutes.INSTANCE.read(str);
        if (mapsRoute == null) {
            return null;
        }
        if (!mapsRoute.isOnePlace()) {
            return new Opened(null, null, mapsRoute);
        }
        return new Opened(mapsRoute.getEnd().getSpot(), mapsRoute.getEnd().getName(), null, 4, null);
    }

    public final Object areaName(Spot spot, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new AnonymousClass2(spot, null), cVar);
    }

    public final Object match(List<Spot> list, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new C09492(list, null), cVar);
    }

    public final Object nearName(Spot spot, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new C09502(spot, null), cVar);
    }

    public final Object open(SharedPlace sharedPlace, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new C09512(sharedPlace, this, null), cVar);
    }

    public final Object route(String str, Spot spot, Spot spot2, Double d5, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new C09522(spot, spot2, d5, str, null), cVar);
    }

    public final Object routes(String str, Spot spot, Spot spot2, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new C09532(spot, spot2, str, null), cVar);
    }

    public final Object search(String str, String str2, Spot spot, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new C09542(str2, spot, str, null), cVar);
    }

    public final Object stops(List<Spot> list, List<Boolean> list2, Double d5, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new C09552(list, list2, d5, null), cVar);
    }

    public final Object through(List<Spot> list, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new C09562(list, null), cVar);
    }
}
