package com.siva.reautoshare.core.ride;

import F3.n;
import F3.o;
import F3.s;
import U3.f;
import U3.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class CrashAlarm {
    private AlarmNow alarm;
    private boolean clearing;
    private Long moment;
    private long sentWall;
    private int serial;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final List<Long> COUNTDOWNS = o.X(20000L, 30000L, 45000L, 60000L);
    private AlarmSetup setup = new AlarmSetup(null, null, null, false, null, 31, null);
    private long callAt = -1;
    private long fastSince = -1;
    private int nextId = 1;
    private final ArrayList<Letter> letters = new ArrayList<>();
    private final ArrayList<AlarmOrder> orders = new ArrayList<>();

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final List<Long> getCOUNTDOWNS() {
            return CrashAlarm.COUNTDOWNS;
        }

        private Companion() {
        }
    }

    public enum Kind {
        ALERT,
        UPDATE,
        ALL_CLEAR;

        private static final /* synthetic */ M3.a $ENTRIES = L.f.y(values());
    }

    public static final class Letter {
        private final int alarm;
        private long handedAt;
        private final int id;
        private final Kind kind;
        private final long made;
        private long nextAt;
        private final String number;
        private State state;
        private final String text;
        private int tries;

        public Letter(int i5, int i6, String str, String str2, Kind kind, long j3) {
            l.e(str, "number");
            l.e(str2, "text");
            l.e(kind, "kind");
            this.id = i5;
            this.alarm = i6;
            this.number = str;
            this.text = str2;
            this.kind = kind;
            this.made = j3;
            this.state = State.WAITING;
            this.nextAt = j3;
        }

        public final int getAlarm() {
            return this.alarm;
        }

        public final long getHandedAt() {
            return this.handedAt;
        }

        public final int getId() {
            return this.id;
        }

        public final Kind getKind() {
            return this.kind;
        }

        public final long getMade() {
            return this.made;
        }

        public final long getNextAt() {
            return this.nextAt;
        }

        public final String getNumber() {
            return this.number;
        }

        public final State getState() {
            return this.state;
        }

        public final String getText() {
            return this.text;
        }

        public final int getTries() {
            return this.tries;
        }

        public final void setHandedAt(long j3) {
            this.handedAt = j3;
        }

        public final void setNextAt(long j3) {
            this.nextAt = j3;
        }

        public final void setState(State state) {
            l.e(state, "<set-?>");
            this.state = state;
        }

        public final void setTries(int i5) {
            this.tries = i5;
        }
    }

    public enum State {
        WAITING,
        HANDED,
        SENT,
        FAILED;

        private static final /* synthetic */ M3.a $ENTRIES = L.f.y(values());
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;

        static {
            int[] iArr = new int[AlarmStep.values().length];
            try {
                iArr[AlarmStep.COUNTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AlarmStep.SENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AlarmStep.OVER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SendResult.values().length];
            try {
                iArr2[SendResult.SENT.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[SendResult.NO_SIGNAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[SendResult.NOT_ALLOWED.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[AlarmKind.values().length];
            try {
                iArr3[AlarmKind.REAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr3[AlarmKind.DRY_RUN.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[AlarmKind.GROUP.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[AlarmKind.TRY.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[State.values().length];
            try {
                iArr4[State.WAITING.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr4[State.HANDED.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr4[State.SENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr4[State.FAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[AlarmEnd.values().length];
            try {
                iArr5[AlarmEnd.TRIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr5[AlarmEnd.DRY_RUN.ordinal()] = 2;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr5[AlarmEnd.NOT_SENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused17) {
            }
            $EnumSwitchMapping$4 = iArr5;
        }
    }

    private final List<Letter> alerts() {
        ArrayList<Letter> arrayList = this.letters;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Letter letter = arrayList.get(i5);
            i5++;
            Letter letter2 = letter;
            if (letter2.getAlarm() == this.serial && letter2.getKind() == Kind.ALERT) {
                arrayList2.add(letter);
            }
        }
        return arrayList2;
    }

    private final void allClear(long j3, AlarmFacts alarmFacts) {
        ArrayList<Letter> arrayList = this.letters;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            Letter letter = arrayList.get(i6);
            i6++;
            if (letter.getAlarm() == this.serial) {
                arrayList2.add(letter);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj = arrayList2.get(i7);
            i7++;
            Letter letter2 = (Letter) obj;
            if (letter2.getState() == State.SENT || letter2.getState() == State.HANDED) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList(o.q(arrayList3, 10));
        int size3 = arrayList3.size();
        int i8 = 0;
        while (i8 < size3) {
            Object obj2 = arrayList3.get(i8);
            i8++;
            arrayList4.add(((Letter) obj2).getNumber());
        }
        List listO0 = n.o0(arrayList4);
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList2.size();
        int i9 = 0;
        while (i9 < size4) {
            Object obj3 = arrayList2.get(i9);
            i9++;
            if (((Letter) obj3).getState() == State.WAITING) {
                arrayList5.add(obj3);
            }
        }
        int size5 = arrayList5.size();
        while (i5 < size5) {
            Object obj4 = arrayList5.get(i5);
            i5++;
            ((Letter) obj4).setState(State.FAILED);
        }
        if (listO0.isEmpty()) {
            return;
        }
        String strAllClear = AlarmWords.INSTANCE.allClear(this.setup, alarmFacts, this.sentWall);
        Iterator it = listO0.iterator();
        while (it.hasNext()) {
            write((String) it.next(), strAllClear, Kind.ALL_CLEAR, j3);
        }
    }

    private final boolean cancel(AlarmEnd alarmEnd, long j3) {
        AlarmNow alarmNow = this.alarm;
        if (alarmNow == null || alarmNow.getStep() != AlarmStep.COUNTING) {
            return false;
        }
        over(alarmNow, alarmEnd, j3);
        this.orders.add(new AlarmOrder.Sound(false));
        return true;
    }

    private final boolean clear(long j3) {
        AlarmNow alarmNow = this.alarm;
        if (alarmNow == null || alarmNow.getStep() != AlarmStep.SENT || !alarmNow.getSends()) {
            return false;
        }
        this.clearing = true;
        this.callAt = -1L;
        over(alarmNow, AlarmEnd.ALL_CLEAR, j3);
        return true;
    }

    private final void over(AlarmNow alarmNow, AlarmEnd alarmEnd, long j3) {
        this.alarm = alarmNow.copy((4093 & 1) != 0 ? alarmNow.kind : null, (4093 & 2) != 0 ? alarmNow.step : AlarmStep.OVER, (4093 & 4) != 0 ? alarmNow.startedAt : 0L, (4093 & 8) != 0 ? alarmNow.length : 0L, (4093 & 16) != 0 ? alarmNow.contacts : null, (4093 & 32) != 0 ? alarmNow.sentAt : 0L, (4093 & 64) != 0 ? alarmNow.sentClock : null, (4093 & 128) != 0 ? alarmNow.called : null, (4093 & 256) != 0 ? alarmNow.updates : 0, (4093 & 512) != 0 ? alarmNow.reached : 0, (4093 & 1024) != 0 ? alarmNow.waitingForSignal : false, (4093 & 2048) != 0 ? alarmNow.notAllowed : false, (4093 & 4096) != 0 ? alarmNow.endedAt : j3, (4093 & 8192) != 0 ? alarmNow.end : alarmEnd);
        ArrayList<AlarmOrder> arrayList = this.orders;
        AlarmKind kind = alarmNow.getKind();
        Long l3 = this.moment;
        if (!alarmNow.getSends()) {
            l3 = null;
        }
        arrayList.add(new AlarmOrder.Ended(kind, alarmEnd, l3));
    }

    private final void post(long j3) {
        ArrayList<Letter> arrayList = this.letters;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Letter letter = arrayList.get(i5);
            i5++;
            Letter letter2 = letter;
            int i6 = WhenMappings.$EnumSwitchMapping$3[letter2.getState().ordinal()];
            if (i6 != 1) {
                if (i6 != 2) {
                    if (i6 != 3 && i6 != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (j3 - letter2.getHandedAt() >= 120000) {
                    letter2.setState(State.SENT);
                }
            } else if (j3 - letter2.getMade() >= 7200000) {
                letter2.setState(State.FAILED);
            } else if (j3 >= letter2.getNextAt()) {
                letter2.setState(State.HANDED);
                letter2.setHandedAt(j3);
                this.orders.add(new AlarmOrder.Text(letter2.getId(), letter2.getNumber(), letter2.getText()));
            }
        }
        if (this.alarm == null) {
            s.i0(new a(), this.letters);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean post$lambda$19(Letter letter) {
        l.e(letter, "it");
        return letter.getState() == State.SENT || letter.getState() == State.FAILED;
    }

    private final void runOut(AlarmNow alarmNow, long j3, AlarmFacts alarmFacts) {
        this.orders.add(new AlarmOrder.Sound(false));
        if (alarmNow.getKind() == AlarmKind.TRY) {
            over(alarmNow, AlarmEnd.TRIED, j3);
            return;
        }
        this.sentWall = alarmFacts.getWall();
        if (alarmNow.getKind() == AlarmKind.GROUP) {
            this.alarm = alarmNow.copy((4093 & 1) != 0 ? alarmNow.kind : null, (4093 & 2) != 0 ? alarmNow.step : AlarmStep.SENT, (4093 & 4) != 0 ? alarmNow.startedAt : 0L, (4093 & 8) != 0 ? alarmNow.length : 0L, (4093 & 16) != 0 ? alarmNow.contacts : null, (4093 & 32) != 0 ? alarmNow.sentAt : j3, (4093 & 64) != 0 ? alarmNow.sentClock : AlarmWords.INSTANCE.clock(alarmFacts.getWall(), alarmFacts.getZone()), (4093 & 128) != 0 ? alarmNow.called : null, (4093 & 256) != 0 ? alarmNow.updates : 0, (4093 & 512) != 0 ? alarmNow.reached : 0, (4093 & 1024) != 0 ? alarmNow.waitingForSignal : false, (4093 & 2048) != 0 ? alarmNow.notAllowed : false, (4093 & 4096) != 0 ? alarmNow.endedAt : 0L, (4093 & 8192) != 0 ? alarmNow.end : null);
            return;
        }
        long length = alarmNow.getLength() / ((long) 1000);
        String strDryRun = alarmNow.getKind() == AlarmKind.DRY_RUN ? AlarmWords.INSTANCE.dryRun(this.setup, alarmFacts, length) : AlarmWords.INSTANCE.alert(this.setup, alarmFacts, length);
        Iterator<T> it = alarmNow.getContacts().iterator();
        while (it.hasNext()) {
            write(((CrashContact) it.next()).getNumber(), strDryRun, Kind.ALERT, j3);
        }
        if (this.setup.getCallFirst()) {
            this.callAt = j3 + 30000;
        }
        this.alarm = alarmNow.copy((4093 & 1) != 0 ? alarmNow.kind : null, (4093 & 2) != 0 ? alarmNow.step : AlarmStep.SENT, (4093 & 4) != 0 ? alarmNow.startedAt : 0L, (4093 & 8) != 0 ? alarmNow.length : 0L, (4093 & 16) != 0 ? alarmNow.contacts : null, (4093 & 32) != 0 ? alarmNow.sentAt : j3, (4093 & 64) != 0 ? alarmNow.sentClock : AlarmWords.INSTANCE.clock(alarmFacts.getWall(), alarmFacts.getZone()), (4093 & 128) != 0 ? alarmNow.called : null, (4093 & 256) != 0 ? alarmNow.updates : 0, (4093 & 512) != 0 ? alarmNow.reached : 0, (4093 & 1024) != 0 ? alarmNow.waitingForSignal : false, (4093 & 2048) != 0 ? alarmNow.notAllowed : false, (4093 & 4096) != 0 ? alarmNow.endedAt : 0L, (4093 & 8192) != 0 ? alarmNow.end : null);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0045  */
    private final void sending(AlarmNow alarmNow, long j3, T3.a aVar) {
        CrashContact crashContact;
        List<Letter> listAlerts = alerts();
        long j5 = this.callAt;
        if (j5 >= 0) {
            if (j3 >= j5) {
                this.callAt = -1L;
                crashContact = (CrashContact) n.s0(alarmNow.getContacts());
                if (crashContact != null) {
                    this.orders.add(new AlarmOrder.Call(crashContact));
                    this.alarm = alarmNow.copy((4093 & 1) != 0 ? alarmNow.kind : null, (4093 & 2) != 0 ? alarmNow.step : null, (4093 & 4) != 0 ? alarmNow.startedAt : 0L, (4093 & 8) != 0 ? alarmNow.length : 0L, (4093 & 16) != 0 ? alarmNow.contacts : null, (4093 & 32) != 0 ? alarmNow.sentAt : 0L, (4093 & 64) != 0 ? alarmNow.sentClock : null, (4093 & 128) != 0 ? alarmNow.called : crashContact, (4093 & 256) != 0 ? alarmNow.updates : 0, (4093 & 512) != 0 ? alarmNow.reached : 0, (4093 & 1024) != 0 ? alarmNow.waitingForSignal : false, (4093 & 2048) != 0 ? alarmNow.notAllowed : false, (4093 & 4096) != 0 ? alarmNow.endedAt : 0L, (4093 & 8192) != 0 ? alarmNow.end : null);
                }
            } else if (listAlerts == null || !listAlerts.isEmpty()) {
                Iterator<T> it = listAlerts.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((Letter) it.next()).getState() == State.SENT) {
                            this.callAt = -1L;
                            crashContact = (CrashContact) n.s0(alarmNow.getContacts());
                            if (crashContact != null) {
                                this.orders.add(new AlarmOrder.Call(crashContact));
                                this.alarm = alarmNow.copy((4093 & 1) != 0 ? alarmNow.kind : null, (4093 & 2) != 0 ? alarmNow.step : null, (4093 & 4) != 0 ? alarmNow.startedAt : 0L, (4093 & 8) != 0 ? alarmNow.length : 0L, (4093 & 16) != 0 ? alarmNow.contacts : null, (4093 & 32) != 0 ? alarmNow.sentAt : 0L, (4093 & 64) != 0 ? alarmNow.sentClock : null, (4093 & 128) != 0 ? alarmNow.called : crashContact, (4093 & 256) != 0 ? alarmNow.updates : 0, (4093 & 512) != 0 ? alarmNow.reached : 0, (4093 & 1024) != 0 ? alarmNow.waitingForSignal : false, (4093 & 2048) != 0 ? alarmNow.notAllowed : false, (4093 & 4096) != 0 ? alarmNow.endedAt : 0L, (4093 & 8192) != 0 ? alarmNow.end : null);
                            }
                        }
                    }
                }
            }
        }
        AlarmNow alarmNow2 = this.alarm;
        if (alarmNow2 == null) {
            return;
        }
        int i5 = WhenMappings.$EnumSwitchMapping$2[alarmNow2.getKind().ordinal()];
        if (i5 == 1) {
            int updates = alarmNow2.getUpdates() + 1;
            if (j3 < (((long) updates) * 300000) + alarmNow2.getSentAt()) {
                return;
            }
            String strUpdate = AlarmWords.INSTANCE.update(this.setup, (AlarmFacts) aVar.invoke(), updates == 12);
            Iterator<T> it2 = alarmNow2.getContacts().iterator();
            while (it2.hasNext()) {
                write(((CrashContact) it2.next()).getNumber(), strUpdate, Kind.UPDATE, j3);
            }
            AlarmNow alarmNowCopy = alarmNow2.copy((4093 & 1) != 0 ? alarmNow2.kind : null, (4093 & 2) != 0 ? alarmNow2.step : null, (4093 & 4) != 0 ? alarmNow2.startedAt : 0L, (4093 & 8) != 0 ? alarmNow2.length : 0L, (4093 & 16) != 0 ? alarmNow2.contacts : null, (4093 & 32) != 0 ? alarmNow2.sentAt : 0L, (4093 & 64) != 0 ? alarmNow2.sentClock : null, (4093 & 128) != 0 ? alarmNow2.called : null, (4093 & 256) != 0 ? alarmNow2.updates : updates, (4093 & 512) != 0 ? alarmNow2.reached : 0, (4093 & 1024) != 0 ? alarmNow2.waitingForSignal : false, (4093 & 2048) != 0 ? alarmNow2.notAllowed : false, (4093 & 4096) != 0 ? alarmNow2.endedAt : 0L, (4093 & 8192) != 0 ? alarmNow2.end : null);
            this.alarm = alarmNowCopy;
            if (updates >= 12) {
                l.b(alarmNowCopy);
                over(alarmNowCopy, AlarmEnd.HOUR_OVER, j3);
                return;
            }
            return;
        }
        if (i5 != 2) {
            if (i5 != 3) {
                if (i5 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                return;
            } else {
                if (j3 >= alarmNow2.getSentAt() + 3600000) {
                    over(alarmNow2, AlarmEnd.GROUP_HOUR, j3);
                    return;
                }
                return;
            }
        }
        if (this.callAt < 0) {
            if (listAlerts == null || !listAlerts.isEmpty()) {
                Iterator<T> it3 = listAlerts.iterator();
                while (it3.hasNext()) {
                    if (((Letter) it3.next()).getState() == State.SENT) {
                        over(alarmNow2, AlarmEnd.DRY_RUN, j3);
                        return;
                    }
                }
            }
            if (listAlerts.isEmpty()) {
                return;
            }
            if (!listAlerts.isEmpty()) {
                Iterator<T> it4 = listAlerts.iterator();
                while (it4.hasNext()) {
                    if (((Letter) it4.next()).getState() != State.FAILED) {
                        return;
                    }
                }
            }
            over(alarmNow2, AlarmEnd.NOT_SENT, j3);
        }
    }

    private final long showFor(AlarmEnd alarmEnd) {
        int i5 = alarmEnd == null ? -1 : WhenMappings.$EnumSwitchMapping$4[alarmEnd.ordinal()];
        return (i5 == 1 || i5 == 2 || i5 == 3) ? 8000L : 4000L;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00be  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c1  */
    private final AlarmNow withLetters(AlarmNow alarmNow) {
        boolean z4;
        boolean z5;
        List<Letter> listAlerts = alerts();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listAlerts) {
            if (((Letter) obj).getState() == State.SENT) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            arrayList2.add(((Letter) obj2).getNumber());
        }
        int size2 = n.o0(arrayList2).size();
        ArrayList<Letter> arrayList3 = this.letters;
        if (arrayList3 != null && arrayList3.isEmpty()) {
            z4 = false;
            break;
        }
        int size3 = arrayList3.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size3) {
                z4 = false;
                break;
            }
            Letter letter = arrayList3.get(i6);
            i6++;
            Letter letter2 = letter;
            if (letter2.getAlarm() == this.serial && letter2.getState() == State.WAITING && letter2.getTries() > 0) {
                z4 = true;
                break;
            }
        }
        if (alarmNow.getStep() == AlarmStep.COUNTING || listAlerts.isEmpty()) {
            z5 = false;
        } else if (!listAlerts.isEmpty()) {
            Iterator<T> it = listAlerts.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((Letter) it.next()).getState() == State.FAILED) {
                    }
                } else if (alarmNow.getEnd() != AlarmEnd.ALL_CLEAR) {
                    z5 = true;
                }
                z5 = false;
            }
        } else if (alarmNow.getEnd() != AlarmEnd.ALL_CLEAR) {
            z5 = true;
        } else {
            z5 = false;
        }
        return alarmNow.copy((4093 & 1) != 0 ? alarmNow.kind : null, (4093 & 2) != 0 ? alarmNow.step : null, (4093 & 4) != 0 ? alarmNow.startedAt : 0L, (4093 & 8) != 0 ? alarmNow.length : 0L, (4093 & 16) != 0 ? alarmNow.contacts : null, (4093 & 32) != 0 ? alarmNow.sentAt : 0L, (4093 & 64) != 0 ? alarmNow.sentClock : null, (4093 & 128) != 0 ? alarmNow.called : null, (4093 & 256) != 0 ? alarmNow.updates : 0, (4093 & 512) != 0 ? alarmNow.reached : size2, (4093 & 1024) != 0 ? alarmNow.waitingForSignal : z4, (4093 & 2048) != 0 ? alarmNow.notAllowed : z5, (4093 & 4096) != 0 ? alarmNow.endedAt : 0L, (4093 & 8192) != 0 ? alarmNow.end : null);
    }

    private final void write(String str, String str2, Kind kind, long j3) {
        ArrayList<Letter> arrayList = this.letters;
        int i5 = this.nextId;
        this.nextId = i5 + 1;
        arrayList.add(new Letter(i5, this.serial, str, str2, kind, j3));
    }

    public final synchronized boolean button(boolean z4, boolean z5, long j3) {
        try {
            AlarmNow alarmNow = this.alarm;
            boolean zCancel = false;
            if (alarmNow == null) {
                return false;
            }
            int i5 = WhenMappings.$EnumSwitchMapping$0[alarmNow.getStep().ordinal()];
            if (i5 != 1) {
                if (i5 != 2) {
                    if (i5 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (j3 - alarmNow.getEndedAt() < 2000) {
                    }
                } else if (z4 && alarmNow.getSends()) {
                    clear(j3);
                }
                zCancel = true;
            } else if (!z5) {
                zCancel = cancel(AlarmEnd.DASH, j3);
            }
            return zCancel;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean getAlerted() {
        boolean z4;
        AlarmNow alarmNow = this.alarm;
        z4 = false;
        if (alarmNow != null && alarmNow.getKind() != AlarmKind.TRY && alarmNow.getStep() == AlarmStep.SENT) {
            z4 = true;
        }
        return z4;
    }

    public final synchronized boolean getBusy() {
        boolean z4;
        try {
            if (this.alarm != null) {
                z4 = true;
                break;
            }
            ArrayList<Letter> arrayList = this.letters;
            z4 = false;
            if (arrayList == null || !arrayList.isEmpty()) {
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Letter letter = arrayList.get(i5);
                    i5++;
                    Letter letter2 = letter;
                    if (letter2.getState() == State.WAITING || letter2.getState() == State.HANDED) {
                        z4 = true;
                        break;
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return z4;
    }

    public final synchronized AlarmNow getNow() {
        AlarmNow alarmNow;
        alarmNow = this.alarm;
        return alarmNow != null ? withLetters(alarmNow) : null;
    }

    public final synchronized boolean okOnPhone(long j3) {
        boolean zCancel;
        try {
            AlarmNow alarmNow = this.alarm;
            AlarmStep step = alarmNow != null ? alarmNow.getStep() : null;
            int i5 = step == null ? -1 : WhenMappings.$EnumSwitchMapping$0[step.ordinal()];
            if (i5 != 1) {
                zCancel = i5 != 2 ? false : clear(j3);
            } else {
                zCancel = cancel(AlarmEnd.PHONE, j3);
            }
        } catch (Throwable th) {
            throw th;
        }
        return zCancel;
    }

    public final synchronized void result(int i5, SendResult sendResult, long j3) {
        Letter letter;
        try {
            l.e(sendResult, "result");
            ArrayList<Letter> arrayList = this.letters;
            int size = arrayList.size();
            int i6 = 0;
            do {
                if (i6 >= size) {
                    letter = null;
                    break;
                } else {
                    letter = arrayList.get(i6);
                    i6++;
                }
            } while (letter.getId() != i5);
            Letter letter2 = letter;
            if (letter2 == null) {
                return;
            }
            if (letter2.getState() != State.HANDED) {
                return;
            }
            int i7 = WhenMappings.$EnumSwitchMapping$1[sendResult.ordinal()];
            if (i7 == 1) {
                letter2.setState(State.SENT);
            } else if (i7 == 2) {
                letter2.setState(State.WAITING);
                letter2.setTries(letter2.getTries() + 1);
                letter2.setNextAt(j3 + 30000);
            } else {
                if (i7 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                letter2.setState(State.FAILED);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void road(long j3, Float f5) {
        try {
            AlarmNow alarmNow = this.alarm;
            if ((alarmNow != null ? alarmNow.getStep() : null) == AlarmStep.COUNTING && f5 != null) {
                if (f5.floatValue() < 2.777778f) {
                    this.fastSince = -1L;
                    return;
                }
                if (this.fastSince < 0) {
                    this.fastSince = j3;
                }
                if (j3 - this.fastSince >= 3000) {
                    cancel(AlarmEnd.RODE_ON, j3);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean start(AlarmKind alarmKind, List<CrashContact> list, AlarmSetup alarmSetup, long j3, long j5, Long l3) {
        l.e(alarmKind, "kind");
        l.e(list, "contacts");
        l.e(alarmSetup, "setup");
        AlarmNow alarmNow = this.alarm;
        if (alarmNow != null && alarmNow.getStep() != AlarmStep.OVER) {
            return false;
        }
        if ((alarmKind == AlarmKind.REAL || alarmKind == AlarmKind.DRY_RUN) && list.isEmpty()) {
            return false;
        }
        this.setup = alarmSetup;
        this.moment = l3;
        this.sentWall = 0L;
        this.callAt = -1L;
        this.clearing = false;
        this.fastSince = -1L;
        this.serial++;
        this.alarm = new AlarmNow(alarmKind, AlarmStep.COUNTING, j5, j3, n.R0(list, 3), 0L, null, null, 0, 0, false, false, 0L, null, 16352, null);
        this.orders.add(new AlarmOrder.Sound(true));
        return true;
    }

    public final synchronized List<AlarmOrder> tick(long j3, T3.a aVar) {
        List<AlarmOrder> listX0;
        try {
            l.e(aVar, "facts");
            AlarmNow alarmNow = this.alarm;
            if (this.clearing) {
                this.clearing = false;
                allClear(j3, (AlarmFacts) aVar.invoke());
            }
            if (alarmNow != null) {
                int i5 = WhenMappings.$EnumSwitchMapping$0[alarmNow.getStep().ordinal()];
                if (i5 != 1) {
                    if (i5 == 2) {
                        sending(alarmNow, j3, aVar);
                    } else {
                        if (i5 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (j3 - alarmNow.getEndedAt() >= showFor(alarmNow.getEnd())) {
                            this.alarm = null;
                        }
                    }
                } else if (j3 >= alarmNow.getStartedAt() + alarmNow.getLength()) {
                    runOut(alarmNow, j3, (AlarmFacts) aVar.invoke());
                }
            }
            post(j3);
            listX0 = n.X0(this.orders);
            this.orders.clear();
        } catch (Throwable th) {
            throw th;
        }
        return listX0;
    }
}
