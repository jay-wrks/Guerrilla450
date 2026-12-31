package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import L3.e;
import L3.i;
import T3.c;
import U3.f;
import U3.l;
import U3.w;
import android.content.Context;
import android.os.SystemClock;
import com.siva.reautoshare.core.dash.CallPhase;
import com.siva.reautoshare.core.dash.Caller;
import com.siva.reautoshare.core.dash.CareChoice;
import com.siva.reautoshare.core.dash.CareSteps;
import com.siva.reautoshare.core.dash.HeatStep;
import com.siva.reautoshare.core.dash.HeatSteps;
import com.siva.reautoshare.core.dash.PhoneNotice;
import com.siva.reautoshare.core.dash.PhoneReading;
import com.siva.reautoshare.core.dash.QuietCalls;
import com.siva.reautoshare.core.dash.QuietChoice;
import com.siva.reautoshare.core.dash.QuietTimer;
import com.siva.reautoshare.core.dash.StopWhy;
import com.siva.reautoshare.platform.CallNow;
import com.siva.reautoshare.platform.Callers;
import com.siva.reautoshare.platform.PhoneHealth;
import com.siva.reautoshare.platform.QuietRiding;
import com.siva.reautoshare.platform.Replies;
import d4.s;
import f4.AbstractC1207v;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import f4.d0;
import i4.AbstractC1223l;
import i4.InterfaceC1220i;
import i4.J;
import i4.L;
import i4.M;
import i4.N;
import i4.O;
import i4.P;
import i4.T;
import i4.W;
import i4.e0;
import i4.g0;
import java.util.Locale;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import m4.d;

