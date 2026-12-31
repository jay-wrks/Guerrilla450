package com.siva.reautoshare.dash;

import B0.K;
import E3.m;
import F3.C;
import F3.o;
import L3.e;
import L3.i;
import T3.c;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.Guidance;
import com.siva.reautoshare.core.ride.Guide;
import com.siva.reautoshare.core.ride.OnRoute;
import com.siva.reautoshare.core.ride.Pace;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.Prompter;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.TurnWords;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.platform.Voice;
import f4.B;
import f4.InterfaceC1211z;
import i4.AbstractC1223l;
import i4.InterfaceC1219h;
import i4.InterfaceC1220i;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;

/* JADX INFO: loaded from: classes.dex */
public final class Navigator {
    private final M _now;
    private long arrivedAt;
    private final T3.a canSpeak;
    private final T3.a fix;
    private final c heard;
    private Double hintM;
    private NavFix lastFix;
    private final c note;
    private final e0 now;
    private boolean offSaid;
    private long offSince;
    private final Pace pace;
    private final Prompter prompter;
    private final RainWatch rain;
    private Route route;
    private final InterfaceC1211z scope;
    private final T3.a speakTurns;
    private final T3.a units;
    private final Voice voice;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.Navigator$follow$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.Navigator", f = "Navigator.kt", l = {105}, m = "follow")
    public static final class AnonymousClass1 extends L3.c {
        int I$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Navigator.this.follow(this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.Navigator$start$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.Navigator$start$1", f = "Navigator.kt", l = {82}, m = "invokeSuspend")
    public static final class C08891 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.dash.Navigator$start$1$2, reason: invalid class name */
        @e(c = "com.siva.reautoshare.dash.Navigator$start$1$2", f = "Navigator.kt", l = {83}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends i implements T3.e {
            /* synthetic */ boolean Z$0;
            int label;
            final /* synthetic */ Navigator this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(Navigator navigator, J3.c cVar) {
                super(2, cVar);
                this.this$0 = navigator;
            }

            @Override // L3.a
            public final J3.c create(Object obj, J3.c cVar) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, cVar);
                anonymousClass2.Z$0 = ((Boolean) obj).booleanValue();
                return anonymousClass2;
            }

            @Override // T3.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke(((Boolean) obj).booleanValue(), (J3.c) obj2);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 == 0) {
                    o.e0(obj);
                    if (this.Z$0) {
                        Navigator navigator = this.this$0;
                        this.label = 1;
                        if (navigator.follow(this) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    o.e0(obj);
                }
                return m.a;
            }

            public final Object invoke(boolean z4, J3.c cVar) {
                return ((AnonymousClass2) create(Boolean.valueOf(z4), cVar)).invokeSuspend(m.a);
            }
        }

