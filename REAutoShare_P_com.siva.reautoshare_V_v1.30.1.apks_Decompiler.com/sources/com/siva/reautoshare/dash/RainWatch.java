package com.siva.reautoshare.dash;

import B0.K;
import E3.m;
import F3.C;
import F3.H;
import F3.n;
import F3.o;
import F3.v;
import F3.w;
import L3.e;
import L3.i;
import T3.c;
import U3.f;
import U3.l;
import android.os.SystemClock;
import com.siva.reautoshare.core.ride.Around;
import com.siva.reautoshare.core.ride.AroundForecast;
import com.siva.reautoshare.core.ride.AroundNow;
import com.siva.reautoshare.core.ride.Coordinates;
import com.siva.reautoshare.core.ride.FollowWay;
import com.siva.reautoshare.core.ride.GpxWay;
import com.siva.reautoshare.core.ride.Hours;
import com.siva.reautoshare.core.ride.Leave;
import com.siva.reautoshare.core.ride.MapsRoute;
import com.siva.reautoshare.core.ride.Outlook;
import com.siva.reautoshare.core.ride.Pace;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.RainChoice;
import com.siva.reautoshare.core.ride.RainWarner;
import com.siva.reautoshare.core.ride.RainWords;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.RouteAnswer;
import com.siva.reautoshare.core.ride.RouteChoices;
import com.siva.reautoshare.core.ride.RouteProblem;
import com.siva.reautoshare.core.ride.RouteService;
import com.siva.reautoshare.core.ride.RouteWeather;
import com.siva.reautoshare.core.ride.Sample;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.Stretch;
import com.siva.reautoshare.core.ride.StripPart;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.platform.Routes;
import com.siva.reautoshare.platform.Weather;
import com.siva.reautoshare.platform.WeatherAnswer;
import f4.B;
import f4.InterfaceC1211z;
import f4.d0;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import n4.d;

