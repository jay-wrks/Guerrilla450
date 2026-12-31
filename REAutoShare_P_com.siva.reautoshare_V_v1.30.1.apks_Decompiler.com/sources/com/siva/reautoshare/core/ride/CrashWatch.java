package com.siva.reautoshare.core.ride;

import F3.l;
import F3.n;
import F3.o;
import F3.v;
import U1.H;
import U3.f;
import U3.u;
import a4.g;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class CrashWatch {
    private float[] baseline;
    private float[] earlier;
    private float gNow;
    private Float lastSpeed;
    private Float lowestAfter;
    private boolean practice;
    private long settled;
    private Float speedBefore;
    private float spinNow;
    private float spinPeak;
    private float[] steady;
    private boolean timedOut;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private PhoneMount mount = PhoneMount.HANDLEBAR;
    private CrashPhase phase = CrashPhase.OFF;
    private long practiceFrom = -1;
    private long pretendAt = -1;
    private long fastSince = -1;
    private long slowSince = -1;
    private long knownAt = -1;
    private long lastSpeedAt = -1;
    private final l speeds = new l();
    private final float[] gravity = new float[3];
    private final float[] quick = new float[3];
    private long gravityAt = -1;
    private long quickAt = -1;
    private long snapAt = -1;
    private long accelAt = -1;
    private final l samples = new l();
    private final l spins = new l();
    private long joltAt = -1;
    private long stopAt = -1;
    private int checkFrom = -1;
    private final ArrayList<Second> seconds = new ArrayList<>();
    private final ArrayList<Moment> finished = new ArrayList<>();

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void follow(float[] fArr, float f5, float f6, float f7, long j3, float f8) {
            if (j3 < 0) {
                fArr[0] = f5;
                fArr[1] = f6;
                fArr[2] = f7;
                return;
            }
            float f9 = j3;
            float f10 = f9 / (f8 + f9);
            float f11 = fArr[0];
            fArr[0] = H.B(f5, f11, f10, f11);
            float f12 = fArr[1];
            fArr[1] = H.B(f6, f12, f10, f12);
            float f13 = fArr[2];
            fArr[2] = H.B(f7, f13, f10, f13);
        }

        public final float angle(float[] fArr, float[] fArr2) {
            U3.l.e(fArr, "a");
            U3.l.e(fArr2, "b");
            float f5 = fArr[0];
            float f6 = fArr[1];
            float f7 = fArr[2];
            float fSqrt = (float) Math.sqrt((f7 * f7) + (f6 * f6) + (f5 * f5));
            float f8 = fArr2[0];
            float f9 = fArr2[1];
            float f10 = (f9 * f9) + (f8 * f8);
            float f11 = fArr2[2];
            float fSqrt2 = fSqrt * ((float) Math.sqrt((f11 * f11) + f10));
            if (fSqrt2 < 1.0E-6f) {
                return 0.0f;
            }
            return ((float) Math.acos(L.f.p(((fArr[2] * fArr2[2]) + ((fArr[1] * fArr2[1]) + (fArr[0] * fArr2[0]))) / fSqrt2, -1.0f, 1.0f))) * 57.29578f;
        }

        private Companion() {
        }
    }

    public static final class Sample {
        private final long at;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final float f11701g;
        private final float spin;

        public Sample(long j3, float f5, float f6) {
            this.at = j3;
            this.f11701g = f5;
            this.spin = f6;
        }

        public final long getAt() {
            return this.at;
        }

        public final float getG() {
            return this.f11701g;
        }

        public final float getSpin() {
            return this.spin;
        }
    }

    public static final class Second {
        private int count;
        private float high;
        private Float speed;
        private float spin;
        private float low = Float.MAX_VALUE;
        private final float[] sum = new float[3];

        public final void add(float f5, float f6, float f7, float f8) {
            this.count++;
            this.low = Math.min(this.low, f8);
            this.high = Math.max(this.high, f8);
            float[] fArr = this.sum;
            fArr[0] = fArr[0] + f5;
            fArr[1] = fArr[1] + f6;
            fArr[2] = fArr[2] + f7;
        }

        public final float getRange() {
            if (this.count > 0) {
                return this.high - this.low;
            }
            return 0.0f;
        }

        public final Float getSpeed() {
            return this.speed;
        }

        public final float getSpin() {
            return this.spin;
        }

        public final boolean getStill() {
            return this.count > 0 && getRange() < 0.35f && this.spin < 40.0f;
        }

        public final void setSpeed(Float f5) {
            this.speed = f5;
        }

        public final void setSpin(float f5) {
            this.spin = f5;
        }

        public final Float tilt(float[] fArr) {
            if (fArr == null || this.count == 0) {
                return null;
            }
            return Float.valueOf(CrashWatch.Companion.angle(fArr, this.sum));
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CrashPhase.values().length];
            try {
                iArr[CrashPhase.ARMING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CrashPhase.ARMED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CrashPhase.JOLT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CrashPhase.CHECKING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[CrashPhase.OFF.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private final void check(long j3) {
        this.phase = CrashPhase.CHECKING;
        this.checkFrom = index(j3) + 1;
    }

    private final void end(CrashOutcome crashOutcome, Boolean bool, Float f5) {
        E3.f fVarTrace = trace();
        List list = (List) fVarTrace.f3090j;
        List list2 = (List) fVarTrace.f3091k;
        ArrayList<Moment> arrayList = this.finished;
        long j3 = this.joltAt;
        Float fA0 = n.A0(list);
        float fFloatValue = fA0 != null ? fA0.floatValue() : 0.0f;
        Float fA1 = n.A0(list2);
        float fFloatValue2 = fA1 != null ? fA1.floatValue() : 0.0f;
        boolean z4 = this.practice;
        PhoneMount phoneMount = this.mount;
        Float f6 = this.speedBefore;
        Float f7 = this.lowestAfter;
        long j5 = this.stopAt;
        Float fValueOf = j5 >= 0 ? Float.valueOf((j5 - this.joltAt) / 1000.0f) : null;
        ArrayList<Second> arrayList2 = this.seconds;
        ArrayList arrayList3 = new ArrayList(o.q(arrayList2, 10));
        int size = arrayList2.size();
        int i5 = 0;
        while (i5 < size) {
            Second second = arrayList2.get(i5);
            i5++;
            Second second2 = second;
            arrayList3.add(new MomentSecond(second2.getSpeed(), second2.getRange(), second2.getSpin(), second2.tilt(this.baseline)));
            arrayList2 = arrayList2;
            size = size;
            j3 = j3;
            fFloatValue = fFloatValue;
        }
        arrayList.add(new Moment(j3, crashOutcome, fFloatValue, fFloatValue2, z4, phoneMount, f6, f7, fValueOf, f5, bool, null, null, null, list, list2, arrayList3, null, 145408, null));
        if (!this.practice && crashOutcome == CrashOutcome.RODE_ON) {
            Float f8 = this.lastSpeed;
            if ((f8 != null ? f8.floatValue() : 0.0f) >= 6.9444447f) {
                this.phase = CrashPhase.ARMED;
                this.slowSince = -1L;
                return;
            }
        }
        this.practice = false;
        rest();
    }

    public static /* synthetic */ void end$default(CrashWatch crashWatch, CrashOutcome crashOutcome, Boolean bool, Float f5, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            bool = null;
        }
        if ((i5 & 4) != 0) {
            f5 = null;
        }
        crashWatch.end(crashOutcome, bool, f5);
    }

    private final void heard(long j3, Float f5) {
        this.lastSpeedAt = j3;
        this.lastSpeed = f5;
        if (f5 != null) {
            this.knownAt = j3;
            this.speeds.addLast(new E3.f(Long.valueOf(j3), f5));
            while (((Number) ((E3.f) this.speeds.first()).f3090j).longValue() < j3 - 15000) {
                this.speeds.removeFirst();
            }
        }
        if (f5 == null) {
            return;
        }
        int i5 = WhenMappings.$EnumSwitchMapping$0[this.phase.ordinal()];
        if (i5 != 1 && i5 != 2) {
            if (i5 == 3) {
                Second second = second(j3);
                if (second != null) {
                    second.setSpeed(f5);
                }
                Float f6 = this.lowestAfter;
                this.lowestAfter = Float.valueOf(Math.min(f6 != null ? f6.floatValue() : f5.floatValue(), f5.floatValue()));
                if (f5.floatValue() < 1.388889f) {
                    this.stopAt = j3;
                    check(j3);
                    return;
                }
                return;
            }
            if (i5 == 4) {
                Second second2 = second(j3);
                if (second2 != null) {
                    second2.setSpeed(f5);
                }
                if (f5.floatValue() >= 2.777778f) {
                    end$default(this, CrashOutcome.MOVING_AGAIN, null, null, 6, null);
                    return;
                }
                return;
            }
            if (i5 != 5) {
                throw new NoWhenBranchMatchedException();
            }
        }
        ride(j3, f5.floatValue());
    }

    private final int index(long j3) {
        return (int) ((j3 - this.joltAt) / ((long) 1000));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    private final void jolt(long j3) {
        float[] fArrCopyOf;
        Float fValueOf;
        this.phase = CrashPhase.JOLT;
        this.joltAt = j3;
        if (this.settled < 1500) {
            fArrCopyOf = null;
        } else {
            float[] fArr = this.earlier;
            if (fArr == null) {
                fArr = this.steady;
            }
            if (fArr != null) {
                fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
                U3.l.d(fArrCopyOf, "copyOf(...)");
            } else {
                fArrCopyOf = null;
            }
        }
        this.baseline = fArrCopyOf;
        l lVar = this.speeds;
        ArrayList arrayList = new ArrayList();
        for (Object obj : lVar) {
            if (((Number) ((E3.f) obj).f3090j).longValue() >= j3 - 5000) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            float fFloatValue = ((Number) ((E3.f) it.next()).f3091k).floatValue();
            while (it.hasNext()) {
                fFloatValue = Math.max(fFloatValue, ((Number) ((E3.f) it.next()).f3091k).floatValue());
            }
            fValueOf = Float.valueOf(fFloatValue);
        } else {
            fValueOf = null;
        }
        this.speedBefore = fValueOf;
        this.lowestAfter = null;
        this.stopAt = -1L;
        this.checkFrom = -1;
        this.seconds.clear();
    }

    private final float joltNow(long j3) {
        int size = this.samples.size() - 1;
        int i5 = 0;
        float g5 = 0.0f;
        if (size >= 0) {
            while (true) {
                int i6 = size - 1;
                Sample sample = (Sample) this.samples.get(size);
                if (sample.getAt() < j3 - 15) {
                    break;
                }
                g5 += sample.getG();
                i5++;
                if (i6 < 0) {
                    break;
                }
                size = i6;
            }
        }
        if (i5 == 0) {
            return 0.0f;
        }
        return g5 / i5;
    }

    private final void judge() {
        int i5;
        CrashOutcome crashOutcome;
        int i6;
        int i7 = this.checkFrom;
        g gVarC0 = L.f.c0(i7, i7 + 10);
        ArrayList arrayList = new ArrayList(o.q(gVarC0, 10));
        Iterator it = gVarC0.iterator();
        while (it.hasNext()) {
            arrayList.add((Second) n.t0(this.seconds, ((a4.f) it).a()));
        }
        Float fValueOf = null;
        boolean z4 = true;
        int i8 = 0;
        if (arrayList.isEmpty()) {
            i5 = 0;
        } else {
            int size = arrayList.size();
            i5 = 0;
            int i9 = 0;
            while (i9 < size) {
                Object obj = arrayList.get(i9);
                i9++;
                Second second = (Second) obj;
                if (second != null && second.getStill() && (i5 = i5 + 1) < 0) {
                    o.c0();
                    throw null;
                }
            }
        }
        boolean z5 = i5 >= 8;
        boolean z6 = this.mount == PhoneMount.HANDLEBAR && this.baseline != null;
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i10 = 0;
        while (i10 < size2) {
            Object obj2 = arrayList.get(i10);
            i10++;
            Second second2 = (Second) obj2;
            Float fTilt = second2 != null ? second2.tilt(this.baseline) : null;
            if (fTilt != null) {
                arrayList2.add(fTilt);
            }
        }
        if (z6) {
            if (arrayList2.isEmpty()) {
                i6 = 0;
            } else {
                int size3 = arrayList2.size();
                i6 = 0;
                int i11 = 0;
                while (i11 < size3) {
                    Object obj3 = arrayList2.get(i11);
                    i11++;
                    if ((((Number) obj3).floatValue() > 60.0f) && (i6 = i6 + 1) < 0) {
                        o.c0();
                        throw null;
                    }
                }
            }
            if (i6 < 8) {
                z4 = false;
            }
        }
        if (z5) {
            crashOutcome = !z4 ? CrashOutcome.UPRIGHT : CrashOutcome.WOULD_ALERT;
        } else {
            crashOutcome = CrashOutcome.NOT_STILL;
        }
        Boolean boolValueOf = Boolean.valueOf(z5);
        if (z6 && !arrayList2.isEmpty()) {
            int size4 = arrayList2.size();
            double dFloatValue = 0.0d;
            int i12 = 0;
            while (i12 < size4) {
                Object obj4 = arrayList2.get(i12);
                i12++;
                dFloatValue += (double) ((Number) obj4).floatValue();
                i8++;
                if (i8 < 0) {
                    o.c0();
                    throw null;
                }
            }
            fValueOf = Float.valueOf((float) (i8 == 0 ? Double.NaN : dFloatValue / ((double) i8)));
        }
        end(crashOutcome, boolValueOf, fValueOf);
    }

    private final void pretend(long j3) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[this.phase.ordinal()];
        if (i5 != 1 && i5 != 2) {
            if (i5 == 3 && j3 - this.joltAt >= 1000) {
                heard(j3, Float.valueOf(0.0f));
                return;
            }
            return;
        }
        long j5 = this.pretendAt;
        if (j5 < 0 || j3 - j5 >= 1000) {
            this.pretendAt = j3;
            heard(j3, Float.valueOf(11.111112f));
        }
        if (this.phase == CrashPhase.ARMING && j3 - this.practiceFrom >= 3000 && this.settled >= 1500) {
            this.phase = CrashPhase.ARMED;
        }
        if (j3 - this.practiceFrom >= 60000) {
            this.practice = false;
            this.timedOut = true;
            rest();
        }
    }

    private final void rest() {
        this.phase = CrashPhase.OFF;
        this.fastSince = -1L;
        this.slowSince = -1L;
        this.knownAt = -1L;
        this.lastSpeed = null;
        this.lastSpeedAt = -1L;
        this.speeds.clear();
        this.gravityAt = -1L;
        this.quickAt = -1L;
        this.settled = 0L;
        this.steady = null;
        this.earlier = null;
        this.snapAt = -1L;
        this.accelAt = -1L;
        this.gNow = 0.0f;
        this.spinNow = 0.0f;
        this.spinPeak = 0.0f;
        this.samples.clear();
        this.spins.clear();
        this.joltAt = -1L;
        this.baseline = null;
        this.seconds.clear();
    }

    private final void ride(long j3, float f5) {
        if (f5 >= 6.9444447f) {
            this.slowSince = -1L;
            if (this.fastSince < 0) {
                this.fastSince = j3;
            }
            if (this.phase == CrashPhase.OFF) {
                this.phase = CrashPhase.ARMING;
            }
            if (this.phase != CrashPhase.ARMING || j3 - this.fastSince < 10000) {
                return;
            }
            this.phase = CrashPhase.ARMED;
            return;
        }
        int i5 = WhenMappings.$EnumSwitchMapping$0[this.phase.ordinal()];
        if (i5 == 1) {
            rest();
            return;
        }
        if (i5 != 2) {
            return;
        }
        if (this.slowSince < 0) {
            this.slowSince = j3;
        }
        if (j3 - this.slowSince >= 5000) {
            rest();
        }
    }

    private final Second second(long j3) {
        int iIndex = index(j3);
        if (iIndex < 0 || iIndex >= 20) {
            return null;
        }
        while (this.seconds.size() <= iIndex) {
            this.seconds.add(new Second());
        }
        return this.seconds.get(iIndex);
    }

    private final void settle(long j3, float f5, float f6, float f7) {
        long jStep = step(this.gravityAt, j3);
        Companion.follow(this.gravity, f5, f6, f7, jStep, 3000.0f);
        this.gravityAt = j3;
        if (jStep > 0) {
            this.settled += jStep;
        }
        long j5 = this.snapAt;
        if (j5 < 0 || j3 - j5 >= 500) {
            this.earlier = this.steady;
            float[] fArr = this.gravity;
            float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
            U3.l.d(fArrCopyOf, "copyOf(...)");
            this.steady = fArrCopyOf;
            this.snapAt = j3;
        }
    }

    private final long step(long j3, long j5) {
        if (j3 < 0) {
            return -1L;
        }
        return L.f.s(j5 - j3, 0L, 100L);
    }

    private final E3.f trace() {
        long j3 = this.joltAt - 1000;
        float[] fArr = new float[300];
        for (int i5 = 0; i5 < 300; i5++) {
            fArr[i5] = -1.0f;
        }
        float[] fArr2 = new float[300];
        for (int i6 = 0; i6 < 300; i6++) {
            fArr2[i6] = -1.0f;
        }
        u uVar = new u();
        uVar.f9783j = -1;
        for (Sample sample : this.samples) {
            int at = (int) ((sample.getAt() - j3) / 10);
            if (at >= 0 && at < 300) {
                fArr[at] = Math.max(fArr[at], sample.getG());
                fArr2[at] = Math.max(fArr2[at], sample.getSpin());
                uVar.f9783j = Math.max(uVar.f9783j, at);
            }
        }
        if (uVar.f9783j >= 0) {
            return new E3.f(trace$filled(uVar, fArr), trace$filled(uVar, fArr2));
        }
        v vVar = v.f3613j;
        return new E3.f(vVar, vVar);
    }

    private static final List<Float> trace$filled(u uVar, float[] fArr) {
        Float fValueOf;
        float f5;
        int length = fArr.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                fValueOf = null;
                break;
            }
            float f6 = fArr[i5];
            if (f6 >= 0.0f) {
                fValueOf = Float.valueOf(f6);
                break;
            }
            i5++;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
        g gVar = new g(0, uVar.f9783j, 1);
        ArrayList arrayList = new ArrayList(o.q(gVar, 10));
        Iterator it = gVar.iterator();
        while (it.hasNext()) {
            Float fValueOf2 = Float.valueOf(fArr[((a4.f) it).a()]);
            if (fValueOf2.floatValue() < 0.0f) {
                fValueOf2 = null;
            }
            if (fValueOf2 != null) {
                float fFloatValue2 = fValueOf2.floatValue();
                float fFloatValue3 = fValueOf2.floatValue();
                f5 = fFloatValue2;
                fFloatValue = fFloatValue3;
            } else {
                f5 = fFloatValue;
            }
            arrayList.add(Float.valueOf(fFloatValue));
            fFloatValue = f5;
        }
        return arrayList;
    }

    public final synchronized void accel(long j3, float f5, float f6, float f7) {
        try {
            if (this.phase == CrashPhase.OFF) {
                return;
            }
            float fSqrt = ((float) Math.sqrt((f7 * f7) + ((f6 * f6) + (f5 * f5)))) / 9.80665f;
            this.gNow = fSqrt;
            this.accelAt = j3;
            Companion.follow(this.quick, f5, f6, f7, step(this.quickAt, j3), 200.0f);
            this.quickAt = j3;
            CrashPhase crashPhase = this.phase;
            boolean z4 = crashPhase == CrashPhase.JOLT || crashPhase == CrashPhase.CHECKING;
            if (!z4 || j3 <= this.joltAt + 2000) {
                this.samples.addLast(new Sample(j3, fSqrt, Math.max(this.spinPeak, this.spinNow)));
            }
            this.spinPeak = 0.0f;
            long j5 = z4 ? this.joltAt - 1000 : j3 - 1010;
            while (!this.samples.isEmpty() && ((Sample) this.samples.first()).getAt() < j5) {
                this.samples.removeFirst();
            }
            int i5 = WhenMappings.$EnumSwitchMapping$0[this.phase.ordinal()];
            if (i5 == 1 || i5 == 2) {
                settle(j3, f5, f6, f7);
                if (this.phase == CrashPhase.ARMED && joltNow(j3) >= 4.0f) {
                    jolt(j3);
                }
            } else if (i5 == 3 || i5 == 4) {
                Second second = second(j3);
                if (second != null) {
                    second.add(f5, f6, f7, fSqrt);
                }
            } else if (i5 != 5) {
                throw new NoWhenBranchMatchedException();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean getChecking() {
        CrashPhase crashPhase;
        return !this.practice && ((crashPhase = this.phase) == CrashPhase.JOLT || crashPhase == CrashPhase.CHECKING);
    }

    public final synchronized boolean getPractising() {
        return this.practice;
    }

    public final synchronized boolean getWantsMotion() {
        return this.practice || this.phase != CrashPhase.OFF;
    }

    public final synchronized boolean getWatching() {
        CrashPhase crashPhase;
        return (this.practice || (crashPhase = this.phase) == CrashPhase.OFF || crashPhase == CrashPhase.ARMING) ? false : true;
    }

    public final synchronized void gyro(long j3, float f5, float f6, float f7) {
        Second second;
        try {
            if (this.phase == CrashPhase.OFF) {
                return;
            }
            float fSqrt = ((float) Math.sqrt((f7 * f7) + (f6 * f6) + (f5 * f5))) * 57.29578f;
            this.spinNow = fSqrt;
            this.spinPeak = Math.max(this.spinPeak, fSqrt);
            this.spins.addLast(new E3.f(Long.valueOf(j3), Float.valueOf(fSqrt)));
            while (((Number) ((E3.f) this.spins.first()).f3090j).longValue() < j3 - 15) {
                this.spins.removeFirst();
            }
            int i5 = WhenMappings.$EnumSwitchMapping$0[this.phase.ordinal()];
            if (i5 == 2) {
                Iterator<E> it = this.spins.iterator();
                double dFloatValue = 0.0d;
                while (it.hasNext()) {
                    dFloatValue += (double) ((Number) ((E3.f) it.next()).f3091k).floatValue();
                }
                if (dFloatValue / ((double) this.spins.a()) >= 300.0d) {
                    jolt(j3);
                }
            } else if ((i5 == 3 || i5 == 4) && (second = second(j3)) != null) {
                second.setSpin(Math.max(second.getSpin(), fSqrt));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x001f A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:19:0x0021 A[Catch: all -> 0x000b, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:11:0x000f, B:15:0x0015, B:19:0x0021), top: B:24:0x0003 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:17:0x001f, please report this as an issue */
    public final synchronized void practise(long j3, boolean z4) {
        if (!z4) {
            if (z4) {
            }
            rest();
            this.timedOut = false;
            this.practice = z4;
            if (z4) {
                this.practiceFrom = j3;
                this.pretendAt = -1L;
                this.phase = CrashPhase.ARMING;
                return;
            }
            return;
        }
        if (getChecking()) {
            return;
        }
        if (!z4 || this.practice) {
            rest();
            this.timedOut = false;
            this.practice = z4;
            if (z4) {
                return;
            }
            this.practiceFrom = j3;
            this.pretendAt = -1L;
            this.phase = CrashPhase.ARMING;
            return;
        }
        return;
        throw th;
    }

    public final synchronized void road(long j3, Float f5) {
        if (!this.practice) {
            heard(j3, f5);
        }
    }

    public final synchronized void setMount(PhoneMount phoneMount) {
        U3.l.e(phoneMount, "<set-?>");
        this.mount = phoneMount;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:102:0x01aa A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x01b6 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:116:0x01d6 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x01e2 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x01f4 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:125:0x0201 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0212 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x021b  */
    /* JADX WARN: Code duplicated, block: B:154:0x0205 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x01b0 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:69:0x0101  */
    /* JADX WARN: Code duplicated, block: B:71:0x0105 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x010e A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x011b  */
    /* JADX WARN: Code duplicated, block: B:78:0x012a  */
    /* JADX WARN: Code duplicated, block: B:79:0x012f A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x013f A[Catch: all -> 0x0010, LOOP:5: B:80:0x0139->B:82:0x013f, LOOP_END, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x015a A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x015f  */
    /* JADX WARN: Code duplicated, block: B:89:0x016b  */
    /* JADX WARN: Code duplicated, block: B:90:0x016e A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x017e A[Catch: all -> 0x0010, LOOP:4: B:91:0x0178->B:93:0x017e, LOOP_END, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0193 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:4:0x0003, B:6:0x0009, B:14:0x0016, B:17:0x001d, B:18:0x001f, B:20:0x0023, B:21:0x003e, B:23:0x0044, B:25:0x0055, B:29:0x005f, B:30:0x006a, B:32:0x0070, B:34:0x0082, B:36:0x0088, B:38:0x0090, B:40:0x0094, B:42:0x00a2, B:44:0x00a6, B:46:0x00ac, B:48:0x00bb, B:50:0x00bf, B:52:0x00c7, B:54:0x00cd, B:58:0x00dd, B:60:0x00e5, B:62:0x00eb, B:66:0x00f8, B:68:0x00fe, B:71:0x0105, B:73:0x010e, B:76:0x0120, B:85:0x015a, B:87:0x0161, B:96:0x0193, B:99:0x019d, B:112:0x01cb, B:130:0x020c, B:132:0x0212, B:136:0x021d, B:116:0x01d6, B:117:0x01dc, B:119:0x01e2, B:121:0x01f4, B:125:0x0201, B:128:0x0208, B:129:0x020b, B:102:0x01aa, B:103:0x01b0, B:105:0x01b6, B:107:0x01c2, B:110:0x01c7, B:111:0x01ca, B:90:0x016e, B:91:0x0178, B:93:0x017e, B:94:0x018d, B:79:0x012f, B:80:0x0139, B:82:0x013f, B:83:0x0152, B:35:0x0086, B:26:0x0059, B:15:0x0019), top: B:141:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x019a  */
    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized CrashState state(long j3) {
        List arrayList;
        List arrayList2;
        long jMax;
        long jMax2;
        long j5;
        long jMax3;
        CrashPhase crashPhase;
        long j6;
        float f5;
        float f6;
        boolean z4;
        Throwable th;
        Object objValueOf;
        Iterator it;
        float g5;
        CrashPhase crashPhase2;
        Float fValueOf;
        float fFloatValue;
        Iterator it2;
        float spin;
        Float fValueOf2;
        float fFloatValue2;
        long j7;
        int size;
        Iterator it3;
        int i5;
        Iterator it4;
        int i6;
        Float fTilt;
        float fFloatValue3;
        long j8;
        long j9;
        boolean z5;
        try {
            CrashPhase crashPhase3 = this.phase;
            boolean z6 = crashPhase3 == CrashPhase.JOLT || crashPhase3 == CrashPhase.CHECKING;
            float[] fArr = z6 ? this.baseline : this.steady;
            if (fArr == null) {
                fArr = this.steady;
            }
            if (crashPhase3 == CrashPhase.CHECKING) {
                g gVarC0 = L.f.c0(this.checkFrom, Math.min(index(j3), this.checkFrom + 10));
                arrayList = new ArrayList();
                Iterator it5 = gVarC0.iterator();
                while (it5.hasNext()) {
                    Second second = (Second) n.t0(this.seconds, ((a4.f) it5).a());
                    if (second != null) {
                        arrayList.add(second);
                    }
                }
            } else {
                arrayList = v.f3613j;
            }
            if (z6) {
                l lVar = this.samples;
                arrayList2 = new ArrayList();
                for (Object obj : lVar) {
                    if (((Sample) obj).getAt() >= this.joltAt - 1000) {
                        arrayList2.add(obj);
                    }
                }
            } else {
                arrayList2 = v.f3613j;
            }
            CrashPhase crashPhase4 = this.phase;
            boolean z7 = this.practice;
            jMax = (z7 && crashPhase4 == CrashPhase.ARMING) ? Math.max(0L, 3000 - (j3 - this.practiceFrom)) : 0L;
            jMax2 = (this.practice && this.phase == CrashPhase.ARMED) ? Math.max(0L, 60000 - (j3 - this.practiceFrom)) : 0L;
            if (this.practice) {
                j5 = 1000;
            } else {
                j5 = 1000;
                if (this.phase == CrashPhase.ARMING) {
                    long j10 = this.fastSince;
                    jMax3 = j10 >= 0 ? Math.max(0L, 10000 - (j3 - j10)) : 0L;
                }
                crashPhase = crashPhase4;
                j6 = this.accelAt;
                if (j6 >= 0 || j3 - j6 >= j5) {
                    f5 = 0.0f;
                } else {
                    f5 = this.gNow;
                }
                if (j6 >= 0 || j3 - j6 >= j5) {
                    f6 = 0.0f;
                } else {
                    f6 = this.spinNow;
                }
                if (fArr != null) {
                    z4 = z7;
                    th = null;
                    if (this.quickAt >= 0) {
                        objValueOf = Float.valueOf(Companion.angle(fArr, this.quick));
                    }
                    it = arrayList2.iterator();
                    if (it.hasNext()) {
                        g5 = ((Sample) it.next()).getG();
                        while (it.hasNext()) {
                            g5 = Math.max(g5, ((Sample) it.next()).getG());
                            crashPhase = crashPhase;
                        }
                        crashPhase2 = crashPhase;
                        fValueOf = Float.valueOf(g5);
                    } else {
                        crashPhase2 = crashPhase;
                        fValueOf = th;
                    }
                    if (fValueOf != 0) {
                        fFloatValue = fValueOf.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    it2 = arrayList2.iterator();
                    if (it2.hasNext()) {
                        spin = ((Sample) it2.next()).getSpin();
                        while (it2.hasNext()) {
                            spin = Math.max(spin, ((Sample) it2.next()).getSpin());
                        }
                        fValueOf2 = Float.valueOf(spin);
                    } else {
                        fValueOf2 = th;
                    }
                    if (fValueOf2 != 0) {
                        fFloatValue2 = fValueOf2.floatValue();
                    } else {
                        fFloatValue2 = 0.0f;
                    }
                    j7 = 0;
                    size = arrayList.size();
                    if (arrayList.isEmpty()) {
                        i5 = 0;
                    } else {
                        it3 = arrayList.iterator();
                        i5 = 0;
                        while (it3.hasNext()) {
                            if (((Second) it3.next()).getStill() && (i5 = i5 + 1) < 0) {
                                o.c0();
                                throw th;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        i6 = 0;
                    } else {
                        it4 = arrayList.iterator();
                        i6 = 0;
                        while (it4.hasNext()) {
                            long j11 = j7;
                            fTilt = ((Second) it4.next()).tilt(this.baseline);
                            if (fTilt != null) {
                                fFloatValue3 = fTilt.floatValue();
                            } else {
                                fFloatValue3 = 0.0f;
                            }
                            if (fFloatValue3 <= 60.0f && (i6 = i6 + 1) < 0) {
                                o.c0();
                                throw th;
                            }
                            j7 = j11;
                        }
                    }
                    j8 = j7;
                    j9 = this.accelAt;
                    if (j9 >= j8 || j3 - j9 >= j5) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                } else {
                    z4 = z7;
                    th = null;
                }
                objValueOf = th;
                it = arrayList2.iterator();
                if (it.hasNext()) {
                    crashPhase2 = crashPhase;
                    fValueOf = th;
                } else {
                    g5 = ((Sample) it.next()).getG();
                    while (it.hasNext()) {
                        g5 = Math.max(g5, ((Sample) it.next()).getG());
                        crashPhase = crashPhase;
                    }
                    crashPhase2 = crashPhase;
                    fValueOf = Float.valueOf(g5);
                }
                if (fValueOf != 0) {
                    fFloatValue = fValueOf.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                it2 = arrayList2.iterator();
                if (it2.hasNext()) {
                    fValueOf2 = th;
                } else {
                    spin = ((Sample) it2.next()).getSpin();
                    while (it2.hasNext()) {
                        spin = Math.max(spin, ((Sample) it2.next()).getSpin());
                    }
                    fValueOf2 = Float.valueOf(spin);
                }
                if (fValueOf2 != 0) {
                    fFloatValue2 = fValueOf2.floatValue();
                } else {
                    fFloatValue2 = 0.0f;
                }
                j7 = 0;
                size = arrayList.size();
                if (arrayList.isEmpty()) {
                    i5 = 0;
                } else {
                    it3 = arrayList.iterator();
                    i5 = 0;
                    while (it3.hasNext()) {
                        if (((Second) it3.next()).getStill()) {
                            o.c0();
                            throw th;
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    i6 = 0;
                } else {
                    it4 = arrayList.iterator();
                    i6 = 0;
                    while (it4.hasNext()) {
                        long j12 = j7;
                        fTilt = ((Second) it4.next()).tilt(this.baseline);
                        if (fTilt != null) {
                            fFloatValue3 = fTilt.floatValue();
                        } else {
                            fFloatValue3 = 0.0f;
                        }
                        if (fFloatValue3 <= 60.0f) {
                        }
                        j7 = j12;
                    }
                }
                j8 = j7;
                j9 = this.accelAt;
                if (j9 >= j8) {
                    z5 = false;
                } else {
                    z5 = false;
                }
            }
            crashPhase = crashPhase4;
            j6 = this.accelAt;
            if (j6 >= 0) {
                f5 = 0.0f;
            } else {
                f5 = 0.0f;
            }
            if (j6 >= 0) {
                f6 = 0.0f;
            } else {
                f6 = 0.0f;
            }
            if (fArr != null) {
                z4 = z7;
                th = null;
                if (this.quickAt >= 0) {
                    objValueOf = Float.valueOf(Companion.angle(fArr, this.quick));
                }
                it = arrayList2.iterator();
                if (it.hasNext()) {
                    crashPhase2 = crashPhase;
                    fValueOf = th;
                } else {
                    g5 = ((Sample) it.next()).getG();
                    while (it.hasNext()) {
                        g5 = Math.max(g5, ((Sample) it.next()).getG());
                        crashPhase = crashPhase;
                    }
                    crashPhase2 = crashPhase;
                    fValueOf = Float.valueOf(g5);
                }
                if (fValueOf != 0) {
                    fFloatValue = fValueOf.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                it2 = arrayList2.iterator();
                if (it2.hasNext()) {
                    fValueOf2 = th;
                } else {
                    spin = ((Sample) it2.next()).getSpin();
                    while (it2.hasNext()) {
                        spin = Math.max(spin, ((Sample) it2.next()).getSpin());
                    }
                    fValueOf2 = Float.valueOf(spin);
                }
                if (fValueOf2 != 0) {
                    fFloatValue2 = fValueOf2.floatValue();
                } else {
                    fFloatValue2 = 0.0f;
                }
                j7 = 0;
                size = arrayList.size();
                if (arrayList.isEmpty()) {
                    i5 = 0;
                } else {
                    it3 = arrayList.iterator();
                    i5 = 0;
                    while (it3.hasNext()) {
                        if (((Second) it3.next()).getStill()) {
                            o.c0();
                            throw th;
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    i6 = 0;
                } else {
                    it4 = arrayList.iterator();
                    i6 = 0;
                    while (it4.hasNext()) {
                        long j13 = j7;
                        fTilt = ((Second) it4.next()).tilt(this.baseline);
                        if (fTilt != null) {
                            fFloatValue3 = fTilt.floatValue();
                        } else {
                            fFloatValue3 = 0.0f;
                        }
                        if (fFloatValue3 <= 60.0f) {
                        }
                        j7 = j13;
                    }
                }
                j8 = j7;
                j9 = this.accelAt;
                if (j9 >= j8) {
                    z5 = false;
                } else {
                    z5 = false;
                }
            } else {
                z4 = z7;
                th = null;
            }
            objValueOf = th;
            it = arrayList2.iterator();
            if (it.hasNext()) {
                crashPhase2 = crashPhase;
                fValueOf = th;
            } else {
                g5 = ((Sample) it.next()).getG();
                while (it.hasNext()) {
                    g5 = Math.max(g5, ((Sample) it.next()).getG());
                    crashPhase = crashPhase;
                }
                crashPhase2 = crashPhase;
                fValueOf = Float.valueOf(g5);
            }
            if (fValueOf != 0) {
                fFloatValue = fValueOf.floatValue();
            } else {
                fFloatValue = 0.0f;
            }
            it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                fValueOf2 = th;
            } else {
                spin = ((Sample) it2.next()).getSpin();
                while (it2.hasNext()) {
                    spin = Math.max(spin, ((Sample) it2.next()).getSpin());
                }
                fValueOf2 = Float.valueOf(spin);
            }
            if (fValueOf2 != 0) {
                fFloatValue2 = fValueOf2.floatValue();
            } else {
                fFloatValue2 = 0.0f;
            }
            j7 = 0;
            size = arrayList.size();
            if (arrayList.isEmpty()) {
                i5 = 0;
            } else {
                it3 = arrayList.iterator();
                i5 = 0;
                while (it3.hasNext()) {
                    if (((Second) it3.next()).getStill()) {
                        o.c0();
                        throw th;
                    }
                }
            }
            if (arrayList.isEmpty()) {
                i6 = 0;
            } else {
                it4 = arrayList.iterator();
                i6 = 0;
                while (it4.hasNext()) {
                    long j14 = j7;
                    fTilt = ((Second) it4.next()).tilt(this.baseline);
                    if (fTilt != null) {
                        fFloatValue3 = fTilt.floatValue();
                    } else {
                        fFloatValue3 = 0.0f;
                    }
                    if (fFloatValue3 <= 60.0f) {
                    }
                    j7 = j14;
                }
            }
            j8 = j7;
            j9 = this.accelAt;
            if (j9 >= j8) {
                z5 = false;
            } else {
                z5 = false;
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return new CrashState(crashPhase2, z4, jMax, jMax2, jMax3, f5, f6, objValueOf, fFloatValue, fFloatValue2, size, i5, i6, z5, this.timedOut);
    }

    public final synchronized void stop() {
        this.practice = false;
        rest();
    }

    public final synchronized List<Moment> take() {
        List<Moment> listX0;
        listX0 = n.X0(this.finished);
        this.finished.clear();
        return listX0;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0078 A[Catch: all -> 0x0072, TryCatch #0 {all -> 0x0072, blocks: (B:42:0x006e, B:57:0x0096, B:47:0x0078, B:48:0x007d, B:50:0x0082, B:52:0x008a, B:54:0x0091), top: B:59:0x0001 }] */
    public final synchronized void tick(long j3) throws Throwable {
        Throwable th;
        CrashWatch crashWatch;
        try {
            try {
                if (this.practice) {
                    try {
                        pretend(j3);
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
                int i5 = WhenMappings.$EnumSwitchMapping$0[this.phase.ordinal()];
                if (i5 == 1 || i5 == 2) {
                    crashWatch = this;
                    if (!crashWatch.practice) {
                        long j5 = crashWatch.knownAt;
                        if (j5 >= 0 && j3 - j5 > 10000) {
                            crashWatch.rest();
                        }
                    }
                } else {
                    if (i5 == 3) {
                        long j6 = this.joltAt;
                        if (j3 - j6 >= 5000) {
                            long j7 = this.lastSpeedAt;
                            if (j7 <= j6 || j3 - j7 > 3000) {
                                crashWatch = this;
                                crashWatch.check(j3);
                            } else {
                                Float f5 = this.lastSpeed;
                                if ((f5 != null ? f5.floatValue() : 0.0f) >= 1.388889f) {
                                    crashWatch = this;
                                    end$default(crashWatch, CrashOutcome.RODE_ON, null, null, 6, null);
                                } else {
                                    crashWatch = this;
                                    crashWatch.check(j3);
                                }
                            }
                        }
                    } else if (i5 != 4) {
                        if (i5 != 5) {
                            throw new NoWhenBranchMatchedException();
                        }
                    } else if (index(j3) >= this.checkFrom + 10) {
                        judge();
                    }
                    crashWatch = this;
                }
                return;
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            th = th;
            throw th;
        }
        throw th;
    }
}