        public C08891(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return Navigator.this.new C08891(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08891) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                final e0 now = Navigator.this.rain.getNow();
                InterfaceC1219h interfaceC1219hI = AbstractC1223l.i(new InterfaceC1219h() { // from class: com.siva.reautoshare.dash.Navigator$start$1$invokeSuspend$$inlined$map$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.dash.Navigator$start$1$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
                    public static final class AnonymousClass2<T> implements InterfaceC1220i {
                        final /* synthetic */ InterfaceC1220i $this_unsafeFlow;

                        /* JADX INFO: renamed from: com.siva.reautoshare.dash.Navigator$start$1$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                        @e(c = "com.siva.reautoshare.dash.Navigator$start$1$invokeSuspend$$inlined$map$1$2", f = "Navigator.kt", l = {50}, m = "emit")
                        public static final class AnonymousClass1 extends L3.c {
                            int label;
                            /* synthetic */ Object result;

                            public AnonymousClass1(J3.c cVar) {
                                super(cVar);
                            }

                            @Override // L3.a
                            public final Object invokeSuspend(Object obj) {
                                this.result = obj;
                                this.label |= Integer.MIN_VALUE;
                                return AnonymousClass2.this.emit(null, this);
                            }
                        }

                        public AnonymousClass2(InterfaceC1220i interfaceC1220i) {
                            this.$this_unsafeFlow = interfaceC1220i;
                        }

                        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                        @Override // i4.InterfaceC1220i
                        public final Object emit(Object obj, J3.c cVar) {
                            AnonymousClass1 anonymousClass1;
                            if (cVar instanceof AnonymousClass1) {
                                anonymousClass1 = (AnonymousClass1) cVar;
                                int i5 = anonymousClass1.label;
                                if ((i5 & Integer.MIN_VALUE) != 0) {
                                    anonymousClass1.label = i5 - Integer.MIN_VALUE;
                                } else {
                                    anonymousClass1 = new AnonymousClass1(cVar);
                                }
                            } else {
                                anonymousClass1 = new AnonymousClass1(cVar);
                            }
                            Object obj2 = anonymousClass1.result;
                            K3.a aVar = K3.a.f5011j;
                            int i6 = anonymousClass1.label;
                            if (i6 == 0) {
                                o.e0(obj2);
                                InterfaceC1220i interfaceC1220i = this.$this_unsafeFlow;
                                RidePlan plan = ((RainNow) obj).getPlan();
                                boolean z4 = false;
                                if (plan != null && plan.getNavigating()) {
                                    z4 = true;
                                }
                                Boolean boolValueOf = Boolean.valueOf(z4);
                                anonymousClass1.label = 1;
                                if (interfaceC1220i.emit(boolValueOf, anonymousClass1) == aVar) {
                                    return aVar;
                                }
                            } else {
                                if (i6 != 1) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                o.e0(obj2);
                            }
                            return m.a;
                        }
                    }

                    @Override // i4.InterfaceC1219h
                    public Object collect(InterfaceC1220i interfaceC1220i, J3.c cVar) {
                        Object objCollect = now.collect(new AnonymousClass2(interfaceC1220i), cVar);
                        return objCollect == K3.a.f5011j ? objCollect : m.a;
                    }
                });
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(Navigator.this, null);
                this.label = 1;
                if (AbstractC1223l.h(interfaceC1219hI, anonymousClass2, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
            }
            return m.a;
        }
    }

