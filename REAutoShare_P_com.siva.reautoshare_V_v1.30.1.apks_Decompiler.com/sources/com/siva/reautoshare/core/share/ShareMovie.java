package com.siva.reautoshare.core.share;

import F3.o;
import U1.H;
import U3.f;
import U3.l;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class ShareMovie {
    private final ShareChoice choice;

    /* JADX INFO: renamed from: final, reason: not valid java name */
    private final ShareFigures f3final;
    private final float intro;
    private final ShareKind kind;
    private final float loopSeconds;
    private final float outro;
    private final Plan plan;
    private final float ride;
    private final float seconds;
    private final ShareShape shape;
    private final ShareTrack track;
    private final ShareView view;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final float[] FOCUS = {-300.0f, -150.0f, 0.0f, 150.0f, 300.0f};

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final long lerpLong(long j3, long j5, float f5) {
            return j3 + ((long) ((j5 - j3) * f5));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final float pulse(float f5) {
            return (float) ((Math.sin(((double) f5) * 7.0d) + ((double) 1)) / ((double) 2));
        }

        public final float backOut(float f5) {
            float fP = L.f.p(f5, 0.0f, 1.0f);
            float f6 = 1;
            float f7 = fP - f6;
            return (1.9f * f7 * f7) + (2.9f * f7 * f7 * f7) + f6;
        }

        public final float easeInOut(float f5) {
            float fP = L.f.p(f5, 0.0f, 1.0f);
            if (fP < 0.5f) {
                return 4 * fP * fP * fP;
            }
            float f6 = (-2) * fP;
            float f7 = 2;
            return 1 - (((float) Math.pow(f6 + f7, 3)) / f7);
        }

        public final float easeOut(float f5) {
            float f6 = 1;
            return f6 - ((float) Math.pow(f6 - L.f.p(f5, 0.0f, 1.0f), 3));
        }

        public final float lerp(float f5, float f6, float f7) {
            return H.B(f6, f5, f7, f5);
        }

        public final float smooth(float f5) {
            float fP = L.f.p(f5, 0.0f, 1.0f);
            return H.a(2, fP, 3, fP * fP);
        }

        private Companion() {
        }
    }

    public static final class Live {
        private final long clockMillis;
        private final float distanceM;
        private final ShareFigures figures;
        private final float speed;
        private final boolean stopped;

        public Live(float f5, float f6, boolean z4, long j3, ShareFigures shareFigures) {
            l.e(shareFigures, "figures");
            this.distanceM = f5;
            this.speed = f6;
            this.stopped = z4;
            this.clockMillis = j3;
            this.figures = shareFigures;
        }

        public final long getClockMillis() {
            return this.clockMillis;
        }

        public final float getDistanceM() {
            return this.distanceM;
        }

        public final ShareFigures getFigures() {
            return this.figures;
        }

        public final float getSpeed() {
            return this.speed;
        }

        public final boolean getStopped() {
            return this.stopped;
        }
    }

    public static final class Plan {
        private final float[] arrive;
        private final float pause;
        private final float perSecond;
        private final float seconds;
        private final List<ShareStop> stops;
        private final ShareView view;

        public static final class Play {
            private final float distanceM;
            private final float frac;
            private final int stop;

            public Play(float f5, int i5, float f6) {
                this.distanceM = f5;
                this.stop = i5;
                this.frac = f6;
            }

            public final float getDistanceM() {
                return this.distanceM;
            }

            public final float getFrac() {
                return this.frac;
            }

            public final int getStop() {
                return this.stop;
            }
        }

        public Plan(ShareView shareView, float f5, float f6) {
            l.e(shareView, "view");
            this.view = shareView;
            this.seconds = f5;
            List<ShareStop> stops = shareView.getStops();
            this.stops = stops;
            float fMin = stops.isEmpty() ? 0.0f : Math.min(f6, (0.35f * f5) / stops.size());
            this.pause = fMin;
            this.perSecond = Math.max(shareView.getTo() - shareView.getFrom(), 1.0f) / Math.max(f5 - (stops.size() * fMin), 0.1f);
            int size = stops.size();
            float[] fArr = new float[size];
            for (int i5 = 0; i5 < size; i5++) {
                fArr[i5] = (i5 * this.pause) + ((this.stops.get(i5).getDistanceM() - this.view.getFrom()) / this.perSecond);
            }
            this.arrive = fArr;
        }

        public final Play at(float f5) {
            float fP = L.f.p(f5, 0.0f, this.seconds);
            int size = this.stops.size();
            for (int i5 = 0; i5 < size; i5++) {
                float f6 = this.arrive[i5];
                if (fP < f6) {
                    return new Play(((fP - (i5 * this.pause)) * this.perSecond) + this.view.getFrom(), -1, 0.0f);
                }
                if (fP < f6 + this.pause) {
                    return new Play(this.stops.get(i5).getDistanceM(), i5, (fP - this.arrive[i5]) / this.pause);
                }
            }
            return new Play(Math.min(this.view.getTo(), ((fP - (this.stops.size() * this.pause)) * this.perSecond) + this.view.getFrom()), -1, 0.0f);
        }

        public final float[] getArrive() {
            return this.arrive;
        }

        public final float getPause() {
            return this.pause;
        }

        public final float tauOf(float f5) {
            float from = (f5 - this.view.getFrom()) / this.perSecond;
            List<ShareStop> list = this.stops;
            int i5 = 0;
            if (list == null || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((ShareStop) it.next()).getDistanceM() < f5 && (i5 = i5 + 1) < 0) {
                        o.c0();
                        throw null;
                    }
                }
            }
            return (i5 * this.pause) + from;
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ShareKind.values().length];
            try {
                iArr[ShareKind.VIDEO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ShareKind.GIF.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ShareKind.PICTURE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ShareMovie(ShareTrack shareTrack, ShareChoice shareChoice) {
        float f5;
        l.e(shareTrack, "track");
        l.e(shareChoice, "choice");
        this.track = shareTrack;
        this.choice = shareChoice;
        ShareView shareView = new ShareView(shareTrack, shareChoice.getHideEnds(), shareChoice.getShowStops());
        this.view = shareView;
        this.shape = shareChoice.getShape();
        ShareKind kind = shareChoice.getKind();
        this.kind = kind;
        float fSeconds = shareChoice.seconds(shareTrack.getDistanceM());
        this.seconds = fSeconds;
        int[] iArr = WhenMappings.$EnumSwitchMapping$0;
        int i5 = iArr[kind.ordinal()];
        if (i5 == 1) {
            this.intro = L.f.p(0.13f * fSeconds, 1.4f, 2.4f);
            this.outro = L.f.p(0.19f * fSeconds, 2.4f, 3.6f);
        } else if (i5 == 2) {
            this.intro = L.f.p(0.08f * fSeconds, 0.4f, 0.8f);
            this.outro = 0.8f;
        } else {
            if (i5 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            this.intro = 0.0f;
            this.outro = 0.0f;
        }
        float f6 = 1.0f;
        float fMax = Math.max((fSeconds - this.intro) - this.outro, 1.0f);
        this.ride = fMax;
        this.plan = new Plan(shareView, fMax, kind == ShareKind.VIDEO ? 0.6f : 0.35f);
        int i6 = iArr[kind.ordinal()];
        if (i6 != 1) {
            if (i6 == 2) {
                f5 = 2.0f;
            } else if (i6 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            this.loopSeconds = f6;
            this.f3final = new ShareFigures((float) shareTrack.getShownM(), shareTrack.getStats().getMovingMillis(), shareTrack.getStats().getAverageSpeed(), shareTrack.getStats().getTopSpeed(), shareTrack.getAbout());
        }
        f5 = 1.2f;
        f6 = fSeconds + f5;
        this.loopSeconds = f6;
        this.f3final = new ShareFigures((float) shareTrack.getShownM(), shareTrack.getStats().getMovingMillis(), shareTrack.getStats().getAverageSpeed(), shareTrack.getStats().getTopSpeed(), shareTrack.getAbout());
    }

    private final E3.f focus(float f5) {
        float x2 = 0.0f;
        float y4 = 0.0f;
        for (float f6 : FOCUS) {
            Along alongAt = this.track.at(L.f.p(f6 + f5, this.view.getFrom(), this.view.getTo()));
            x2 += alongAt.getX();
            y4 += alongAt.getY();
        }
        float[] fArr = FOCUS;
        return new E3.f(Float.valueOf(x2 / fArr.length), Float.valueOf(y4 / fArr.length));
    }

    private final ShareFrame gif(float f5) {
        float f6 = f5 - this.intro;
        Live live = live(f6);
        Companion companion = Companion;
        float fEaseOut = companion.easeOut((f6 - this.ride) / 0.45f);
        ShareFigures figures = live.getFigures();
        float from = f6 < 0.0f ? this.view.getFrom() : live.getDistanceM();
        boolean z4 = f6 >= 0.0f;
        boolean z5 = f6 >= this.ride;
        float fPulse = companion.pulse(f5);
        float centreX = this.view.getCentreX();
        float centreY = this.view.getCentreY();
        int size = this.view.getStops().size();
        float[] fArr = new float[size];
        for (int i5 = 0; i5 < size; i5++) {
            fArr[i5] = L.f.p((f6 - this.plan.getArrive()[i5]) / 0.4f, 0.0f, 1.0f);
        }
        Along fastest = this.view.getFastest();
        float fTauOf = fastest != null ? f6 - this.plan.tauOf(fastest.getDistanceM()) : -1.0f;
        float speed = live.getSpeed();
        boolean stopped = live.getStopped();
        float distanceM = live.getFigures().getDistanceM();
        long clockMillis = live.getClockMillis();
        Companion companion2 = Companion;
        return new ShareFrame(from, z4, z5, 1.0f, 0.16f, fPulse, 1.0f, centreX, centreY, 0.0f, -1.0f, fArr, fTauOf, speed, stopped, distanceM, clockMillis, new ShareFigures(companion2.lerp(figures.getDistanceM(), this.f3final.getDistanceM(), fEaseOut), companion2.lerpLong(figures.getMovingMillis(), this.f3final.getMovingMillis(), fEaseOut), companion2.lerp(figures.getAverageSpeed(), this.f3final.getAverageSpeed(), fEaseOut), companion2.lerp(figures.getTopSpeed(), this.f3final.getTopSpeed(), fEaseOut), this.f3final.getAbout()), companion2.easeOut((f6 - this.ride) / 0.5f), f6 >= 0.0f ? 1 - companion2.smooth((f6 - this.ride) / 0.3f) : 0.0f);
    }

    private final Live live(float f5) {
        Plan.Play playAt = this.plan.at(f5);
        Along alongAt = this.track.at(playAt.getDistanceM());
        long millis = alongAt.getMillis();
        float speed = alongAt.getSpeed();
        int size = this.view.getStops().size();
        for (int i5 = 0; i5 < size; i5++) {
            ShareStop shareStop = this.view.getStops().get(i5);
            if (i5 != playAt.getStop()) {
                if (f5 >= this.plan.getPause() + this.plan.getArrive()[i5]) {
                    millis = Math.max(millis, shareStop.getMillis() + shareStop.getAtMillis());
                }
            }
        }
        if (playAt.getStop() >= 0) {
            ShareStop shareStop2 = this.view.getStops().get(playAt.getStop());
            millis = shareStop2.getAtMillis() + ((long) (playAt.getFrac() * shareStop2.getMillis()));
            float f6 = 1;
            speed *= f6 - L.f.p(Math.min(playAt.getFrac(), f6 - playAt.getFrac()) / 0.18f, 0.0f, 1.0f);
        }
        float f7 = speed;
        return new Live(playAt.getDistanceM(), f7, playAt.getStop() >= 0 && f7 < 0.05f, millis, new ShareFigures(this.track.getAbout() ? playAt.getDistanceM() : alongAt.getRecordedM(), alongAt.getMovingMillis(), alongAt.getMovingMillis() > 0 ? alongAt.getRecordedM() / (alongAt.getMovingMillis() / 1000.0f) : 0.0f, alongAt.getTopSoFar(), this.track.getAbout()));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0077  */
    /* JADX WARN: Code duplicated, block: B:15:0x007e  */
    /* JADX WARN: Code duplicated, block: B:18:0x0086  */
    /* JADX WARN: Code duplicated, block: B:19:0x0088  */
    /* JADX WARN: Code duplicated, block: B:22:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:23:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:26:0x00f1 A[LOOP:0: B:25:0x00ef->B:26:0x00f1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0123  */
    /* JADX WARN: Code duplicated, block: B:31:0x0132  */
    private final ShareFrame video(float f5) {
        float f6;
        E3.f fVar;
        float fLerp;
        float distanceM;
        boolean z4;
        Companion companion;
        float fSmooth;
        int size;
        float[] fArr;
        int i5;
        float f7;
        Along fastest;
        float fTauOf;
        float f8 = f5 - this.intro;
        Live live = live(f8);
        float f9 = this.ride;
        boolean z5 = f8 >= f9;
        if (f8 >= 0.0f) {
            if (z5) {
                f6 = 1.0f;
                fVar = new E3.f(Float.valueOf(this.view.getCentreX()), Float.valueOf(this.view.getCentreY()));
            } else {
                Companion companion2 = Companion;
                fLerp = companion2.lerp(2.6f, 1.0f, companion2.easeInOut(f8 / f9));
                fVar = focus(live.getDistanceM());
            }
            if (f8 < 0.0f) {
                distanceM = this.view.getFrom();
            } else {
                distanceM = live.getDistanceM();
            }
            if (f8 >= 0.0f) {
                z4 = true;
            } else {
                z4 = false;
            }
            companion = Companion;
            float fEaseOut = companion.easeOut((f5 - 0.1f) / 0.7f);
            float fSmooth2 = companion.smooth(f5 / 0.7f) * 0.15f;
            float fPulse = companion.pulse(f5);
            float fFloatValue = ((Number) fVar.f3090j).floatValue();
            float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
            if (f8 < 0.0f) {
                fSmooth = companion.smooth((f5 - (this.intro * 0.65f)) / 0.6f);
            } else {
                fSmooth = 1 - companion.smooth((f8 - this.ride) / 0.4f);
            }
            float f10 = (f8 - this.ride) - 0.3f;
            size = this.view.getStops().size();
            fArr = new float[size];
            i5 = 0;
            while (i5 < size) {
                fArr[i5] = L.f.p((f8 - this.plan.getArrive()[i5]) / 0.45f, 0.0f, 1.0f);
                i5++;
                fSmooth = fSmooth;
                live = live;
                f8 = f8;
            }
            float f11 = fSmooth;
            f7 = f8;
            Live live2 = live;
            fastest = this.view.getFastest();
            if (fastest != null) {
                fTauOf = f7 - this.plan.tauOf(fastest.getDistanceM());
            } else {
                fTauOf = -1.0f;
            }
            return new ShareFrame(distanceM, z4, z5, fEaseOut, fSmooth2, fPulse, f6, fFloatValue, fFloatValue2, f11, f10, fArr, fTauOf, live2.getSpeed(), live2.getStopped(), live2.getFigures().getDistanceM(), live2.getClockMillis(), live2.getFigures(), 0.0f, 0.0f);
        }
        Companion companion3 = Companion;
        float f12 = this.intro;
        fLerp = companion3.lerp(1.0f, 2.6f, companion3.easeInOut((f5 - (0.55f * f12)) / (f12 * 0.45f)));
        fVar = focus(this.view.getFrom());
        f6 = fLerp;
        if (f8 < 0.0f) {
            distanceM = this.view.getFrom();
        } else {
            distanceM = live.getDistanceM();
        }
        if (f8 >= 0.0f) {
            z4 = true;
        } else {
            z4 = false;
        }
        companion = Companion;
        float fEaseOut2 = companion.easeOut((f5 - 0.1f) / 0.7f);
        float fSmooth3 = companion.smooth(f5 / 0.7f) * 0.15f;
        float fPulse2 = companion.pulse(f5);
        float fFloatValue3 = ((Number) fVar.f3090j).floatValue();
        float fFloatValue4 = ((Number) fVar.f3091k).floatValue();
        if (f8 < 0.0f) {
            fSmooth = companion.smooth((f5 - (this.intro * 0.65f)) / 0.6f);
        } else {
            fSmooth = 1 - companion.smooth((f8 - this.ride) / 0.4f);
        }
        float f13 = (f8 - this.ride) - 0.3f;
        size = this.view.getStops().size();
        fArr = new float[size];
        i5 = 0;
        while (i5 < size) {
            fArr[i5] = L.f.p((f8 - this.plan.getArrive()[i5]) / 0.45f, 0.0f, 1.0f);
            i5++;
            fSmooth = fSmooth;
            live = live;
            f8 = f8;
        }
        float f14 = fSmooth;
        f7 = f8;
        Live live3 = live;
        fastest = this.view.getFastest();
        if (fastest != null) {
            fTauOf = f7 - this.plan.tauOf(fastest.getDistanceM());
        } else {
            fTauOf = -1.0f;
        }
        return new ShareFrame(distanceM, z4, z5, fEaseOut2, fSmooth3, fPulse2, f6, fFloatValue3, fFloatValue4, f14, f13, fArr, fTauOf, live3.getSpeed(), live3.getStopped(), live3.getFigures().getDistanceM(), live3.getClockMillis(), live3.getFigures(), 0.0f, 0.0f);
    }

    public final ShareFrame frame(float f5) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[this.kind.ordinal()];
        if (i5 == 1) {
            return video(Math.min(f5, this.seconds));
        }
        if (i5 == 2) {
            return gif(Math.min(f5, this.seconds));
        }
        if (i5 == 3) {
            return still();
        }
        throw new NoWhenBranchMatchedException();
    }

    public final ShareChoice getChoice() {
        return this.choice;
    }

    public final ShareKind getKind() {
        return this.kind;
    }

    public final float getLoopSeconds() {
        return this.loopSeconds;
    }

    public final float getSeconds() {
        return this.seconds;
    }

    public final ShareShape getShape() {
        return this.shape;
    }

    public final ShareTrack getTrack() {
        return this.track;
    }

    public final ShareView getView() {
        return this.view;
    }

    public final ShareFrame still() {
        float to = this.view.getTo();
        float centreX = this.view.getCentreX();
        float centreY = this.view.getCentreY();
        int size = this.view.getStops().size();
        float[] fArr = new float[size];
        for (int i5 = 0; i5 < size; i5++) {
            fArr[i5] = 1.0f;
        }
        return new ShareFrame(to, true, true, 1.0f, 0.0f, 0.0f, 1.0f, centreX, centreY, 0.0f, 8.5070587E37f, fArr, 8.5070587E37f, 0.0f, false, this.f3final.getDistanceM(), 0L, this.f3final, 1.0f, 0.0f);
    }
}
