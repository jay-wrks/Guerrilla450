package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import F3.v;
import J3.c;
import L3.e;
import L3.i;
import U3.C0735a;
import U3.f;
import U3.g;
import U3.l;
import android.os.SystemClock;
import android.util.Log;
import com.siva.reautoshare.core.ride.ClimbMeter;
import com.siva.reautoshare.core.ride.Fix;
import com.siva.reautoshare.core.ride.PhoneLog;
import com.siva.reautoshare.core.ride.RecentSpeed;
import com.siva.reautoshare.core.ride.RideEngine;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.SpeedLog;
import com.siva.reautoshare.core.ride.TraceKt;
import com.siva.reautoshare.core.ride.TraceSpot;
import com.siva.reautoshare.core.ride.TrackPoint;
import com.siva.reautoshare.data.RideStore;
import com.siva.reautoshare.data.TrackWriter;
import com.siva.reautoshare.platform.Gps;
import com.siva.reautoshare.platform.PhoneHealth;
import f4.AbstractC1207v;
import f4.B;
import f4.InterfaceC1211z;
import f4.d0;
import i4.AbstractC1223l;
import i4.InterfaceC1220i;
import i4.L;
import i4.M;
import i4.N;
import i4.O;
import i4.P;
import i4.T;
import i4.e0;
import i4.g0;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RideRecorder {
    private final L _ended;
    private final M _live;
    private final ClimbMeter climb;
    private final M crashNeedsGps;
    private final M dashNeedsSpeed;
    private final P ended;
    private final Gps gps;
    private final M groupNeedsGps;
    private final M handlebarNeedsGps;
    private long lastFix;
    private final e0 live;
    private final M navNeedsGps;
    private final T3.a phone;
    private final M planNeedsGps;
    private int pointsDrawn;
    private final M previewNeedsGps;
    private final M recording;
    private final InterfaceC1211z scope;
    private final SpeedLog speeds;
    private final RideStore store;
    private final AbstractC1207v thread;
    private int ticks;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideRecorder$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.RideRecorder$2", f = "RideRecorder.kt", l = {109, 114}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideRecorder$2$3, reason: invalid class name */
        @e(c = "com.siva.reautoshare.dash.RideRecorder$2$3", f = "RideRecorder.kt", l = {116}, m = "invokeSuspend")
        public static final class AnonymousClass3 extends i implements T3.e {
            /* synthetic */ boolean Z$0;
            int label;
            final /* synthetic */ RideRecorder this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(RideRecorder rideRecorder, c cVar) {
                super(2, cVar);
                this.this$0 = rideRecorder;
            }

            @Override // L3.a
            public final c create(Object obj, c cVar) {
                AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.this$0, cVar);
                anonymousClass3.Z$0 = ((Boolean) obj).booleanValue();
                return anonymousClass3;
            }

            @Override // T3.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke(((Boolean) obj).booleanValue(), (c) obj2);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                g0 g0Var;
                Object value;
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 == 0) {
                    o.e0(obj);
                    if (this.Z$0) {
                        RideRecorder rideRecorder = this.this$0;
                        this.label = 1;
                        if (rideRecorder.follow(this) == aVar) {
                            return aVar;
                        }
                    } else {
                        this.this$0.speeds.clear();
                        M m3 = this.this$0._live;
                        do {
                            g0Var = (g0) m3;
                            value = g0Var.getValue();
                        } while (!g0Var.h(value, new LiveRide(null, null, 0.0f, false, null, null, null, null, null, 0L, null, null, null, null, 0L, 32767, null)));
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    o.e0(obj);
                }
                return m.a;
            }

            public final Object invoke(boolean z4, c cVar) {
                return ((AnonymousClass3) create(Boolean.valueOf(z4), cVar)).invokeSuspend(m.a);
            }
        }

        public AnonymousClass2(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return RideRecorder.this.new AnonymousClass2(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0095, code lost:
        
            if (i4.AbstractC1223l.h(r14, r0, r13) == r2) goto L15;
         */
        @Override // L3.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r14) {
            /*
                r13 = this;
                r0 = 1
                r1 = 2
                K3.a r2 = K3.a.f5011j
                int r3 = r13.label
                r4 = 0
                if (r3 == 0) goto L1e
                if (r3 == r0) goto L1a
                if (r3 != r1) goto L12
                F3.o.e0(r14)
                goto L98
            L12:
                java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
                java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
                r13.<init>(r14)
                throw r13
            L1a:
                F3.o.e0(r14)
                goto L30
            L1e:
                F3.o.e0(r14)
                com.siva.reautoshare.dash.RideRecorder r14 = com.siva.reautoshare.dash.RideRecorder.this
                com.siva.reautoshare.data.RideStore r14 = com.siva.reautoshare.dash.RideRecorder.access$getStore$p(r14)
                r13.label = r0
                java.lang.Object r14 = r14.load(r4, r13)
                if (r14 != r2) goto L30
                goto L97
            L30:
                com.siva.reautoshare.dash.RideRecorder r14 = com.siva.reautoshare.dash.RideRecorder.this
                i4.M r14 = com.siva.reautoshare.dash.RideRecorder.access$getRecording$p(r14)
                com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$map$1 r3 = new com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$map$1
                r3.<init>()
                com.siva.reautoshare.dash.RideRecorder r14 = com.siva.reautoshare.dash.RideRecorder.this
                i4.M r14 = com.siva.reautoshare.dash.RideRecorder.access$getDashNeedsSpeed$p(r14)
                com.siva.reautoshare.dash.RideRecorder r5 = com.siva.reautoshare.dash.RideRecorder.this
                i4.M r5 = com.siva.reautoshare.dash.RideRecorder.access$getPreviewNeedsGps$p(r5)
                com.siva.reautoshare.dash.RideRecorder r6 = com.siva.reautoshare.dash.RideRecorder.this
                i4.M r6 = com.siva.reautoshare.dash.RideRecorder.access$getPlanNeedsGps$p(r6)
                com.siva.reautoshare.dash.RideRecorder r7 = com.siva.reautoshare.dash.RideRecorder.this
                i4.M r7 = com.siva.reautoshare.dash.RideRecorder.access$getCrashNeedsGps$p(r7)
                com.siva.reautoshare.dash.RideRecorder r8 = com.siva.reautoshare.dash.RideRecorder.this
                i4.M r8 = com.siva.reautoshare.dash.RideRecorder.access$getNavNeedsGps$p(r8)
                com.siva.reautoshare.dash.RideRecorder r9 = com.siva.reautoshare.dash.RideRecorder.this
                i4.M r9 = com.siva.reautoshare.dash.RideRecorder.access$getGroupNeedsGps$p(r9)
                com.siva.reautoshare.dash.RideRecorder r10 = com.siva.reautoshare.dash.RideRecorder.this
                i4.M r10 = com.siva.reautoshare.dash.RideRecorder.access$getHandlebarNeedsGps$p(r10)
                r11 = 8
                i4.h[] r11 = new i4.InterfaceC1219h[r11]
                r12 = 0
                r11[r12] = r3
                r11[r0] = r14
                r11[r1] = r5
                r14 = 3
                r11[r14] = r6
                r14 = 4
                r11[r14] = r7
                r14 = 5
                r11[r14] = r8
                r14 = 6
                r11[r14] = r9
                r14 = 7
                r11[r14] = r10
                com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$combine$1 r14 = new com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$combine$1
                r14.<init>()
                i4.h r14 = i4.AbstractC1223l.i(r14)
                com.siva.reautoshare.dash.RideRecorder$2$3 r0 = new com.siva.reautoshare.dash.RideRecorder$2$3
                com.siva.reautoshare.dash.RideRecorder r3 = com.siva.reautoshare.dash.RideRecorder.this
                r0.<init>(r3, r4)
                r13.label = r1
                java.lang.Object r13 = i4.AbstractC1223l.h(r14, r0, r13)
                if (r13 != r2) goto L98
            L97:
                return r2
            L98:
                E3.m r13 = E3.m.a
                return r13
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RideRecorder.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideRecorder$3, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.RideRecorder$3", f = "RideRecorder.kt", l = {125}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends i implements T3.e {
        int label;

        public AnonymousClass3(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return RideRecorder.this.new AnonymousClass3(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass3) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0022 A[RETURN] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0020 -> B:12:0x0023). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x0022
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // L3.a
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r5.label
                r2 = 1
                if (r1 == 0) goto L15
                if (r1 != r2) goto Ld
                F3.o.e0(r6)
                goto L23
            Ld:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r6)
                throw r5
            L15:
                F3.o.e0(r6)
            L18:
                r5.label = r2
                r3 = 1000(0x3e8, double:4.94E-321)
                java.lang.Object r6 = f4.B.i(r3, r5)
                if (r6 != r0) goto L23
                return r0
            L23:
                com.siva.reautoshare.dash.RideRecorder r6 = com.siva.reautoshare.dash.RideRecorder.this
                com.siva.reautoshare.dash.RideRecorder.access$tick(r6)
                goto L18
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RideRecorder.AnonymousClass3.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public static final class Recording {
        private final RideEngine engine;
        private final PhoneLog phone;
        private final boolean startedByDash;
        private final boolean startedByGroup;
        private final TrackWriter track;

        public Recording(RideEngine rideEngine, TrackWriter trackWriter, boolean z4, boolean z5) {
            l.e(rideEngine, "engine");
            this.engine = rideEngine;
            this.track = trackWriter;
            this.startedByDash = z4;
            this.startedByGroup = z5;
            this.phone = new PhoneLog();
        }

        public final RideEngine getEngine() {
            return this.engine;
        }

        public final PhoneLog getPhone() {
            return this.phone;
        }

        public final boolean getStartedByDash() {
            return this.startedByDash;
        }

        public final boolean getStartedByGroup() {
            return this.startedByGroup;
        }

        public final TrackWriter getTrack() {
            return this.track;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideRecorder$follow$3, reason: invalid class name and case insensitive filesystem */
    public /* synthetic */ class C09243 implements InterfaceC1220i, g {
        public C09243() {
        }

        @Override // i4.InterfaceC1220i
        public final Object emit(Fix fix, c cVar) {
            Object objFollow$use = RideRecorder.follow$use(RideRecorder.this, fix, cVar);
            return objFollow$use == K3.a.f5011j ? objFollow$use : m.a;
        }

        public final boolean equals(Object obj) {
            if ((obj instanceof InterfaceC1220i) && (obj instanceof g)) {
                return l.a(getFunctionDelegate(), ((g) obj).getFunctionDelegate());
            }
            return false;
        }

        @Override // U3.g
        public final E3.c getFunctionDelegate() {
            return new C0735a(2, 4, RideRecorder.class, RideRecorder.this, "use", "use(Lcom/siva/reautoshare/core/ride/Fix;)V");
        }

        public final int hashCode() {
            return getFunctionDelegate().hashCode();
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideRecorder$start$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.RideRecorder$start$1", f = "RideRecorder.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        final /* synthetic */ boolean $byDash;
        final /* synthetic */ boolean $byGroup;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(boolean z4, boolean z5, c cVar) {
            super(2, cVar);
            this.$byDash = z4;
            this.$byGroup = z5;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return RideRecorder.this.new AnonymousClass1(this.$byDash, this.$byGroup, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            TrackWriter trackWriterStartTrack;
            M m3;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            Object value = ((g0) RideRecorder.this.recording).getValue();
            m mVar = m.a;
            if (value != null || !RideRecorder.this.gps.getAllowed()) {
                return mVar;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                trackWriterStartTrack = RideRecorder.this.store.startTrack(jCurrentTimeMillis);
                while (true) {
                    g0 g0Var = (g0) m3;
                    Object value2 = g0Var.getValue();
                    M m5 = m3;
                    RideStats rideStats = new RideStats(jCurrentTimeMillis, jCurrentTimeMillis, 0.0d, 0L, 0.0f, null, 0L, 124, null);
                    v vVar = v.f3613j;
                    if (g0Var.h(value2, LiveRide.copy$default((LiveRide) value2, null, null, 0.0f, false, null, rideStats, vVar, null, null, 0L, vVar, null, new Float(0.0f), null, 0L, 27551, null))) {
                        return mVar;
                    }
                    m3 = m5;
                }
            } catch (IOException e2) {
                Log.w("RideRecorder", "This ride can't be saved", e2);
                trackWriterStartTrack = null;
            }
            RideRecorder.this.pointsDrawn = 0;
            M m6 = RideRecorder.this.recording;
            Recording recording = new Recording(new RideEngine(jCurrentTimeMillis), trackWriterStartTrack, this.$byDash, this.$byGroup);
            RideRecorder.this.notePhone(recording);
            g0 g0Var2 = (g0) m6;
            g0Var2.getClass();
            g0Var2.j(null, recording);
            RideRecorder.this.climb.startRide();
            m3 = RideRecorder.this._live;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideRecorder$stop$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RideRecorder$stop$1", f = "RideRecorder.kt", l = {194}, m = "invokeSuspend")
    public static final class C09251 extends i implements T3.e {
        final /* synthetic */ boolean $onlyIfByDash;
        final /* synthetic */ boolean $onlyIfByGroup;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09251(boolean z4, boolean z5, c cVar) {
            super(2, cVar);
            this.$onlyIfByDash = z4;
            this.$onlyIfByGroup = z5;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            C09251 c09251 = RideRecorder.this.new C09251(this.$onlyIfByDash, this.$onlyIfByGroup, cVar);
            c09251.L$0 = obj;
            return c09251;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C09251) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:42:0x0100 A[PHI: r7
          0x0100: PHI (r7v3 com.siva.reautoshare.core.ride.RideStats) = (r7v1 com.siva.reautoshare.core.ride.RideStats), (r7v4 com.siva.reautoshare.core.ride.RideStats) binds: [B:35:0x00e0, B:40:0x00fd] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:45:0x0109  */
        /* JADX WARN: Code duplicated, block: B:46:0x0113  */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            RideStats rideStatsCopy$default;
            g0 g0Var;
            Object value;
            v vVar;
            Object objFinish;
            boolean z4;
            Object saved;
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            m mVar = m.a;
            if (i5 == 0) {
                o.e0(obj);
                Recording recording = (Recording) ((g0) RideRecorder.this.recording).getValue();
                if (recording == null || ((this.$onlyIfByDash && !recording.getStartedByDash()) || (this.$onlyIfByGroup && !recording.getStartedByGroup()))) {
                    return mVar;
                }
                Object objU = null;
                ((g0) RideRecorder.this.recording).i(null);
                RideRecorder.this.notePhone(recording);
                rideStatsCopy$default = RideStats.copy$default(recording.getEngine().finish(System.currentTimeMillis()), 0L, 0L, 0.0d, 0L, 0.0f, recording.getPhone().result(), 0L, 95, null);
                try {
                    TrackWriter track = recording.getTrack();
                    if (track != null) {
                        track.close();
                        objU = mVar;
                    }
                } catch (Throwable th) {
                    objU = o.u(th);
                }
                Throwable thA = E3.i.a(objU);
                if (thA != null) {
                    Log.w("RideRecorder", "Could not close the ride's file", thA);
                }
                M m3 = RideRecorder.this._live;
                do {
                    g0Var = (g0) m3;
                    value = g0Var.getValue();
                    vVar = v.f3613j;
                } while (!g0Var.h(value, LiveRide.copy$default((LiveRide) value, null, null, 0.0f, false, null, null, vVar, null, null, 0L, vVar, null, null, null, 0L, 27551, null)));
                if (recording.getTrack() != null) {
                    RideStore rideStore = RideRecorder.this.store;
                    long startMillis = rideStatsCopy$default.getStartMillis();
                    this.L$0 = rideStatsCopy$default;
                    this.label = 1;
                    objFinish = rideStore.finish(startMillis, rideStatsCopy$default, this);
                    if (objFinish == aVar) {
                        return aVar;
                    }
                }
                L l3 = RideRecorder.this._ended;
                if (z4) {
                    saved = new RideEnded.Saved(rideStatsCopy$default.getStartMillis(), rideStatsCopy$default);
                } else {
                    saved = RideEnded.TooShort.INSTANCE;
                }
                l3.b(saved);
                return mVar;
            }
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            RideStats rideStats = (RideStats) this.L$0;
            o.e0(obj);
            rideStatsCopy$default = rideStats;
            objFinish = obj;
            z4 = ((Boolean) objFinish).booleanValue();
            L l4 = RideRecorder.this._ended;
            if (z4) {
                saved = new RideEnded.Saved(rideStatsCopy$default.getStartMillis(), rideStatsCopy$default);
            } else {
                saved = RideEnded.TooShort.INSTANCE;
            }
            l4.b(saved);
            return mVar;
        }
    }

    public RideRecorder(InterfaceC1211z interfaceC1211z, AbstractC1207v abstractC1207v, Gps gps, RideStore rideStore, T3.a aVar) {
        l.e(interfaceC1211z, "scope");
        l.e(abstractC1207v, "thread");
        l.e(gps, "gps");
        l.e(rideStore, "store");
        l.e(aVar, "phone");
        this.scope = interfaceC1211z;
        this.thread = abstractC1207v;
        this.gps = gps;
        this.store = rideStore;
        this.phone = aVar;
        g0 g0VarB = AbstractC1223l.b(new LiveRide(null, null, 0.0f, false, null, null, null, null, null, 0L, null, null, null, null, 0L, 32767, null));
        this._live = g0VarB;
        this.live = new O(g0VarB);
        T tA = AbstractC1223l.a(1, 5, null);
        this._ended = tA;
        this.ended = new N(tA);
        this.recording = AbstractC1223l.b(null);
        Boolean bool = Boolean.FALSE;
        this.dashNeedsSpeed = AbstractC1223l.b(bool);
        this.previewNeedsGps = AbstractC1223l.b(bool);
        this.planNeedsGps = AbstractC1223l.b(bool);
        this.crashNeedsGps = AbstractC1223l.b(bool);
        this.navNeedsGps = AbstractC1223l.b(bool);
        this.groupNeedsGps = AbstractC1223l.b(bool);
        this.handlebarNeedsGps = AbstractC1223l.b(bool);
        this.climb = new ClimbMeter();
        this.speeds = new SpeedLog(0, 1, null);
        B.t(interfaceC1211z, abstractC1207v, new AnonymousClass2(null), 2);
        B.t(interfaceC1211z, abstractC1207v, new AnonymousClass3(null), 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object follow(c cVar) {
        g0 g0Var;
        Object value;
        M m3 = this._live;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
        } while (!g0Var.h(value, LiveRide.copy$default((LiveRide) value, GpsState.SEARCHING, null, 0.0f, false, null, null, null, null, null, 0L, null, null, null, null, 0L, 32766, null)));
        Object objCollect = this.gps.getFixes().collect(new C09243(), cVar);
        return objCollect == K3.a.f5011j ? objCollect : m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ Object follow$use(RideRecorder rideRecorder, Fix fix, c cVar) {
        rideRecorder.use(fix);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void notePhone(Recording recording) {
        PhoneHealth phoneHealth = (PhoneHealth) this.phone.invoke();
        if (phoneHealth == null) {
            return;
        }
        recording.getPhone().add(phoneHealth.getTemperatureC(), phoneHealth.getBatteryPercent());
    }

    public static /* synthetic */ d0 start$default(RideRecorder rideRecorder, boolean z4, boolean z5, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z4 = false;
        }
        if ((i5 & 2) != 0) {
            z5 = false;
        }
        return rideRecorder.start(z4, z5);
    }

    public static /* synthetic */ d0 stop$default(RideRecorder rideRecorder, boolean z4, boolean z5, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z4 = false;
        }
        if ((i5 & 2) != 0) {
            z5 = false;
        }
        return rideRecorder.stop(z4, z5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void tick() {
        RecentSpeed recentSpeedAdd;
        Recording recording;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LiveRide liveRide = (LiveRide) ((g0) this._live).getValue();
        if (liveRide.getGps() == GpsState.OFF) {
            recentSpeedAdd = null;
        } else {
            SpeedLog speedLog = this.speeds;
            Float fValueOf = Float.valueOf(liveRide.getSpeed());
            if (liveRide.getGps() != GpsState.READY) {
                fValueOf = null;
            }
            recentSpeedAdd = speedLog.add(fValueOf, SystemClock.elapsedRealtime());
        }
        boolean z4 = true;
        int i5 = this.ticks + 1;
        this.ticks = i5;
        if (i5 % 10 == 0 && (recording = (Recording) ((g0) this.recording).getValue()) != null) {
            notePhone(recording);
        }
        M m3 = this._live;
        while (true) {
            g0 g0Var = (g0) m3;
            Object value = g0Var.getValue();
            LiveRide liveRide2 = (LiveRide) value;
            GpsState gps = liveRide2.getGps();
            GpsState gpsState = GpsState.READY;
            boolean z5 = false;
            boolean z6 = (gps != gpsState || jCurrentTimeMillis - this.lastFix <= 6000) ? false : z4;
            GpsState gps2 = z6 ? GpsState.SEARCHING : liveRide2.getGps();
            float speed = z6 ? 0.0f : liveRide2.getSpeed();
            if (liveRide2.getSpeedKnown() && !z6) {
                z5 = z4;
            }
            RideStats ride = liveRide2.getRide();
            RideStats rideStatsCopy$default = ride != null ? RideStats.copy$default(ride, 0L, Math.max(ride.getEndMillis(), jCurrentTimeMillis), 0.0d, 0L, 0.0f, null, 0L, 125, null) : null;
            RecentSpeed recent = recentSpeedAdd == null ? liveRide2.getRecent() : recentSpeedAdd;
            long stoodAt = 0;
            if (liveRide2.getRide() != null && !z6 && liveRide2.getGps() == gpsState && liveRide2.getSpeed() < 1.0f) {
                stoodAt = liveRide2.getStoodAt() != 0 ? liveRide2.getStoodAt() : SystemClock.elapsedRealtime();
            }
            if (g0Var.h(value, LiveRide.copy$default(liveRide2, gps2, null, speed, z5, null, rideStatsCopy$default, null, null, null, 0L, null, null, null, recent, stoodAt, 8146, null))) {
                return;
            } else {
                z4 = true;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    /* JADX WARN: Code duplicated, block: B:87:0x011b  */
    private final void use(Fix fix) {
        List<TraceSpot> listTraceOf$default;
        List<TraceSpot> listStopsOf$default;
        float speed;
        boolean speedKnown;
        RideEngine engine;
        RideStats stats;
        RideEngine engine2;
        boolean z4 = false;
        boolean z5 = fix.getAccuracyM() <= 35.0f;
        if (z5) {
            this.lastFix = System.currentTimeMillis();
            if (this.climb.getHeightM() == null) {
                this.climb.add(fix.getAltitudeM());
            } else {
                Float speed2 = fix.getSpeed();
                if ((speed2 != null ? speed2.floatValue() : 0.0f) >= 1.0f) {
                    this.climb.add(fix.getAltitudeM());
                }
            }
        }
        Recording recording = (Recording) ((g0) this.recording).getValue();
        if (recording != null && recording.getEngine().add(fix)) {
            try {
                TrackWriter track = recording.getTrack();
                if (track != null) {
                    track.add(fix);
                }
            } catch (IOException e2) {
                Log.w("RideRecorder", "A reading wasn't saved", e2);
            }
        }
        List<TrackPoint> points = (recording == null || (engine2 = recording.getEngine()) == null) ? null : engine2.getPoints();
        boolean z6 = (points == null || points.size() == this.pointsDrawn) ? false : true;
        if (points != null) {
            this.pointsDrawn = points.size();
        }
        v vVar = v.f3613j;
        if (z6) {
            listTraceOf$default = TraceKt.traceOf$default(points == null ? vVar : points, 0, 2, null);
        } else {
            listTraceOf$default = null;
        }
        if (z6) {
            if (points == null) {
                points = vVar;
            }
            listStopsOf$default = TraceKt.stopsOf$default(points, 0, 2, null);
        } else {
            listStopsOf$default = null;
        }
        M m3 = this._live;
        while (true) {
            g0 g0Var = (g0) m3;
            Object value = g0Var.getValue();
            LiveRide liveRide = (LiveRide) value;
            GpsState gps = z5 ? GpsState.READY : liveRide.getGps();
            float accuracyM = fix.getAccuracyM();
            if (z5) {
                Float speed3 = fix.getSpeed();
                Float fValueOf = Float.valueOf(speed3 != null ? speed3.floatValue() : 0.0f);
                if (fValueOf.floatValue() < 1.2f) {
                    fValueOf = null;
                }
                speed = fValueOf != null ? fValueOf.floatValue() : 0.0f;
            } else {
                speed = liveRide.getSpeed();
            }
            if (z5) {
                speedKnown = fix.getSpeed() != null ? true : z4;
            } else {
                speedKnown = liveRide.getSpeedKnown();
            }
            Float bearing = fix.getBearing();
            if (bearing == null) {
                bearing = liveRide.getHeading();
            } else {
                Float speed4 = fix.getSpeed();
                if ((speed4 != null ? speed4.floatValue() : 0.0f) < 1.2f) {
                    bearing = null;
                }
                if (bearing == null) {
                    bearing = liveRide.getHeading();
                }
            }
            if (g0Var.h(value, LiveRide.copy$default(liveRide, gps, Float.valueOf(accuracyM), speed, speedKnown, bearing, (recording == null || (engine = recording.getEngine()) == null || (stats = engine.getStats()) == null) ? null : RideStats.copy$default(stats, 0L, Math.max(stats.getEndMillis(), System.currentTimeMillis()), 0.0d, 0L, 0.0f, null, 0L, 125, null), listTraceOf$default == null ? liveRide.getTrace() : listTraceOf$default, z5 ? Double.valueOf(fix.getLatitude()) : liveRide.getLatitude(), z5 ? Double.valueOf(fix.getLongitude()) : liveRide.getLongitude(), z5 ? SystemClock.elapsedRealtime() : liveRide.getFixAt(), listStopsOf$default == null ? liveRide.getStops() : listStopsOf$default, this.climb.getHeightM(), recording != null ? Float.valueOf(this.climb.getClimbedM()) : null, null, 0L, 24576, null))) {
                return;
            }
            recording = recording;
            z4 = false;
        }
    }

    public final P getEnded() {
        return this.ended;
    }

    public final e0 getLive() {
        return this.live;
    }

    public final void setCrashNeedsGps(boolean z4) {
        M m3 = this.crashNeedsGps;
        Boolean boolValueOf = Boolean.valueOf(z4);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, boolValueOf);
    }

    public final void setDashNeedsSpeed(boolean z4) {
        M m3 = this.dashNeedsSpeed;
        Boolean boolValueOf = Boolean.valueOf(z4);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, boolValueOf);
    }

    public final void setGroupNeedsGps(boolean z4) {
        M m3 = this.groupNeedsGps;
        Boolean boolValueOf = Boolean.valueOf(z4);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, boolValueOf);
    }

    public final void setHandlebarNeedsGps(boolean z4) {
        M m3 = this.handlebarNeedsGps;
        Boolean boolValueOf = Boolean.valueOf(z4);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, boolValueOf);
    }

    public final void setNavNeedsGps(boolean z4) {
        M m3 = this.navNeedsGps;
        Boolean boolValueOf = Boolean.valueOf(z4);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, boolValueOf);
    }

    public final void setPlanNeedsGps(boolean z4) {
        M m3 = this.planNeedsGps;
        Boolean boolValueOf = Boolean.valueOf(z4);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, boolValueOf);
    }

    public final void setPreviewNeedsGps(boolean z4) {
        M m3 = this.previewNeedsGps;
        Boolean boolValueOf = Boolean.valueOf(z4);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, boolValueOf);
    }

    public final d0 start(boolean z4, boolean z5) {
        return B.t(this.scope, this.thread, new AnonymousClass1(z4, z5, null), 2);
    }

    public final d0 stop(boolean z4, boolean z5) {
        return B.t(this.scope, this.thread, new C09251(z4, z5, null), 2);
    }
}