    public Navigator(InterfaceC1211z interfaceC1211z, RainWatch rainWatch, Voice voice, T3.a aVar, T3.a aVar2, T3.a aVar3, T3.a aVar4, c cVar, c cVar2) {
        l.e(interfaceC1211z, "scope");
        l.e(rainWatch, "rain");
        l.e(voice, "voice");
        l.e(aVar, "units");
        l.e(aVar2, "speakTurns");
        l.e(aVar3, "fix");
        l.e(aVar4, "canSpeak");
        l.e(cVar, "note");
        l.e(cVar2, "heard");
        this.scope = interfaceC1211z;
        this.rain = rainWatch;
        this.voice = voice;
        this.units = aVar;
        this.speakTurns = aVar2;
        this.fix = aVar3;
        this.canSpeak = aVar4;
        this.note = cVar;
        this.heard = cVar2;
        g0 g0VarB = AbstractC1223l.b(null);
        this._now = g0VarB;
        this.now = new O(g0VarB);
        this.prompter = new Prompter();
        this.pace = new Pace();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object follow(J3.c cVar) {
        AnonymousClass1 anonymousClass1;
        int i5;
        if (cVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) cVar;
            int i6 = anonymousClass1.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i6 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(cVar);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(cVar);
        }
        Object obj = anonymousClass1.result;
        K3.a aVar = K3.a.f5011j;
        int i7 = anonymousClass1.label;
        if (i7 == 0) {
            o.e0(obj);
            this.prompter.reset();
            this.pace.reset();
            this.route = null;
            this.hintM = null;
            this.offSince = 0L;
            this.offSaid = false;
            this.arrivedAt = 0L;
            this.lastFix = null;
            if (((Boolean) this.speakTurns.invoke()).booleanValue()) {
                this.voice.open();
            }
            i5 = 1;
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i8 = anonymousClass1.I$0;
            try {
                o.e0(obj);
                i5 = i8;
            } catch (Throwable th) {
                ((g0) this._now).i(null);
                this.voice.close();
                throw th;
            }
        }
        while (true) {
            RidePlan plan = ((RainNow) this.rain.getNow().getValue()).getPlan();
            if (plan != null && plan.getNavigating()) {
                look(plan.getTo(), plan.getRoute(), i5 != 0);
                anonymousClass1.I$0 = 0;
                anonymousClass1.label = 1;
                if (B.i(1000L, anonymousClass1) == aVar) {
                    return aVar;
                }
                i5 = 0;
            }
            ((g0) this._now).i(null);
            this.voice.close();
            return m.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0252  */
    /* JADX WARN: Code duplicated, block: B:104:0x025c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0206  */
    /* JADX WARN: Code duplicated, block: B:83:0x020c  */
    /* JADX WARN: Code duplicated, block: B:86:0x021e  */
    /* JADX WARN: Code duplicated, block: B:92:0x022c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0233  */
    /* JADX WARN: Code duplicated, block: B:96:0x0235  */
    /* JADX WARN: Code duplicated, block: B:98:0x0238  */
    /* JADX WARN: Code duplicated, block: B:99:0x023a  */
    private final void look(Place place, Route route, boolean z4) {
        long j3;
        boolean z5;
        NavFix navFix;
        long j5;
        Guide guide;
        Guidance guidance;
        float speed;
        boolean z6;
        long j6;
        boolean z7;
        boolean z8;
        boolean z9;
        long j7;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Route route2 = this.route;
        if (route != route2) {
            boolean z10 = route2 != null;
            this.route = route;
            this.hintM = null;
            this.pace.reset();
            this.offSince = 0L;
            if (z10) {
                this.offSaid = false;
                say(K.w("New route, ", TurnWords.INSTANCE.spokenDistance(route.getLengthM(), (Units) this.units.invoke()), " to go."));
            }
        }
        if (z4) {
            double dScale = this.pace.scale(route) * route.getDurationS();
            String name = place.getName();
            TurnWords turnWords = TurnWords.INSTANCE;
            say(H.o(K.l("Navigating to ", name, ". ", turnWords.spokenDistance(route.getLengthM(), (Units) this.units.invoke()), ", about "), turnWords.spokenTime(dScale), "."));
        }
        NavFix navFix2 = (NavFix) this.fix.invoke();
        NavFix navFix3 = (navFix2 == null || navFix2.getAge() > 8000) ? null : navFix2;
        if (navFix3 != null) {
            this.lastFix = navFix3;
        }
        Spot spot = navFix3 != null ? navFix3.getSpot() : null;
        if (spot != null) {
            OnRoute onRouteLocate = route.locate(spot, this.hintM);
            if (onRouteLocate.getOffM() <= 60.0d) {
                this.hintM = Double.valueOf(onRouteLocate.getAlongM());
                this.pace.add(jCurrentTimeMillis, onRouteLocate.getAlongM());
                this.offSince = 0L;
                this.offSaid = false;
                j3 = 0;
                z5 = false;
            } else {
                if (!z4 || onRouteLocate.getOffM() <= 300.0d) {
                    j3 = 0;
                    if (navFix3.getSpeed() >= 2.0f) {
                        if (this.offSince == 0) {
                            this.offSince = jCurrentTimeMillis;
                        }
                        if (jCurrentTimeMillis - this.offSince >= 6000) {
                            if (!this.offSaid) {
                                this.offSaid = true;
                                this.note.invoke("Navigation: off the route by " + ((int) onRouteLocate.getOffM()) + " m");
                                say("Off the route. Finding a new way.");
                            }
                            RainWatch.rerouteFrom$default(this.rain, spot, false, 2, null);
                        }
                    }
                    z5 = false;
                } else {
                    j3 = 0;
                    this.note.invoke("Navigation starts " + C.J(onRouteLocate.getOffM() / ((double) 1000)) + " km from the route: a new one from here");
                    say("Finding the way from here.");
                    this.offSaid = true;
                    this.rain.rerouteFrom(spot, true);
                }
                z5 = true;
            }
        } else {
            j3 = 0;
            z5 = false;
        }
        Double d5 = this.hintM;
        double dDoubleValue = d5 != null ? d5.doubleValue() : 0.0d;
        Guide guide2 = Guide.INSTANCE;
        Guidance guidanceAt = guide2.at(route, dDoubleValue, this.pace.scale(route));
        if (!guidanceAt.getArrived()) {
            if (spot != null) {
                navFix = navFix3;
                if (dDoubleValue > route.getLengthM() / ((double) 2) && spot.metresTo(route.getEnd()) <= 40.0d) {
                }
            } else {
                navFix = navFix3;
            }
            j5 = this.arrivedAt;
            if (j5 != j3 && jCurrentTimeMillis - j5 > 60000) {
                this.rain.navigate(false);
            }
            if (z5 && this.arrivedAt == j3) {
                Prompter prompter = this.prompter;
                NavFix navFix4 = this.lastFix;
                float speed2 = navFix4 != null ? navFix4.getSpeed() : 0.0f;
                guidance = guidanceAt;
                guide = guide2;
                String strLook = prompter.look(route, guidance, speed2, (Units) this.units.invoke(), place.getName());
                if (strLook != null) {
                    say(strLook);
                }
            } else {
                guide = guide2;
                guidance = guidanceAt;
            }
            NavFix navFix5 = this.lastFix;
            speed = navFix5 != null ? navFix5.getSpeed() : 0.0f;
            M m3 = this._now;
            long jArriveAt = guide.arriveAt(guidance.getLeftS(), jCurrentTimeMillis);
            if (z5) {
                z6 = true;
            } else {
                j7 = this.offSince;
                if (j7 != j3 || jCurrentTimeMillis - j7 < 6000) {
                    z6 = false;
                } else {
                    z6 = true;
                }
            }
            j6 = this.arrivedAt;
            if (j6 != j3) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (navFix == null) {
                z8 = true;
            } else {
                z8 = false;
            }
            Guidance guidance2 = guidance;
            if (guidance.getToNextM() <= Math.max(400.0d, ((double) speed) * 25.0d)) {
                z9 = true;
            } else {
                z9 = false;
            }
            NavNow navNow = new NavNow(place, route, guidance2, jArriveAt, z6, z7, j6, z8, z9);
            g0 g0Var = (g0) m3;
            g0Var.getClass();
            g0Var.j(null, navNow);
        }
        navFix = navFix3;
        if (this.arrivedAt == j3) {
            this.arrivedAt = jCurrentTimeMillis;
            this.note.invoke("Navigation: arrived");
            say(TurnWords.INSTANCE.arrived(place.getName()));
        }
        j5 = this.arrivedAt;
        if (j5 != j3) {
            this.rain.navigate(false);
        }
        if (z5) {
            guide = guide2;
            guidance = guidanceAt;
        } else {
            guide = guide2;
            guidance = guidanceAt;
        }
        NavFix navFix6 = this.lastFix;
        if (navFix6 != null) {
        }
        M m5 = this._now;
        long jArriveAt2 = guide.arriveAt(guidance.getLeftS(), jCurrentTimeMillis);
        if (z5) {
            j7 = this.offSince;
            if (j7 != j3) {
            }
            z6 = false;
        } else {
            z6 = true;
        }
        j6 = this.arrivedAt;
        if (j6 != j3) {
            z7 = true;
        } else {
            z7 = false;
        }
        if (navFix == null) {
            z8 = true;
        } else {
            z8 = false;
        }
        Guidance guidance3 = guidance;
        if (guidance.getToNextM() <= Math.max(400.0d, ((double) speed) * 25.0d)) {
            z9 = true;
        } else {
            z9 = false;
        }
        NavNow navNow2 = new NavNow(place, route, guidance3, jArriveAt2, z6, z7, j6, z8, z9);
        g0 g0Var2 = (g0) m5;
        g0Var2.getClass();
        g0Var2.j(null, navNow2);
    }

    private final void say(String str) {
        this.heard.invoke(str);
        if (((Boolean) this.speakTurns.invoke()).booleanValue() && ((Boolean) this.canSpeak.invoke()).booleanValue()) {
            this.voice.say(str);
        }
    }

    public final e0 getNow() {
        return this.now;
    }

    public final void start() {
        B.t(this.scope, f4.K.a, new C08891(null), 2);
    }
}