/* JADX INFO: loaded from: classes.dex */
public final class RainWatch {
    private final M _now;
    private final T3.a anywhere;
    private long aroundAt;
    private Spot aroundSpot;
    private long aroundTried;
    private long arrivedAt;
    private long checkedByHand;
    private final T3.a choice;
    private final T3.a dashLive;
    private long forecastTried;
    private final T3.a fresh;
    private Double lastHereM;
    private final n4.a lock;
    private final T3.a moving;
    private final c note;
    private final e0 now;
    private int offFor;
    private final Pace pace;
    private double passedWayM;
    private d0 planJob;
    private long plans;
    private long reroutedAt;
    private int reroutes;
    private final T3.a riding;
    private final Routes routes;
    private final InterfaceC1211z scope;
    private final T3.a units;
    private final c warn;
    private final RainWarner warner;
    private final Weather weather;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final Set<RouteProblem> GIVE_UP = H.A(RouteProblem.OFFLINE, RouteProblem.TOO_MANY);

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final Set<RouteProblem> getGIVE_UP() {
            return RainWatch.GIVE_UP;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$adopt$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {552}, m = "adopt")
    public static final class AnonymousClass1 extends L3.c {
        double D$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.adopt(null, null, false, null, 0.0d, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$adoptWay$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {462, 465, 467, 470, 475}, m = "adoptWay")
    public static final class C08901 extends L3.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C08901(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.adoptWay(null, null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$checkAround$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {831}, m = "checkAround")
    public static final class C08911 extends L3.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C08911(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.checkAround(this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$checkNow$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$checkNow$1", f = "RainWatch.kt", l = {921, 222, 223}, m = "invokeSuspend")
    public static final class C08921 extends i implements T3.e {
        Object L$0;
        Object L$1;
        int label;

        public C08921(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C08921(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08921) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:28:0x007b A[Catch: all -> 0x0086, TryCatch #1 {all -> 0x0086, blocks: (B:26:0x0069, B:28:0x007b, B:30:0x0081, B:34:0x008d, B:23:0x005c), top: B:45:0x005c }] */
        /* JADX WARN: Code duplicated, block: B:30:0x0081 A[Catch: all -> 0x0086, TryCatch #1 {all -> 0x0086, blocks: (B:26:0x0069, B:28:0x007b, B:30:0x0081, B:34:0x008d, B:23:0x005c), top: B:45:0x005c }] */
        /* JADX WARN: Code duplicated, block: B:33:0x008b  */
        /* JADX WARN: Code duplicated, block: B:37:0x009a  */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) throws Throwable {
            RainWatch rainWatch;
            d dVar;
            n4.a aVar;
            Throwable th;
            n4.a aVar2;
            Double d5;
            double dDoubleValue;
            n4.a aVar3;
            n4.a aVar4;
            K3.a aVar5 = K3.a.f5011j;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    o.e0(obj);
                    n4.a aVar6 = RainWatch.this.lock;
                    rainWatch = RainWatch.this;
                    this.L$0 = aVar6;
                    this.L$1 = rainWatch;
                    this.label = 1;
                    dVar = (d) aVar6;
                    if (dVar.e(this) != aVar5) {
                    }
                    aVar = dVar;
                    return aVar5;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        rainWatch = (RainWatch) this.L$1;
                        n4.a aVar7 = (n4.a) this.L$0;
                        try {
                            o.e0(obj);
                            aVar = aVar7;
                            aVar4 = aVar;
                            if (((RainNow) ((g0) rainWatch._now).getValue()).getPlan() != null) {
                                d5 = rainWatch.lastHereM;
                                if (d5 != null) {
                                    dDoubleValue = d5.doubleValue();
                                } else {
                                    dDoubleValue = 0.0d;
                                }
                                this.L$0 = aVar;
                                this.L$1 = null;
                                this.label = 3;
                                if (rainWatch.checkRoute(dDoubleValue, this) != aVar5) {
                                    aVar3 = aVar;
                                }
                                aVar = dVar;
                                return aVar5;
                            }
                            ((d) aVar4).g(null);
                            return m.a;
                        } catch (Throwable th2) {
                            th = th2;
                            aVar2 = aVar7;
                        }
                    } else {
                        if (i5 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        aVar2 = (n4.a) this.L$0;
                        try {
                            o.e0(obj);
                            aVar3 = aVar2;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                    ((d) aVar2).g(null);
                    throw th;
                }
                rainWatch = (RainWatch) this.L$1;
                n4.a aVar8 = (n4.a) this.L$0;
                o.e0(obj);
                aVar = aVar8;
                aVar4 = aVar3;
                ((d) aVar4).g(null);
                return m.a;
                aVar = dVar;
                this.L$0 = aVar;
                this.L$1 = rainWatch;
                this.label = 2;
                aVar = aVar;
                if (rainWatch.checkAround(this) != aVar5) {
                    aVar4 = aVar;
                    if (((RainNow) ((g0) rainWatch._now).getValue()).getPlan() != null) {
                        d5 = rainWatch.lastHereM;
                        if (d5 != null) {
                            dDoubleValue = d5.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        this.L$0 = aVar;
                        this.L$1 = null;
                        this.label = 3;
                        if (rainWatch.checkRoute(dDoubleValue, this) != aVar5) {
                            aVar3 = aVar;
                            aVar4 = aVar3;
                        }
                    }
                    ((d) aVar4).g(null);
                    return m.a;
                }
                aVar = dVar;
                return aVar5;
            } catch (Throwable th4) {
                n4.a aVar9 = aVar;
                th = th4;
                aVar2 = aVar9;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$checkRoute$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {807}, m = "checkRoute")
    public static final class C08931 extends L3.c {
        int label;
        /* synthetic */ Object result;

        public C08931(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.checkRoute(0.0d, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$chooseRoute$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$chooseRoute$1", f = "RainWatch.kt", l = {921, 393}, m = "invokeSuspend")
    public static final class C08941 extends i implements T3.e {
        final /* synthetic */ int $index;
        int I$0;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08941(int i5, J3.c cVar) {
            super(2, cVar);
            this.$index = i5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C08941(this.$index, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08941) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) throws Throwable {
            RainWatch rainWatch;
            n4.a aVar;
            int i5;
            n4.a aVar2;
            Route route;
            K3.a aVar3 = K3.a.f5011j;
            int i6 = this.label;
            try {
                if (i6 == 0) {
                    o.e0(obj);
                    n4.a aVar4 = RainWatch.this.lock;
                    rainWatch = RainWatch.this;
                    int i7 = this.$index;
                    this.L$0 = aVar4;
                    this.L$1 = rainWatch;
                    this.I$0 = i7;
                    this.label = 1;
                    d dVar = (d) aVar4;
                    if (dVar.e(this) != aVar3) {
                        aVar = dVar;
                        i5 = i7;
                    }
                    return aVar3;
                }
                if (i6 != 1) {
                    if (i6 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar2 = (n4.a) this.L$0;
                    try {
                        o.e0(obj);
                        aVar = aVar2;
                        ((d) aVar).g(null);
                        return m.a;
                    } catch (Throwable th) {
                        th = th;
                        ((d) aVar2).g(null);
                        throw th;
                    }
                }
                i5 = this.I$0;
                rainWatch = (RainWatch) this.L$1;
                n4.a aVar5 = (n4.a) this.L$0;
                o.e0(obj);
                aVar = aVar5;
                RidePlan plan = ((RainNow) ((g0) rainWatch._now).getValue()).getPlan();
                if (plan != null && (route = (Route) n.t0(plan.getChoices(), i5)) != null && route != plan.getRoute() && !plan.getNavigating()) {
                    Double d5 = rainWatch.lastHereM;
                    if ((d5 != null ? d5.doubleValue() : 0.0d) < 500.0d) {
                        rainWatch.note.invoke("Plan: way " + (i5 + 1) + " of " + plan.getChoices().size() + " chosen");
                        Place to = plan.getTo();
                        List<Route> choices = plan.getChoices();
                        this.L$0 = aVar;
                        this.L$1 = null;
                        this.label = 2;
                        if (RainWatch.adopt$default(rainWatch, to, route, false, null, 0.0d, choices, null, null, this, 216, null) != aVar3) {
                            aVar2 = aVar;
                            aVar = aVar2;
                        }
                        return aVar3;
                    }
                }
                ((d) aVar).g(null);
                return m.a;
            } catch (Throwable th2) {
                th = th2;
                aVar2 = aVar;
                ((d) aVar2).g(null);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$endPlan$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$endPlan$1", f = "RainWatch.kt", l = {921}, m = "invokeSuspend")
    public static final class C08951 extends i implements T3.e {
        Object L$0;
        Object L$1;
        int label;

        public C08951(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C08951(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08951) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            n4.a aVar;
            RainWatch rainWatch;
            K3.a aVar2 = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                n4.a aVar3 = RainWatch.this.lock;
                RainWatch rainWatch2 = RainWatch.this;
                this.L$0 = aVar3;
                this.L$1 = rainWatch2;
                this.label = 1;
                d dVar = (d) aVar3;
                if (dVar.e(this) == aVar2) {
                    return aVar2;
                }
                aVar = dVar;
                rainWatch = rainWatch2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                rainWatch = (RainWatch) this.L$1;
                aVar = (n4.a) this.L$0;
                o.e0(obj);
            }
            try {
                rainWatch.dropPlan();
                return m.a;
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$follow$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {714, 727}, m = "follow")
    public static final class C08961 extends L3.c {
        int I$0;
        long J$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C08961(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.follow(null, 0L, false, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$followGroup$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$followGroup$1", f = "RainWatch.kt", l = {921, 538}, m = "invokeSuspend")
    public static final class C08971 extends i implements T3.e {
        final /* synthetic */ String $leader;
        final /* synthetic */ Route $route;
        final /* synthetic */ Place $to;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08971(Place place, Route route, String str, J3.c cVar) {
            super(2, cVar);
            this.$to = place;
            this.$route = route;
            this.$leader = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C08971(this.$to, this.$route, this.$leader, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08971) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) throws Throwable {
            RainWatch rainWatch;
            Place place;
            n4.a aVar;
            Route route;
            String str;
            RainWatch rainWatch2;
            n4.a aVar2;
            K3.a aVar3 = K3.a.f5011j;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    o.e0(obj);
                    n4.a aVar4 = RainWatch.this.lock;
                    rainWatch = RainWatch.this;
                    place = this.$to;
                    Route route2 = this.$route;
                    String str2 = this.$leader;
                    this.L$0 = aVar4;
                    this.L$1 = rainWatch;
                    this.L$2 = place;
                    this.L$3 = route2;
                    this.L$4 = str2;
                    this.label = 1;
                    d dVar = (d) aVar4;
                    if (dVar.e(this) != aVar3) {
                        aVar = dVar;
                        route = route2;
                        str = str2;
                    }
                    return aVar3;
                }
                if (i5 != 1) {
                    if (i5 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar2 = (n4.a) this.L$0;
                    try {
                        o.e0(obj);
                        ((d) aVar2).g(null);
                        return m.a;
                    } catch (Throwable th) {
                        th = th;
                        ((d) aVar2).g(null);
                        throw th;
                    }
                }
                String str3 = (String) this.L$4;
                route = (Route) this.L$3;
                place = (Place) this.L$2;
                rainWatch = (RainWatch) this.L$1;
                n4.a aVar5 = (n4.a) this.L$0;
                o.e0(obj);
                str = str3;
                aVar = aVar5;
                rainWatch2.note.invoke("Plan: the group's route from the leader");
                this.L$0 = aVar;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.label = 2;
                if (RainWatch.adopt$default(rainWatch2, place, route, true, route, 0.0d, null, str, null, this, 176, null) != aVar3) {
                    aVar2 = aVar;
                    ((d) aVar2).g(null);
                    return m.a;
                }
                return aVar3;
            } catch (Throwable th2) {
                th = th2;
                aVar2 = aVar;
                ((d) aVar2).g(null);
                throw th;
            }
            rainWatch2 = rainWatch;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$followMapsRoute$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$followMapsRoute$1", f = "RainWatch.kt", l = {921, 504, 509, 521}, m = "invokeSuspend")
    public static final class C08981 extends i implements T3.e {
        final /* synthetic */ boolean $fromStart;
        final /* synthetic */ MapsRoute $route;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08981(MapsRoute mapsRoute, boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$route = mapsRoute;
            this.$fromStart = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C08981(this.$route, this.$fromStart, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08981) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:117:0x03af A[LOOP:0: B:149:0x0232->B:117:0x03af, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:151:0x0278 A[EDGE_INSN: B:151:0x0278->B:71:0x0278 BREAK  A[LOOP:0: B:149:0x0232->B:117:0x03af], SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r17v0 */
        /* JADX WARN: Type inference failed for: r17v1 */
        /* JADX WARN: Type inference failed for: r17v13 */
        /* JADX WARN: Type inference failed for: r17v14 */
        /* JADX WARN: Type inference failed for: r17v5 */
        /* JADX WARN: Type inference failed for: r17v6 */
        /* JADX WARN: Type inference failed for: r17v7 */
        /* JADX WARN: Type inference failed for: r1v0 */
        /* JADX WARN: Type inference failed for: r1v1 */
        /* JADX WARN: Type inference failed for: r1v12 */
        /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r1v15 */
        /* JADX WARN: Type inference failed for: r1v17 */
        /* JADX WARN: Type inference failed for: r1v23 */
        /* JADX WARN: Type inference failed for: r1v24 */
        /* JADX WARN: Type inference failed for: r1v25 */
        /* JADX WARN: Type inference failed for: r1v33 */
        /* JADX WARN: Type inference failed for: r1v38 */
        /* JADX WARN: Type inference failed for: r1v43 */
        /* JADX WARN: Type inference failed for: r1v44 */
        /* JADX WARN: Type inference failed for: r1v45 */
        /* JADX WARN: Type inference failed for: r1v5 */
        /* JADX WARN: Type inference failed for: r5v14 */
        /* JADX WARN: Type inference failed for: r5v15 */
        /* JADX WARN: Type inference failed for: r5v17 */
        /* JADX WARN: Type inference failed for: r5v24 */
        /* JADX WARN: Type inference failed for: r5v25 */
        /* JADX WARN: Type inference failed for: r5v26 */
        /* JADX WARN: Type inference failed for: r5v27 */
        /* JADX WARN: Type inference failed for: r8v13 */
        /* JADX WARN: Type inference failed for: r8v4 */
        /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:100:0x0329 -> B:18:0x0067). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:149:0x0232
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // L3.a
        public final java.lang.Object invokeSuspend(java.lang.Object r37) {
            /*
                Method dump skipped, instruction units count: 1151
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RainWatch.C08981.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$followWay$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$followWay$1", f = "RainWatch.kt", l = {921, 420, 424, 425, 438, 439, 450}, m = "invokeSuspend")
    public static final class C08991 extends i implements T3.e {
        final /* synthetic */ GpxWay $way;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08991(GpxWay gpxWay, J3.c cVar) {
            super(2, cVar);
            this.$way = gpxWay;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C08991(this.$way, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08991) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:122:0x048a A[LOOP:0: B:63:0x021d->B:122:0x048a, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:146:0x0271 A[EDGE_INSN: B:146:0x0271->B:65:0x0271 BREAK  A[LOOP:0: B:63:0x021d->B:122:0x048a], SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Not initialized variable reg: 15, insn: 0x008f: MOVE (r1 I:??[OBJECT, ARRAY]) = (r15 I:??[OBJECT, ARRAY]), block:B:21:0x008f */
        /* JADX WARN: Not initialized variable reg: 7, insn: 0x0053: MOVE (r1 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]), block:B:15:0x0053 */
        /* JADX WARN: Type inference failed for: r1v0 */
        /* JADX WARN: Type inference failed for: r1v1 */
        /* JADX WARN: Type inference failed for: r1v2 */
        /* JADX WARN: Type inference failed for: r1v3 */
        /* JADX WARN: Type inference failed for: r1v34 */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:103:0x03f8 -> B:105:0x03fc). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:122:0x048a
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // L3.a
        public final java.lang.Object invokeSuspend(java.lang.Object r37) {
            /*
                Method dump skipped, instruction units count: 1410
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RainWatch.C08991.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$forecast$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {818}, m = "forecast")
    public static final class C09001 extends L3.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09001(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.forecast(null, 0, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$leaveAt$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$leaveAt$1", f = "RainWatch.kt", l = {921}, m = "invokeSuspend")
    public static final class C09011 extends i implements T3.e {
        final /* synthetic */ long $at;
        long J$0;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09011(long j3, J3.c cVar) {
            super(2, cVar);
            this.$at = j3;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C09011(this.$at, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09011) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            RainWatch rainWatch;
            long j3;
            n4.a aVar;
            g0 g0Var;
            Object obj2;
            RainWatch rainWatch2;
            K3.a aVar2 = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                n4.a aVar3 = RainWatch.this.lock;
                RainWatch rainWatch3 = RainWatch.this;
                long j5 = this.$at;
                this.L$0 = aVar3;
                this.L$1 = rainWatch3;
                this.J$0 = j5;
                this.label = 1;
                d dVar = (d) aVar3;
                if (dVar.e(this) == aVar2) {
                    return aVar2;
                }
                rainWatch = rainWatch3;
                j3 = j5;
                aVar = dVar;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                long j6 = this.J$0;
                RainWatch rainWatch4 = (RainWatch) this.L$1;
                n4.a aVar4 = (n4.a) this.L$0;
                o.e0(obj);
                j3 = j6;
                aVar = aVar4;
                rainWatch = rainWatch4;
            }
            try {
                M m3 = rainWatch._now;
                while (true) {
                    g0 g0Var2 = (g0) m3;
                    Object value = g0Var2.getValue();
                    RainNow rainNowCopy$default = (RainNow) value;
                    RidePlan plan = rainNowCopy$default.getPlan();
                    if (plan == null) {
                        rainWatch2 = rainWatch;
                        obj2 = value;
                        g0Var = g0Var2;
                    } else {
                        RainWatch rainWatch5 = rainWatch;
                        g0Var = g0Var2;
                        obj2 = value;
                        RidePlan ridePlanCopy$default = RidePlan.copy$default(plan, null, null, null, null, 0L, j3, null, false, null, 0.0d, 0.0d, null, 0L, null, null, 32735, null);
                        rainWatch2 = rainWatch5;
                        rainNowCopy$default = RainNow.copy$default(rainNowCopy$default, null, false, null, ridePlanCopy$default, RainWatch.ahead$default(rainWatch2, ridePlanCopy$default, System.currentTimeMillis(), false, 4, null), null, 39, null);
                    }
                    if (g0Var.h(obj2, rainNowCopy$default)) {
                        return m.a;
                    }
                    rainWatch = rainWatch2;
                }
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$look$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {680, 682, 688}, m = "look")
    public static final class C09021 extends L3.c {
        long J$0;
        Object L$0;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C09021(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.look(this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$lookAround$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$lookAround$1", f = "RainWatch.kt", l = {921, 212}, m = "invokeSuspend")
    public static final class C09031 extends i implements T3.e {
        Object L$0;
        Object L$1;
        int label;

        public C09031(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C09031(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09031) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) throws Throwable {
            RainWatch rainWatch;
            d dVar;
            n4.a aVar;
            Throwable th;
            n4.a aVar2;
            n4.a aVar3;
            n4.a aVar4;
            K3.a aVar5 = K3.a.f5011j;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    o.e0(obj);
                    n4.a aVar6 = RainWatch.this.lock;
                    rainWatch = RainWatch.this;
                    this.L$0 = aVar6;
                    this.L$1 = rainWatch;
                    this.label = 1;
                    dVar = (d) aVar6;
                    if (dVar.e(this) != aVar5) {
                    }
                    aVar = dVar;
                    return aVar5;
                }
                if (i5 != 1) {
                    if (i5 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar2 = (n4.a) this.L$0;
                    try {
                        o.e0(obj);
                        aVar3 = aVar2;
                        aVar4 = aVar3;
                        aVar4 = aVar;
                        ((d) aVar4).g(null);
                        return m.a;
                    } catch (Throwable th2) {
                        th = th2;
                        ((d) aVar2).g(null);
                        throw th;
                    }
                }
                rainWatch = (RainWatch) this.L$1;
                n4.a aVar7 = (n4.a) this.L$0;
                o.e0(obj);
                aVar = aVar7;
                aVar = dVar;
                if (System.currentTimeMillis() - rainWatch.aroundAt <= 900000) {
                    if (rainWatch.movedAway()) {
                        aVar4 = aVar;
                    }
                    aVar4 = aVar;
                    ((d) aVar4).g(null);
                    return m.a;
                }
                this.L$0 = aVar;
                this.L$1 = null;
                this.label = 2;
                if (rainWatch.checkAround(this) != aVar5) {
                    aVar3 = aVar;
                    aVar4 = aVar3;
                    aVar4 = aVar;
                    ((d) aVar4).g(null);
                    return m.a;
                }
                aVar = dVar;
                return aVar5;
            } catch (Throwable th3) {
                n4.a aVar8 = aVar;
                th = th3;
                aVar2 = aVar8;
                ((d) aVar2).g(null);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$navigate$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$navigate$1", f = "RainWatch.kt", l = {921}, m = "invokeSuspend")
    public static final class C09041 extends i implements T3.e {
        final /* synthetic */ boolean $on;
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09041(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C09041(this.$on, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09041) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            RainWatch rainWatch;
            boolean z4;
            n4.a aVar;
            g0 g0Var;
            Object obj2;
            K3.a aVar2 = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                n4.a aVar3 = RainWatch.this.lock;
                RainWatch rainWatch2 = RainWatch.this;
                boolean z5 = this.$on;
                this.L$0 = aVar3;
                this.L$1 = rainWatch2;
                this.Z$0 = z5;
                this.label = 1;
                d dVar = (d) aVar3;
                if (dVar.e(this) == aVar2) {
                    return aVar2;
                }
                rainWatch = rainWatch2;
                z4 = z5;
                aVar = dVar;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                boolean z6 = this.Z$0;
                RainWatch rainWatch3 = (RainWatch) this.L$1;
                n4.a aVar4 = (n4.a) this.L$0;
                o.e0(obj);
                aVar = aVar4;
                rainWatch = rainWatch3;
                z4 = z6;
            }
            try {
                M m3 = rainWatch._now;
                while (true) {
                    g0 g0Var2 = (g0) m3;
                    Object value = g0Var2.getValue();
                    RainNow rainNowCopy$default = (RainNow) value;
                    RidePlan plan = rainNowCopy$default.getPlan();
                    if (plan == null || plan.getNavigating() == z4) {
                        obj2 = value;
                        g0Var = g0Var2;
                    } else {
                        rainWatch.note.invoke(z4 ? "Navigation to the plan's place started" : "Navigation ended");
                        g0Var = g0Var2;
                        obj2 = value;
                        rainNowCopy$default = RainNow.copy$default(rainNowCopy$default, null, false, null, RidePlan.copy$default(plan, null, null, null, null, 0L, 0L, null, z4, null, 0.0d, 0.0d, null, 0L, null, null, 32639, null), null, null, 55, null);
                    }
                    if (g0Var.h(obj2, rainNowCopy$default)) {
                        return m.a;
                    }
                    rainWatch = rainWatch;
                }
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$newRide$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$newRide$1", f = "RainWatch.kt", l = {921}, m = "invokeSuspend")
    public static final class C09051 extends i implements T3.e {
        Object L$0;
        Object L$1;
        int label;

        public C09051(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C09051(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09051) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            n4.a aVar;
            RainWatch rainWatch;
            K3.a aVar2 = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                n4.a aVar3 = RainWatch.this.lock;
                RainWatch rainWatch2 = RainWatch.this;
                this.L$0 = aVar3;
                this.L$1 = rainWatch2;
                this.label = 1;
                d dVar = (d) aVar3;
                if (dVar.e(this) == aVar2) {
                    return aVar2;
                }
                aVar = dVar;
                rainWatch = rainWatch2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                rainWatch = (RainWatch) this.L$1;
                aVar = (n4.a) this.L$0;
                o.e0(obj);
            }
            try {
                rainWatch.warner.reset();
                return m.a;
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$pinned$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {250}, m = "pinned")
    public static final class C09061 extends L3.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C09061(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.pinned(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$plan$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$plan$1", f = "RainWatch.kt", l = {921, 351}, m = "invokeSuspend")
    public static final class C09071 extends i implements T3.e {
        final /* synthetic */ boolean $navigate;
        final /* synthetic */ Place $to;
        Object L$0;
        Object L$1;
        Object L$2;
        boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09071(Place place, boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$to = place;
            this.$navigate = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C09071(this.$to, this.$navigate, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09071) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) throws Throwable {
            RainWatch rainWatch;
            Place place;
            boolean z4;
            n4.a aVar;
            Throwable th;
            n4.a aVar2;
            n4.a aVar3;
            K3.a aVar4 = K3.a.f5011j;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    o.e0(obj);
                    n4.a aVar5 = RainWatch.this.lock;
                    rainWatch = RainWatch.this;
                    Place place2 = this.$to;
                    boolean z5 = this.$navigate;
                    this.L$0 = aVar5;
                    this.L$1 = rainWatch;
                    this.L$2 = place2;
                    this.Z$0 = z5;
                    this.label = 1;
                    d dVar = (d) aVar5;
                    if (dVar.e(this) != aVar4) {
                        place = place2;
                        z4 = z5;
                        aVar = dVar;
                    }
                    return aVar4;
                }
                if (i5 != 1) {
                    if (i5 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar2 = (n4.a) this.L$0;
                    try {
                        o.e0(obj);
                        aVar3 = aVar2;
                        ((d) aVar3).g(null);
                        return m.a;
                    } catch (Throwable th2) {
                        th = th2;
                        ((d) aVar2).g(null);
                        throw th;
                    }
                }
                z4 = this.Z$0;
                place = (Place) this.L$2;
                rainWatch = (RainWatch) this.L$1;
                n4.a aVar6 = (n4.a) this.L$0;
                o.e0(obj);
                aVar = aVar6;
                this.L$0 = aVar;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 2;
                if (rainWatch.planNow(place, z4, this) != aVar4) {
                    aVar3 = aVar;
                    ((d) aVar3).g(null);
                    return m.a;
                }
                return aVar4;
            } catch (Throwable th3) {
                n4.a aVar7 = aVar;
                th = th3;
                aVar2 = aVar7;
                ((d) aVar2).g(null);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$planNow$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {372, 376}, m = "planNow")
    public static final class C09081 extends L3.c {
        Object L$0;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C09081(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.planNow(null, false, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$planSpot$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$planSpot$1", f = "RainWatch.kt", l = {921, 360, 360}, m = "invokeSuspend")
    public static final class C09091 extends i implements T3.e {
        final /* synthetic */ String $name;
        final /* synthetic */ Spot $spot;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09091(Spot spot, String str, J3.c cVar) {
            super(2, cVar);
            this.$spot = spot;
            this.$name = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C09091(this.$spot, this.$name, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09091) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:32:0x00c5  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v0 */
        /* JADX WARN: Type inference failed for: r1v1 */
        /* JADX WARN: Type inference failed for: r1v3 */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) throws Throwable {
            RainWatch rainWatch;
            Spot spot;
            n4.a aVar;
            String str;
            Throwable th;
            n4.a aVar2;
            Object objPinned$default;
            RainWatch rainWatch2;
            g0 g0Var;
            Object value;
            K3.a aVar3 = K3.a.f5011j;
            int i5 = this.label;
            ?? r4 = 2;
            try {
                if (i5 == 0) {
                    o.e0(obj);
                    n4.a aVar4 = RainWatch.this.lock;
                    rainWatch = RainWatch.this;
                    spot = this.$spot;
                    String str2 = this.$name;
                    this.L$0 = aVar4;
                    this.L$1 = rainWatch;
                    this.L$2 = spot;
                    this.L$3 = str2;
                    this.label = 1;
                    d dVar = (d) aVar4;
                    if (dVar.e(this) != aVar3) {
                        aVar = dVar;
                        str = str2;
                    }
                    return aVar3;
                }
                if (i5 != 1) {
                    try {
                        if (i5 == 2) {
                            rainWatch2 = (RainWatch) this.L$1;
                            n4.a aVar5 = (n4.a) this.L$0;
                            o.e0(obj);
                            aVar = aVar5;
                            objPinned$default = obj;
                            this.L$0 = aVar;
                            this.L$1 = null;
                            this.label = 3;
                            if (rainWatch2.planNow((Place) objPinned$default, false, this) != aVar3) {
                                aVar2 = aVar;
                            }
                            return aVar3;
                        }
                        if (i5 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        aVar2 = (n4.a) this.L$0;
                        o.e0(obj);
                    } catch (Throwable th2) {
                        th = th2;
                        ((d) r4).g(null);
                        throw th;
                    }
                } else {
                    String str3 = (String) this.L$3;
                    Spot spot2 = (Spot) this.L$2;
                    rainWatch = (RainWatch) this.L$1;
                    n4.a aVar6 = (n4.a) this.L$0;
                    o.e0(obj);
                    aVar = aVar6;
                    spot = spot2;
                    str = str3;
                }
                ((d) aVar2).g(null);
                return m.a;
                M m3 = rainWatch2._now;
                do {
                    g0Var = (g0) m3;
                    value = g0Var.getValue();
                } while (!g0Var.h(value, RainNow.copy$default((RainNow) value, null, false, null, null, null, new Planning.Working("Finding the way there…"), 31, null)));
                this.L$0 = aVar;
                this.L$1 = rainWatch2;
                this.L$2 = null;
                this.L$3 = null;
                this.label = 2;
                objPinned$default = RainWatch.pinned$default(rainWatch2, spot, str, null, this, 4, null);
                if (objPinned$default != aVar3) {
                    this.L$0 = aVar;
                    this.L$1 = null;
                    this.label = 3;
                    if (rainWatch2.planNow((Place) objPinned$default, false, this) != aVar3) {
                        aVar2 = aVar;
                        ((d) aVar2).g(null);
                        return m.a;
                    }
                }
                return aVar3;
            } catch (Throwable th3) {
                th = th3;
                r4 = aVar;
                ((d) r4).g(null);
                throw th;
            }
            rainWatch2 = rainWatch;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$reroute$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {766, 771, 782}, m = "reroute")
    public static final class C09101 extends L3.c {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        /* synthetic */ Object result;

        public C09101(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.reroute(null, null, 0L, false, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$rerouteFrom$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$rerouteFrom$1", f = "RainWatch.kt", l = {921, 601}, m = "invokeSuspend")
    public static final class C09111 extends i implements T3.e {
        final /* synthetic */ boolean $first;
        final /* synthetic */ Spot $spot;
        Object L$0;
        Object L$1;
        Object L$2;
        boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09111(Spot spot, boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$spot = spot;
            this.$first = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C09111(this.$spot, this.$first, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09111) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) throws Throwable {
            RainWatch rainWatch;
            Spot spot;
            boolean z4;
            n4.a aVar;
            Throwable th;
            n4.a aVar2;
            n4.a aVar3;
            n4.a aVar4;
            K3.a aVar5 = K3.a.f5011j;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    o.e0(obj);
                    n4.a aVar6 = RainWatch.this.lock;
                    rainWatch = RainWatch.this;
                    Spot spot2 = this.$spot;
                    boolean z5 = this.$first;
                    this.L$0 = aVar6;
                    this.L$1 = rainWatch;
                    this.L$2 = spot2;
                    this.Z$0 = z5;
                    this.label = 1;
                    d dVar = (d) aVar6;
                    if (dVar.e(this) != aVar5) {
                        spot = spot2;
                        z4 = z5;
                        aVar = dVar;
                    }
                    return aVar5;
                }
                if (i5 != 1) {
                    if (i5 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    n4.a aVar7 = (n4.a) this.L$0;
                    try {
                        o.e0(obj);
                        aVar3 = aVar7;
                        aVar4 = aVar3;
                        ((d) aVar4).g(null);
                        return m.a;
                    } catch (Throwable th2) {
                        th = th2;
                        aVar2 = aVar7;
                        ((d) aVar2).g(null);
                        throw th;
                    }
                }
                boolean z6 = this.Z$0;
                Spot spot3 = (Spot) this.L$2;
                rainWatch = (RainWatch) this.L$1;
                n4.a aVar8 = (n4.a) this.L$0;
                o.e0(obj);
                z4 = z6;
                spot = spot3;
                aVar = aVar8;
                RidePlan plan = ((RainNow) ((g0) rainWatch._now).getValue()).getPlan();
                if (plan != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    this.L$0 = aVar;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.label = 2;
                    if (rainWatch.reroute(plan, spot, jCurrentTimeMillis, z4, this) != aVar5) {
                        aVar3 = aVar;
                        aVar4 = aVar3;
                    }
                    return aVar5;
                }
                aVar4 = aVar;
                ((d) aVar4).g(null);
                return m.a;
            } catch (Throwable th3) {
                n4.a aVar9 = aVar;
                th = th3;
                aVar2 = aVar9;
                ((d) aVar2).g(null);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$search$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {238, 239}, m = "search")
    public static final class C09121 extends L3.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C09121(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.search(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$shared$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {265, 266, 270, 276, 282, 283}, m = "shared")
    public static final class C09131 extends L3.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C09131(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.shared(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$sharedRoute$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch", f = "RainWatch.kt", l = {314, 316, 337, 338}, m = "sharedRoute")
    public static final class C09141 extends L3.c {
        int I$0;
        int I$1;
        int I$2;
        int I$3;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        int label;
        /* synthetic */ Object result;

        public C09141(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RainWatch.this.sharedRoute(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RainWatch$start$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RainWatch$start$1", f = "RainWatch.kt", l = {921, 201, 205}, m = "invokeSuspend")
    public static final class C09151 extends i implements T3.e {
        Object L$0;
        Object L$1;
        int label;

        public C09151(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RainWatch.this.new C09151(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09151) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:21:0x0035 A[Catch: RuntimeException -> 0x0030, TRY_ENTER, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x0030, blocks: (B:28:0x005a, B:21:0x0035, B:31:0x0064, B:32:0x0069, B:16:0x002b), top: B:41:0x002b }] */
        /* JADX WARN: Code duplicated, block: B:27:0x0059  */
        /* JADX WARN: Code duplicated, block: B:37:0x004c A[EXC_TOP_SPLITTER, PHI: r1 r10
          0x004c: PHI (r1v5 com.siva.reautoshare.dash.RainWatch) = (r1v10 com.siva.reautoshare.dash.RainWatch), (r1v14 com.siva.reautoshare.dash.RainWatch) binds: [B:22:0x0049, B:17:0x002e] A[DONT_GENERATE, DONT_INLINE]
          0x004c: PHI (r10v6 n4.a) = (r10v14 n4.a), (r10v12 n4.a) binds: [B:22:0x0049, B:17:0x002e] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x008d -> B:21:0x0035). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // L3.a
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                r9 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r9.label
                r2 = 3
                r3 = 2
                r4 = 1
                r5 = 0
                if (r1 == 0) goto L32
                if (r1 == r4) goto L23
                if (r1 == r3) goto L19
                if (r1 != r2) goto L11
                goto L32
            L11:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r10)
                throw r9
            L19:
                java.lang.Object r1 = r9.L$0
                n4.a r1 = (n4.a) r1
                F3.o.e0(r10)     // Catch: java.lang.Throwable -> L21
                goto L5a
            L21:
                r10 = move-exception
                goto L64
            L23:
                java.lang.Object r1 = r9.L$1
                com.siva.reautoshare.dash.RainWatch r1 = (com.siva.reautoshare.dash.RainWatch) r1
                java.lang.Object r6 = r9.L$0
                n4.a r6 = (n4.a) r6
                F3.o.e0(r10)     // Catch: java.lang.RuntimeException -> L30
                r10 = r6
                goto L4c
            L30:
                r10 = move-exception
                goto L6a
            L32:
                F3.o.e0(r10)
            L35:
                com.siva.reautoshare.dash.RainWatch r10 = com.siva.reautoshare.dash.RainWatch.this     // Catch: java.lang.RuntimeException -> L30
                n4.a r10 = com.siva.reautoshare.dash.RainWatch.access$getLock$p(r10)     // Catch: java.lang.RuntimeException -> L30
                com.siva.reautoshare.dash.RainWatch r1 = com.siva.reautoshare.dash.RainWatch.this     // Catch: java.lang.RuntimeException -> L30
                r9.L$0 = r10     // Catch: java.lang.RuntimeException -> L30
                r9.L$1 = r1     // Catch: java.lang.RuntimeException -> L30
                r9.label = r4     // Catch: java.lang.RuntimeException -> L30
                n4.d r10 = (n4.d) r10     // Catch: java.lang.RuntimeException -> L30
                java.lang.Object r6 = r10.e(r9)     // Catch: java.lang.RuntimeException -> L30
                if (r6 != r0) goto L4c
                goto L8f
            L4c:
                r9.L$0 = r10     // Catch: java.lang.Throwable -> L60
                r9.L$1 = r5     // Catch: java.lang.Throwable -> L60
                r9.label = r3     // Catch: java.lang.Throwable -> L60
                java.lang.Object r1 = com.siva.reautoshare.dash.RainWatch.access$look(r1, r9)     // Catch: java.lang.Throwable -> L60
                if (r1 != r0) goto L59
                goto L8f
            L59:
                r1 = r10
            L5a:
                n4.d r1 = (n4.d) r1     // Catch: java.lang.RuntimeException -> L30
                r1.g(r5)     // Catch: java.lang.RuntimeException -> L30
                goto L81
            L60:
                r1 = move-exception
                r8 = r1
                r1 = r10
                r10 = r8
            L64:
                n4.d r1 = (n4.d) r1     // Catch: java.lang.RuntimeException -> L30
                r1.g(r5)     // Catch: java.lang.RuntimeException -> L30
                throw r10     // Catch: java.lang.RuntimeException -> L30
            L6a:
                com.siva.reautoshare.dash.RainWatch r1 = com.siva.reautoshare.dash.RainWatch.this
                T3.c r1 = com.siva.reautoshare.dash.RainWatch.access$getNote$p(r1)
                java.lang.Class r10 = r10.getClass()
                java.lang.String r10 = r10.getSimpleName()
                java.lang.String r6 = "Rain ahead: "
                java.lang.String r10 = r6.concat(r10)
                r1.invoke(r10)
            L81:
                r9.L$0 = r5
                r9.L$1 = r5
                r9.label = r2
                r6 = 5000(0x1388, double:2.4703E-320)
                java.lang.Object r10 = f4.B.i(r6, r9)
                if (r10 != r0) goto L35
            L8f:
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RainWatch.C09151.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public RainWatch(InterfaceC1211z interfaceC1211z, Routes routes, Weather weather, T3.a aVar, T3.a aVar2, T3.a aVar3, T3.a aVar4, T3.a aVar5, T3.a aVar6, T3.a aVar7, c cVar, c cVar2) {
        l.e(interfaceC1211z, "scope");
        l.e(routes, "routes");
        l.e(weather, "weather");
        l.e(aVar, "choice");
        l.e(aVar2, "units");
        l.e(aVar3, "riding");
        l.e(aVar4, "dashLive");
        l.e(aVar5, "fresh");
        l.e(aVar6, "anywhere");
        l.e(aVar7, "moving");
        l.e(cVar, "warn");
        l.e(cVar2, "note");
        this.scope = interfaceC1211z;
        this.routes = routes;
        this.weather = weather;
        this.choice = aVar;
        this.units = aVar2;
        this.riding = aVar3;
        this.dashLive = aVar4;
        this.fresh = aVar5;
        this.anywhere = aVar6;
        this.moving = aVar7;
        this.warn = cVar;
        this.note = cVar2;
        g0 g0VarB = AbstractC1223l.b(new RainNow(null, false, null, null, null, null, 63, null));
        this._now = g0VarB;
        this.now = new O(g0VarB);
        this.lock = new d();
        this.pace = new Pace();
        this.warner = new RainWarner();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x012a  */
    /* JADX WARN: Code duplicated, block: B:30:0x012e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0135  */
    /* JADX WARN: Code duplicated, block: B:35:0x0139  */
    /* JADX WARN: Code duplicated, block: B:38:0x0152  */
    /* JADX WARN: Code duplicated, block: B:39:0x0156  */
    /* JADX WARN: Code duplicated, block: B:42:0x0178  */
    /* JADX WARN: Code duplicated, block: B:43:0x017b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x017d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0180  */
    /* JADX WARN: Code duplicated, block: B:47:0x018c  */
    /* JADX WARN: Code duplicated, block: B:48:0x018f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0191  */
    /* JADX WARN: Code duplicated, block: B:50:0x0194 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0196  */
    /* JADX WARN: Code duplicated, block: B:52:0x0199  */
    /* JADX WARN: Code duplicated, block: B:55:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:56:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:62:0x0248 A[LOOP:0: B:58:0x0206->B:62:0x0248, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x0245 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object adopt(Place place, Route route, boolean z4, Route route2, double d5, List<Route> list, String str, String str2, J3.c cVar) {
        AnonymousClass1 anonymousClass1;
        Place place2;
        Route route3;
        boolean z5;
        Route route4;
        double d6;
        String str3;
        String str4;
        List<Route> list2;
        List<Sample> list3;
        Map<Integer, Hours> map;
        g0 g0Var;
        Object value;
        List<Route> list4;
        List<Sample> list5;
        Route route5;
        String str5;
        String str6;
        Route route6;
        long jCurrentTimeMillis;
        Map<Integer, Hours> map2;
        List<Leave> listLeaves;
        RidePlan ridePlan;
        long j3;
        String strE;
        String strConcat;
        String strF;
        M m3;
        g0 g0Var2;
        Object value2;
        RainWatch rainWatch = this;
        if (cVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) cVar;
            int i5 = anonymousClass1.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i5 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = rainWatch.new AnonymousClass1(cVar);
            }
        } else {
            anonymousClass1 = rainWatch.new AnonymousClass1(cVar);
        }
        Object obj = anonymousClass1.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = anonymousClass1.label;
        if (i6 == 0) {
            o.e0(obj);
            rainWatch.resetRide();
            List<Sample> listSamples$default = RouteWeather.samples$default(RouteWeather.INSTANCE, route, 0.0d, 2, null);
            if (((RainChoice) rainWatch.choice.invoke()).getOn()) {
                M m5 = rainWatch._now;
                do {
                    g0Var = (g0) m5;
                    value = g0Var.getValue();
                } while (!g0Var.h(value, RainNow.copy$default((RainNow) value, null, false, null, null, null, new Planning.Working(K.f(listSamples$default.size(), "Checking the weather at ", " places…")), 31, null)));
                route3 = route;
                int iHoursAhead$default = RouteWeather.hoursAhead$default(RouteWeather.INSTANCE, route3, 0L, 2, null);
                place2 = place;
                anonymousClass1.L$0 = place2;
                anonymousClass1.L$1 = route3;
                route4 = route2;
                anonymousClass1.L$2 = route4;
                list4 = list;
                anonymousClass1.L$3 = list4;
                str3 = str;
                anonymousClass1.L$4 = str3;
                str4 = str2;
                anonymousClass1.L$5 = str4;
                anonymousClass1.L$6 = listSamples$default;
                z5 = z4;
                anonymousClass1.Z$0 = z5;
                d6 = d5;
                anonymousClass1.D$0 = d6;
                anonymousClass1.label = 1;
                Object objForecast = rainWatch.forecast(listSamples$default, iHoursAhead$default, anonymousClass1);
                if (objForecast == aVar) {
                    return aVar;
                }
                list5 = listSamples$default;
                obj = objForecast;
            } else {
                place2 = place;
                route3 = route;
                z5 = z4;
                route4 = route2;
                d6 = d5;
                str3 = str;
                str4 = str2;
                list2 = list;
                list3 = listSamples$default;
                map = null;
            }
            route5 = route4;
            str5 = str3;
            str6 = str4;
            boolean z6 = z5;
            double d7 = d6;
            route6 = route3;
            Place place3 = place2;
            jCurrentTimeMillis = System.currentTimeMillis();
            if (map == null) {
                map2 = w.f3614j;
            } else {
                map2 = map;
            }
            if (map2.isEmpty()) {
                listLeaves = v.f3613j;
            } else {
                listLeaves = RouteWeather.INSTANCE.leaves(route6, list3, map2, jCurrentTimeMillis);
            }
            List<Leave> list6 = listLeaves;
            if (map2.isEmpty()) {
                j3 = 0;
            } else {
                j3 = jCurrentTimeMillis;
            }
            long j5 = rainWatch.plans + 1;
            rainWatch.plans = j5;
            ridePlan = new RidePlan(place3, route6, list3, map2, j3, jCurrentTimeMillis, list6, z6, route5, d7, 0.0d, list2, j5, str5, str6, 1024, null);
            if (!((RainChoice) rainWatch.choice.invoke()).getOn()) {
                strE = "rain ahead off";
            } else if (map == null) {
                strE = "the weather didn't come";
            } else {
                strE = K.e(list3.size(), " places checked");
            }
            if (str6 != null) {
                strConcat = "Google Maps route";
            } else if (str5 != null) {
                strConcat = "group's route";
            } else if (route5 != null) {
                strConcat = "GPX way";
            } else {
                String lowerCase = route6.getSource().name().toLowerCase(Locale.ROOT);
                l.d(lowerCase, "toLowerCase(...)");
                strConcat = lowerCase.concat(" route");
            }
            if (list2.size() > 1) {
                strF = K.f(list2.size(), ", ", " ways to choose from");
            } else {
                strF = "";
            }
            rainWatch.note.invoke("Plan: a " + strConcat + " of " + (((int) route6.getLengthM()) / 1000) + " km, " + route6.getTurns().size() + " turns, " + strE + strF);
            m3 = rainWatch._now;
            while (true) {
                g0Var2 = (g0) m3;
                value2 = g0Var2.getValue();
                if (g0Var2.h(value2, RainNow.copy$default((RainNow) value2, null, false, null, ridePlan, ahead$default(rainWatch, ridePlan, jCurrentTimeMillis, false, 4, null), Planning.Idle.INSTANCE, 7, null))) {
                    return m.a;
                }
                rainWatch = this;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            double d8 = anonymousClass1.D$0;
            boolean z7 = anonymousClass1.Z$0;
            List<Sample> list7 = (List) anonymousClass1.L$6;
            String str7 = (String) anonymousClass1.L$5;
            String str8 = (String) anonymousClass1.L$4;
            List<Route> list8 = (List) anonymousClass1.L$3;
            Route route7 = (Route) anonymousClass1.L$2;
            Route route8 = (Route) anonymousClass1.L$1;
            Place place4 = (Place) anonymousClass1.L$0;
            o.e0(obj);
            place2 = place4;
            list5 = list7;
            route3 = route8;
            z5 = z7;
            str4 = str7;
            route4 = route7;
            str3 = str8;
            list4 = list8;
            d6 = d8;
        }
        map = (Map) obj;
        list2 = list4;
        list3 = list5;
        route5 = route4;
        str5 = str3;
        str6 = str4;
        boolean z8 = z5;
        double d9 = d6;
        route6 = route3;
        Place place5 = place2;
        jCurrentTimeMillis = System.currentTimeMillis();
        if (map == null) {
            map2 = w.f3614j;
        } else {
            map2 = map;
        }
        if (map2.isEmpty()) {
            listLeaves = v.f3613j;
        } else {
            listLeaves = RouteWeather.INSTANCE.leaves(route6, list3, map2, jCurrentTimeMillis);
        }
        List<Leave> list9 = listLeaves;
        if (map2.isEmpty()) {
            j3 = 0;
        } else {
            j3 = jCurrentTimeMillis;
        }
        long j6 = rainWatch.plans + 1;
        rainWatch.plans = j6;
        ridePlan = new RidePlan(place5, route6, list3, map2, j3, jCurrentTimeMillis, list9, z8, route5, d9, 0.0d, list2, j6, str5, str6, 1024, null);
        if (!((RainChoice) rainWatch.choice.invoke()).getOn()) {
            strE = "rain ahead off";
        } else if (map == null) {
            strE = "the weather didn't come";
        } else {
            strE = K.e(list3.size(), " places checked");
        }
        if (str6 != null) {
            strConcat = "Google Maps route";
        } else if (str5 != null) {
            strConcat = "group's route";
        } else if (route5 != null) {
            strConcat = "GPX way";
        } else {
            String lowerCase2 = route6.getSource().name().toLowerCase(Locale.ROOT);
            l.d(lowerCase2, "toLowerCase(...)");
            strConcat = lowerCase2.concat(" route");
        }
        if (list2.size() > 1) {
            strF = K.f(list2.size(), ", ", " ways to choose from");
        } else {
            strF = "";
        }
        rainWatch.note.invoke("Plan: a " + strConcat + " of " + (((int) route6.getLengthM()) / 1000) + " km, " + route6.getTurns().size() + " turns, " + strE + strF);
        m3 = rainWatch._now;
        while (true) {
            g0Var2 = (g0) m3;
            value2 = g0Var2.getValue();
            if (g0Var2.h(value2, RainNow.copy$default((RainNow) value2, null, false, null, ridePlan, ahead$default(rainWatch, ridePlan, jCurrentTimeMillis, false, 4, null), Planning.Idle.INSTANCE, 7, null))) {
                return m.a;
            }
            rainWatch = this;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object adopt$default(RainWatch rainWatch, Place place, Route route, boolean z4, Route route2, double d5, List list, String str, String str2, J3.c cVar, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            route2 = null;
        }
        if ((i5 & 16) != 0) {
            d5 = 0.0d;
        }
        if ((i5 & 32) != 0) {
            list = v.f3613j;
        }
        if ((i5 & 64) != 0) {
            str = null;
        }
        if ((i5 & 128) != 0) {
            str2 = null;
        }
        return rainWatch.adopt(place, route, z4, route2, d5, list, str, str2, cVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:39:0x0148  */
    /* JADX WARN: Code duplicated, block: B:42:0x0152  */
    /* JADX WARN: Code duplicated, block: B:45:0x018b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:46:0x018c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0191  */
    /* JADX WARN: Code duplicated, block: B:51:0x01d7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:52:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:54:0x01de A[LOOP:0: B:34:0x00d4->B:54:0x01de, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x0108 A[EDGE_INSN: B:55:0x0108->B:36:0x0108 BREAK  A[LOOP:0: B:34:0x00d4->B:54:0x01de], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x0191, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object adoptWay(Place place, Route route, Spot spot, String str, String str2, J3.c cVar) {
        C08901 c08901;
        Place place2;
        String str3;
        Route route2;
        String str4;
        M m3;
        g0 g0Var;
        char c5;
        Object value;
        Object objRoute;
        String str5;
        Place place3;
        Route route3;
        RouteAnswer routeAnswer;
        Route route4;
        Route route5;
        Route route6;
        double d5;
        RainWatch rainWatch = this;
        Spot spot2 = spot;
        if (cVar instanceof C08901) {
            c08901 = (C08901) cVar;
            int i5 = c08901.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c08901.label = i5 - Integer.MIN_VALUE;
            } else {
                c08901 = rainWatch.new C08901(cVar);
            }
        } else {
            c08901 = rainWatch.new C08901(cVar);
        }
        C08901 c08902 = c08901;
        Object obj = c08902.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c08902.label;
        m mVar = m.a;
        char c6 = 1;
        if (i6 == 0) {
            o.e0(obj);
            if (Route.locate$default(route, spot2, null, 2, null).getOffM() <= 300.0d) {
                c08902.label = 1;
                if (adopt$default(rainWatch, place, route, false, route, 0.0d, null, null, str2, c08902, 112, null) != aVar) {
                    return mVar;
                }
            } else {
                place2 = place;
                c08902.L$0 = place2;
                c08902.L$1 = route;
                c08902.L$2 = spot2;
                str3 = str;
                c08902.L$3 = str3;
                c08902.L$4 = str2;
                c08902.label = 2;
                if (B.i(1100L, c08902) != aVar) {
                    route2 = route;
                    str4 = str2;
                    m3 = rainWatch._now;
                    while (true) {
                        g0Var = (g0) m3;
                        c5 = c6;
                        value = g0Var.getValue();
                        if (g0Var.h(value, RainNow.copy$default((RainNow) value, null, false, null, null, null, new Planning.Working(K.w("Finding the way to the start of ", str3, "…")), 31, null))) {
                            break;
                            break;
                        }
                        rainWatch = this;
                        c6 = c5;
                    }
                    Routes routes = rainWatch.routes;
                    String key = ((RainChoice) rainWatch.choice.invoke()).getKey();
                    Spot start = route2.getStart();
                    Double d6 = new Double(FollowWay.INSTANCE.headingAt(route2, 0.0d));
                    c08902.L$0 = place2;
                    c08902.L$1 = route2;
                    c08902.L$2 = str4;
                    c08902.L$3 = null;
                    c08902.L$4 = null;
                    c08902.label = 3;
                    objRoute = routes.route(key, spot2, start, d6, c08902);
                    if (objRoute != aVar) {
                        str5 = str4;
                        obj = objRoute;
                        place3 = place2;
                        route3 = route2;
                        routeAnswer = (RouteAnswer) obj;
                        if (routeAnswer instanceof RouteAnswer.Found) {
                            FollowWay followWay = FollowWay.INSTANCE;
                            Route[] routeArr = new Route[2];
                            routeArr[0] = ((RouteAnswer.Found) routeAnswer).getValue();
                            routeArr[c5] = route3;
                            FollowWay.Joined joinedJoin = followWay.join(o.X(routeArr));
                            route5 = route3;
                            route6 = joinedJoin.getRoute();
                            d5 = joinedJoin.getStarts()[c5];
                            c08902.L$0 = null;
                            c08902.L$1 = null;
                            c08902.L$2 = null;
                            c08902.label = 4;
                            if (adopt$default(rainWatch, place3, route6, false, route5, d5, null, null, str5, c08902, 96, null) != aVar) {
                                return mVar;
                            }
                        } else {
                            route4 = route3;
                            if (!(routeAnswer instanceof RouteAnswer.Failed)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            c cVar2 = rainWatch.note;
                            String lowerCase = ((RouteAnswer.Failed) routeAnswer).getProblem().name().toLowerCase(Locale.ROOT);
                            l.d(lowerCase, "toLowerCase(...)");
                            cVar2.invoke("Follow: no way to the start (" + lowerCase + ")");
                            c08902.L$0 = null;
                            c08902.L$1 = null;
                            c08902.L$2 = null;
                            c08902.label = 5;
                            if (adopt$default(rainWatch, place3, route4, false, route4, 0.0d, null, null, str5, c08902, 112, null) != aVar) {
                                return mVar;
                            }
                        }
                    }
                }
            }
            return aVar;
        }
        if (i6 == 1) {
            o.e0(obj);
            return mVar;
        }
        if (i6 != 2) {
            if (i6 != 3) {
                if (i6 == 4) {
                    o.e0(obj);
                    return mVar;
                }
                if (i6 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                return mVar;
            }
            String str6 = (String) c08902.L$2;
            route3 = (Route) c08902.L$1;
            Place place4 = (Place) c08902.L$0;
            o.e0(obj);
            c5 = 1;
            str5 = str6;
            place3 = place4;
            routeAnswer = (RouteAnswer) obj;
            if (routeAnswer instanceof RouteAnswer.Found) {
                FollowWay followWay2 = FollowWay.INSTANCE;
                Route[] routeArr2 = new Route[2];
                routeArr2[0] = ((RouteAnswer.Found) routeAnswer).getValue();
                routeArr2[c5] = route3;
                FollowWay.Joined joinedJoin2 = followWay2.join(o.X(routeArr2));
                route5 = route3;
                route6 = joinedJoin2.getRoute();
                d5 = joinedJoin2.getStarts()[c5];
                c08902.L$0 = null;
                c08902.L$1 = null;
                c08902.L$2 = null;
                c08902.label = 4;
                if (adopt$default(rainWatch, place3, route6, false, route5, d5, null, null, str5, c08902, 96, null) != aVar) {
                    return mVar;
                }
            } else {
                route4 = route3;
                if (!(routeAnswer instanceof RouteAnswer.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                c cVar3 = rainWatch.note;
                String lowerCase2 = ((RouteAnswer.Failed) routeAnswer).getProblem().name().toLowerCase(Locale.ROOT);
                l.d(lowerCase2, "toLowerCase(...)");
                cVar3.invoke("Follow: no way to the start (" + lowerCase2 + ")");
                c08902.L$0 = null;
                c08902.L$1 = null;
                c08902.L$2 = null;
                c08902.label = 5;
                if (adopt$default(rainWatch, place3, route4, false, route4, 0.0d, null, null, str5, c08902, 112, null) != aVar) {
                    return mVar;
                }
            }
            return aVar;
        }
        String str7 = (String) c08902.L$4;
        String str8 = (String) c08902.L$3;
        Spot spot3 = (Spot) c08902.L$2;
        route2 = (Route) c08902.L$1;
        Place place5 = (Place) c08902.L$0;
        o.e0(obj);
        str4 = str7;
        spot2 = spot3;
        str3 = str8;
        place2 = place5;
        m3 = rainWatch._now;
        while (true) {
            g0Var = (g0) m3;
            c5 = c6;
            value = g0Var.getValue();
            if (g0Var.h(value, RainNow.copy$default((RainNow) value, null, false, null, null, null, new Planning.Working(K.w("Finding the way to the start of ", str3, "…")), 31, null))) {
                break;
            }
            rainWatch = this;
            c6 = c5;
        }
        Routes routes2 = rainWatch.routes;
        String key2 = ((RainChoice) rainWatch.choice.invoke()).getKey();
        Spot start2 = route2.getStart();
        Double d7 = new Double(FollowWay.INSTANCE.headingAt(route2, 0.0d));
        c08902.L$0 = place2;
        c08902.L$1 = route2;
        c08902.L$2 = str4;
        c08902.L$3 = null;
        c08902.L$4 = null;
        c08902.label = 3;
        objRoute = routes2.route(key2, spot2, start2, d7, c08902);
        if (objRoute != aVar) {
            str5 = str4;
            obj = objRoute;
            place3 = place2;
            route3 = route2;
            routeAnswer = (RouteAnswer) obj;
            if (routeAnswer instanceof RouteAnswer.Found) {
                FollowWay followWay3 = FollowWay.INSTANCE;
                Route[] routeArr3 = new Route[2];
                routeArr3[0] = ((RouteAnswer.Found) routeAnswer).getValue();
                routeArr3[c5] = route3;
                FollowWay.Joined joinedJoin3 = followWay3.join(o.X(routeArr3));
                route5 = route3;
                route6 = joinedJoin3.getRoute();
                d5 = joinedJoin3.getStarts()[c5];
                c08902.L$0 = null;
                c08902.L$1 = null;
                c08902.L$2 = null;
                c08902.label = 4;
                if (adopt$default(rainWatch, place3, route6, false, route5, d5, null, null, str5, c08902, 96, null) != aVar) {
                    return mVar;
                }
            } else {
                route4 = route3;
                if (!(routeAnswer instanceof RouteAnswer.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                c cVar4 = rainWatch.note;
                String lowerCase3 = ((RouteAnswer.Failed) routeAnswer).getProblem().name().toLowerCase(Locale.ROOT);
                l.d(lowerCase3, "toLowerCase(...)");
                cVar4.invoke("Follow: no way to the start (" + lowerCase3 + ")");
                c08902.L$0 = null;
                c08902.L$1 = null;
                c08902.L$2 = null;
                c08902.label = 5;
                if (adopt$default(rainWatch, place3, route4, false, route4, 0.0d, null, null, str5, c08902, 112, null) != aVar) {
                    return mVar;
                }
            }
        }
        return aVar;
    }

    public static /* synthetic */ Object adoptWay$default(RainWatch rainWatch, Place place, Route route, Spot spot, String str, String str2, J3.c cVar, int i5, Object obj) {
        if ((i5 & 16) != 0) {
            str2 = null;
        }
        return rainWatch.adoptWay(place, route, spot, str, str2, cVar);
    }

    private final Ahead ahead(RidePlan ridePlan, long j3, boolean z4) {
        Outlook outlookOutlook$default;
        Double d5 = this.lastHereM;
        boolean z5 = d5 != null && d5.doubleValue() >= 500.0d;
        if (z5) {
            RouteWeather routeWeather = RouteWeather.INSTANCE;
            Route route = ridePlan.getRoute();
            List<Sample> samples = ridePlan.getSamples();
            Map<Integer, Hours> forecasts = ridePlan.getForecasts();
            l.b(d5);
            outlookOutlook$default = routeWeather.outlook(route, samples, forecasts, d5.doubleValue(), j3, this.pace.scale(ridePlan.getRoute()));
        } else {
            outlookOutlook$default = RouteWeather.outlook$default(RouteWeather.INSTANCE, ridePlan.getRoute(), ridePlan.getSamples(), ridePlan.getForecasts(), 0.0d, Math.max(j3, ridePlan.getLeaveAt()), 0.0d, 32, null);
        }
        return new Ahead(d5 != null ? d5.doubleValue() : 0.0d, outlookOutlook$default, z5, z4, d5 != null && d5.doubleValue() >= ridePlan.getRoute().getLengthM() - 300.0d);
    }

    public static /* synthetic */ Ahead ahead$default(RainWatch rainWatch, RidePlan ridePlan, long j3, boolean z4, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            z4 = false;
        }
        return rainWatch.ahead(ridePlan, j3, z4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:47:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object checkAround(J3.c cVar) {
        C08911 c08911;
        g0 g0Var;
        Object value;
        Spot spot;
        g0 g0Var2;
        Object value2;
        g0 g0Var3;
        Object value3;
        RainNow rainNow;
        AroundNow aroundNow;
        String str;
        if (cVar instanceof C08911) {
            c08911 = (C08911) cVar;
            int i5 = c08911.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c08911.label = i5 - Integer.MIN_VALUE;
            } else {
                c08911 = new C08911(cVar);
            }
        } else {
            c08911 = new C08911(cVar);
        }
        Object obj = c08911.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c08911.label;
        m mVar = m.a;
        if (i6 == 0) {
            o.e0(obj);
            Spot spot2 = (Spot) this.fresh.invoke();
            if (spot2 == null) {
                spot2 = (Spot) this.anywhere.invoke();
            }
            this.aroundTried = System.currentTimeMillis();
            if (spot2 == null) {
                M m3 = this._now;
                do {
                    g0Var2 = (g0) m3;
                    value2 = g0Var2.getValue();
                } while (!g0Var2.h(value2, RainNow.copy$default((RainNow) value2, null, false, "Waiting for your location", null, null, null, 59, null)));
                return mVar;
            }
            M m5 = this._now;
            do {
                g0Var = (g0) m5;
                value = g0Var.getValue();
            } while (!g0Var.h(value, RainNow.copy$default((RainNow) value, null, true, null, null, null, null, 61, null)));
            Weather weather = this.weather;
            c08911.L$0 = spot2;
            c08911.label = 1;
            Object objAround = weather.around(spot2, c08911);
            if (objAround == aVar) {
                return aVar;
            }
            spot = spot2;
            obj = objAround;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            spot = (Spot) c08911.L$0;
            o.e0(obj);
        }
        WeatherAnswer weatherAnswer = (WeatherAnswer) obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        AroundForecast aroundForecast = (AroundForecast) weatherAnswer.getValue();
        AroundNow aroundNowOf$default = aroundForecast != null ? Around.of$default(Around.INSTANCE, aroundForecast, jCurrentTimeMillis, null, 4, null) : null;
        if (aroundNowOf$default != null) {
            this.aroundAt = jCurrentTimeMillis;
            this.aroundSpot = spot.rounded();
        }
        M m6 = this._now;
        do {
            g0Var3 = (g0) m6;
            value3 = g0Var3.getValue();
            rainNow = (RainNow) value3;
            if (aroundNowOf$default == null) {
                AroundNow around = rainNow.getAround();
                if (around == null) {
                    aroundNow = null;
                } else {
                    if (jCurrentTimeMillis - around.getAt() < 2700000) {
                        aroundNow = around;
                    } else {
                        aroundNow = null;
                    }
                }
            } else {
                aroundNow = aroundNowOf$default;
            }
            if (aroundNowOf$default != null) {
                str = null;
            } else {
                str = weatherAnswer.getOffline() ? "No internet" : "The forecast didn't come";
            }
        } while (!g0Var3.h(value3, RainNow.copy$default(rainNow, aroundNow, false, str, null, null, null, 56, null)));
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object checkRoute(double d5, J3.c cVar) {
        C08931 c08931;
        RainWatch rainWatch = this;
        if (cVar instanceof C08931) {
            c08931 = (C08931) cVar;
            int i5 = c08931.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c08931.label = i5 - Integer.MIN_VALUE;
            } else {
                c08931 = rainWatch.new C08931(cVar);
            }
        } else {
            c08931 = rainWatch.new C08931(cVar);
        }
        Object objForecast = c08931.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c08931.label;
        m mVar = m.a;
        if (i6 == 0) {
            o.e0(objForecast);
            RidePlan plan = ((RainNow) ((g0) rainWatch._now).getValue()).getPlan();
            if (plan != null) {
                rainWatch.forecastTried = System.currentTimeMillis();
                RouteWeather routeWeather = RouteWeather.INSTANCE;
                List<Sample> listSamples = routeWeather.samples(plan.getRoute(), d5);
                int iHoursAhead = routeWeather.hoursAhead(plan.getRoute(), 0L);
                c08931.label = 1;
                objForecast = rainWatch.forecast(listSamples, iHoursAhead, c08931);
                if (objForecast == aVar) {
                    return aVar;
                }
            }
            return mVar;
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(objForecast);
        Map map = (Map) objForecast;
        if (map != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            M m3 = rainWatch._now;
            while (true) {
                g0 g0Var = (g0) m3;
                Object value = g0Var.getValue();
                RainNow rainNowCopy$default = (RainNow) value;
                RidePlan plan2 = rainNowCopy$default.getPlan();
                if (plan2 != null) {
                    RidePlan ridePlanCopy$default = RidePlan.copy$default(plan2, null, null, null, C.C(plan2.getForecasts(), map), jCurrentTimeMillis, 0L, null, false, null, 0.0d, 0.0d, null, 0L, null, null, 32743, null);
                    rainNowCopy$default = RainNow.copy$default(rainNowCopy$default, null, false, null, ridePlanCopy$default, ahead$default(rainWatch, ridePlanCopy$default, jCurrentTimeMillis, false, 4, null), null, 39, null);
                }
                if (g0Var.h(value, rainNowCopy$default)) {
                    break;
                }
                rainWatch = this;
                m3 = m3;
            }
        }
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dropPlan() {
        g0 g0Var;
        Object value;
        resetRide();
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
        } while (!g0Var.h(value, RainNow.copy$default((RainNow) value, null, false, null, null, null, Planning.Idle.INSTANCE, 7, null)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void failed(String str) {
        g0 g0Var;
        Object value;
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
        } while (!g0Var.h(value, RainNow.copy$default((RainNow) value, null, false, null, null, null, new Planning.Failed(str), 31, null)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:28:0x0092  */
    /* JADX WARN: Code duplicated, block: B:58:0x0134  */
    /* JADX WARN: Code duplicated, block: B:61:0x0141  */
    /* JADX WARN: Code duplicated, block: B:70:0x015d  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:85:0x01a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:99:0x0202  */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0190, code lost:
    
        if (checkRoute(r11, r6) == r9) goto L81;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object follow(com.siva.reautoshare.dash.RidePlan r22, long r23, boolean r25, com.siva.reautoshare.core.ride.RainChoice r26, J3.c r27) {
        /*
            Method dump skipped, instruction units count: 531
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RainWatch.follow(com.siva.reautoshare.dash.RidePlan, long, boolean, com.siva.reautoshare.core.ride.RainChoice, J3.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object forecast(List<Sample> list, int i5, J3.c cVar) {
        C09001 c09001;
        if (cVar instanceof C09001) {
            c09001 = (C09001) cVar;
            int i6 = c09001.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                c09001.label = i6 - Integer.MIN_VALUE;
            } else {
                c09001 = new C09001(cVar);
            }
        } else {
            c09001 = new C09001(cVar);
        }
        Object objAlong = c09001.result;
        K3.a aVar = K3.a.f5011j;
        int i7 = c09001.label;
        if (i7 == 0) {
            o.e0(objAlong);
            Weather weather = this.weather;
            ArrayList arrayList = new ArrayList(o.q(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((Sample) it.next()).getSpot());
            }
            c09001.L$0 = list;
            c09001.label = 1;
            objAlong = weather.along(arrayList, i5, c09001);
            if (objAlong == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) c09001.L$0;
            o.e0(objAlong);
        }
        List list2 = (List) ((WeatherAnswer) objAlong).getValue();
        if (list2 == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(o.q(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new Integer(((Sample) it2.next()).getKey()));
        }
        return C.N(n.b1(arrayList2, list2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:46:0x00f2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:56:0x0116 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0096, code lost:
    
        if (checkAround(r6) == r7) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009a, code lost:
    
        r4 = r1;
        r2 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00dd, code lost:
    
        if (checkAround(r6) == r7) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object look(J3.c r18) {
        /*
            Method dump skipped, instruction units count: 279
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RainWatch.look(J3.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean movedAway() {
        Spot spot;
        Spot spot2 = this.aroundSpot;
        return (spot2 == null || (spot = (Spot) this.fresh.invoke()) == null || spot2.metresTo(spot) <= 10000.0d) ? false : true;
    }

    public static /* synthetic */ Object pinned$default(RainWatch rainWatch, Spot spot, String str, Spot spot2, J3.c cVar, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            spot2 = rainWatch.whereNow();
        }
        return rainWatch.pinned(spot, str, spot2, cVar);
    }

    public static /* synthetic */ void plan$default(RainWatch rainWatch, Place place, boolean z4, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z4 = false;
        }
        rainWatch.plan(place, z4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object planNow(Place place, boolean z4, J3.c cVar) {
        C09081 c09081;
        Object obj;
        Place place2;
        boolean z5;
        g0 g0Var;
        Object value;
        g0 g0Var2;
        Object value2;
        RainWatch rainWatch = this;
        if (cVar instanceof C09081) {
            c09081 = (C09081) cVar;
            int i5 = c09081.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09081.label = i5 - Integer.MIN_VALUE;
            } else {
                c09081 = rainWatch.new C09081(cVar);
            }
        } else {
            c09081 = rainWatch.new C09081(cVar);
        }
        C09081 c09082 = c09081;
        Object obj2 = c09082.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c09082.label;
        m mVar = m.a;
        if (i6 != 0) {
            if (i6 == 1) {
                z5 = c09082.Z$0;
                Place place3 = (Place) c09082.L$0;
                o.e0(obj2);
                obj = obj2;
                place2 = place3;
            } else {
                if (i6 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj2);
            }
        }
        o.e0(obj2);
        Spot spotWhereNow = rainWatch.whereNow();
        if (spotWhereNow == null) {
            M m3 = rainWatch._now;
            do {
                g0Var = (g0) m3;
                value = g0Var.getValue();
            } while (!g0Var.h(value, RainNow.copy$default((RainNow) value, null, false, null, null, null, new Planning.Failed("Waiting for your location. Turn on location, then try again"), 31, null)));
            return mVar;
        }
        M m5 = rainWatch._now;
        while (true) {
            g0 g0Var3 = (g0) m5;
            Object value3 = g0Var3.getValue();
            if (g0Var3.h(value3, RainNow.copy$default((RainNow) value3, null, false, null, null, null, new Planning.Working(K.w("Finding the way to ", place.getName(), "…")), 31, null))) {
                break;
            }
            rainWatch = this;
        }
        Routes routes = rainWatch.routes;
        String key = ((RainChoice) rainWatch.choice.invoke()).getKey();
        Spot spot = place.getSpot();
        c09082.L$0 = place;
        c09082.Z$0 = z4;
        c09082.label = 1;
        Object objRoutes = routes.routes(key, spotWhereNow, spot, c09082);
        if (objRoutes != aVar) {
            obj = objRoutes;
            place2 = place;
            z5 = z4;
        }
        RouteAnswer routeAnswer = (RouteAnswer) obj;
        if (routeAnswer instanceof RouteAnswer.Failed) {
            M m6 = rainWatch._now;
            do {
                g0Var2 = (g0) m6;
                value2 = g0Var2.getValue();
            } while (!g0Var2.h(value2, RainNow.copy$default((RainNow) value2, null, false, null, null, null, new Planning.Failed(RouteService.INSTANCE.words(((RouteAnswer.Failed) routeAnswer).getProblem())), 31, null)));
            return mVar;
        }
        if (!(routeAnswer instanceof RouteAnswer.Found)) {
            throw new NoWhenBranchMatchedException();
        }
        List<Route> listKeep = RouteChoices.INSTANCE.keep((List) ((RouteAnswer.Found) routeAnswer).getValue());
        Route route = (Route) n.r0(listKeep);
        if (listKeep.size() <= 1) {
            listKeep = v.f3613j;
        }
        List<Route> list = listKeep;
        c09082.L$0 = null;
        c09082.label = 2;
        return adopt$default(rainWatch, place2, route, z5, null, 0.0d, list, null, null, c09082, 216, null) == aVar ? aVar : mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x0359 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:101:0x035a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0360  */
    /* JADX WARN: Code duplicated, block: B:104:0x0363  */
    /* JADX WARN: Code duplicated, block: B:107:0x0369  */
    /* JADX WARN: Code duplicated, block: B:109:0x037a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0381  */
    /* JADX WARN: Code duplicated, block: B:113:0x0388 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x038a  */
    /* JADX WARN: Code duplicated, block: B:115:0x038f  */
    /* JADX WARN: Code duplicated, block: B:120:0x03d0 A[LOOP:0: B:117:0x03a9->B:120:0x03d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:123:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:127:0x03cf A[EDGE_INSN: B:127:0x03cf->B:119:0x03cf BREAK  A[LOOP:0: B:117:0x03a9->B:120:0x03d0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:61:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:67:0x0225  */
    /* JADX WARN: Code duplicated, block: B:70:0x0232  */
    /* JADX WARN: Code duplicated, block: B:71:0x0235  */
    /* JADX WARN: Code duplicated, block: B:73:0x0239  */
    /* JADX WARN: Code duplicated, block: B:76:0x0255  */
    /* JADX WARN: Code duplicated, block: B:77:0x0284  */
    /* JADX WARN: Code duplicated, block: B:79:0x0288  */
    /* JADX WARN: Code duplicated, block: B:81:0x02be  */
    /* JADX WARN: Code duplicated, block: B:84:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:87:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:89:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    /* JADX WARN: Code duplicated, block: B:92:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:93:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:96:0x0303  */
    /* JADX WARN: Code duplicated, block: B:97:0x0326  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0113, code lost:
    
        if ((r52 - r11) < r8) goto L125;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x0255, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:96:0x0303, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object reroute(com.siva.reautoshare.dash.RidePlan r50, com.siva.reautoshare.core.ride.Spot r51, long r52, boolean r54, J3.c r55) {
        /*
            Method dump skipped, instruction units count: 1006
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RainWatch.reroute(com.siva.reautoshare.dash.RidePlan, com.siva.reautoshare.core.ride.Spot, long, boolean, J3.c):java.lang.Object");
    }

    public static /* synthetic */ Object reroute$default(RainWatch rainWatch, RidePlan ridePlan, Spot spot, long j3, boolean z4, J3.c cVar, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            z4 = false;
        }
        return rainWatch.reroute(ridePlan, spot, j3, z4, cVar);
    }

    public static /* synthetic */ void rerouteFrom$default(RainWatch rainWatch, Spot spot, boolean z4, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z4 = false;
        }
        rainWatch.rerouteFrom(spot, z4);
    }

    private final void resetRide() {
        this.lastHereM = null;
        this.passedWayM = 0.0d;
        this.offFor = 0;
        this.reroutedAt = 0L;
        this.reroutes = 0;
        this.arrivedAt = 0L;
        this.forecastTried = 0L;
        this.pace.reset();
        this.warner.reset();
    }

    public static /* synthetic */ RainScene scene$default(RainWatch rainWatch, boolean z4, long j3, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            j3 = System.currentTimeMillis();
        }
        return rainWatch.scene(z4, j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:102:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:106:0x0312  */
    /* JADX WARN: Code duplicated, block: B:109:0x0319  */
    /* JADX WARN: Code duplicated, block: B:110:0x032d  */
    /* JADX WARN: Code duplicated, block: B:111:0x032f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0338  */
    /* JADX WARN: Code duplicated, block: B:117:0x0351  */
    /* JADX WARN: Code duplicated, block: B:120:0x0358  */
    /* JADX WARN: Code duplicated, block: B:123:0x035e  */
    /* JADX WARN: Code duplicated, block: B:125:0x037e  */
    /* JADX WARN: Code duplicated, block: B:132:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:134:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:150:0x043a  */
    /* JADX WARN: Code duplicated, block: B:200:0x038c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x01c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x02df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x02bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0121  */
    /* JADX WARN: Code duplicated, block: B:26:0x0136  */
    /* JADX WARN: Code duplicated, block: B:29:0x013e  */
    /* JADX WARN: Code duplicated, block: B:54:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:68:0x020d  */
    /* JADX WARN: Code duplicated, block: B:71:0x021e  */
    /* JADX WARN: Code duplicated, block: B:73:0x022e  */
    /* JADX WARN: Code duplicated, block: B:75:0x024a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0254  */
    /* JADX WARN: Code duplicated, block: B:78:0x0258  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x0279  */
    /* JADX WARN: Code duplicated, block: B:83:0x0283  */
    /* JADX WARN: Code duplicated, block: B:84:0x0295  */
    /* JADX WARN: Code duplicated, block: B:88:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:90:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:91:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:97:0x02eb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:150:0x043a -> B:151:0x0447). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:156:0x0469 -> B:155:0x0465). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x020d -> B:19:0x00c5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object sharedRoute(com.siva.reautoshare.core.ride.MapsRoute r29, J3.c r30) {
        /*
            Method dump skipped, instruction units count: 1274
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RainWatch.sharedRoute(com.siva.reautoshare.core.ride.MapsRoute, J3.c):java.lang.Object");
    }

    public final boolean checkNow() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = this.checkedByHand;
        if (j3 != 0 && jElapsedRealtime - j3 < 60000) {
            return false;
        }
        this.checkedByHand = jElapsedRealtime;
        B.t(this.scope, null, new C08921(null), 3);
        return true;
    }

    public final void chooseRoute(int i5) {
        d0 d0Var = this.planJob;
        if (d0Var != null) {
            d0Var.c(null);
        }
        this.planJob = B.t(this.scope, null, new C08941(i5, null), 3);
    }

    public final void clearProblem() {
        g0 g0Var;
        Object value;
        RainNow rainNowCopy$default;
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
            rainNowCopy$default = (RainNow) value;
            if (rainNowCopy$default.getPlanning() instanceof Planning.Failed) {
                rainNowCopy$default = RainNow.copy$default(rainNowCopy$default, null, false, null, null, null, Planning.Idle.INSTANCE, 31, null);
            }
        } while (!g0Var.h(value, rainNowCopy$default));
    }

    public final void endPlan() {
        d0 d0Var = this.planJob;
        if (d0Var != null) {
            d0Var.c(null);
        }
        B.t(this.scope, null, new C08951(null), 3);
    }

    public final void followGroup(Place place, Route route, String str) {
        l.e(place, "to");
        l.e(route, "route");
        l.e(str, "leader");
        d0 d0Var = this.planJob;
        if (d0Var != null) {
            d0Var.c(null);
        }
        this.planJob = B.t(this.scope, null, new C08971(place, route, str, null), 3);
    }

    public final void followMapsRoute(MapsRoute mapsRoute, boolean z4) {
        l.e(mapsRoute, "route");
        d0 d0Var = this.planJob;
        if (d0Var != null) {
            d0Var.c(null);
        }
        this.planJob = B.t(this.scope, null, new C08981(mapsRoute, z4, null), 3);
    }

    public final void followWay(GpxWay gpxWay) {
        l.e(gpxWay, "way");
        d0 d0Var = this.planJob;
        if (d0Var != null) {
            d0Var.c(null);
        }
        this.planJob = B.t(this.scope, null, new C08991(gpxWay, null), 3);
    }

    public final e0 getNow() {
        return this.now;
    }

    public final void leaveAt(long j3) {
        B.t(this.scope, null, new C09011(j3, null), 3);
    }

    public final void lookAround() {
        B.t(this.scope, null, new C09031(null), 3);
    }

    public final void navigate(boolean z4) {
        B.t(this.scope, null, new C09041(z4, null), 3);
    }

    public final void newRide() {
        B.t(this.scope, null, new C09051(null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0071  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object pinned(Spot spot, String str, Spot spot2, J3.c cVar) {
        C09061 c09061;
        Spot spot3;
        String str2;
        Spot spot4;
        String str3;
        if (cVar instanceof C09061) {
            c09061 = (C09061) cVar;
            int i5 = c09061.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09061.label = i5 - Integer.MIN_VALUE;
            } else {
                c09061 = new C09061(cVar);
            }
        } else {
            c09061 = new C09061(cVar);
        }
        Object obj = c09061.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c09061.label;
        if (i6 == 0) {
            o.e0(obj);
            Routes routes = this.routes;
            c09061.L$0 = spot;
            c09061.L$1 = str;
            c09061.L$2 = spot2;
            c09061.label = 1;
            Object objNearName = routes.nearName(spot, c09061);
            if (objNearName == aVar) {
                return aVar;
            }
            spot3 = spot;
            str2 = str;
            obj = objNearName;
            spot4 = spot2;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            spot4 = (Spot) c09061.L$2;
            str2 = (String) c09061.L$1;
            Spot spot5 = (Spot) c09061.L$0;
            o.e0(obj);
            spot3 = spot5;
        }
        String str4 = (String) obj;
        if (str2 != null) {
            if (d4.l.l0(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                str3 = str2;
            } else if (str4 == null) {
                str2 = "Pinned spot";
                str3 = str2;
            } else {
                str3 = str4;
            }
        } else if (str4 == null) {
            str2 = "Pinned spot";
            str3 = str2;
        } else {
            str3 = str4;
        }
        if (str4 == null || str4.equals(str3)) {
            str4 = null;
        }
        return new Place(str3, n.w0(F3.m.N(new String[]{str4, Coordinates.INSTANCE.words(spot3)}), " · ", null, null, null, 62), spot3, spot4 != null ? new Double(spot4.metresTo(spot3)) : null, null, 16, null);
    }

    public final void plan(Place place, boolean z4) {
        l.e(place, "to");
        d0 d0Var = this.planJob;
        if (d0Var != null) {
            d0Var.c(null);
        }
        this.planJob = B.t(this.scope, null, new C09071(place, z4, null), 3);
    }

    public final void planSpot(Spot spot, String str) {
        l.e(spot, "spot");
        d0 d0Var = this.planJob;
        if (d0Var != null) {
            d0Var.c(null);
        }
        this.planJob = B.t(this.scope, null, new C09091(spot, str, null), 3);
    }

    public final void rerouteFrom(Spot spot, boolean z4) {
        l.e(spot, "spot");
        B.t(this.scope, null, new C09111(spot, z4, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0099  */
    public final RainScene scene(boolean z4, long j3) {
        Object next;
        String strF;
        String str;
        RainNow rainNow = (RainNow) ((g0) this._now).getValue();
        RainChoice rainChoice = (RainChoice) this.choice.invoke();
        Ahead ahead = rainNow.getAhead();
        RidePlan plan = rainNow.getPlan();
        if (ahead == null || plan == null || !plan.getHasForecast() || z4) {
            AroundNow around = rainNow.getAround();
            if (!rainChoice.getOn()) {
                return new RainScene("Rain ahead is off", "Turn it on in Settings on your phone", null, false, false, null, null, null, null, 480, null);
            }
            if (around != null) {
                return new RainScene(around.getHeadline(), around.getLine(), around.getShort(), around.getRaining(), false, null, null, around.getBars(), null, 352, null);
            }
            String str2 = rainNow.getAroundChecking() ? "Checking…" : "No forecast yet";
            String aroundProblem = rainNow.getAroundProblem();
            if (aroundProblem == null) {
                aroundProblem = "Around you, every 15 min while riding";
            }
            return new RainScene(str2, aroundProblem, null, false, false, null, null, null, null, 480, null);
        }
        Outlook outlook = ahead.getOutlook();
        String name = plan.getTo().getName();
        Iterator<T> it = outlook.getStretches().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Stretch) next).getToM() <= ahead.getHereM());
        Stretch stretch = (Stretch) next;
        String strHeadline = ahead.getOffRoute() ? "Off the route" : RainWords.INSTANCE.headline(outlook, ahead.getHereM(), j3, name, (16 & 16) != 0 ? ZoneId.systemDefault() : null);
        String strC = ahead.getOffRoute() ? U1.H.C("Finding a new way to ", name) : RainWords.INSTANCE.line(outlook, ahead.getHereM(), (Units) this.units.invoke());
        if (stretch == null) {
            strF = null;
        } else if (stretch.getFromM() <= ahead.getHereM() + ((double) 200)) {
            strF = "Raining";
        } else if (stretch.getFromAt() - j3 <= 2400000) {
            strF = K.f(RainWords.INSTANCE.minutes((stretch.getFromAt() - j3) / 60000.0d), "Rain in ", " min");
        } else {
            strF = null;
        }
        List<StripPart> listStrip = RouteWeather.INSTANCE.strip(outlook);
        G3.b bVarV = o.v();
        bVarV.add(new StripLabel(0.0f, ahead.getUnderWay() ? "now" : RainWords.clock$default(RainWords.INSTANCE, outlook.getStartAt(), null, 2, null), false, 4, null));
        for (E3.f fVar : n.R0(n.b1(listStrip, outlook.getStretches()), 2)) {
            bVarV.add(new StripLabel(((StripPart) fVar.f3090j).getFrom(), RainWords.clock$default(RainWords.INSTANCE, Math.max(((Stretch) fVar.f3091k).getFromAt(), outlook.getStartAt()), null, 2, null), false, 4, null));
            rainNow = rainNow;
        }
        RainNow rainNow2 = rainNow;
        bVarV.add(new StripLabel(1.0f, K.h(RainWords.clock$default(RainWords.INSTANCE, outlook.getEndAt(), null, 2, null), " ", name), true));
        G3.b bVarL = o.l(bVarV);
        boolean z5 = stretch != null && stretch.getFromM() <= ahead.getHereM() + ((double) 200);
        if (strF == null) {
            AroundNow around2 = rainNow2.getAround();
            str = around2 != null ? around2.getShort() : null;
        } else {
            str = strF;
        }
        return new RainScene(strHeadline, strC, str, z5, true, listStrip, bVarL, null, null, 384, null);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0085 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x0086  */
    /* JADX WARN: Code duplicated, block: B:32:0x008a  */
    /* JADX WARN: Code duplicated, block: B:34:0x009e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        if (r8 == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object search(java.lang.String r7, J3.c r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.siva.reautoshare.dash.RainWatch.C09121
            if (r0 == 0) goto L13
            r0 = r8
            com.siva.reautoshare.dash.RainWatch$search$1 r0 = (com.siva.reautoshare.dash.RainWatch.C09121) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.siva.reautoshare.dash.RainWatch$search$1 r0 = new com.siva.reautoshare.dash.RainWatch$search$1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            K3.a r1 = K3.a.f5011j
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            java.lang.Object r6 = r0.L$1
            com.siva.reautoshare.core.ride.Spot r6 = (com.siva.reautoshare.core.ride.Spot) r6
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            F3.o.e0(r8)
            goto L7f
        L32:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3a:
            F3.o.e0(r8)
            goto L57
        L3e:
            F3.o.e0(r8)
            com.siva.reautoshare.core.ride.Spot r8 = r6.whereNow()
            com.siva.reautoshare.core.ride.Coordinates r2 = com.siva.reautoshare.core.ride.Coordinates.INSTANCE
            com.siva.reautoshare.core.ride.Spot r2 = r2.read(r7)
            if (r2 == 0) goto L61
            r0.label = r4
            r7 = 0
            java.lang.Object r8 = r6.pinned(r2, r7, r8, r0)
            if (r8 != r1) goto L57
            goto L7b
        L57:
            java.util.List r6 = F3.o.W(r8)
            com.siva.reautoshare.core.ride.RouteAnswer$Found r7 = new com.siva.reautoshare.core.ride.RouteAnswer$Found
            r7.<init>(r6)
            return r7
        L61:
            com.siva.reautoshare.platform.Routes r2 = r6.routes
            T3.a r6 = r6.choice
            java.lang.Object r6 = r6.invoke()
            com.siva.reautoshare.core.ride.RainChoice r6 = (com.siva.reautoshare.core.ride.RainChoice) r6
            java.lang.String r6 = r6.getKey()
            r0.L$0 = r7
            r0.L$1 = r8
            r0.label = r3
            java.lang.Object r6 = r2.search(r6, r7, r8, r0)
            if (r6 != r1) goto L7c
        L7b:
            return r1
        L7c:
            r5 = r8
            r8 = r6
            r6 = r5
        L7f:
            com.siva.reautoshare.core.ride.RouteAnswer r8 = (com.siva.reautoshare.core.ride.RouteAnswer) r8
            boolean r0 = r8 instanceof com.siva.reautoshare.core.ride.RouteAnswer.Failed
            if (r0 == 0) goto L86
            return r8
        L86:
            boolean r0 = r8 instanceof com.siva.reautoshare.core.ride.RouteAnswer.Found
            if (r0 == 0) goto L9e
            com.siva.reautoshare.core.ride.RouteAnswer$Found r0 = new com.siva.reautoshare.core.ride.RouteAnswer$Found
            com.siva.reautoshare.core.ride.Photon r1 = com.siva.reautoshare.core.ride.Photon.INSTANCE
            com.siva.reautoshare.core.ride.RouteAnswer$Found r8 = (com.siva.reautoshare.core.ride.RouteAnswer.Found) r8
            java.lang.Object r8 = r8.getValue()
            java.util.List r8 = (java.util.List) r8
            java.util.List r6 = r1.nearest(r8, r6, r7)
            r0.<init>(r6)
            return r0
        L9e:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RainWatch.search(java.lang.String, J3.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:114:0x027c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0296 A[PHI: r1 r4 r8 r9
      0x0296: PHI (r1v31 java.util.Iterator<java.lang.String>) = (r1v30 java.util.Iterator<java.lang.String>), (r1v33 java.util.Iterator<java.lang.String>) binds: [B:14:0x0049, B:115:0x0293] A[DONT_GENERATE, DONT_INLINE]
      0x0296: PHI (r4v19 java.lang.String) = (r4v18 java.lang.String), (r4v25 java.lang.String) binds: [B:14:0x0049, B:115:0x0293] A[DONT_GENERATE, DONT_INLINE]
      0x0296: PHI (r8v21 java.lang.String) = (r8v20 java.lang.String), (r8v22 java.lang.String) binds: [B:14:0x0049, B:115:0x0293] A[DONT_GENERATE, DONT_INLINE]
      0x0296: PHI (r9v9 com.siva.reautoshare.core.ride.Spot) = (r9v8 com.siva.reautoshare.core.ride.Spot), (r9v10 com.siva.reautoshare.core.ride.Spot) binds: [B:14:0x0049, B:115:0x0293] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:120:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:123:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:124:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:127:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:130:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:132:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:139:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:141:0x0314  */
    /* JADX WARN: Code duplicated, block: B:148:0x02ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x02ef A[EDGE_INSN: B:149:0x02ef->B:136:0x02ef BREAK  A[LOOP:0: B:128:0x02d2->B:151:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:120:0x02b6 -> B:13:0x0042). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object shared(java.lang.String r24, java.lang.String r25, J3.c r26) {
        /*
            Method dump skipped, instruction units count: 870
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RainWatch.shared(java.lang.String, java.lang.String, J3.c):java.lang.Object");
    }

    public final void start() {
        B.t(this.scope, f4.K.a, new C09151(null), 2);
    }

    public final Spot whereNow() {
        Spot spot = (Spot) this.fresh.invoke();
        return spot == null ? (Spot) this.anywhere.invoke() : spot;
    }
}
