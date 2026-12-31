package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import L3.e;
import L3.i;
import T3.c;
import T3.g;
import U3.f;
import U3.j;
import U3.l;
import android.os.SystemClock;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.ride.AlarmEnd;
import com.siva.reautoshare.core.ride.AlarmFacts;
import com.siva.reautoshare.core.ride.AlarmKind;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.AlarmOrder;
import com.siva.reautoshare.core.ride.AlarmSetup;
import com.siva.reautoshare.core.ride.CrashAlarm;
import com.siva.reautoshare.core.ride.CrashChoice;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.core.ride.CrashWatch;
import com.siva.reautoshare.core.ride.Moment;
import com.siva.reautoshare.core.ride.SendResult;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.data.MomentStore;
import com.siva.reautoshare.platform.Alerts;
import com.siva.reautoshare.platform.MotionFeed;
import d4.t;
import f4.B;
import f4.InterfaceC1211z;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.time.ZoneId;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class CrashAlert {
    private final M _busy;
    private final M _now;
    private final CrashAlarm alarm;
    private final Alerts alerts;
    private volatile boolean askDryRun;
    private final e0 busy;
    private final T3.a choice;
    private final MotionFeed feed;
    private final T3.a inGroup;
    private final T3.a lastPlace;
    private final e0 live;
    private volatile boolean looking;
    private final c needGps;
    private final c note;
    private final e0 now;
    private final AlarmPeople people;
    private final T3.a place;
    private volatile Moment practiced;
    private final T3.a riding;
    private final InterfaceC1211z scope;
    private final MomentStore store;
    private final CrashWatch watch;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AlarmKind.values().length];
            try {
                iArr[AlarmKind.REAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AlarmKind.TRY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AlarmKind.DRY_RUN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[AlarmKind.GROUP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.CrashAlert$run$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.CrashAlert", f = "CrashAlert.kt", l = {211, 227, 253}, m = "run")
    public static final class AnonymousClass1 extends L3.c {
        int I$0;
        int I$1;
        int I$2;
        int I$3;
        long J$0;
        long J$1;
        long J$2;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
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
            return CrashAlert.this.run(this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.CrashAlert$run$2, reason: invalid class name */
    public /* synthetic */ class AnonymousClass2 extends j implements g {
        public AnonymousClass2(Object obj) {
            super(4, 0, CrashWatch.class, obj, "accel", "accel(JFFF)V");
        }

        @Override // T3.g
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke(((Number) obj).longValue(), ((Number) obj2).floatValue(), ((Number) obj3).floatValue(), ((Number) obj4).floatValue());
            return m.a;
        }

        public final void invoke(long j3, float f5, float f6, float f7) {
            ((CrashWatch) this.receiver).accel(j3, f5, f6, f7);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.CrashAlert$run$3, reason: invalid class name */
    public /* synthetic */ class AnonymousClass3 extends j implements g {
        public AnonymousClass3(Object obj) {
            super(4, 0, CrashWatch.class, obj, "gyro", "gyro(JFFF)V");
        }

        @Override // T3.g
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke(((Number) obj).longValue(), ((Number) obj2).floatValue(), ((Number) obj3).floatValue(), ((Number) obj4).floatValue());
            return m.a;
        }

        public final void invoke(long j3, float f5, float f6, float f7) {
            ((CrashWatch) this.receiver).gyro(j3, f5, f6, f7);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.CrashAlert$run$5, reason: invalid class name */
    public /* synthetic */ class AnonymousClass5 extends j implements T3.a {
        public AnonymousClass5(Object obj) {
            super(0, 0, CrashAlert.class, obj, "facts", "facts()Lcom/siva/reautoshare/core/ride/AlarmFacts;");
        }

        @Override // T3.a
        public final AlarmFacts invoke() {
            return ((CrashAlert) this.receiver).facts();
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.CrashAlert$start$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.CrashAlert$start$1", f = "CrashAlert.kt", l = {117}, m = "invokeSuspend")
    public static final class C08611 extends i implements T3.e {
        int label;

        public C08611(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return CrashAlert.this.new C08611(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08611) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                CrashAlert crashAlert = CrashAlert.this;
                this.label = 1;
                if (crashAlert.run(this) == aVar) {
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

    public CrashAlert(InterfaceC1211z interfaceC1211z, MotionFeed motionFeed, MomentStore momentStore, e0 e0Var, Alerts alerts, T3.a aVar, AlarmPeople alarmPeople, T3.a aVar2, T3.a aVar3, T3.a aVar4, T3.a aVar5, c cVar, c cVar2) {
        l.e(interfaceC1211z, "scope");
        l.e(motionFeed, "feed");
        l.e(momentStore, "store");
        l.e(e0Var, "live");
        l.e(alerts, "alerts");
        l.e(aVar, "choice");
        l.e(alarmPeople, "people");
        l.e(aVar2, "riding");
        l.e(aVar3, "place");
        l.e(aVar4, "lastPlace");
        l.e(aVar5, "inGroup");
        l.e(cVar, "needGps");
        l.e(cVar2, "note");
        this.scope = interfaceC1211z;
        this.feed = motionFeed;
        this.store = momentStore;
        this.live = e0Var;
        this.alerts = alerts;
        this.choice = aVar;
        this.people = alarmPeople;
        this.riding = aVar2;
        this.place = aVar3;
        this.lastPlace = aVar4;
        this.inGroup = aVar5;
        this.needGps = cVar;
        this.note = cVar2;
        this.watch = new CrashWatch();
        this.alarm = new CrashAlarm();
        g0 g0VarB = AbstractC1223l.b(new CrashNow(null, false, motionFeed.getHasJolts(), motionFeed.getHasTurns(), null, false, null, false, 243, null));
        this._now = g0VarB;
        this.now = new O(g0VarB);
        g0 g0VarB2 = AbstractC1223l.b(Boolean.FALSE);
        this._busy = g0VarB2;
        this.busy = new O(g0VarB2);
        alerts.onSent(new t(6, this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m _init_$lambda$0(CrashAlert crashAlert, int i5, SendResult sendResult) {
        l.e(sendResult, "result");
        crashAlert.alarm.result(i5, sendResult, SystemClock.elapsedRealtime());
        return m.a;
    }

    private final boolean begin(AlarmKind alarmKind, List<CrashContact> list, Moment moment) {
        String str;
        CrashChoice crashChoice = (CrashChoice) this.choice.invoke();
        boolean zStart = this.alarm.start(alarmKind, list, new AlarmSetup((String) this.people.getRider().invoke(), (Units) this.people.getUnits().invoke(), moment != null ? moment.getSpeedBefore() : null, crashChoice.getCallFirst(), (String) this.people.getExtra().invoke()), crashChoice.getCountdown(), SystemClock.elapsedRealtime(), moment != null ? Long.valueOf(moment.getAt()) : null);
        if (zStart) {
            c cVar = this.note;
            int i5 = WhenMappings.$EnumSwitchMapping$0[alarmKind.ordinal()];
            if (i5 == 1) {
                str = "Crash alert: countdown started for " + list.size() + " contact" + (list.size() == 1 ? "" : "s");
            } else if (i5 == 2) {
                str = "Crash alert: a try of the countdown, sending nothing";
            } else if (i5 == 3) {
                str = "Crash alert: dry run to the second number";
            } else {
                if (i5 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "Crash alert: countdown started for the group ride";
            }
            cVar.invoke(str);
        }
        return zStart;
    }

    private final void carry(AlarmOrder alarmOrder) {
        CrashAlert crashAlert;
        if (alarmOrder instanceof AlarmOrder.Sound) {
            this.alerts.sound(((AlarmOrder.Sound) alarmOrder).getOn());
            return;
        }
        if (alarmOrder instanceof AlarmOrder.Text) {
            AlarmOrder.Text text = (AlarmOrder.Text) alarmOrder;
            this.alerts.text(text.getId(), text.getNumber(), text.getText());
            return;
        }
        if (alarmOrder instanceof AlarmOrder.Call) {
            this.note.invoke(this.alerts.call(((AlarmOrder.Call) alarmOrder).getContact().getNumber()) ? "Crash alert: calling the first contact on the speaker" : "Crash alert: the call couldn't be placed");
            return;
        }
        if (!(alarmOrder instanceof AlarmOrder.Ended)) {
            throw new NoWhenBranchMatchedException();
        }
        c cVar = this.note;
        AlarmOrder.Ended ended = (AlarmOrder.Ended) alarmOrder;
        String words = ended.getEnd().getWords();
        Locale locale = Locale.ROOT;
        l.d(locale, "ROOT");
        String lowerCase = words.toLowerCase(locale);
        l.d(lowerCase, "toLowerCase(...)");
        cVar.invoke("Crash alert: ".concat(lowerCase));
        Long moment = ended.getMoment();
        if (moment != null) {
            crashAlert = this;
            B.t(this.scope, null, new CrashAlert$carry$1$1(crashAlert, moment.longValue(), alarmOrder, null), 3);
        } else {
            crashAlert = this;
        }
        if (ended.getKind() == AlarmKind.DRY_RUN && ended.getEnd() == AlarmEnd.DRY_RUN) {
            crashAlert.askDryRun = true;
        }
    }

    private final String describe(Moment moment) {
        String str;
        Float speedBefore = moment.getSpeedBefore();
        if (speedBefore != null) {
            str = String.format(Locale.ROOT, " at %.0f km/h", Arrays.copyOf(new Object[]{Float.valueOf(speedBefore.floatValue() * 3.6f)}, 1));
        } else {
            str = null;
        }
        if (str == null) {
            str = "";
        }
        Locale locale = Locale.ROOT;
        Float fValueOf = Float.valueOf(moment.getJolt());
        Float fValueOf2 = Float.valueOf(moment.getSpin());
        String words = moment.getOutcome().getWords();
        l.d(locale, "ROOT");
        String lowerCase = words.toLowerCase(locale);
        l.d(lowerCase, "toLowerCase(...)");
        return String.format(locale, "Crash alert: %.1f g, %.0f°/s%s, %s", Arrays.copyOf(new Object[]{fValueOf, fValueOf2, str, lowerCase}, 4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final AlarmFacts facts() {
        E3.f fVar = (E3.f) this.lastPlace.invoke();
        if (fVar == null) {
            fVar = new E3.f(null, null);
        }
        Spot spot = (Spot) fVar.f3090j;
        Long l3 = (Long) fVar.f3091k;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        l.d(zoneIdSystemDefault, "systemDefault(...)");
        return new AlarmFacts(jCurrentTimeMillis, zoneIdSystemDefault, spot, l3, (Integer) this.people.getBattery().invoke());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:102:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:105:0x02df  */
    /* JADX WARN: Code duplicated, block: B:106:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:108:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:109:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:112:0x0320  */
    /* JADX WARN: Code duplicated, block: B:113:0x0325  */
    /* JADX WARN: Code duplicated, block: B:116:0x0366  */
    /* JADX WARN: Code duplicated, block: B:117:0x0369  */
    /* JADX WARN: Code duplicated, block: B:120:0x0378  */
    /* JADX WARN: Code duplicated, block: B:127:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:99:0x02b3  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:128:0x03ac -> B:97:0x02ab). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:173:0x04d0 -> B:174:0x04d7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object run(J3.c r56) {
        /*
            Method dump skipped, instruction units count: 1249
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.CrashAlert.run(J3.c):java.lang.Object");
    }

    public final AlarmNow alarmNow() {
        return this.alarm.getNow();
    }

    public final boolean alerted() {
        return this.alarm.getAlerted();
    }

    public final boolean button(Joystick joystick) {
        l.e(joystick, "button");
        return this.alarm.button(joystick == Joystick.PRESS, joystick == Joystick.UP, SystemClock.elapsedRealtime());
    }

    public final boolean dryRun() {
        String dryRunNumber = ((CrashChoice) this.choice.invoke()).getDryRunNumber();
        if (d4.l.l0(dryRunNumber)) {
            dryRunNumber = null;
        }
        if (dryRunNumber == null) {
            return false;
        }
        this.askDryRun = false;
        return begin(AlarmKind.DRY_RUN, o.W(new CrashContact("Your second number", dryRunNumber)), null);
    }

    public final void dryRunAnswered() {
        this.askDryRun = false;
        M m3 = this._now;
        ((g0) m3).i(CrashNow.copy$default((CrashNow) ((g0) m3).getValue(), null, false, false, false, null, false, null, false, 127, null));
    }

    public final e0 getBusy() {
        return this.busy;
    }

    public final e0 getNow() {
        return this.now;
    }

    public final void look(boolean z4) {
        this.looking = z4;
    }

    public final void okOnPhone() {
        this.alarm.okOnPhone(SystemClock.elapsedRealtime());
    }

    public final void practise(boolean z4) {
        if (z4) {
            this.practiced = null;
        }
        this.watch.practise(SystemClock.elapsedRealtime(), z4);
    }

    public final void start() {
        B.t(this.scope, null, new C08611(null), 3);
    }

    public final boolean tryCountdown() {
        return begin(AlarmKind.TRY, ((CrashChoice) this.choice.invoke()).getContacts(), null);
    }
}
