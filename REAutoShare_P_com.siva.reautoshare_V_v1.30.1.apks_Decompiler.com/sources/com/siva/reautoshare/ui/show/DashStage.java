package com.siva.reautoshare.ui.show;

import A3.C0184z1;
import A3.T3;
import B0.K;
import E3.m;
import F3.C;
import F3.n;
import F3.o;
import U1.H;
import U3.f;
import U3.l;
import a4.g;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.siva.reautoshare.core.Greeting;
import com.siva.reautoshare.core.StartWords;
import com.siva.reautoshare.core.dash.AroundYou;
import com.siva.reautoshare.core.dash.BeatFlow;
import com.siva.reautoshare.core.dash.BeatNow;
import com.siva.reautoshare.core.dash.BikeLights;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.DayPhase;
import com.siva.reautoshare.core.dash.HeatStep;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.Lamps;
import com.siva.reautoshare.core.dash.Missed;
import com.siva.reautoshare.core.dash.MusicControl;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.dash.PhoneNotice;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.dash.ScreenSpot;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpotScene;
import com.siva.reautoshare.core.dash.TurnSignal;
import com.siva.reautoshare.core.device.DeviceKind;
import com.siva.reautoshare.core.device.DeviceLine;
import com.siva.reautoshare.core.device.DeviceWords;
import com.siva.reautoshare.core.group.AlertTone;
import com.siva.reautoshare.core.group.AlertWatch;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.core.group.Convoys;
import com.siva.reautoshare.core.group.InLine;
import com.siva.reautoshare.core.group.Names;
import com.siva.reautoshare.core.group.RiderColours;
import com.siva.reautoshare.core.group.Who;
import com.siva.reautoshare.core.ride.AlarmEnd;
import com.siva.reautoshare.core.ride.AlarmKind;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.AlarmStep;
import com.siva.reautoshare.core.ride.Bar;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.core.ride.Guidance;
import com.siva.reautoshare.core.ride.Guide;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.RainKind;
import com.siva.reautoshare.core.ride.RecentSpeed;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.SkyKind;
import com.siva.reautoshare.core.ride.SkyNow;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.StripPart;
import com.siva.reautoshare.core.ride.TraceSpot;
import com.siva.reautoshare.core.ride.TurnWords;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.core.show.ReelsKt;
import com.siva.reautoshare.core.show.Screen;
import com.siva.reautoshare.core.show.SheetRider;
import com.siva.reautoshare.core.show.Song;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.core.show.StageKt;
import com.siva.reautoshare.dash.AlarmScene;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.dash.DashGreeting;
import com.siva.reautoshare.dash.DashPainter;
import com.siva.reautoshare.dash.DashScene;
import com.siva.reautoshare.dash.DevicesScene;
import com.siva.reautoshare.dash.GroupAlertScene;
import com.siva.reautoshare.dash.GroupMark;
import com.siva.reautoshare.dash.GroupScene;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.dash.RainScene;
import com.siva.reautoshare.dash.Replied;
import com.siva.reautoshare.dash.SkyScene;
import com.siva.reautoshare.dash.SpeedScene;
import com.siva.reautoshare.dash.StripDot;
import com.siva.reautoshare.dash.StripLabel;
import com.siva.reautoshare.dash.Takeover;
import com.siva.reautoshare.platform.CallAccess;
import com.siva.reautoshare.platform.CallNow;
import com.siva.reautoshare.platform.Favourite;
import com.siva.reautoshare.platform.NextTurn;
import com.siva.reautoshare.platform.NowPlaying;
import com.siva.reautoshare.platform.PinchState;
import com.siva.reautoshare.platform.TileSource;
import com.siva.reautoshare.ui.parts.BikeFace;
import com.siva.reautoshare.ui.parts.BikeReadings;
import java.time.LocalTime;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.time.temporal.TemporalAdjuster;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DashStage {
    private static final DateTimeFormatter CLOCK;
    private static final String SHEET_CLOCK;
    private static final LocalTime SHEET_TIME;
    private static final List<TraceSpot> TRAIL;
    private String bandClock;
    private final BeatFlow beat;
    private final E3.d bike$delegate;
    private final RectF box;
    private final Path clip;
    private final BikeLights lights;
    private MusicLine line;
    private final SheetMap map;
    private final Paint paint;
    private final DashPainter painter;
    private final Props props;
    private MusicRing ring;
    private final Canvas scratch;
    private SpeedDesign speed;
    private SpotScene spot;
    private boolean stillSpeed;
    private DashTheme theme;
    private Units units;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final String gear(int i5) {
            if (i5 < 2) {
                return "N";
            }
            if (i5 < 15) {
                return "2";
            }
            if (i5 < 30) {
                return "3";
            }
            return i5 < 50 ? "4" : "5";
        }

        public final List<TraceSpot> getTRAIL() {
            return DashStage.TRAIL;
        }

        public final long missedAt() {
            return ZonedDateTime.now().withHour(10).withMinute(42).toInstant().toEpochMilli();
        }

        public final List<TraceSpot> trace(float f5) {
            int I = C.I(L.f.p(f5, 0.0f, 1.0f) * getTRAIL().size());
            if (I < 2) {
                I = 2;
            }
            return n.R0(getTRAIL(), I);
        }

        private Companion() {
        }
    }

    static {
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("HH:mm");
        l.d(dateTimeFormatterOfPattern, "ofPattern(...)");
        CLOCK = dateTimeFormatterOfPattern;
        LocalTime localTimeOf = LocalTime.of(18, 30);
        l.d(localTimeOf, "of(...)");
        SHEET_TIME = localTimeOf;
        String str = localTimeOf.format(dateTimeFormatterOfPattern);
        l.d(str, "format(...)");
        SHEET_CLOCK = str;
        g gVar = new g(0, 120, 1);
        ArrayList arrayList = new ArrayList(o.q(gVar, 10));
        Iterator it = gVar.iterator();
        while (it.hasNext()) {
            double dA = ((double) ((a4.f) it).a()) / 120.0d;
            double d5 = 9;
            arrayList.add(new TraceSpot((float) ((Math.sin(2.6d * dA * 3.141592653589793d) * 0.12d) + (0.7d * dA) + 0.1d), (float) ((Math.sin((4.2d * dA * 3.141592653589793d) + 0.6d) * 0.08d) + (0.9d - (0.78d * dA))), (float) ((Math.sin(dA * d5) * ((double) 6)) + d5), null, 8, null));
        }
        TRAIL = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DashStage(Context context, Props props) {
        l.e(context, "context");
        l.e(props, "props");
        this.props = props;
        this.painter = new DashPainter(context);
        this.ring = MusicRing.WAVE;
        this.speed = new SpeedDesign(null, null, false, false, 0, null, false, null, false, null, 1023, null);
        this.units = Units.KILOMETRES;
        this.theme = DashTheme.NIGHT;
        this.line = MusicLine.NONE;
        float f5 = 0.0f;
        this.beat = new BeatFlow(f5, f5, 3, 0 == true ? 1 : 0);
        this.bike$delegate = p073s0.c.w(new T3(context, 1));
        this.map = new SheetMap();
        this.lights = new BikeLights();
        this.scratch = new Canvas(Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888));
        this.paint = new Paint(3);
        this.box = new RectF();
        this.clip = new Path();
    }

    private final AlarmScene alarm(Stage stage, long j3) {
        AlarmStep alarmStepAlarm = stage.alarm(j3);
        if (alarmStepAlarm == null) {
            return null;
        }
        List<String> told = StageKt.getTOLD();
        ArrayList arrayList = new ArrayList(o.q(told, 10));
        Iterator<T> it = told.iterator();
        while (it.hasNext()) {
            arrayList.add(new CrashContact((String) it.next(), "+91 90000 00000"));
        }
        long alarmLength = stage.getAlarmLength() + stage.getAlarmAt();
        boolean z4 = alarmStepAlarm != AlarmStep.COUNTING && (stage.getAlarmEnd() == null || stage.getAlarmEnd() == AlarmEnd.ALL_CLEAR);
        boolean z5 = z4 && j3 - alarmLength >= 2000;
        boolean z6 = z4;
        AlarmKind alarmKind = AlarmKind.REAL;
        long alarmAt = stage.getAlarmAt();
        long j5 = alarmLength;
        long alarmLength2 = stage.getAlarmLength();
        if (!z6) {
            j5 = 0;
        }
        String str = z6 ? SHEET_TIME.format(CLOCK) : "";
        l.b(str);
        AlarmNow alarmNow = new AlarmNow(alarmKind, alarmStepAlarm, alarmAt, alarmLength2, arrayList, j5, str, z5 ? (CrashContact) n.r0(arrayList) : null, 0, z6 ? arrayList.size() : 0, false, false, stage.getAlarmEndAt(), stage.getAlarmEnd(), 3328, null);
        return new AlarmScene(alarmNow, alarmNow.left(j3), StageKt.getTOLD(), z5 && stage.getAlarmEnd() == null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BikeFace bike_delegate$lambda$0(Context context) {
        return new BikeFace(context);
    }

    private final DevicesScene devices(Stage stage, long j3) {
        String strLeft;
        boolean z4 = stage.getIntercom() <= 20;
        DeviceKind deviceKind = DeviceKind.INTERCOM;
        Integer numValueOf = Integer.valueOf(stage.getIntercom());
        if (stage.getIntercomLost()) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        boolean z5 = !stage.getIntercomLost();
        boolean z6 = z4 && !stage.getIntercomLost();
        if (stage.getIntercomLost()) {
            strLeft = H.C("Lost at ", SHEET_TIME.format(CLOCK));
        } else {
            strLeft = z4 ? "Charge it soon" : DeviceWords.INSTANCE.left(360);
        }
        DeviceLine deviceLine = new DeviceLine("intercom", "Helmet intercom", deviceKind, num, z5, true, z6, strLeft);
        DeviceLine deviceLine2 = new DeviceLine("watch", "Smart watch", DeviceKind.WATCH, 64, true, false, false, "Connected");
        DeviceLine deviceLine3 = new DeviceLine("remote", "Handlebar remote", DeviceKind.REMOTE, null, true, false, false, "Doesn't send its battery");
        DeviceKind deviceKind2 = DeviceKind.PHONE;
        Integer battery = stage.getBattery();
        List listX = o.X(deviceLine, deviceLine2, deviceLine3, new DeviceLine("phone", "This phone", deviceKind2, Integer.valueOf(battery != null ? battery.intValue() : 82), true, false, stage.getLow(), "Runs the dash"));
        int device = stage.getDevice();
        int size = listX.size();
        int i5 = device % size;
        return new DevicesScene(listX, false, i5 + (size & (((i5 ^ size) & ((-i5) | i5)) >> 31)), stage.deviceControl(j3), devices$ago$12(j3, stage.getControlsFrom()), devices$ago$12(j3, stage.getTestedAt()), devices$ago$12(j3, stage.getLookedAt()), 2, null);
    }

    private static final long devices$ago$12(long j3, long j5) {
        if (j5 == -2305843009213693952L) {
            return Long.MAX_VALUE;
        }
        long j6 = j3 - j5;
        if (j6 < 0) {
            return 0L;
        }
        return j6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m draw$lambda$2(Stage stage, DashStage dashStage, DashScene dashScene, Bitmap bitmap, Canvas canvas) throws Throwable {
        l.e(canvas, "picture");
        if (stage.getKeyOn()) {
            DashPainter.paint$default(dashStage.painter, canvas, dashScene, bitmap, 0, 8, null);
        } else {
            canvas.drawColor(-16447987);
        }
        return m.a;
    }

    private final BikeFace getBike() {
        return (BikeFace) this.bike$delegate.getValue();
    }

    private final DashGreeting greeting(Stage stage) {
        Greeting greeting = new Greeting(null, o.X(H.l(StartWords.INSTANCE.hello(SHEET_TIME), ","), "Rider"));
        String due = stage.getDue();
        return new DashGreeting(greeting, "3 rides this month, 642 km", null, 0.0f, due != null ? new E3.f(due, Boolean.valueOf(stage.getDuePast())) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Throwable] */
    private final GroupScene group(Stage stage, long j3) {
        Float f5 = null;
        if (stage.getGroup().isEmpty()) {
            return null;
        }
        SheetMap.Behind behind = this.map.behind(stage, j3, 0L);
        InLine inLine = new InLine(new Who("SHEETY", "Ravi", 2, false), true, new Spot(behind.getLatitude(), behind.getLongitude()), Float.valueOf(behind.getHeading()), !stage.getStopped(), true, 0L, 0L, Double.valueOf(behind.getAlongM()), null, null, null, null, null, false, 30720, null);
        List<SheetRider> group = stage.getGroup();
        ArrayList arrayList = new ArrayList(o.q(group, 10));
        int i5 = 0;
        for (Object obj : group) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                ?? r8 = f5;
                o.d0();
                throw r8;
            }
            SheetRider sheetRider = (SheetRider) obj;
            boolean z4 = sheetRider.getQuietFrom() != -2305843009213693952L && j3 >= sheetRider.getQuietFrom();
            SheetMap.Behind behind2 = this.map.behind(stage, z4 ? sheetRider.getQuietFrom() : j3, (long) sheetRider.getLagMs().value(z4 ? sheetRider.getQuietFrom() : j3));
            long quietFrom = z4 ? (j3 - sheetRider.getQuietFrom()) + 40000 : 0L;
            Float f6 = f5;
            boolean z5 = !z4;
            arrayList.add(new InLine(new Who(K.g("SHEET", i5), sheetRider.getName(), sheetRider.getColour(), sheetRider.getLead()), false, new Spot(behind2.getLatitude(), behind2.getLongitude()), Float.valueOf(behind2.getHeading()), z5, z5, quietFrom, quietFrom, Double.valueOf(behind2.getAlongM()), Double.valueOf(Math.abs(behind2.getAlongM() - behind.getAlongM())), Boolean.valueOf(behind2.getAlongM() > behind.getAlongM()), null, null, null, false, 30720, null));
            f5 = f6;
            i5 = i6;
        }
        Float f7 = f5;
        Convoy convoy = new Convoy(n.O0(n.I0(arrayList, inLine), new Comparator() { // from class: com.siva.reautoshare.ui.show.DashStage$group$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(((InLine) t5).getAlongM(), ((InLine) t4).getAlongM());
            }
        }));
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj2 = arrayList.get(i7);
            i7++;
            InLine inLine2 = (InLine) obj2;
            Spot spot = inLine2.getSpot();
            l.b(spot);
            arrayList2.add(new GroupMark(spot, inLine2.getLive() ? inLine2.getHeading() : f7, RiderColours.INSTANCE.of(inLine2.getWho().getColour()), Names.INSTANCE.letter(inLine2.getWho().getName()), !inLine2.getLive(), null, 32, null));
        }
        List<InLine> riders = convoy.getRiders();
        ArrayList arrayList3 = new ArrayList(o.q(riders, 10));
        for (InLine inLine3 : riders) {
            arrayList3.add(new StripDot(inLine3.getAlongM(), RiderColours.INSTANCE.of(inLine3.getWho().getColour()), Names.INSTANCE.letter(inLine3.getWho().getName()), inLine3.getYou(), !inLine3.getLive()));
        }
        return new GroupScene(arrayList2, arrayList3, Convoys.INSTANCE.words(convoy, Units.KILOMETRES), convoy.getLive() < convoy.getTotal(), groupAlert(stage, j3));
    }

    private final GroupAlertScene groupAlert(Stage stage, long j3) {
        Object next;
        String str;
        Takeover takeover = null;
        if (stage.getGroupFall() == -2305843009213693952L || j3 < stage.getGroupFall()) {
            if (stage.getGroupWait() == -2305843009213693952L || j3 < stage.getGroupWait()) {
                return null;
            }
            return new GroupAlertScene(AlertTone.AMBER, "Wait for Manoj · Arun", null, 4, null);
        }
        Iterator<T> it = stage.getGroup().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!l.a(((SheetRider) next).getName(), "Manoj"));
        SheetRider sheetRider = (SheetRider) next;
        if (sheetRider == null) {
            return null;
        }
        String strDistance = TurnWords.INSTANCE.distance(Math.abs(this.map.behind(stage, j3, (long) sheetRider.getLagMs().value(j3)).getAlongM() - this.map.behind(stage, j3, 0L).getAlongM()), Units.KILOMETRES);
        long groupFall = j3 - stage.getGroupFall();
        boolean z4 = groupFall < 4500;
        long j5 = z4 ? groupFall : groupFall - 4500;
        long j6 = 30000 - groupFall;
        if (j5 < 6000) {
            takeover = new Takeover(z4 ? "Manoj: crash alert" : "Manoj needs help", z4 ? K.x(AlertWatch.Companion.clock(j6), " to cancel · ", strDistance, " back by road") : H.l(strDistance, " back by road"), "Press: route to Manoj", 1.0f - (j5 / 6000), !z4);
        }
        if (z4) {
            strDistance = AlertWatch.Companion.clock(j6);
            str = "Manoj · crash alert · ";
        } else {
            str = "Manoj needs help · ";
        }
        return new GroupAlertScene(AlertTone.RED, H.C(str, strDistance), takeover);
    }

    private final NavNow nav(Chapter chapter, Stage stage, long j3) {
        String navTo = stage.getNavTo();
        if (navTo == null) {
            return null;
        }
        Route route = this.map.route(chapter);
        E3.f fVarPlace = this.map.place(stage, j3);
        double alongM = Route.locate$default(route, new Spot(((Number) fVarPlace.f3090j).doubleValue(), ((Number) fVarPlace.f3091k).doubleValue()), null, 2, null).getAlongM();
        Guide guide = Guide.INSTANCE;
        Guidance guidanceAt$default = Guide.at$default(guide, route, alongM, 0.0d, 4, null);
        float fValue = stage.getSpeed().value(j3);
        return new NavNow(new Place(navTo, navTo, route.getEnd(), null, null, 24, null), route, guidanceAt$default, guide.arriveAt(guidanceAt$default.getLeftS(), ZonedDateTime.now().with((TemporalAdjuster) SHEET_TIME).toInstant().toEpochMilli() + j3), false, false, 0L, false, guidanceAt$default.getToNextM() <= Math.max(400.0d, ((double) fValue) * 25.0d));
    }

    private final RainScene rain(Stage stage) {
        String rainSoon = stage.getRainSoon();
        if (stage.getView() != DashView.WEATHER) {
            if (rainSoon == null) {
                return null;
            }
            return new RainScene(rainSoon, "", rainSoon, false, false, null, null, null, null, 480, null);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!stage.getAround()) {
            RainKind rainKind = RainKind.LIGHT;
            List listB = F3.m.B(new StripPart[]{new StripPart(0.3f, 0.44f, rainKind), new StripPart(0.44f, 0.56f, RainKind.MODERATE), new StripPart(0.56f, 0.62f, rainKind)});
            StripLabel stripLabel = new StripLabel(0.0f, "now", false, 4, null);
            String strRain$inMinutes = rain$inMinutes(25L);
            l.d(strRain$inMinutes, "rain$inMinutes(...)");
            return new RainScene("Rain in 25 min", "12 km ahead · light rain, then moderate rain", rainSoon, false, true, listB, F3.m.B(new StripLabel[]{stripLabel, new StripLabel(0.3f, strRain$inMinutes, false, 4, null), new StripLabel(1.0f, H.l(rain$inMinutes(70L), " Hill Gate"), true)}), null, null, 384, null);
        }
        int[] iArr = {10, 20, 60, 70, 55, 30, 15, 10};
        double[] dArr = {0.0d, 0.0d, 0.8d, 1.8d, 0.6d, 0.0d, 0.0d, 0.0d};
        g gVarO = F3.m.O(iArr);
        ArrayList arrayList = new ArrayList(o.q(gVarO, 10));
        a4.f it = gVarO.iterator();
        while (it.f10743l) {
            int iA = it.a();
            arrayList.add(new Bar((((long) (iA + 1)) * 900000) + jCurrentTimeMillis, iArr[iA], dArr[iA]));
        }
        return new RainScene("Rain in 30 min", "Around you · light rain, 60% chance", rainSoon, false, false, null, null, arrayList, null, 352, null);
    }

    private static final String rain$inMinutes(long j3) {
        return SHEET_TIME.plusMinutes(j3).format(CLOCK);
    }

    private static final long scene$ago(long j3, long j5) {
        if (j5 == -2305843009213693952L) {
            return Long.MAX_VALUE;
        }
        long j6 = j3 - j5;
        if (j6 < 0) {
            return 0L;
        }
        return j6;
    }

    private static final long scene$at(long j3) {
        if (j3 == -2305843009213693952L) {
            return 0L;
        }
        return j3 + 10000000;
    }

    private final SkyScene sky(Stage stage, long j3, Lamps lamps) {
        SkyKind sky = stage.getSky();
        if (sky == null) {
            return null;
        }
        return new SkyScene(new SkyNow(sky, stage.getSkyAmount().value(j3), 15.0f, stage.getWindFrom(), 0L), stage.getDark(), false, false, false, stage.getGather().value(j3), lamps != null ? lamps.getHead() : 0.0f, 28, null);
    }

    private final SpeedScene speedScene(Stage stage, long j3, long j5, NavNow navNow) {
        float fValue = stage.getSpeed().value(j3);
        float[] fArr = new float[300];
        for (int i5 = 0; i5 < 300; i5++) {
            int i6 = 299 - i5;
            float f5 = (j3 / ((long) 1000)) - ((long) i6);
            float f6 = 1;
            float fSin = (((float) Math.sin(f5 * 0.5f)) * 0.8f) + (2 * ((float) Math.sin((0.16f * f5) + f6))) + (4 * ((float) Math.sin(0.045f * f5))) + 14;
            float fP = (182 > i6 || i6 >= 219) ? 1.0f : L.f.p((Math.abs(99 - i5) / 18.0f) - 0.3f, 0.0f, 1.0f);
            float fP2 = L.f.p(f6 - (i6 / 25.0f), 0.0f, 1.0f);
            fArr[i5] = (fP2 * fValue) + ((f6 - fP2) * fSin * fP);
        }
        long j6 = j3 % 1000;
        return new SpeedScene(this.speed, stage.getSpeedPage(), Float.valueOf(546.0f), Float.valueOf(148.0f), new RecentSpeed(fArr, j5 - (j6 + (((((-j6) | j6) & (j6 ^ 1000)) >> 63) & 1000))), o.W(TRAIL.get(52)), (!stage.getStopped() || fValue >= 0.5f) ? null : Long.valueOf(((long) 125000) + j3), DayPhase.DUSK, navNow != null ? SHEET_TIME.plusMinutes(24L).format(CLOCK) : null, this.stillSpeed);
    }

    public final void draw(Canvas canvas, float f5, Chapter chapter, Stage stage, long j3, boolean z4) {
        l.e(canvas, "canvas");
        l.e(chapter, "chapter");
        l.e(stage, "stage");
        DashScene dashSceneScene = scene(chapter, stage, j3);
        int iSpeed = Units.KILOMETRES.speed(stage.getSpeed().value(j3));
        BikeReadings bikeReadings = new BikeReadings(Companion.gear(iSpeed), iSpeed, 1812.2d + (((double) stage.getMetres().value(j3)) / 1000.0d), 24, 3, 0.0f, 32, null);
        Bitmap bitmapScreen = stage.getSharing() ? this.props.screen(stage.getScreen(), stage.getSideways(), stage.getScreenZoom().value(j3), j3 / 1000.0d) : null;
        boolean z5 = dashSceneScene.getView() != DashView.TEST;
        if (z4) {
            for (int i5 = 0; i5 < 8; i5++) {
                DashPainter.paint$default(this.painter, this.scratch, dashSceneScene, bitmapScreen, 0, 8, null);
            }
        }
        BikeFace bike = getBike();
        String str = this.bandClock;
        if (str == null) {
            str = SHEET_CLOCK;
        }
        bike.drawTop(canvas, f5, z5, str, bikeReadings, new C0184z1(stage, this, dashSceneScene, bitmapScreen, 3));
    }

    public final void drawBeside(Canvas canvas, float f5, float f6, Chapter chapter, Stage stage, long j3, boolean z4) {
        l.e(canvas, "canvas");
        l.e(chapter, "chapter");
        l.e(stage, "stage");
        float f7 = f5 * 0.68f;
        float f8 = 2;
        float top_shape = (f6 - (f7 / BikeFace.Companion.getTOP_SHAPE())) / f8;
        int iSave = canvas.save();
        canvas.translate(0.0f, top_shape);
        try {
            draw(canvas, f7, chapter, stage, j3, z4);
            canvas.restoreToCount(iSave);
            float f9 = 0.84f * f6;
            float f10 = f9 / 2.1f;
            float f11 = (f5 - f10) - (f5 * 0.025f);
            float f12 = (f6 - f9) / f8;
            float f13 = f9 + f12;
            this.box.set(f11, f12, f11 + f10, f13);
            Paint paint = this.paint;
            Paint.Style style = Paint.Style.FILL;
            paint.setStyle(style);
            this.paint.setColor(-16777216);
            float f14 = 0.16f * f10;
            canvas.drawRoundRect(this.box, f14, f14, this.paint);
            this.paint.setStyle(Paint.Style.STROKE);
            this.paint.setStrokeWidth(0.004f * f6);
            this.paint.setColor(-14013126);
            canvas.drawRoundRect(this.box, f14, f14, this.paint);
            this.paint.setStyle(style);
            float f15 = 0.05f * f10;
            this.box.inset(f15, f15);
            Screen screen = stage.getScreen() == Screen.NONE ? Screen.MAPS : stage.getScreen();
            boolean z5 = stage.getSideways() && screen == Screen.MAPS;
            Bitmap bitmapScreen = this.props.screen(screen, z5, stage.getScreenZoom().value(j3), j3 / 1000.0d);
            float fA = 1.0f;
            if (stage.getScreenAt() != -2305843009213693952L) {
                float fP = L.f.p((j3 - stage.getScreenAt()) / 400.0f, 0.0f, 1.0f);
                fA = H.a(f8, fP, 3, fP * fP);
            }
            int iSave2 = canvas.save();
            try {
                this.clip.rewind();
                float f16 = f10 * 0.11f;
                this.clip.addRoundRect(this.box, f16, f16, Path.Direction.CW);
                canvas.clipPath(this.clip);
                if (z5) {
                    canvas.rotate(fA * 90.0f, this.box.centerX(), this.box.centerY());
                    float fHeight = this.box.height() / f8;
                    float fWidth = this.box.width() / f8;
                    canvas.drawBitmap(bitmapScreen, (Rect) null, new RectF(this.box.centerX() - fHeight, this.box.centerY() - fWidth, this.box.centerX() + fHeight, this.box.centerY() + fWidth), this.paint);
                } else {
                    Paint paint2 = this.paint;
                    int i5 = (int) (255 * fA);
                    if (i5 < 60) {
                        i5 = 60;
                    }
                    paint2.setAlpha(i5);
                    canvas.drawBitmap(bitmapScreen, (Rect) null, this.box, this.paint);
                    this.paint.setAlpha(255);
                }
                canvas.restoreToCount(iSave2);
                this.paint.setTextAlign(Paint.Align.CENTER);
                this.paint.setTextSize(0.045f * f6);
                this.paint.setTypeface(Typeface.create(Typeface.SANS_SERIF, 1));
                String str = stage.getSharing() ? "Sharing" : "Not sharing";
                this.paint.setColor(stage.getSharing() ? -13834753 : -7432261);
                float f17 = (0.055f * f6) + f13;
                if (stage.getSharing()) {
                    canvas.drawCircle((this.box.centerX() - (this.paint.measureText(str) / f8)) - (f6 * 0.025f), f17 - (0.014f * f6), 0.011f * f6, this.paint);
                }
                canvas.drawText(str, this.box.centerX(), f17, this.paint);
                this.paint.setTextAlign(Paint.Align.LEFT);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave2);
                throw th;
            }
        } catch (Throwable th2) {
            canvas.restoreToCount(iSave);
            throw th2;
        }
    }

    public final void drawPicture(Canvas canvas, float f5, Chapter chapter, Stage stage, long j3, boolean z4) {
        l.e(canvas, "canvas");
        l.e(chapter, "chapter");
        l.e(stage, "stage");
        DashScene dashSceneScene = scene(chapter, stage, j3);
        Bitmap bitmapScreen = stage.getSharing() ? this.props.screen(stage.getScreen(), stage.getSideways(), stage.getScreenZoom().value(j3), j3 / 1000.0d) : null;
        if (z4) {
            for (int i5 = 0; i5 < 8; i5++) {
                DashPainter.paint$default(this.painter, this.scratch, dashSceneScene, bitmapScreen, 0, 8, null);
            }
        }
        float f6 = f5 / 526.0f;
        int iSave = canvas.save();
        canvas.scale(f6, f6, 0.0f, 0.0f);
        try {
            DashPainter.paint$default(this.painter, canvas, dashSceneScene, bitmapScreen, 0, 8, null);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public final DashScene scene(Chapter chapter, Stage stage, long j3) {
        Lamps lampsNow;
        Replied replied;
        long j5 = j3;
        l.e(chapter, "chapter");
        l.e(stage, "stage");
        long j6 = j5 + 10000000;
        float fValue = stage.getMetres().value(j5);
        boolean z4 = stage.getView() == DashView.MAP && !stage.getSharing();
        E3.f fVarPlace = z4 ? this.map.place(stage, j5) : null;
        List<Song> songs = ReelsKt.getSONGS();
        int song = stage.getSong();
        int size = ReelsKt.getSONGS().size();
        int i5 = song % size;
        Song song2 = songs.get(i5 + (size & (((i5 ^ size) & ((-i5) | i5)) >> 31)));
        String title = song2.getTitle();
        String artist = song2.getArtist();
        List<Bitmap> covers = this.props.getCovers();
        int song3 = stage.getSong();
        int size2 = this.props.getCovers().size();
        int i6 = song3 % size2;
        NowPlaying nowPlaying = new NowPlaying("Music", title, artist, covers.get(i6 + ((((i6 ^ size2) & ((-i6) | i6)) >> 31) & size2)), stage.getPlaying() && !stage.getSilent(), L.f.s(stage.songAt(j3), 0L, song2.getLengthMs()), song2.getLengthMs(), j6, 1.0f, null, 512, null);
        List<Song> videos = ReelsKt.getVIDEOS();
        int video = stage.getVideo();
        int size3 = ReelsKt.getVIDEOS().size();
        int i7 = video % size3;
        Song song4 = videos.get(i7 + (size3 & (((i7 ^ size3) & ((-i7) | i7)) >> 31)));
        String caller = stage.getCaller();
        NavNow navNowNav = nav(chapter, stage, j3);
        if (stage.getMark() == RiderMark.BIKE) {
            BikeLights bikeLights = this.lights;
            Float fValueOf = Float.valueOf(stage.getSpeed().value(j5));
            long j7 = j3 % 250;
            j5 = j3;
            lampsNow = bikeLights.now(fValueOf, j3 - (j7 + ((((j7 ^ 250) & ((-j7) | j7)) >> 63) & 250)), j5, stage.getDark(), navNowNav != null ? TurnSignal.INSTANCE.now(navNowNav.getGuidance()) : null);
        } else {
            lampsNow = null;
        }
        long j8 = j5;
        DashView view = stage.getView();
        int focus = stage.getFocus();
        Joystick pressed = stage.getPressed();
        long jScene$ago = scene$ago(j8, stage.getPressedAt());
        long jScene$ago2 = scene$ago(j8, stage.getOpenedAt());
        Units units = this.units;
        String str = this.bandClock;
        if (str == null) {
            str = SHEET_CLOCK;
        }
        String str2 = str;
        float fValue2 = stage.getSpeed().value(j8);
        float fValue3 = stage.getHeading().value(j8);
        float f5 = fValue / 10.5f;
        RideStats rideStats = new RideStats(0L, (long) (1000 * f5), fValue, (long) (f5 * 860), 24.166668f, null, 0L, 96, null);
        List<TraceSpot> listTrace = Companion.trace(stage.getTrail().value(j8));
        double d5 = j8 / 1000.0d;
        NowPlaying nowPlaying2 = stage.getSilent() ? null : nowPlaying;
        boolean z5 = z4;
        boolean sharing = stage.getSharing();
        AroundYou aroundYou = stage.getAroundYou() ? new AroundYou(stage.getAroundSize(), stage.getSitLow() ? 205.0f : 150.0f, new ScreenSpot(0.5f, stage.getSideways() ? 0.62f : 0.66f)) : null;
        Double d6 = fVarPlace != null ? (Double) fVarPlace.f3090j : null;
        Double d7 = fVarPlace != null ? (Double) fVarPlace.f3091k : null;
        int mapZoom = stage.getMapZoom();
        boolean northUp = stage.getNorthUp();
        TileSource tileSourceTiles = z5 ? this.map.tiles(chapter) : null;
        CallNow callNow = new CallNow(stage.getCall(), caller, null, null, scene$at(stage.getCallSince()), scene$at(stage.getEndedAt()), stage.getLastSeconds());
        CallAccess callAccess = new CallAccess(true, true);
        List<String> starred = stage.getStarred();
        ArrayList arrayList = new ArrayList(o.q(starred, 10));
        Iterator<T> it = starred.iterator();
        while (it.hasNext()) {
            arrayList.add(new Favourite((String) it.next(), "+91 90000 00000", null));
        }
        int pick = stage.getPick();
        boolean zArmed = stage.armed(j3);
        DashTheme dashTheme = this.theme;
        MusicRing musicRing = this.ring;
        MusicLine musicLine = this.line;
        BeatNow beatNowAt = stage.getView() == DashView.MUSIC ? this.beat.at(j8, stage.getPlaying() && !stage.getSilent(), null) : BeatNow.Companion.getSTILL();
        NowPlaying nowPlayingCopy$default = NowPlaying.copy$default(nowPlaying, null, null, null, null, false, 0L, 0L, 0L, 0.0f, null, 1007, null);
        PinchState pinchState = stage.getPinchWorks() ? PinchState.ON : PinchState.STOPPED;
        String title2 = song4.getTitle();
        String artist2 = song4.getArtist();
        List<Bitmap> videos2 = this.props.getVideos();
        int video2 = stage.getVideo();
        int size4 = this.props.getVideos().size();
        String str3 = caller;
        int i8 = video2 % size4;
        Lamps lamps = lampsNow;
        NowPlaying nowPlaying3 = new NowPlaying("YouTube", title2, artist2, videos2.get(i8 + ((((i8 ^ size4) & ((-i8) | i8)) >> 31) & size4)), stage.getVideoPlaying(), ((song4.getLengthMs() * ((long) 38)) / ((long) 100)) + (stage.getVideoPlaying() ? j3 : 0L), song4.getLengthMs(), j6, 1.0f, null, 512, null);
        boolean stopped = stage.getStopped();
        long jScene$ago3 = scene$ago(j3, stage.getClosingAt());
        long jScene$ago4 = scene$ago(j3, stage.getRefusedAt());
        Double d8 = d7;
        MusicControl musicControlControl = stage.control(j3);
        long jScene$ago5 = scene$ago(j3, stage.getChosenAt());
        float loudness = stage.getLoudness();
        long jScene$ago6 = scene$ago(j3, stage.getLoudenedAt());
        boolean connected = stage.getConnected();
        boolean dashHolds = stage.getDashHolds();
        long jScene$ago7 = scene$ago(j3, stage.getHandedAt());
        long jScene$ago8 = scene$ago(j3, stage.getMusicAt());
        NextTurn nextTurn = (!stage.getSharing() || (!stage.getAroundYou() && stage.getSideways()) || stage.getScreen() != Screen.MAPS) ? null : new NextTurn("250 m", "Turn right onto Hill Road", this.props.getTurn(), true);
        Integer battery = stage.getBattery();
        boolean charging = stage.getCharging();
        boolean low = stage.getLow();
        HeatStep heat = stage.getHeat();
        boolean quiet = stage.getQuiet();
        boolean replyOnDecline = stage.getReplyOnDecline();
        if (stage.getRepliedAt() == -2305843009213693952L) {
            replied = null;
        } else {
            if (str3 == null) {
                str3 = "";
            }
            replied = new Replied(str3, scene$at(stage.getRepliedAt()), true);
        }
        List<String> listR0 = n.R0(stage.getStarred(), stage.getMissed());
        ArrayList arrayList2 = new ArrayList(o.q(listR0, 10));
        for (String str4 : listR0) {
            arrayList2.add(new Missed(str4, str4, "+91 90000 00000", Companion.missedAt(), true));
        }
        CareNow careNow = new CareNow(battery, charging, low, heat, true, quiet, replyOnDecline, replied, arrayList2);
        PhoneNotice notice = stage.getNotice();
        long jScene$ago9 = scene$ago(j3, stage.getNoticeAt());
        DashGreeting dashGreetingGreeting = stage.getGreeting() ? greeting(stage) : null;
        String cost = stage.getCost();
        RainScene rainSceneRain = rain(stage);
        long jScene$ago10 = scene$ago(j3, stage.getCheckedAt());
        AlarmScene alarmSceneAlarm = alarm(stage, j3);
        RiderMark mark = stage.getMark();
        SkyScene skySceneSky = sky(stage, j3, lamps);
        return new DashScene(view, focus, pressed, jScene$ago, jScene$ago2, units, str2, true, fValue2, Float.valueOf(fValue3), rideStats, listTrace, 1.0f, 0.32f, d5, nowPlaying2, true, sharing, 0L, false, null, null, aroundYou, j6, d6, d8, 0L, mapZoom, northUp, tileSourceTiles, callNow, callAccess, true, arrayList, pick, zArmed, dashTheme, nowPlayingCopy$default, pinchState, nowPlaying3, stopped, jScene$ago3, jScene$ago4, musicControlControl, jScene$ago5, Float.valueOf(loudness), jScene$ago6, 0.04f, connected, dashHolds, jScene$ago7, jScene$ago8, null, 0.0f, nextTurn, null, careNow, notice, jScene$ago9, dashGreetingGreeting, cost, rainSceneRain, jScene$ago10, alarmSceneAlarm, navNowNav, z5 ? group(stage, j3) : null, groupAlert(stage, j3), mark, null, lamps, skySceneSky, musicRing, beatNowAt, musicLine, this.spot, stage.getView() == DashView.SPEED ? speedScene(stage, j3, j6, navNowNav) : new SpeedScene(this.speed, 0, null, null, null, null, null, null, null, false, 1022, null), devices(stage, j3), 71041024, 11534336, 16, null);
    }

    public final void setBandClock(String str) {
        this.bandClock = str;
    }

    public final void setLine(MusicLine musicLine) {
        l.e(musicLine, "<set-?>");
        this.line = musicLine;
    }

    public final void setRing(MusicRing musicRing) {
        l.e(musicRing, "<set-?>");
        this.ring = musicRing;
    }

    public final void setSpeed(SpeedDesign speedDesign) {
        l.e(speedDesign, "<set-?>");
        this.speed = speedDesign;
    }

    public final void setSpot(SpotScene spotScene) {
        this.spot = spotScene;
    }

    public final void setStillSpeed(boolean z4) {
        this.stillSpeed = z4;
    }

    public final void setTheme(DashTheme dashTheme) {
        l.e(dashTheme, "<set-?>");
        this.theme = dashTheme;
    }

    public final void setUnits(Units units) {
        l.e(units, "<set-?>");
        this.units = units;
    }

    public /* synthetic */ DashStage(Context context, Props props, int i5, f fVar) {
        this(context, (i5 & 2) != 0 ? new Props() : props);
    }
}
