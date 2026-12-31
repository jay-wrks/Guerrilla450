package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import L3.e;
import L3.i;
import T3.c;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.Sky;
import com.siva.reautoshare.core.ride.SkyKind;
import com.siva.reautoshare.core.ride.SkyNow;
import com.siva.reautoshare.core.ride.SkyReading;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.platform.Weather;
import com.siva.reautoshare.platform.WeatherAnswer;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;

/* JADX INFO: loaded from: classes.dex */
public final class SkyWatch {
    private final M _now;
    private long askedAt;
    private long gotAt;
    private Spot gotSpot;
    private final c note;
    private final e0 now;
    private final T3.a on;
    private final T3.a riding;
    private final InterfaceC1211z scope;
    private SkyKind told;
    private final Weather weather;
    private final T3.a where;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.SkyWatch$look$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.SkyWatch", f = "SkyWatch.kt", l = {68}, m = "look")
    public static final class AnonymousClass1 extends L3.c {
        long J$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SkyWatch.this.look(this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.SkyWatch$start$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.SkyWatch$start$1", f = "SkyWatch.kt", l = {48, 52}, m = "invokeSuspend")
    public static final class C09261 extends i implements T3.e {
        int label;

        public C09261(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return SkyWatch.this.new C09261(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09261) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:14:0x001e A[Catch: RuntimeException -> 0x0019, TRY_ENTER, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x0019, blocks: (B:9:0x0015, B:14:0x001e), top: B:21:0x0015 }] */
        /* JADX WARN: Code duplicated, block: B:18:0x0040  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0048 -> B:14:0x001e). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // L3.a
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r6.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1b
                if (r1 == r3) goto L15
                if (r1 != r2) goto Ld
                goto L1b
            Ld:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r7)
                throw r6
            L15:
                F3.o.e0(r7)     // Catch: java.lang.RuntimeException -> L19
                goto L40
            L19:
                r7 = move-exception
                goto L29
            L1b:
                F3.o.e0(r7)
            L1e:
                com.siva.reautoshare.dash.SkyWatch r7 = com.siva.reautoshare.dash.SkyWatch.this     // Catch: java.lang.RuntimeException -> L19
                r6.label = r3     // Catch: java.lang.RuntimeException -> L19
                java.lang.Object r7 = com.siva.reautoshare.dash.SkyWatch.access$look(r7, r6)     // Catch: java.lang.RuntimeException -> L19
                if (r7 != r0) goto L40
                goto L4a
            L29:
                com.siva.reautoshare.dash.SkyWatch r1 = com.siva.reautoshare.dash.SkyWatch.this
                T3.c r1 = com.siva.reautoshare.dash.SkyWatch.access$getNote$p(r1)
                java.lang.Class r7 = r7.getClass()
                java.lang.String r7 = r7.getSimpleName()
                java.lang.String r4 = "Weather on the map: "
                java.lang.String r7 = r4.concat(r7)
                r1.invoke(r7)
            L40:
                r6.label = r2
                r4 = 10000(0x2710, double:4.9407E-320)
                java.lang.Object r7 = f4.B.i(r4, r6)
                if (r7 != r0) goto L1e
            L4a:
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.SkyWatch.C09261.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public SkyWatch(InterfaceC1211z interfaceC1211z, Weather weather, T3.a aVar, T3.a aVar2, T3.a aVar3, c cVar) {
        l.e(interfaceC1211z, "scope");
        l.e(weather, "weather");
        l.e(aVar, "on");
        l.e(aVar2, "riding");
        l.e(aVar3, "where");
        l.e(cVar, "note");
        this.scope = interfaceC1211z;
        this.weather = weather;
        this.on = aVar;
        this.riding = aVar2;
        this.where = aVar3;
        this.note = cVar;
        g0 g0VarB = AbstractC1223l.b(null);
        this._now = g0VarB;
        this.now = new O(g0VarB);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:35:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object look(J3.c cVar) {
        AnonymousClass1 anonymousClass1;
        Spot spot;
        Object objNow;
        Spot spot2;
        long j3;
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
        Object obj = anonymousClass1.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = anonymousClass1.label;
        m mVar = m.a;
        if (i6 == 0) {
            o.e0(obj);
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (((g0) this._now).getValue() != null && Sky.INSTANCE.fresh((SkyNow) ((g0) this._now).getValue(), jCurrentTimeMillis) == null) {
                ((g0) this._now).i(null);
            }
            if (!((Boolean) this.on.invoke()).booleanValue() || !((Boolean) this.riding.invoke()).booleanValue() || (spot = (Spot) this.where.invoke()) == null) {
                return mVar;
            }
            if (jCurrentTimeMillis - this.gotAt <= 900000) {
                Spot spot3 = this.gotSpot;
                if ((spot3 != null ? spot3.metresTo(spot) : 0.0d) > 10000.0d) {
                    if (jCurrentTimeMillis - this.askedAt >= 120000) {
                        this.askedAt = jCurrentTimeMillis;
                        Weather weather = this.weather;
                        anonymousClass1.L$0 = spot;
                        anonymousClass1.J$0 = jCurrentTimeMillis;
                        anonymousClass1.label = 1;
                        objNow = weather.now(spot, anonymousClass1);
                        if (objNow == aVar) {
                            return aVar;
                        }
                        spot2 = spot;
                        obj = objNow;
                        j3 = jCurrentTimeMillis;
                    }
                }
            } else if (jCurrentTimeMillis - this.askedAt >= 120000) {
                this.askedAt = jCurrentTimeMillis;
                Weather weather2 = this.weather;
                anonymousClass1.L$0 = spot;
                anonymousClass1.J$0 = jCurrentTimeMillis;
                anonymousClass1.label = 1;
                objNow = weather2.now(spot, anonymousClass1);
                if (objNow == aVar) {
                    return aVar;
                }
                spot2 = spot;
                obj = objNow;
                j3 = jCurrentTimeMillis;
            }
            return mVar;
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        j3 = anonymousClass1.J$0;
        spot2 = (Spot) anonymousClass1.L$0;
        o.e0(obj);
        WeatherAnswer weatherAnswer = (WeatherAnswer) obj;
        SkyReading skyReading = (SkyReading) weatherAnswer.getValue();
        if (skyReading == null) {
            this.note.invoke(weatherAnswer.getOffline() ? "Weather on the map: no internet" : "Weather on the map: the answer didn't come");
            return mVar;
        }
        SkyNow skyNowOf = Sky.INSTANCE.of(skyReading);
        this.gotAt = j3;
        this.gotSpot = spot2.rounded();
        ((g0) this._now).i(skyNowOf);
        if (skyNowOf.getKind() != this.told) {
            this.told = skyNowOf.getKind();
            this.note.invoke("Weather on the map: " + skyNowOf.getKind().getWords());
        }
        return mVar;
    }

    public static /* synthetic */ SkyNow scene$default(SkyWatch skyWatch, long j3, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            j3 = System.currentTimeMillis();
        }
        return skyWatch.scene(j3);
    }

    public final SkyNow scene(long j3) {
        if (((Boolean) this.on.invoke()).booleanValue()) {
            return Sky.INSTANCE.fresh((SkyNow) ((g0) this._now).getValue(), j3);
        }
        return null;
    }

    public final void start() {
        B.t(this.scope, K.a, new C09261(null), 2);
    }
}
