package com.siva.reautoshare.dash;

import E3.m;
import F3.n;
import F3.o;
import F3.v;
import L3.e;
import L3.i;
import T3.c;
import U3.l;
import U3.w;
import android.os.SystemClock;
import com.siva.reautoshare.core.dash.CallKey;
import com.siva.reautoshare.core.dash.CallPhase;
import com.siva.reautoshare.core.dash.DashMenu;
import com.siva.reautoshare.core.dash.DashMove;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.DevicesHand;
import com.siva.reautoshare.core.dash.Handover;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.MusicControl;
import com.siva.reautoshare.core.dash.MusicKey;
import com.siva.reautoshare.core.device.DeviceControl;
import com.siva.reautoshare.core.device.DeviceLine;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.platform.CallNow;
import f4.B;
import f4.InterfaceC1211z;
import i4.AbstractC1223l;
import i4.InterfaceC1220i;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.util.List;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class DashApps {
    private final M _now;
    private final c alarmPress;
    private final e0 calls;
    private final T3.a devices;
    private final e0 favourites;
    private final c groupPress;
    private final Handover handover;
    private final DashHands hands;
    private final T3.a hotPress;
    private final e0 mapShared;
    private final c note;
    private final e0 now;
    private final InterfaceC1211z scope;
    private final e0 stopped;
    private final SettingsStore store;

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashApps$6, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.DashApps$6", f = "DashApps.kt", l = {182}, m = "invokeSuspend")
    public static final class AnonymousClass6 extends i implements T3.e {
        int label;

        public AnonymousClass6(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DashApps.this.new AnonymousClass6(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass6) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                e0 e0Var = DashApps.this.stopped;
                final DashApps dashApps = DashApps.this;
                InterfaceC1220i interfaceC1220i = new InterfaceC1220i() { // from class: com.siva.reautoshare.dash.DashApps.6.1
                    @Override // i4.InterfaceC1220i
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, J3.c cVar) {
                        return emit(((Boolean) obj2).booleanValue(), cVar);
                    }

                    public final Object emit(boolean z4, J3.c cVar) {
                        DashApps dashApps2 = dashApps;
                        if (z4) {
                            dashApps2.stoppedAgain();
                        } else {
                            dashApps2.ridingOff();
                        }
                        return m.a;
                    }
                };
                this.label = 1;
                if (e0Var.collect(interfaceC1220i, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashApps$7, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.DashApps$7", f = "DashApps.kt", l = {186}, m = "invokeSuspend")
    public static final class AnonymousClass7 extends i implements T3.e {
        int label;

        public AnonymousClass7(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DashApps.this.new AnonymousClass7(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass7) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                final w wVar = new w();
                wVar.f9785j = CallPhase.NONE;
                e0 e0Var = DashApps.this.calls;
                final DashApps dashApps = DashApps.this;
                InterfaceC1220i interfaceC1220i = new InterfaceC1220i() { // from class: com.siva.reautoshare.dash.DashApps.7.1
                    @Override // i4.InterfaceC1220i
                    public final Object emit(CallNow callNow, J3.c cVar) {
                        CallPhase phase = callNow.getPhase();
                        CallPhase callPhase = CallPhase.NONE;
                        if (phase != callPhase && wVar.f9785j == callPhase) {
                            dashApps.callStarted();
                        }
                        if (callNow.getPhase() == callPhase && wVar.f9785j != callPhase) {
                            dashApps.callEnded();
                        }
                        wVar.f9785j = callNow.getPhase();
                        return m.a;
                    }
                };
                this.label = 1;
                if (e0Var.collect(interfaceC1220i, this) == aVar) {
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

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CallKey.values().length];
            try {
                iArr[CallKey.ANSWER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CallKey.END.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CallKey.DIAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashApps$callEnded$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.DashApps$callEnded$1", f = "DashApps.kt", l = {390}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        int label;

        public AnonymousClass1(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DashApps.this.new AnonymousClass1(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                this.label = 1;
                if (B.i(2500L, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
            }
            DashNow dashNow = (DashNow) ((g0) DashApps.this._now).getValue();
            DashView before = dashNow.getBefore();
            m mVar = m.a;
            if (before != null && dashNow.getView() == DashView.CALLS && ((CallNow) DashApps.this.calls.getValue()).getPhase() == CallPhase.NONE) {
                DashApps.this.open(before, false);
            }
            return mVar;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashApps$ridingOff$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.DashApps$ridingOff$2", f = "DashApps.kt", l = {358}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        final /* synthetic */ long $clock;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(long j3, J3.c cVar) {
            super(2, cVar);
            this.$clock = j3;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DashApps.this.new AnonymousClass2(this.$clock, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                this.label = 1;
                if (B.i(3000L, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
            }
            DashNow dashNow = (DashNow) ((g0) DashApps.this._now).getValue();
            if (dashNow.getView() == DashView.YOUTUBE && dashNow.getClosingAt() == this.$clock) {
                DashApps.this.open(DashView.HOME, false);
            }
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashApps$show$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DashApps$show$2", f = "DashApps.kt", l = {209}, m = "invokeSuspend")
    public static final class C08622 extends i implements T3.e {
        final /* synthetic */ DashView $view;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08622(DashView dashView, J3.c cVar) {
            super(2, cVar);
            this.$view = dashView;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DashApps.this.new C08622(this.$view, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08622) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                SettingsStore settingsStore = DashApps.this.store;
                DashView dashView = this.$view;
                this.label = 1;
                if (settingsStore.setDashView(dashView, this) == aVar) {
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

    public DashApps(InterfaceC1211z interfaceC1211z, SettingsStore settingsStore, e0 e0Var, e0 e0Var2, e0 e0Var3, e0 e0Var4, DashHands dashHands, c cVar, T3.a aVar, c cVar2, c cVar3, T3.a aVar2) {
        l.e(interfaceC1211z, "scope");
        l.e(settingsStore, "store");
        l.e(e0Var, "calls");
        l.e(e0Var2, "favourites");
        l.e(e0Var3, "mapShared");
        l.e(e0Var4, "stopped");
        l.e(dashHands, "hands");
        l.e(cVar, "note");
        l.e(aVar, "hotPress");
        l.e(cVar2, "alarmPress");
        l.e(cVar3, "groupPress");
        l.e(aVar2, "devices");
        this.scope = interfaceC1211z;
        this.store = settingsStore;
        this.calls = e0Var;
        this.favourites = e0Var2;
        this.mapShared = e0Var3;
        this.stopped = e0Var4;
        this.hands = dashHands;
        this.note = cVar;
        this.hotPress = aVar;
        this.alarmPress = cVar2;
        this.groupPress = cVar3;
        this.devices = aVar2;
        g0 g0VarB = AbstractC1223l.b(new DashNow(null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217727, null));
        this._now = g0VarB;
        this.now = new O(g0VarB);
        this.handover = new Handover();
        B.t(interfaceC1211z, null, new AnonymousClass6(null), 3);
        B.t(interfaceC1211z, null, new AnonymousClass7(null), 3);
    }

    private final boolean call(CallKey callKey, DashNow dashNow) {
        g0 g0Var;
        Object value;
        int i5 = WhenMappings.$EnumSwitchMapping$0[callKey.ordinal()];
        if (i5 == 1) {
            return ((Boolean) this.hands.getAnswer().invoke()).booleanValue();
        }
        if (i5 == 2) {
            return ((Boolean) this.hands.getEnd().invoke()).booleanValue();
        }
        if (i5 != 3) {
            throw new NoWhenBranchMatchedException();
        }
        List list = (List) this.favourites.getValue();
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
        } while (!g0Var.h(value, DashNow.copy$default((DashNow) value, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217663, null)));
        if (list.isEmpty()) {
            return false;
        }
        c dial = this.hands.getDial();
        int pick = dashNow.getPick();
        int size = list.size();
        int i6 = pick % size;
        return ((Boolean) dial.invoke(list.get(i6 + (size & (((i6 ^ size) & ((-i6) | i6)) >> 31))))).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void callEnded() {
        B.t(this.scope, null, new AnonymousClass1(null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void callStarted() {
        g0 g0Var;
        Object value;
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
        } while (!g0Var.h(value, DashNow.copy$default((DashNow) value, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134152191, null)));
        DashView view = ((DashNow) ((g0) this._now).getValue()).getView();
        if (view == DashView.CALLS) {
            return;
        }
        M m5 = this._now;
        while (true) {
            g0 g0Var2 = (g0) m5;
            Object value2 = g0Var2.getValue();
            M m6 = m5;
            if (g0Var2.h(value2, DashNow.copy$default((DashNow) value2, null, 0, null, 0L, 0L, 0, 0L, view, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217599, null))) {
                open(DashView.CALLS, true);
                return;
            }
            m5 = m6;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void open(DashView dashView, boolean z4) {
        g0 g0Var;
        Object value;
        DashNow dashNow;
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
            dashNow = (DashNow) value;
        } while (!g0Var.h(value, DashNow.copy$default(dashNow, dashView, DashMenu.INSTANCE.focusOn(dashView == DashView.HOME ? dashNow.getView() : dashView, dashNow.getFocus()), null, 0L, SystemClock.elapsedRealtime(), 0, 0L, z4 ? dashNow.getBefore() : null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 115308844, null)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void ridingOff() {
        if (((DashNow) ((g0) this._now).getValue()).getView() != DashView.YOUTUBE) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        M m3 = this._now;
        while (true) {
            g0 g0Var = (g0) m3;
            Object value = g0Var.getValue();
            M m5 = m3;
            long j3 = jElapsedRealtime;
            if (g0Var.h(value, DashNow.copy$default((DashNow) value, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, jElapsedRealtime, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134216703, null))) {
                this.hands.getVideo().invoke(MusicKey.PAUSE);
                this.note.invoke("Riding: YouTube paused and closes");
                B.t(this.scope, null, new AnonymousClass2(j3, null), 3);
                return;
            }
            jElapsedRealtime = j3;
            m3 = m5;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void stoppedAgain() {
        g0 g0Var;
        Object value;
        DashNow dashNowCopy$default;
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
            dashNowCopy$default = (DashNow) value;
            if (dashNowCopy$default.getClosingAt() != 0) {
                dashNowCopy$default = DashNow.copy$default(dashNowCopy$default, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134216703, null);
            }
        } while (!g0Var.h(value, dashNowCopy$default));
    }

    public final void connected(boolean z4) {
        g0 g0Var;
        Object value;
        this.handover.connected();
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
        } while (!g0Var.h(value, DashNow.copy$default((DashNow) value, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, true, 0L, 0L, z4 ? SystemClock.elapsedRealtime() : 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 133996543, null)));
    }

    public final e0 getNow() {
        return this.now;
    }

    public final String heard(int i5) {
        Handover.Heard.HandedOver handedOver;
        Handover.Heard heardHear = this.handover.hear(i5);
        Handover.Heard.HandedOver handedOver2 = Handover.Heard.HandedOver.INSTANCE;
        boolean z4 = l.a(heardHear, handedOver2) && ((Boolean) this.alarmPress.invoke(Joystick.PRESS)).booleanValue();
        boolean z5 = heardHear instanceof Handover.Heard.Button;
        if (z5) {
            press(((Handover.Heard.Button) heardHear).getButton());
        }
        boolean z6 = l.a(heardHear, handedOver2) || z5;
        M m3 = this._now;
        while (true) {
            g0 g0Var = (g0) m3;
            Object value = g0Var.getValue();
            DashNow dashNow = (DashNow) value;
            boolean dashHolds = this.handover.getDashHolds();
            handedOver = Handover.Heard.HandedOver.INSTANCE;
            M m5 = m3;
            if (g0Var.h(value, DashNow.copy$default(dashNow, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, dashHolds, l.a(heardHear, handedOver) ? SystemClock.elapsedRealtime() : dashNow.getHandedAt(), 0L, z6 ? 0L : dashNow.getGreetedAt(), 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134127615, null))) {
                break;
            }
            m3 = m5;
        }
        if (l.a(heardHear, handedOver)) {
            return z4 ? "the press went to crash alert" : "the phone has the joystick now";
        }
        if (l.a(heardHear, Handover.Heard.DashTook.INSTANCE)) {
            return "the dash keeps the joystick until a press";
        }
        if (z5) {
            if (this.handover.getDashHolds()) {
                return "the dash keeps the joystick for its question";
            }
            return null;
        }
        if (l.a(heardHear, Handover.Heard.Unknown.INSTANCE)) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:204:0x0aa1 A[LOOP:4: B:201:0x0a24->B:204:0x0aa1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:215:0x0aac A[SYNTHETIC] */
    public final void press(Joystick joystick) {
        long j3;
        g0 g0Var;
        Object value;
        long j5;
        g0 g0Var2;
        Object value2;
        g0 g0Var3;
        Object value3;
        int size;
        int i5;
        g0 g0Var4;
        Object value4;
        g0 g0Var5;
        Object value5;
        DashNow dashNow;
        g0 g0Var6;
        Object value6;
        DashNow dashNow2;
        g0 g0Var7;
        Object value7;
        g0 g0Var8;
        Object value8;
        DashNow dashNow3;
        DashNow dashNowCopy$default;
        g0 g0Var9;
        Object value9;
        int i6;
        Object obj;
        DashView dashView;
        int i7;
        Joystick joystick2;
        long j6;
        long j7;
        int i8;
        long j8;
        DashView dashView2;
        long j9;
        long j10;
        long j11;
        boolean z4;
        long j12;
        long j13;
        long j14;
        long j15;
        boolean z5;
        long j16;
        int i9;
        String str;
        DeviceControl deviceControl;
        long j17;
        long j18;
        long j19;
        long j20;
        long j21;
        MusicControl musicControl;
        g0 g0Var10;
        Object value10;
        DashNow dashNow4;
        M m3;
        g0 g0Var11;
        Object value11;
        M m5;
        g0 g0Var12;
        Object value12;
        Joystick joystick3 = joystick;
        l.e(joystick3, "button");
        if (((DashNow) ((g0) this._now).getValue()).getGreetedAt() != 0) {
            M m6 = this._now;
            do {
                g0Var12 = (g0) m6;
                value12 = g0Var12.getValue();
            } while (!g0Var12.h(value12, DashNow.copy$default((DashNow) value12, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134152191, null)));
        }
        DashNow dashNow5 = (DashNow) ((g0) this._now).getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean zBooleanValue = ((Boolean) this.mapShared.getValue()).booleanValue();
        if (((Boolean) this.alarmPress.invoke(joystick3)).booleanValue()) {
            M m7 = this._now;
            while (true) {
                g0 g0Var13 = (g0) m7;
                Object value13 = g0Var13.getValue();
                M m8 = m7;
                if (g0Var13.h(value13, DashNow.copy$default((DashNow) value13, null, 0, joystick3, jElapsedRealtime, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217715, null))) {
                    return;
                } else {
                    m7 = m8;
                }
            }
        } else {
            CallPhase phase = ((CallNow) this.calls.getValue()).getPhase();
            CallPhase callPhase = CallPhase.NONE;
            if (phase == callPhase && ((Boolean) this.groupPress.invoke(joystick3)).booleanValue()) {
                M m9 = this._now;
                while (true) {
                    g0 g0Var14 = (g0) m9;
                    Object value14 = g0Var14.getValue();
                    M m10 = m9;
                    if (g0Var14.h(value14, DashNow.copy$default((DashNow) value14, null, 0, joystick3, jElapsedRealtime, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217715, null))) {
                        return;
                    } else {
                        m9 = m10;
                    }
                }
            } else if (joystick3 == Joystick.PRESS && ((CallNow) this.calls.getValue()).getPhase() == callPhase && ((Boolean) this.hotPress.invoke()).booleanValue()) {
                M m11 = this._now;
                while (true) {
                    g0 g0Var15 = (g0) m11;
                    Object value15 = g0Var15.getValue();
                    M m12 = m11;
                    long j22 = jElapsedRealtime;
                    if (g0Var15.h(value15, DashNow.copy$default((DashNow) value15, null, 0, joystick3, jElapsedRealtime, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217715, null))) {
                        return;
                    }
                    joystick3 = joystick;
                    jElapsedRealtime = j22;
                    m11 = m12;
                }
            } else {
                long j23 = jElapsedRealtime;
                MusicControl musicControlControl = dashNow5.control(j23);
                boolean zMusicBeside = dashNow5.musicBeside(j23);
                List<DeviceLine> list = (List) this.devices.invoke();
                if (list == null) {
                    list = v.f3613j;
                }
                List<DeviceLine> list2 = list;
                DeviceLine deviceLine = (DeviceLine) n.t0(list2, dashNow5.chosenIn(list2));
                boolean z6 = deviceLine != null && deviceLine.getSound() && deviceLine.getOn();
                int size2 = list2.size();
                DeviceControl deviceControl2 = dashNow5.deviceControl(j23);
                if (!z6) {
                    deviceControl2 = null;
                }
                DashMove dashMoveMove = DashMenu.INSTANCE.move(dashNow5.getView(), dashNow5.getFocus(), joystick, ((CallNow) this.calls.getValue()).getPhase(), dashNow5.armed(j23), musicControlControl, zMusicBeside, new DevicesHand(size2, z6, deviceControl2));
                if (!(dashMoveMove instanceof DashMove.Show)) {
                    if (dashMoveMove instanceof DashMove.Turn) {
                        M m13 = this._now;
                        do {
                            g0Var10 = (g0) m13;
                            value10 = g0Var10.getValue();
                            dashNow4 = (DashNow) value10;
                        } while (!g0Var10.h(value10, DashNow.copy$default(dashNow4, null, ((DashMove.Turn) dashMoveMove).getSteps() + dashNow4.getFocus(), null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217725, null)));
                    } else if (!(dashMoveMove instanceof DashMove.Music)) {
                        j3 = j23;
                        if (l.a(dashMoveMove, DashMove.MusicBeside.INSTANCE)) {
                            M m14 = this._now;
                            do {
                                g0Var9 = (g0) m14;
                                value9 = g0Var9.getValue();
                            } while (!g0Var9.h(value9, DashNow.copy$default((DashNow) value9, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, j3, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134184959, null)));
                        } else {
                            if (dashMoveMove instanceof DashMove.Choose) {
                                M m15 = this._now;
                                while (true) {
                                    g0 g0Var16 = (g0) m15;
                                    Object value16 = g0Var16.getValue();
                                    long j24 = j3;
                                    j5 = j24;
                                    if (g0Var16.h(value16, DashNow.copy$default((DashNow) value16, null, 0, null, 0L, 0L, 0, 0L, null, DashMenu.INSTANCE.choose(musicControlControl, ((DashMove.Choose) dashMoveMove).getSteps()), j24, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134216959, null))) {
                                        break;
                                    } else {
                                        j3 = j5;
                                    }
                                }
                            } else {
                                long j25 = j3;
                                if (!(dashMoveMove instanceof DashMove.Volume)) {
                                    j3 = j25;
                                    if (dashMoveMove instanceof DashMove.Video) {
                                        if (!((Boolean) this.hands.getVideo().invoke(((DashMove.Video) dashMoveMove).getKey())).booleanValue()) {
                                            return;
                                        }
                                    } else if (dashMoveMove instanceof DashMove.Call) {
                                        if (!call(((DashMove.Call) dashMoveMove).getKey(), dashNow5)) {
                                            return;
                                        }
                                    } else if (dashMoveMove instanceof DashMove.Pick) {
                                        if (((List) this.favourites.getValue()).isEmpty()) {
                                            return;
                                        }
                                        M m16 = this._now;
                                        do {
                                            g0Var8 = (g0) m16;
                                            value8 = g0Var8.getValue();
                                            dashNow3 = (DashNow) value8;
                                        } while (!g0Var8.h(value8, DashNow.copy$default(dashNow3, null, 0, null, 0L, 0L, ((DashMove.Pick) dashMoveMove).getSteps() + dashNow3.getPick(), 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217631, null)));
                                    } else if (l.a(dashMoveMove, DashMove.Arm.INSTANCE)) {
                                        if (((List) this.favourites.getValue()).isEmpty()) {
                                            return;
                                        }
                                        M m17 = this._now;
                                        do {
                                            g0Var7 = (g0) m17;
                                            value7 = g0Var7.getValue();
                                        } while (!g0Var7.h(value7, DashNow.copy$default((DashNow) value7, null, 0, null, 0L, 0L, 0, j3, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217663, null)));
                                    } else if (dashMoveMove instanceof DashMove.Zoom) {
                                        DashHands dashHands = this.hands;
                                        (zBooleanValue ? dashHands.getPhoneScreen() : dashHands.getMap()).invoke(dashMoveMove);
                                    } else if (l.a(dashMoveMove, DashMove.WeatherPage.INSTANCE)) {
                                        M m18 = this._now;
                                        do {
                                            g0Var6 = (g0) m18;
                                            value6 = g0Var6.getValue();
                                            dashNow2 = (DashNow) value6;
                                        } while (!g0Var6.h(value6, DashNow.copy$default(dashNow2, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, !dashNow2.getWeatherAround(), 0L, 0, null, null, 0L, 0L, 0L, 0L, 133955583, null)));
                                    } else if (l.a(dashMoveMove, DashMove.SpeedPage.INSTANCE)) {
                                        M m19 = this._now;
                                        do {
                                            g0Var5 = (g0) m19;
                                            value5 = g0Var5.getValue();
                                            dashNow = (DashNow) value5;
                                        } while (!g0Var5.h(value5, DashNow.copy$default(dashNow, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, dashNow.getSpeedPage() + 1, null, null, 0L, 0L, 0L, 0L, 133169151, null)));
                                    } else if (l.a(dashMoveMove, DashMove.CheckWeather.INSTANCE)) {
                                        if (!((Boolean) this.hands.getWeather().invoke()).booleanValue()) {
                                            return;
                                        }
                                        M m20 = this._now;
                                        do {
                                            g0Var4 = (g0) m20;
                                            value4 = g0Var4.getValue();
                                        } while (!g0Var4.h(value4, DashNow.copy$default((DashNow) value4, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, j3, 0, null, null, 0L, 0L, 0L, 0L, 133693439, null)));
                                    } else if (dashMoveMove instanceof DashMove.Device) {
                                        M m21 = this._now;
                                        do {
                                            g0Var3 = (g0) m21;
                                            value3 = g0Var3.getValue();
                                            int steps = ((DashMove.Device) dashMoveMove).getSteps() + dashNow5.chosenIn(list2);
                                            size = list2.size();
                                            i5 = steps % size;
                                        } while (!g0Var3.h(value3, DashNow.copy$default((DashNow) value3, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, list2.get(i5 + (size & (((i5 ^ size) & ((-i5) | i5)) >> 31))).getId(), null, 0L, 0L, 0L, 0L, 132120575, null)));
                                    } else if (l.a(dashMoveMove, DashMove.DeviceControls.INSTANCE)) {
                                        M m22 = this._now;
                                        do {
                                            g0Var2 = (g0) m22;
                                            value2 = g0Var2.getValue();
                                        } while (!g0Var2.h(value2, DashNow.copy$default((DashNow) value2, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, deviceLine != null ? deviceLine.getId() : null, DeviceControl.TEST, j3, j3, 0L, 0L, 102760447, null)));
                                    } else if (dashMoveMove instanceof DashMove.ChooseDevice) {
                                        M m23 = this._now;
                                        while (true) {
                                            g0 g0Var17 = (g0) m23;
                                            Object value17 = g0Var17.getValue();
                                            DashNow dashNow6 = (DashNow) value17;
                                            j5 = j3;
                                            if (g0Var17.h(value17, DashNow.copy$default(dashNow6, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, DashMenu.INSTANCE.choose(dashNow6.getDeviceControl(), ((DashMove.ChooseDevice) dashMoveMove).getSteps()), 0L, j5, 0L, 0L, 113246207, null))) {
                                                break;
                                            } else {
                                                j3 = j5;
                                            }
                                        }
                                    } else {
                                        long j26 = j3;
                                        if (!l.a(dashMoveMove, DashMove.TestSound.INSTANCE)) {
                                            j3 = j26;
                                            if (!l.a(dashMoveMove, DashMove.CheckDevices.INSTANCE)) {
                                                if (!l.a(dashMoveMove, DashMove.None.INSTANCE)) {
                                                    throw new NoWhenBranchMatchedException();
                                                }
                                                return;
                                            } else {
                                                if (!((Boolean) this.hands.getCheckDevices().invoke()).booleanValue()) {
                                                    return;
                                                }
                                                M m24 = this._now;
                                                do {
                                                    g0Var = (g0) m24;
                                                    value = g0Var.getValue();
                                                } while (!g0Var.h(value, DashNow.copy$default((DashNow) value, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, j3, 67108863, null)));
                                            }
                                        } else {
                                            if (!((Boolean) this.hands.getTestSound().invoke()).booleanValue()) {
                                                return;
                                            }
                                            M m25 = this._now;
                                            while (true) {
                                                g0 g0Var18 = (g0) m25;
                                                Object value18 = g0Var18.getValue();
                                                j3 = j26;
                                                if (g0Var18.h(value18, DashNow.copy$default((DashNow) value18, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, j26, j26, 0L, 83886079, null))) {
                                                    break;
                                                } else {
                                                    j26 = j3;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (!((Boolean) this.hands.getVolume().invoke(Integer.valueOf(((DashMove.Volume) dashMoveMove).getSteps()))).booleanValue()) {
                                        return;
                                    }
                                    M m26 = this._now;
                                    while (true) {
                                        g0 g0Var19 = (g0) m26;
                                        Object value19 = g0Var19.getValue();
                                        DashNow dashNow7 = (DashNow) value19;
                                        if (dashNow5.getView() == DashView.DEVICES) {
                                            dashNowCopy$default = DashNow.copy$default(dashNow7, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, j25, 0L, 0L, 117440511, null);
                                            j3 = j25;
                                        } else {
                                            j3 = j25;
                                            dashNowCopy$default = DashNow.copy$default(dashNow7, null, 0, null, 0L, 0L, 0, 0L, null, musicControlControl, j3, 0L, 0L, j3, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134212863, null);
                                        }
                                        if (g0Var19.h(value19, dashNowCopy$default)) {
                                            break;
                                        } else {
                                            j25 = j3;
                                        }
                                    }
                                }
                            }
                            j3 = j5;
                        }
                    } else {
                        if (!((Boolean) this.hands.getMusic().invoke(((DashMove.Music) dashMoveMove).getKey())).booleanValue()) {
                            return;
                        }
                        M m27 = this._now;
                        while (true) {
                            g0 g0Var20 = (g0) m27;
                            Object value20 = g0Var20.getValue();
                            DashNow dashNow8 = (DashNow) value20;
                            if (zMusicBeside) {
                                i6 = 134184959;
                                obj = null;
                                j3 = j23;
                                dashView = null;
                                i7 = 0;
                                joystick2 = null;
                                j6 = 0;
                                j7 = 0;
                                i8 = 0;
                                j8 = 0;
                                dashView2 = null;
                                musicControl = null;
                                j21 = 0;
                                j9 = 0;
                                j10 = 0;
                                j11 = 0;
                                z4 = false;
                                j12 = 0;
                                j14 = 0;
                                j15 = 0;
                                z5 = false;
                                j16 = 0;
                                i9 = 0;
                                str = null;
                                deviceControl = null;
                                j17 = 0;
                                j18 = 0;
                                j19 = 0;
                                j20 = 0;
                                j13 = j3;
                            } else {
                                j3 = j23;
                                i6 = 134216959;
                                obj = null;
                                dashView = null;
                                i7 = 0;
                                joystick2 = null;
                                j6 = 0;
                                j7 = 0;
                                i8 = 0;
                                j8 = 0;
                                dashView2 = null;
                                j9 = 0;
                                j10 = 0;
                                j11 = 0;
                                z4 = false;
                                j12 = 0;
                                j13 = 0;
                                j14 = 0;
                                j15 = 0;
                                z5 = false;
                                j16 = 0;
                                i9 = 0;
                                str = null;
                                deviceControl = null;
                                j17 = 0;
                                j18 = 0;
                                j19 = 0;
                                j20 = 0;
                                j21 = j3;
                                musicControl = musicControlControl;
                            }
                            if (g0Var20.h(value20, DashNow.copy$default(dashNow8, dashView, i7, joystick2, j6, j7, i8, j8, dashView2, musicControl, j21, j9, j10, j11, z4, j12, j13, j14, j15, z5, j16, i9, str, deviceControl, j17, j18, j19, j20, i6, obj))) {
                                break;
                            } else {
                                j23 = j3;
                            }
                        }
                    }
                    m3 = this._now;
                    while (true) {
                        g0Var11 = (g0) m3;
                        value11 = g0Var11.getValue();
                        m5 = m3;
                        if (g0Var11.h(value11, DashNow.copy$default((DashNow) value11, null, 0, joystick, j3, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217715, null))) {
                            return;
                        } else {
                            m3 = m5;
                        }
                    }
                } else if (!show(((DashMove.Show) dashMoveMove).getView())) {
                    return;
                }
                j3 = j23;
                m3 = this._now;
                while (true) {
                    g0Var11 = (g0) m3;
                    value11 = g0Var11.getValue();
                    m5 = m3;
                    if (g0Var11.h(value11, DashNow.copy$default((DashNow) value11, null, 0, joystick, j3, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217715, null))) {
                        return;
                    } else {
                        m3 = m5;
                    }
                }
            }
        }
    }

    public final void restore(DashView dashView) {
        g0 g0Var;
        Object value;
        DashNow dashNow;
        l.e(dashView, "view");
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
            dashNow = (DashNow) value;
        } while (!g0Var.h(value, DashNow.copy$default(dashNow, dashView == DashView.YOUTUBE ? DashView.HOME : dashView, DashMenu.INSTANCE.focusOn(dashView, dashNow.getFocus()), null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217724, null)));
    }

    public final boolean show(DashView dashView) {
        g0 g0Var;
        Object value;
        DashNow dashNow;
        l.e(dashView, "view");
        if (dashView != DashView.YOUTUBE || ((Boolean) this.stopped.getValue()).booleanValue()) {
            open(dashView, false);
            B.t(this.scope, null, new C08622(dashView, null), 3);
            return true;
        }
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
            dashNow = (DashNow) value;
        } while (!g0Var.h(value, DashNow.copy$default(dashNow, null, DashMenu.INSTANCE.focusOn(dashView, dashNow.getFocus()), null, 0L, 0L, 0, 0L, null, null, 0L, 0L, SystemClock.elapsedRealtime(), 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134215677, null)));
        return false;
    }

    public final void shown() {
        g0 g0Var;
        Object value;
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
        } while (!g0Var.h(value, ((DashNow) value).greetingSeen(SystemClock.elapsedRealtime())));
    }

    public final void whileYouRode() {
        if (((CallNow) this.calls.getValue()).getPhase() != CallPhase.NONE || ((List) this.favourites.getValue()).isEmpty()) {
            return;
        }
        DashView view = ((DashNow) ((g0) this._now).getValue()).getView();
        M m3 = this._now;
        while (true) {
            g0 g0Var = (g0) m3;
            Object value = g0Var.getValue();
            DashNow dashNow = (DashNow) value;
            DashView dashView = DashView.CALLS;
            DashView dashView2 = view;
            if (g0Var.h(value, DashNow.copy$default(dashNow, null, 0, null, 0L, 0L, 0, 0L, view == dashView ? dashNow.getBefore() : view, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134217567, null))) {
                open(dashView, true);
                this.note.invoke("Quiet riding ended: Calls shows the calls missed");
                return;
            }
            view = dashView2;
        }
    }
}