/* JADX INFO: loaded from: classes.dex */
public final class RideCare {
    private final M _call;
    private final M _now;
    private final M _slow;
    private final L _whileYouRode;
    private final T3.a alerted;
    private final e0 call;
    private final e0 callList;
    private final Callers callers;
    private final e0 calls;
    private final T3.a care;
    private final T3.a connected;
    private d0 deciding;
    private final HeatSteps heat;
    private HeatStep lastStep;
    private final c note;
    private final e0 now;
    private final e0 phone;
    private final T3.a place;
    private final T3.a quiet;
    private final QuietCalls quietCalls;
    private boolean quietOn;
    private final Replies replies;
    private volatile Ring ring;
    private final QuietRiding rule;
    private QuietChoice ruleChoice;
    private boolean ruleMayBeThere;
    private final InterfaceC1211z scope;
    private final e0 sharing;
    private final e0 slow;
    private final T3.a stopShare;
    private final e0 stopped;
    private final AbstractC1207v thread;
    private final QuietTimer timer;
    private final P whileYouRode;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public static final class Ring {
        private Caller caller;
        private volatile boolean declined;
        private final boolean quiet;
        private Boolean through;

        public Ring(boolean z4) {
            this.quiet = z4;
        }

        public final Caller getCaller() {
            return this.caller;
        }

        public final boolean getDeclined() {
            return this.declined;
        }

        public final boolean getQuiet() {
            return this.quiet;
        }

        public final Boolean getThrough() {
            return this.through;
        }

        public final void setCaller(Caller caller) {
            this.caller = caller;
        }

        public final void setDeclined(boolean z4) {
            this.declined = z4;
        }

        public final void setThrough(Boolean bool) {
            this.through = bool;
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[StopWhy.values().length];
            try {
                iArr[StopWhy.TOO_HOT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[StopWhy.HOT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[StopWhy.BATTERY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$calledBack$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.RideCare$calledBack$1", f = "RideCare.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        final /* synthetic */ String $key;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, J3.c cVar) {
            super(2, cVar);
            this.$key = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RideCare.this.new AnonymousClass1(this.$key, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            RideCare.this.quietCalls.calledBack(this.$key);
            RideCare.this.showMissed();
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$callerOf$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RideCare", f = "RideCare.kt", l = {374}, m = "callerOf")
    public static final class C09161 extends L3.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09161(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RideCare.this.callerOf(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$changed$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RideCare", f = "RideCare.kt", l = {321}, m = "changed")
    public static final class C09171 extends L3.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09171(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RideCare.this.changed(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$decide$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RideCare$decide$1", f = "RideCare.kt", l = {338, 342}, m = "invokeSuspend")
    public static final class C09181 extends i implements T3.e {
        final /* synthetic */ Ring $ringing;
        final /* synthetic */ long $startedAt;
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$decide$1$1, reason: invalid class name and collision with other inner class name */
        @e(c = "com.siva.reautoshare.dash.RideCare$decide$1$1", f = "RideCare.kt", l = {339}, m = "invokeSuspend")
        public static final class C00061 extends i implements T3.e {
            int label;
            final /* synthetic */ RideCare this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00061(RideCare rideCare, J3.c cVar) {
                super(2, cVar);
                this.this$0 = rideCare;
            }

            @Override // L3.a
            public final J3.c create(Object obj, J3.c cVar) {
                return new C00061(this.this$0, cVar);
            }

            @Override // T3.e
            public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
                return ((C00061) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 != 0 && i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                while (((CallNow) this.this$0.calls.getValue()).getWho() == null) {
                    this.label = 1;
                    if (B.i(100L, this) == aVar) {
                        return aVar;
                    }
                }
                return m.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09181(Ring ring, long j3, J3.c cVar) {
            super(2, cVar);
            this.$ringing = ring;
            this.$startedAt = j3;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RideCare.this.new C09181(this.$ringing, this.$startedAt, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09181) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
        
            if (r7 == r0) goto L18;
         */
        @Override // L3.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r6.label
                E3.m r2 = E3.m.a
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L1e
                if (r1 == r4) goto L1a
                if (r1 != r3) goto L12
                F3.o.e0(r7)
                goto L54
            L12:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r7)
                throw r6
            L1a:
                F3.o.e0(r7)
                goto L34
            L1e:
                F3.o.e0(r7)
                com.siva.reautoshare.dash.RideCare$decide$1$1 r7 = new com.siva.reautoshare.dash.RideCare$decide$1$1
                com.siva.reautoshare.dash.RideCare r1 = com.siva.reautoshare.dash.RideCare.this
                r5 = 0
                r7.<init>(r1, r5)
                r6.label = r4
                r4 = 1500(0x5dc, double:7.41E-321)
                java.lang.Object r7 = f4.B.C(r4, r7, r6)
                if (r7 != r0) goto L34
                goto L53
            L34:
                com.siva.reautoshare.dash.RideCare r7 = com.siva.reautoshare.dash.RideCare.this
                com.siva.reautoshare.dash.RideCare$Ring r7 = com.siva.reautoshare.dash.RideCare.access$getRing$p(r7)
                com.siva.reautoshare.dash.RideCare$Ring r1 = r6.$ringing
                if (r7 == r1) goto L3f
                goto Lb2
            L3f:
                com.siva.reautoshare.dash.RideCare r7 = com.siva.reautoshare.dash.RideCare.this
                i4.e0 r4 = com.siva.reautoshare.dash.RideCare.access$getCalls$p(r7)
                java.lang.Object r4 = r4.getValue()
                com.siva.reautoshare.platform.CallNow r4 = (com.siva.reautoshare.platform.CallNow) r4
                r6.label = r3
                java.lang.Object r7 = com.siva.reautoshare.dash.RideCare.access$callerOf(r7, r1, r4, r6)
                if (r7 != r0) goto L54
            L53:
                return r0
            L54:
                com.siva.reautoshare.core.dash.Caller r7 = (com.siva.reautoshare.core.dash.Caller) r7
                com.siva.reautoshare.dash.RideCare r0 = com.siva.reautoshare.dash.RideCare.this
                com.siva.reautoshare.core.dash.QuietCalls r0 = com.siva.reautoshare.dash.RideCare.access$getQuietCalls$p(r0)
                com.siva.reautoshare.dash.RideCare r1 = com.siva.reautoshare.dash.RideCare.this
                T3.a r1 = com.siva.reautoshare.dash.RideCare.access$getQuiet$p(r1)
                java.lang.Object r1 = r1.invoke()
                com.siva.reautoshare.core.dash.QuietChoice r1 = (com.siva.reautoshare.core.dash.QuietChoice) r1
                long r3 = r6.$startedAt
                boolean r7 = r0.letsThrough(r7, r1, r3)
                com.siva.reautoshare.dash.RideCare$Ring r0 = r6.$ringing
                java.lang.Boolean r1 = java.lang.Boolean.valueOf(r7)
                r0.setThrough(r1)
                com.siva.reautoshare.dash.RideCare r0 = com.siva.reautoshare.dash.RideCare.this
                T3.c r0 = com.siva.reautoshare.dash.RideCare.access$getNote$p(r0)
                if (r7 == 0) goto L82
                java.lang.String r1 = "Quiet riding: a call rings through"
                goto L84
            L82:
                java.lang.String r1 = "Quiet riding: a call kept silent"
            L84:
                r0.invoke(r1)
                if (r7 == 0) goto Lb2
                com.siva.reautoshare.dash.RideCare r7 = com.siva.reautoshare.dash.RideCare.this
                i4.e0 r7 = com.siva.reautoshare.dash.RideCare.access$getCalls$p(r7)
                java.lang.Object r7 = r7.getValue()
                com.siva.reautoshare.platform.CallNow r7 = (com.siva.reautoshare.platform.CallNow) r7
                com.siva.reautoshare.core.dash.CallPhase r7 = r7.getPhase()
                com.siva.reautoshare.core.dash.CallPhase r0 = com.siva.reautoshare.core.dash.CallPhase.NONE
                if (r7 == r0) goto Lb2
                com.siva.reautoshare.dash.RideCare r7 = com.siva.reautoshare.dash.RideCare.this
                i4.M r7 = com.siva.reautoshare.dash.RideCare.access$get_call$p(r7)
                com.siva.reautoshare.dash.RideCare r6 = com.siva.reautoshare.dash.RideCare.this
                i4.e0 r6 = com.siva.reautoshare.dash.RideCare.access$getCalls$p(r6)
                java.lang.Object r6 = r6.getValue()
                i4.g0 r7 = (i4.g0) r7
                r7.i(r6)
            Lb2:
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RideCare.C09181.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$declining$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RideCare$declining$1", f = "RideCare.kt", l = {234, 234}, m = "invokeSuspend")
    public static final class C09191 extends i implements T3.e {
        final /* synthetic */ CallNow $call;
        final /* synthetic */ Ring $ringing;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09191(Ring ring, CallNow callNow, J3.c cVar) {
            super(2, cVar);
            this.$ringing = ring;
            this.$call = callNow;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RideCare.this.new C09191(this.$ringing, this.$call, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09191) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x006e, code lost:
        
            if (r1.reply((com.siva.reautoshare.core.dash.Caller) r8, r3, r7) == r0) goto L20;
         */
        @Override // L3.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r7.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L24
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                F3.o.e0(r8)
                goto L71
            L10:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r8)
                throw r7
            L18:
                java.lang.Object r1 = r7.L$1
                com.siva.reautoshare.dash.RideCare r1 = (com.siva.reautoshare.dash.RideCare) r1
                java.lang.Object r3 = r7.L$0
                com.siva.reautoshare.core.dash.QuietChoice r3 = (com.siva.reautoshare.core.dash.QuietChoice) r3
                F3.o.e0(r8)
                goto L61
            L24:
                F3.o.e0(r8)
                com.siva.reautoshare.dash.RideCare r8 = com.siva.reautoshare.dash.RideCare.this
                T3.a r8 = com.siva.reautoshare.dash.RideCare.access$getQuiet$p(r8)
                java.lang.Object r8 = r8.invoke()
                com.siva.reautoshare.core.dash.QuietChoice r8 = (com.siva.reautoshare.core.dash.QuietChoice) r8
                boolean r1 = r8.getReplyOnDecline()
                if (r1 == 0) goto L71
                com.siva.reautoshare.dash.RideCare r1 = com.siva.reautoshare.dash.RideCare.this
                T3.a r1 = com.siva.reautoshare.dash.RideCare.access$getAlerted$p(r1)
                java.lang.Object r1 = r1.invoke()
                java.lang.Boolean r1 = (java.lang.Boolean) r1
                boolean r1 = r1.booleanValue()
                if (r1 != 0) goto L71
                com.siva.reautoshare.dash.RideCare r1 = com.siva.reautoshare.dash.RideCare.this
                com.siva.reautoshare.dash.RideCare$Ring r4 = r7.$ringing
                com.siva.reautoshare.platform.CallNow r5 = r7.$call
                r7.L$0 = r8
                r7.L$1 = r1
                r7.label = r3
                java.lang.Object r3 = com.siva.reautoshare.dash.RideCare.access$callerOf(r1, r4, r5, r7)
                if (r3 != r0) goto L5e
                goto L70
            L5e:
                r6 = r3
                r3 = r8
                r8 = r6
            L61:
                com.siva.reautoshare.core.dash.Caller r8 = (com.siva.reautoshare.core.dash.Caller) r8
                r4 = 0
                r7.L$0 = r4
                r7.L$1 = r4
                r7.label = r2
                java.lang.Object r7 = com.siva.reautoshare.dash.RideCare.access$reply(r1, r8, r3, r7)
                if (r7 != r0) goto L71
            L70:
                return r0
            L71:
                E3.m r7 = E3.m.a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RideCare.C09191.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$ended$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RideCare", f = "RideCare.kt", l = {355, 356}, m = "ended")
    public static final class C09201 extends L3.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09201(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RideCare.this.ended(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$newRide$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RideCare$newRide$1", f = "RideCare.kt", l = {185}, m = "invokeSuspend")
    public static final class C09211 extends i implements T3.e {
        int label;

        public C09211(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RideCare.this.new C09211(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09211) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            m mVar = m.a;
            if (i5 == 0) {
                o.e0(obj);
                RideCare.this.heat.reset();
                RideCare.this.quietCalls.newRide();
                ((g0) RideCare.this._now).i(CareNow.copy$default((CareNow) ((g0) RideCare.this._now).getValue(), null, false, false, null, false, false, false, null, null, 383, null));
                RideCare.this.showMissed();
                if (!RideCare.this.quietCalls.getMissed().isEmpty()) {
                    this.label = 1;
                    if (B.i(4000L, this) == aVar) {
                        return aVar;
                    }
                }
                return mVar;
            }
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            if (((Boolean) RideCare.this.connected.invoke()).booleanValue() && !RideCare.this.quietOn) {
                RideCare.this._whileYouRode.b(mVar);
            }
            return mVar;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$reply$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RideCare", f = "RideCare.kt", l = {366}, m = "reply")
    public static final class C09221 extends L3.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C09221(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RideCare.this.reply(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$start$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.RideCare$start$1", f = "RideCare.kt", l = {}, m = "invokeSuspend")
    public static final class C09231 extends i implements T3.e {
        int label;

        public C09231(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RideCare.this.new C09231(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09231) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            RideCare.this.rule.off();
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$start$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.RideCare$start$2", f = "RideCare.kt", l = {161, 162}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        int label;

        public AnonymousClass2(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RideCare.this.new AnonymousClass2(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x001c  */
        /* JADX WARN: Code duplicated, block: B:14:0x002b  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0033 -> B:11:0x001c). Please report as a decompilation issue!!! */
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
                if (r1 == 0) goto L19
                if (r1 == r3) goto L15
                if (r1 != r2) goto Ld
                goto L19
            Ld:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r7)
                throw r6
            L15:
                F3.o.e0(r7)
                goto L2b
            L19:
                F3.o.e0(r7)
            L1c:
                com.siva.reautoshare.dash.RideCare r7 = com.siva.reautoshare.dash.RideCare.this
                long r4 = android.os.SystemClock.elapsedRealtime()
                r6.label = r3
                java.lang.Object r7 = com.siva.reautoshare.dash.RideCare.access$look(r7, r4, r6)
                if (r7 != r0) goto L2b
                goto L35
            L2b:
                r6.label = r2
                r4 = 1000(0x3e8, double:4.94E-321)
                java.lang.Object r7 = f4.B.i(r4, r6)
                if (r7 != r0) goto L1c
            L35:
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.RideCare.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$start$3, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.RideCare$start$3", f = "RideCare.kt", l = {167}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.dash.RideCare$start$3$1, reason: invalid class name */
        public static final class AnonymousClass1<T> implements InterfaceC1220i {
            final /* synthetic */ w $last;
            final /* synthetic */ RideCare this$0;

            public AnonymousClass1(RideCare rideCare, w wVar) {
                this.this$0 = rideCare;
                this.$last = wVar;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // i4.InterfaceC1220i
            public final Object emit(CallNow callNow, J3.c cVar) {
                RideCare$start$3$1$emit$1 rideCare$start$3$1$emit$1;
                if (cVar instanceof RideCare$start$3$1$emit$1) {
                    rideCare$start$3$1$emit$1 = (RideCare$start$3$1$emit$1) cVar;
                    int i5 = rideCare$start$3$1$emit$1.label;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        rideCare$start$3$1$emit$1.label = i5 - Integer.MIN_VALUE;
                    } else {
                        rideCare$start$3$1$emit$1 = new RideCare$start$3$1$emit$1(this, cVar);
                    }
                } else {
                    rideCare$start$3$1$emit$1 = new RideCare$start$3$1$emit$1(this, cVar);
                }
                Object obj = rideCare$start$3$1$emit$1.result;
                K3.a aVar = K3.a.f5011j;
                int i6 = rideCare$start$3$1$emit$1.label;
                if (i6 == 0) {
                    o.e0(obj);
                    RideCare rideCare = this.this$0;
                    CallNow callNow2 = (CallNow) this.$last.f9785j;
                    rideCare$start$3$1$emit$1.L$0 = callNow;
                    rideCare$start$3$1$emit$1.label = 1;
                    if (rideCare.changed(callNow2, callNow, rideCare$start$3$1$emit$1) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i6 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    callNow = (CallNow) rideCare$start$3$1$emit$1.L$0;
                    o.e0(obj);
                }
                this.$last.f9785j = callNow;
                return m.a;
            }
        }

        public AnonymousClass3(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RideCare.this.new AnonymousClass3(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass3) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                w wVar = new w();
                wVar.f9785j = new CallNow(null, null, null, null, 0L, 0L, 0L, 127, null);
                e0 e0Var = RideCare.this.calls;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(RideCare.this, wVar);
                this.label = 1;
                if (e0Var.collect(anonymousClass1, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
            }
            throw new KotlinNothingValueException();
        }
    }

    public RideCare(Context context, InterfaceC1211z interfaceC1211z, e0 e0Var, e0 e0Var2, e0 e0Var3, e0 e0Var4, e0 e0Var5, T3.a aVar, T3.a aVar2, T3.a aVar3, T3.a aVar4, T3.a aVar5, T3.a aVar6, c cVar) {
        l.e(context, "context");
        l.e(interfaceC1211z, "scope");
        l.e(e0Var, "phone");
        l.e(e0Var2, "calls");
        l.e(e0Var3, "favourites");
        l.e(e0Var4, "sharing");
        l.e(e0Var5, "stopped");
        l.e(aVar, "care");
        l.e(aVar2, "quiet");
        l.e(aVar3, "connected");
        l.e(aVar4, "alerted");
        l.e(aVar5, "place");
        l.e(aVar6, "stopShare");
        l.e(cVar, "note");
        this.scope = interfaceC1211z;
        this.phone = e0Var;
        this.calls = e0Var2;
        this.sharing = e0Var4;
        this.stopped = e0Var5;
        this.care = aVar;
        this.quiet = aVar2;
        this.connected = aVar3;
        this.alerted = aVar4;
        this.place = aVar5;
        this.stopShare = aVar6;
        this.note = cVar;
        this.thread = K.a.x(1);
        this.heat = new HeatSteps();
        this.timer = new QuietTimer(0L, 1, null);
        this.quietCalls = new QuietCalls(0L, 1, null);
        this.rule = new QuietRiding(context);
        this.replies = new Replies(context);
        this.callers = new Callers(context);
        g0 g0VarB = AbstractC1223l.b(new CareNow(null, false, false, null, false, false, false, null, null, 511, null));
        this._now = g0VarB;
        this.now = new O(g0VarB);
        g0 g0VarB2 = AbstractC1223l.b(new CallNow(null, null, null, null, 0L, 0L, 0L, 127, null));
        this._call = g0VarB2;
        this.call = new O(g0VarB2);
        g0 g0VarB3 = AbstractC1223l.b(Boolean.FALSE);
        this._slow = g0VarB3;
        this.slow = new O(g0VarB3);
        T tA = AbstractC1223l.a(1, 5, null);
        this._whileYouRode = tA;
        this.whileYouRode = new N(tA);
        this.callList = AbstractC1223l.n(new J(g0VarB, e0Var3, new RideCare$callList$1(null)), interfaceC1211z, W.a, e0Var3.getValue());
        this.ruleMayBeThere = true;
        this.lastStep = HeatStep.NORMAL;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object callerOf(Ring ring, CallNow callNow, J3.c cVar) {
        C09161 c09161;
        if (cVar instanceof C09161) {
            c09161 = (C09161) cVar;
            int i5 = c09161.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09161.label = i5 - Integer.MIN_VALUE;
            } else {
                c09161 = new C09161(cVar);
            }
        } else {
            c09161 = new C09161(cVar);
        }
        Object objB = c09161.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c09161.label;
        if (i6 == 0) {
            o.e0(objB);
            Caller caller = ring.getCaller();
            if (caller != null) {
                if (caller.getNumber() == null && callNow.getWho() != null) {
                    caller = null;
                }
                if (caller != null) {
                    return caller;
                }
            }
            m4.e eVar = K.a;
            d dVar = d.f13799l;
            RideCare$callerOf$found$1 rideCare$callerOf$found$1 = new RideCare$callerOf$found$1(this, callNow, null);
            c09161.L$0 = ring;
            c09161.label = 1;
            objB = B.B(dVar, rideCare$callerOf$found$1, c09161);
            if (objB == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ring = (Ring) c09161.L$0;
            o.e0(objB);
        }
        Caller caller2 = (Caller) objB;
        ring.setCaller(caller2);
        return caller2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object changed(CallNow callNow, CallNow callNow2, J3.c cVar) {
        C09171 c09171;
        CallNow callNow3;
        Ring ring;
        CallNow callNow4;
        if (cVar instanceof C09171) {
            c09171 = (C09171) cVar;
            int i5 = c09171.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09171.label = i5 - Integer.MIN_VALUE;
            } else {
                c09171 = new C09171(cVar);
            }
        } else {
            c09171 = new C09171(cVar);
        }
        Object obj = c09171.result;
        Object obj2 = K3.a.f5011j;
        int i6 = c09171.label;
        if (i6 == 0) {
            o.e0(obj);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            CallPhase phase = callNow2.getPhase();
            CallPhase callPhase = CallPhase.RINGING;
            if (phase == callPhase && callNow.getPhase() == CallPhase.NONE) {
                Ring ring2 = new Ring(this.quietOn && !((Boolean) this.alerted.invoke()).booleanValue());
                this.ring = ring2;
                if (ring2.getQuiet()) {
                    decide(ring2, jElapsedRealtime);
                } else {
                    ring2.setThrough(Boolean.TRUE);
                }
                callNow3 = callNow2;
            } else {
                CallPhase phase2 = callNow2.getPhase();
                CallPhase callPhase2 = CallPhase.NONE;
                if (phase2 == callPhase2 && callNow.getPhase() == callPhase) {
                    Ring ring3 = this.ring;
                    callNow3 = callNow2;
                    if (ring3 != null) {
                        c09171.L$0 = callNow3;
                        c09171.label = 1;
                        if (ended(ring3, callNow, c09171) == obj2) {
                            return obj2;
                        }
                    }
                } else {
                    callNow3 = callNow2;
                    if (callNow3.getPhase() != callPhase2 && callNow3.getPhase() == CallPhase.TALKING && (ring = this.ring) != null) {
                        ring.setThrough(Boolean.TRUE);
                    }
                }
            }
            callNow4 = callNow3;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            callNow4 = (CallNow) c09171.L$0;
            o.e0(obj);
        }
        Ring ring4 = this.ring;
        ((g0) this._call).i((ring4 == null || l.a(ring4.getThrough(), Boolean.TRUE)) ? callNow4 : new CallNow(null, null, null, null, 0L, 0L, 0L, 127, null));
        if (callNow4.getPhase() == CallPhase.NONE) {
            this.ring = null;
        }
        return m.a;
    }

    private final void decide(Ring ring, long j3) {
        d0 d0Var = this.deciding;
        if (d0Var != null) {
            d0Var.c(null);
        }
        this.deciding = B.t(this.scope, this.thread, new C09181(ring, j3, null), 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object ended(Ring ring, CallNow callNow, J3.c cVar) {
        C09201 c09201;
        QuietChoice quietChoice;
        Caller caller;
        Caller caller2;
        if (cVar instanceof C09201) {
            c09201 = (C09201) cVar;
            int i5 = c09201.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09201.label = i5 - Integer.MIN_VALUE;
            } else {
                c09201 = new C09201(cVar);
            }
        } else {
            c09201 = new C09201(cVar);
        }
        Object objReply = c09201.result;
        Object obj = K3.a.f5011j;
        int i6 = c09201.label;
        m mVar = m.a;
        boolean z4 = true;
        if (i6 != 0) {
            if (i6 == 1) {
                quietChoice = (QuietChoice) c09201.L$0;
                o.e0(objReply);
            } else {
                if (i6 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                caller2 = (Caller) c09201.L$0;
                o.e0(objReply);
            }
            if (!((Boolean) objReply).booleanValue()) {
                caller = caller2;
                z4 = false;
                caller2 = caller;
            }
            this.quietCalls.missed(caller2, System.currentTimeMillis(), z4);
            showMissed();
            return mVar;
        }
        o.e0(objReply);
        d0 d0Var = this.deciding;
        if (d0Var != null) {
            d0Var.c(null);
        }
        if (!ring.getDeclined() && ring.getQuiet()) {
            QuietChoice quietChoice2 = (QuietChoice) this.quiet.invoke();
            c09201.L$0 = quietChoice2;
            c09201.label = 1;
            Object objCallerOf = callerOf(ring, callNow, c09201);
            if (objCallerOf != obj) {
                objReply = objCallerOf;
                quietChoice = quietChoice2;
            }
            return obj;
        }
        return mVar;
        caller = (Caller) objReply;
        if (quietChoice.getAutoReply() && !((Boolean) this.alerted.invoke()).booleanValue()) {
            c09201.L$0 = caller;
            c09201.label = 2;
            objReply = reply(caller, quietChoice, c09201);
            if (objReply != obj) {
                caller2 = caller;
                if (!((Boolean) objReply).booleanValue()) {
                    caller = caller2;
                    z4 = false;
                    caller2 = caller;
                }
            }
            return obj;
        }
        z4 = false;
        caller2 = caller;
        this.quietCalls.missed(caller2, System.currentTimeMillis(), z4);
        showMissed();
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:71:0x01fc  */
    public final Object look(long j3, J3.c cVar) {
        String str;
        boolean z4;
        String str2;
        CareChoice careChoice = (CareChoice) this.care.invoke();
        PhoneHealth phoneHealth = (PhoneHealth) this.phone.getValue();
        boolean zBooleanValue = ((Boolean) this.connected.invoke()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) this.sharing.getValue()).booleanValue();
        if (zBooleanValue || zBooleanValue2) {
            CareSteps careSteps = this.heat.read(new PhoneReading(phoneHealth.getBatteryPercent(), phoneHealth.getCharging(), phoneHealth.getThermalStatus()), zBooleanValue2, careChoice, j3);
            if (this.heat.getStep() != this.lastStep) {
                c cVar2 = this.note;
                String lowerCase = this.heat.getStep().name().toLowerCase(Locale.ROOT);
                l.d(lowerCase, "toLowerCase(...)");
                cVar2.invoke("Phone heat: " + s.U(lowerCase, '_', ' ') + " (Android's thermal status " + phoneHealth.getThermalStatus() + ")");
                this.lastStep = this.heat.getStep();
            }
            M m3 = this._slow;
            Boolean boolValueOf = Boolean.valueOf(this.heat.getSlow());
            g0 g0Var = (g0) m3;
            g0Var.getClass();
            g0Var.j(null, boolValueOf);
            StopWhy stopSharing = careSteps.getStopSharing();
            if (stopSharing != null) {
                c cVar3 = this.note;
                int i5 = WhenMappings.$EnumSwitchMapping$0[stopSharing.ordinal()];
                if (i5 == 1) {
                    str = "Phone too hot: sharing stopped";
                } else if (i5 == 2) {
                    str = "Phone hot: sharing stopped, as chosen";
                } else {
                    if (i5 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str = "Battery " + phoneHealth.getBatteryPercent() + "%: sharing stopped";
                }
                cVar3.invoke(str);
                this.stopShare.invoke();
            }
        } else if (((Boolean) ((g0) this._slow).getValue()).booleanValue()) {
            M m5 = this._slow;
            Boolean bool = Boolean.FALSE;
            g0 g0Var2 = (g0) m5;
            g0Var2.getClass();
            g0Var2.j(null, bool);
        }
        QuietChoice quietChoice = (QuietChoice) this.quiet.invoke();
        boolean zBooleanValue3 = ((Boolean) this.alerted.invoke()).booleanValue();
        boolean zUpdate = this.timer.update(quietChoice.getOn() && this.rule.getAllowed() && !zBooleanValue3, zBooleanValue, ((Boolean) this.stopped.getValue()).booleanValue(), j3);
        boolean z5 = this.quietOn;
        m mVar = m.a;
        if (zUpdate != z5) {
            this.quietOn = zUpdate;
            this.rule.set(zUpdate, quietChoice);
            this.ruleChoice = quietChoice;
            this.ruleMayBeThere = true;
            if (zUpdate) {
                this.quietCalls.quietStarted();
                this.note.invoke("Quiet riding on: Do Not Disturb");
            } else {
                c cVar4 = this.note;
                if (zBooleanValue3) {
                    str2 = ": crash alert sent, so every call rings";
                } else {
                    str2 = zBooleanValue ? " after the stop" : "";
                }
                cVar4.invoke("Quiet riding off".concat(str2));
                if (zBooleanValue && !this.quietCalls.getMissed().isEmpty()) {
                    this._whileYouRode.b(mVar);
                }
            }
            showMissed();
        } else if (zUpdate && !quietChoice.equals(this.ruleChoice)) {
            this.rule.set(true, quietChoice);
            this.ruleChoice = quietChoice;
            this.ruleMayBeThere = true;
        }
        if (!quietChoice.getOn() && !zUpdate && this.ruleMayBeThere && this.rule.getAllowed()) {
            this.rule.remove();
            this.ruleChoice = null;
            this.ruleMayBeThere = false;
        }
        g0 g0Var3 = (g0) this._now;
        CareNow careNow = (CareNow) g0Var3.getValue();
        Integer batteryPercent = phoneHealth.getBatteryPercent();
        boolean charging = phoneHealth.getCharging();
        if (phoneHealth.getCharging()) {
            z4 = false;
        } else {
            Integer batteryPercent2 = phoneHealth.getBatteryPercent();
            if ((batteryPercent2 != null ? batteryPercent2.intValue() : 101) <= careChoice.getWarnAt()) {
                z4 = true;
            } else {
                z4 = false;
            }
        }
        g0Var3.i(CareNow.copy$default(careNow, batteryPercent, charging, z4, this.heat.getStep(), careChoice.getOnDash(), zUpdate, quietChoice.getReplyOnDecline() && this.replies.getAllowed(), null, null, 384, null));
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object reply(Caller caller, QuietChoice quietChoice, J3.c cVar) {
        C09221 c09221;
        String number;
        Object objB;
        Caller caller2 = caller;
        if (cVar instanceof C09221) {
            c09221 = (C09221) cVar;
            int i5 = c09221.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09221.label = i5 - Integer.MIN_VALUE;
            } else {
                c09221 = new C09221(cVar);
            }
        } else {
            c09221 = new C09221(cVar);
        }
        Object obj = c09221.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c09221.label;
        if (i6 == 0) {
            o.e0(obj);
            number = caller2.getNumber();
            if (!this.replies.getAllowed() || number == null || !this.quietCalls.replyOnce(caller2)) {
                return Boolean.FALSE;
            }
            String strReplyText = QuietCalls.Companion.replyText(quietChoice.getMessage(), quietChoice.getAddLocation() ? (E3.f) this.place.invoke() : null);
            m4.e eVar = K.a;
            d dVar = d.f13799l;
            RideCare$reply$sent$1 rideCare$reply$sent$1 = new RideCare$reply$sent$1(this, number, strReplyText, null);
            c09221.L$0 = caller2;
            c09221.L$1 = number;
            c09221.label = 1;
            objB = B.B(dVar, rideCare$reply$sent$1, c09221);
            if (objB == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str = (String) c09221.L$1;
            Caller caller3 = (Caller) c09221.L$0;
            o.e0(obj);
            number = str;
            caller2 = caller3;
            objB = obj;
        }
        boolean zBooleanValue = ((Boolean) objB).booleanValue();
        this.note.invoke(zBooleanValue ? "Reply sent to a caller" : "The reply didn't go: Android refused the SMS");
        M m3 = this._now;
        CareNow careNow = (CareNow) ((g0) m3).getValue();
        String name = caller2.getName();
        if (name != null) {
            number = name;
        }
        ((g0) m3).i(CareNow.copy$default(careNow, null, false, false, null, false, false, false, new Replied(number, SystemClock.elapsedRealtime(), zBooleanValue), null, 383, null));
        return Boolean.valueOf(zBooleanValue);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showMissed() {
        M m3 = this._now;
        ((g0) m3).i(CareNow.copy$default((CareNow) ((g0) m3).getValue(), null, false, false, null, false, false, false, null, this.quietCalls.getMissed(), 255, null));
    }

    public final void calledBack(String str) {
        l.e(str, "number");
        String strKeyOf = Caller.Companion.keyOf(str, null);
        if (strKeyOf == null) {
            return;
        }
        B.t(this.scope, this.thread, new AnonymousClass1(strKeyOf, null), 2);
    }

    public final void declining() {
        Ring ring = this.ring;
        if (ring == null) {
            return;
        }
        CallNow callNow = (CallNow) this.calls.getValue();
        if (callNow.getPhase() != CallPhase.RINGING) {
            return;
        }
        ring.setDeclined(true);
        B.t(this.scope, this.thread, new C09191(ring, callNow, null), 2);
    }

    public final e0 getCall() {
        return this.call;
    }

    public final e0 getCallList() {
        return this.callList;
    }

    public final boolean getMayQuiet() {
        return this.rule.getAllowed();
    }

    public final boolean getMayReply() {
        return this.replies.getAllowed();
    }

    public final e0 getNow() {
        return this.now;
    }

    public final e0 getSlow() {
        return this.slow;
    }

    public final P getWhileYouRode() {
        return this.whileYouRode;
    }

    public final void newRide() {
        B.t(this.scope, this.thread, new C09211(null), 2);
    }

    public final PhoneNotice notice(long j3) {
        return this.heat.notice(j3);
    }

    public final long noticeAgo(long j3) {
        return this.heat.shownFor(j3);
    }

    public final void start() {
        B.t(this.scope, this.thread, new C09231(null), 2);
        B.t(this.scope, this.thread, new AnonymousClass2(null), 2);
        B.t(this.scope, this.thread, new AnonymousClass3(null), 2);
    }

    public final boolean stopPressed() {
        if (!this.heat.stopPressed(SystemClock.elapsedRealtime())) {
            return false;
        }
        this.note.invoke("Phone hot: the rider stopped sharing");
        this.stopShare.invoke();
        return true;
    }

    public final void tellDevice(String str) {
        l.e(str, "words");
        this.heat.tell(new PhoneNotice.Device(str), SystemClock.elapsedRealtime());
    }

    public final void tellGps(String str) {
        l.e(str, "words");
        this.heat.tell(new PhoneNotice.Gps(str), SystemClock.elapsedRealtime());
    }

    public final void tellRain(String str) {
        l.e(str, "words");
        this.heat.tell(new PhoneNotice.Rain(str), SystemClock.elapsedRealtime());
    }
}
