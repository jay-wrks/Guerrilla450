package com.siva.reautoshare;

import A3.W1;
import E3.m;
import F3.n;
import F3.o;
import F3.v;
import J3.c;
import L3.e;
import L3.i;
import T3.f;
import U1.H;
import U3.A;
import U3.C0735a;
import U3.g;
import U3.j;
import U3.l;
import U3.s;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.location.Location;
import android.os.SystemClock;
import com.siva.reautoshare.Parts;
import com.siva.reautoshare.core.Greeting;
import com.siva.reautoshare.core.RideSum;
import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.StartPicture;
import com.siva.reautoshare.core.StartWords;
import com.siva.reautoshare.core.UnderGreeting;
import com.siva.reautoshare.core.dash.AroundYou;
import com.siva.reautoshare.core.dash.BeatNow;
import com.siva.reautoshare.core.dash.BikeLights;
import com.siva.reautoshare.core.dash.Box;
import com.siva.reautoshare.core.dash.CallPhase;
import com.siva.reautoshare.core.dash.CareChoice;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.DashMove;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.DayPhase;
import com.siva.reautoshare.core.dash.HeatStep;
import com.siva.reautoshare.core.dash.Indicator;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.Lag;
import com.siva.reautoshare.core.dash.Lamps;
import com.siva.reautoshare.core.dash.LeaveWatch;
import com.siva.reautoshare.core.dash.MapPick;
import com.siva.reautoshare.core.dash.MusicControl;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.dash.PhoneNotice;
import com.siva.reautoshare.core.dash.PhoneStatus;
import com.siva.reautoshare.core.dash.QuietChoice;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.dash.ScreenFit;
import com.siva.reautoshare.core.dash.ScreenPlace;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpotBattery;
import com.siva.reautoshare.core.dash.SpotScene;
import com.siva.reautoshare.core.dash.TurnSignal;
import com.siva.reautoshare.core.device.DeviceControl;
import com.siva.reautoshare.core.device.DeviceLine;
import com.siva.reautoshare.core.device.DevicePlace;
import com.siva.reautoshare.core.device.DeviceWords;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.core.group.Convoys;
import com.siva.reautoshare.core.group.GroupAlert;
import com.siva.reautoshare.core.group.InLine;
import com.siva.reautoshare.core.group.Names;
import com.siva.reautoshare.core.group.RiderColours;
import com.siva.reautoshare.core.map.EdgeBox;
import com.siva.reautoshare.core.map.Sun;
import com.siva.reautoshare.core.profile.Due;
import com.siva.reautoshare.core.profile.DueState;
import com.siva.reautoshare.core.profile.DueWords;
import com.siva.reautoshare.core.profile.Dues;
import com.siva.reautoshare.core.profile.Odometer;
import com.siva.reautoshare.core.profile.OdometerNow;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.profile.ProfileWords;
import com.siva.reautoshare.core.profile.Reading;
import com.siva.reautoshare.core.profile.Reminders;
import com.siva.reautoshare.core.profile.Rider;
import com.siva.reautoshare.core.profile.Service;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.Cost;
import com.siva.reautoshare.core.ride.CrashChoice;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.core.ride.Fuel;
import com.siva.reautoshare.core.ride.FuelBasis;
import com.siva.reautoshare.core.ride.Guidance;
import com.siva.reautoshare.core.ride.Money;
import com.siva.reautoshare.core.ride.RainChoice;
import com.siva.reautoshare.core.ride.RainSoon;
import com.siva.reautoshare.core.ride.RecentSpeed;
import com.siva.reautoshare.core.ride.RideCost;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.SkyNow;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.StandStill;
import com.siva.reautoshare.core.ride.TraceSpot;
import com.siva.reautoshare.core.ride.Turn;
import com.siva.reautoshare.core.ride.TurnWords;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.AlarmPeople;
import com.siva.reautoshare.dash.AlarmScene;
import com.siva.reautoshare.dash.ArrowWatch;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.dash.CrashAlert;
import com.siva.reautoshare.dash.DashApps;
import com.siva.reautoshare.dash.DashGreeting;
import com.siva.reautoshare.dash.DashHands;
import com.siva.reautoshare.dash.DashLink;
import com.siva.reautoshare.dash.DashNow;
import com.siva.reautoshare.dash.DashPainter;
import com.siva.reautoshare.dash.DashScene;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.DeviceCare;
import com.siva.reautoshare.dash.DevicesNow;
import com.siva.reautoshare.dash.DevicesScene;
import com.siva.reautoshare.dash.GpsCare;
import com.siva.reautoshare.dash.GpsState;
import com.siva.reautoshare.dash.GroupAlertScene;
import com.siva.reautoshare.dash.GroupLine;
import com.siva.reautoshare.dash.GroupMark;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.dash.GroupRide;
import com.siva.reautoshare.dash.GroupScene;
import com.siva.reautoshare.dash.HandlebarFrame;
import com.siva.reautoshare.dash.LinkPhase;
import com.siva.reautoshare.dash.LiveRide;
import com.siva.reautoshare.dash.MapPainter;
import com.siva.reautoshare.dash.MapResult;
import com.siva.reautoshare.dash.NavFix;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.dash.Navigator;
import com.siva.reautoshare.dash.PhoneShare;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.dash.RainScene;
import com.siva.reautoshare.dash.RainWatch;
import com.siva.reautoshare.dash.RideCare;
import com.siva.reautoshare.dash.RidePlan;
import com.siva.reautoshare.dash.RideRecorder;
import com.siva.reautoshare.dash.Said;
import com.siva.reautoshare.dash.SkyScene;
import com.siva.reautoshare.dash.SkyWatch;
import com.siva.reautoshare.dash.SpeedScene;
import com.siva.reautoshare.dash.StripDot;
import com.siva.reautoshare.dash.TalkStyle;
import com.siva.reautoshare.data.CostStore;
import com.siva.reautoshare.data.MomentStore;
import com.siva.reautoshare.data.ProfileStore;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.data.RideStore;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.platform.Alerts;
import com.siva.reautoshare.platform.Bike;
import com.siva.reautoshare.platform.CallAccess;
import com.siva.reautoshare.platform.CallNow;
import com.siva.reautoshare.platform.CallWatcher;
import com.siva.reautoshare.platform.DashPhoto;
import com.siva.reautoshare.platform.Directions;
import com.siva.reautoshare.platform.Favourite;
import com.siva.reautoshare.platform.FrontApp;
import com.siva.reautoshare.platform.Gps;
import com.siva.reautoshare.platform.GroupNotice;
import com.siva.reautoshare.platform.MapPinch;
import com.siva.reautoshare.platform.MapTiles;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.platform.MotionFeed;
import com.siva.reautoshare.platform.MusicBeat;
import com.siva.reautoshare.platform.MusicWatcher;
import com.siva.reautoshare.platform.NextTurn;
import com.siva.reautoshare.platform.NowPlaying;
import com.siva.reautoshare.platform.PaperReminders;
import com.siva.reautoshare.platform.PhoneHealth;
import com.siva.reautoshare.platform.PhoneMonitor;
import com.siva.reautoshare.platform.PinchState;
import com.siva.reautoshare.platform.RasterTiles;
import com.siva.reautoshare.platform.RiderPicture;
import com.siva.reautoshare.platform.Routes;
import com.siva.reautoshare.platform.Sideways;
import com.siva.reautoshare.platform.Voice;
import com.siva.reautoshare.platform.Weather;
import com.siva.reautoshare.platform.WifiJoiner;
import com.siva.reautoshare.service.RideService;
import f4.AbstractC1207v;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import f4.s0;
import i4.AbstractC1223l;
import i4.C1218g;
import i4.F;
import i4.G;
import i4.I;
import i4.InterfaceC1219h;
import i4.InterfaceC1220i;
import i4.J;
import i4.M;
import i4.O;
import i4.P;
import i4.W;
import i4.Y;
import i4.e0;
import i4.g0;
import java.io.File;
import java.time.Instant;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.time.LocalTime;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import k4.d;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class Parts {
    private static final DateTimeFormatter CLOCK;
    private final M _said;
    private final M _stopped;
    private final Alerts alerts;
    private final App app;
    private final DashApps apps;
    private final ArrowWatch arrows;
    private final MusicBeat beat;
    private final CallWatcher calls;
    private final RideCare care;
    private final CostStore costs;
    private final CrashAlert crash;
    private final M dashPageShown;
    private final DeviceCare devices;
    private final Directions directions;
    private final FrontApp frontApp;
    private final e0 fuelNow;
    private final Gps gps;
    private final GpsCare gpsCare;
    private final GroupRide group;
    private final GroupNotice groupNotice;
    private final Voice groupVoice;
    private final BikeLights lights;
    private final DashLink link;
    private final e0 mapShared;
    private final MomentStore moments;
    private final MusicWatcher music;
    private final Navigator nav;
    private final DashPainter painter;
    private final e0 phone;
    private final DashPhoto photo;
    private final ProfileStore profile;
    private final RainWatch rain;
    private final RideRecorder recorder;
    private final PaperReminders reminders;
    private final RideStore rideStore;
    private final RiderPicture riderPicture;
    private final e0 said;
    private final InterfaceC1211z scope;
    private final e0 settings;
    private final SettingsStore settingsStore;
    private final PhoneShare share;
    private final RasterTiles shareMaps;
    private final Sideways sideways;
    private final SkyWatch sky;
    private final long startedAt;
    private final StandStill still;
    private final e0 stopped;
    private final AbstractC1207v thread;
    private final MapTiles tiles;
    private final WifiJoiner wifi;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$1", f = "App.kt", l = {421}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        int label;

        public AnonymousClass1(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass1(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                CostStore costs = Parts.this.getCosts();
                this.label = 1;
                if (costs.load(this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$10, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$10", f = "App.kt", l = {460}, m = "invokeSuspend")
    public static final class AnonymousClass10 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$10$2, reason: invalid class name */
        @e(c = "com.siva.reautoshare.Parts$10$2", f = "App.kt", l = {478}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends i implements T3.e {
            final /* synthetic */ s $wasLive;
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ Parts this$0;

            /* JADX INFO: renamed from: com.siva.reautoshare.Parts$10$2$WhenMappings */
            public /* synthetic */ class WhenMappings {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                static {
                    int[] iArr = new int[LinkPhase.values().length];
                    try {
                        iArr[LinkPhase.LIVE.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    try {
                        iArr[LinkPhase.OFF.ordinal()] = 2;
                    } catch (NoSuchFieldError unused2) {
                    }
                    try {
                        iArr[LinkPhase.FAILED.ordinal()] = 3;
                    } catch (NoSuchFieldError unused3) {
                    }
                    try {
                        iArr[LinkPhase.WAITING.ordinal()] = 4;
                    } catch (NoSuchFieldError unused4) {
                    }
                    try {
                        iArr[LinkPhase.CONNECTING.ordinal()] = 5;
                    } catch (NoSuchFieldError unused5) {
                    }
                    try {
                        iArr[LinkPhase.RETRYING.ordinal()] = 6;
                    } catch (NoSuchFieldError unused6) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(s sVar, Parts parts, c cVar) {
                super(2, cVar);
                this.$wasLive = sVar;
                this.this$0 = parts;
            }

            @Override // L3.a
            public final c create(Object obj, c cVar) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$wasLive, this.this$0, cVar);
                anonymousClass2.L$0 = obj;
                return anonymousClass2;
            }

            @Override // T3.e
            public final Object invoke(LinkPhase linkPhase, c cVar) {
                return ((AnonymousClass2) create(linkPhase, cVar)).invokeSuspend(m.a);
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 == 0) {
                    o.e0(obj);
                    switch (WhenMappings.$EnumSwitchMapping$0[((LinkPhase) this.L$0).ordinal()]) {
                        case 1:
                            s sVar = this.$wasLive;
                            if (!sVar.f9781j) {
                                sVar.f9781j = true;
                                this.this$0.getCare().newRide();
                                this.this$0.getRain().newRide();
                                Settings settings = (Settings) this.this$0.getSettings().getValue();
                                if (settings != null && settings.getRecordWithDash()) {
                                    RideRecorder.start$default(this.this$0.getRecorder(), true, false, 2, null);
                                }
                            }
                            return m.a;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            if (this.$wasLive.f9781j) {
                                RideRecorder.stop$default(this.this$0.getRecorder(), true, false, 2, null);
                            }
                            this.$wasLive.f9781j = false;
                            return m.a;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            Settings settings2 = (Settings) this.this$0.getSettings().getValue();
                            int stopAfterMinutes = settings2 != null ? settings2.getStopAfterMinutes() : 10;
                            this.label = 1;
                            if (B.i(((long) stopAfterMinutes) * 60000, this) == aVar) {
                                return aVar;
                            }
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            return m.a;
                        default:
                            throw new NoWhenBranchMatchedException();
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    o.e0(obj);
                }
                if (this.$wasLive.f9781j) {
                    RideRecorder.stop$default(this.this$0.getRecorder(), true, false, 2, null);
                }
                this.$wasLive.f9781j = false;
                return m.a;
            }
        }

        public AnonymousClass10(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass10(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass10) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                s sVar = new s();
                final e0 state = Parts.this.getLink().getState();
                InterfaceC1219h interfaceC1219hI = AbstractC1223l.i(new InterfaceC1219h() { // from class: com.siva.reautoshare.Parts$10$invokeSuspend$$inlined$map$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$10$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
                    public static final class AnonymousClass2<T> implements InterfaceC1220i {
                        final /* synthetic */ InterfaceC1220i $this_unsafeFlow;

                        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$10$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                        @e(c = "com.siva.reautoshare.Parts$10$invokeSuspend$$inlined$map$1$2", f = "App.kt", l = {50}, m = "emit")
                        public static final class AnonymousClass1 extends L3.c {
                            int label;
                            /* synthetic */ Object result;

                            public AnonymousClass1(c cVar) {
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
                        public final Object emit(Object obj, c cVar) {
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
                                LinkPhase phase = ((DashState) obj).getPhase();
                                anonymousClass1.label = 1;
                                if (interfaceC1220i.emit(phase, anonymousClass1) == aVar) {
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
                    public Object collect(InterfaceC1220i interfaceC1220i, c cVar) {
                        Object objCollect = state.collect(new AnonymousClass2(interfaceC1220i), cVar);
                        return objCollect == K3.a.f5011j ? objCollect : m.a;
                    }
                });
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(sVar, Parts.this, null);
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$11, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$11", f = "App.kt", l = {488}, m = "invokeSuspend")
    public static final class AnonymousClass11 extends i implements T3.e {
        int label;

        public AnonymousClass11(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass11(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass11) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                final e0 now = Parts.this.getRain().getNow();
                InterfaceC1219h interfaceC1219hI = AbstractC1223l.i(new InterfaceC1219h() { // from class: com.siva.reautoshare.Parts$11$invokeSuspend$$inlined$map$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$11$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
                    public static final class AnonymousClass2<T> implements InterfaceC1220i {
                        final /* synthetic */ InterfaceC1220i $this_unsafeFlow;

                        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$11$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                        @e(c = "com.siva.reautoshare.Parts$11$invokeSuspend$$inlined$map$1$2", f = "App.kt", l = {50}, m = "emit")
                        public static final class AnonymousClass1 extends L3.c {
                            int label;
                            /* synthetic */ Object result;

                            public AnonymousClass1(c cVar) {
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
                        public final Object emit(Object obj, c cVar) {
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
                    public Object collect(InterfaceC1220i interfaceC1220i, c cVar) {
                        Object objCollect = now.collect(new AnonymousClass2(interfaceC1220i), cVar);
                        return objCollect == K3.a.f5011j ? objCollect : m.a;
                    }
                });
                final Parts parts = Parts.this;
                InterfaceC1220i interfaceC1220i = new InterfaceC1220i() { // from class: com.siva.reautoshare.Parts.11.2
                    @Override // i4.InterfaceC1220i
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, c cVar) {
                        return emit(((Boolean) obj2).booleanValue(), cVar);
                    }

                    public final Object emit(boolean z4, c cVar) {
                        parts.getRecorder().setNavNeedsGps(z4);
                        if (z4 && ((DashState) parts.getLink().getState().getValue()).getPhase() == LinkPhase.LIVE) {
                            if (((Boolean) parts.getShare().getActive().getValue()).booleanValue()) {
                                parts.getLink().note("Navigation started: sharing stopped for REAutoShare's own map");
                                parts.getShare().stop();
                            }
                            parts.getApps().show(DashView.MAP);
                        }
                        return m.a;
                    }
                };
                this.label = 1;
                if (interfaceC1219hI.collect(interfaceC1220i, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$12, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$12", f = "App.kt", l = {499}, m = "invokeSuspend")
    public static final class AnonymousClass12 extends i implements T3.e {
        int label;

        public AnonymousClass12(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass12(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass12) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                Parts parts = Parts.this;
                this.label = 1;
                if (parts.watchStandStill(this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$13, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$13", f = "App.kt", l = {503}, m = "invokeSuspend")
    public static final class AnonymousClass13 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$13$1, reason: invalid class name */
        @e(c = "com.siva.reautoshare.Parts$13$1", f = "App.kt", l = {503}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends i implements T3.e {
            /* synthetic */ boolean Z$0;
            int label;
            final /* synthetic */ Parts this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Parts parts, c cVar) {
                super(2, cVar);
                this.this$0 = parts;
            }

            @Override // L3.a
            public final c create(Object obj, c cVar) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, cVar);
                anonymousClass1.Z$0 = ((Boolean) obj).booleanValue();
                return anonymousClass1;
            }

            @Override // T3.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke(((Boolean) obj).booleanValue(), (c) obj2);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 == 0) {
                    o.e0(obj);
                    if (this.Z$0) {
                        Parts parts = this.this$0;
                        this.label = 1;
                        if (parts.followFrontApp(this) == aVar) {
                            return aVar;
                        }
                    } else {
                        this.this$0.getSideways().hold(false);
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
                return ((AnonymousClass1) create(Boolean.valueOf(z4), cVar)).invokeSuspend(m.a);
            }
        }

        public AnonymousClass13(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass13(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass13) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                e0 active = Parts.this.getShare().getActive();
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(Parts.this, null);
                this.label = 1;
                if (AbstractC1223l.h(active, anonymousClass1, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$14, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$14", f = "App.kt", l = {510}, m = "invokeSuspend")
    public static final class AnonymousClass14 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$14$2, reason: invalid class name */
        @e(c = "com.siva.reautoshare.Parts$14$2", f = "App.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends i implements f {
            /* synthetic */ boolean Z$0;
            /* synthetic */ boolean Z$1;
            int label;

            public AnonymousClass2(c cVar) {
                super(3, cVar);
            }

            @Override // T3.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                return invoke(((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue(), (c) obj3);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                return Boolean.valueOf(this.Z$0 && this.Z$1);
            }

            public final Object invoke(boolean z4, boolean z5, c cVar) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(cVar);
                anonymousClass2.Z$0 = z4;
                anonymousClass2.Z$1 = z5;
                return anonymousClass2.invokeSuspend(m.a);
            }
        }

        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$14$3, reason: invalid class name */
        @e(c = "com.siva.reautoshare.Parts$14$3", f = "App.kt", l = {510}, m = "invokeSuspend")
        public static final class AnonymousClass3 extends i implements T3.e {
            /* synthetic */ boolean Z$0;
            int label;
            final /* synthetic */ Parts this$0;

            /* JADX INFO: renamed from: com.siva.reautoshare.Parts$14$3$1, reason: invalid class name */
            public /* synthetic */ class AnonymousClass1 extends j implements T3.a {
                public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

                public AnonymousClass1() {
                    super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
                }

                @Override // T3.a
                public final Long invoke() {
                    return Long.valueOf(SystemClock.elapsedRealtime());
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(Parts parts, c cVar) {
                super(2, cVar);
                this.this$0 = parts;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean invokeSuspend$lambda$0(Parts parts) {
                return ((DashNow) parts.getApps().getNow().getValue()).getView() == DashView.MAP;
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
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 == 0) {
                    o.e0(obj);
                    if (this.Z$0) {
                        ArrowWatch arrows = this.this$0.getArrows();
                        AnonymousClass1 anonymousClass1 = AnonymousClass1.INSTANCE;
                        final Parts parts = this.this$0;
                        T3.a aVar2 = new T3.a() { // from class: com.siva.reautoshare.a
                            @Override // T3.a
                            public final Object invoke() {
                                return Boolean.valueOf(Parts.AnonymousClass14.AnonymousClass3.invokeSuspend$lambda$0(parts));
                            }
                        };
                        this.label = 1;
                        if (arrows.watch(anonymousClass1, aVar2, this) == aVar) {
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

            public final Object invoke(boolean z4, c cVar) {
                return ((AnonymousClass3) create(Boolean.valueOf(z4), cVar)).invokeSuspend(m.a);
            }
        }

        public AnonymousClass14(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass14(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass14) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                e0 e0Var = Parts.this.mapShared;
                final e0 settings = Parts.this.getSettings();
                InterfaceC1219h interfaceC1219hI = AbstractC1223l.i(new J(e0Var, new InterfaceC1219h() { // from class: com.siva.reautoshare.Parts$14$invokeSuspend$$inlined$map$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$14$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
                    public static final class AnonymousClass2<T> implements InterfaceC1220i {
                        final /* synthetic */ InterfaceC1220i $this_unsafeFlow;

                        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$14$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                        @e(c = "com.siva.reautoshare.Parts$14$invokeSuspend$$inlined$map$1$2", f = "App.kt", l = {50}, m = "emit")
                        public static final class AnonymousClass1 extends L3.c {
                            int label;
                            /* synthetic */ Object result;

                            public AnonymousClass1(c cVar) {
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

                        /* JADX WARN: Code duplicated, block: B:7:0x0017  */
                        @Override // i4.InterfaceC1220i
                        public final Object emit(Object obj, c cVar) {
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
                                Settings settings = (Settings) obj;
                                Boolean boolValueOf = Boolean.valueOf(settings != null ? settings.getAroundYou() : new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null).getAroundYou());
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
                    public Object collect(InterfaceC1220i interfaceC1220i, c cVar) {
                        Object objCollect = settings.collect(new AnonymousClass2(interfaceC1220i), cVar);
                        return objCollect == K3.a.f5011j ? objCollect : m.a;
                    }
                }, new AnonymousClass2(null)));
                AnonymousClass3 anonymousClass3 = new AnonymousClass3(Parts.this, null);
                this.label = 1;
                if (AbstractC1223l.h(interfaceC1219hI, anonymousClass3, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$15, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$15", f = "App.kt", l = {515}, m = "invokeSuspend")
    public static final class AnonymousClass15 extends i implements T3.e {
        int label;

        public AnonymousClass15(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass15(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass15) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                final e0 now = Parts.this.getGroup().getNow();
                InterfaceC1219h interfaceC1219hI = AbstractC1223l.i(new InterfaceC1219h() { // from class: com.siva.reautoshare.Parts$15$invokeSuspend$$inlined$map$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$15$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
                    public static final class AnonymousClass2<T> implements InterfaceC1220i {
                        final /* synthetic */ InterfaceC1220i $this_unsafeFlow;

                        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$15$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                        @e(c = "com.siva.reautoshare.Parts$15$invokeSuspend$$inlined$map$1$2", f = "App.kt", l = {50}, m = "emit")
                        public static final class AnonymousClass1 extends L3.c {
                            int label;
                            /* synthetic */ Object result;

                            public AnonymousClass1(c cVar) {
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
                        public final Object emit(Object obj, c cVar) {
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
                                Boolean boolValueOf = Boolean.valueOf(((GroupNow) obj).getActive());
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
                    public Object collect(InterfaceC1220i interfaceC1220i, c cVar) {
                        Object objCollect = now.collect(new AnonymousClass2(interfaceC1220i), cVar);
                        return objCollect == K3.a.f5011j ? objCollect : m.a;
                    }
                });
                final Parts parts = Parts.this;
                InterfaceC1220i interfaceC1220i = new InterfaceC1220i() { // from class: com.siva.reautoshare.Parts.15.2
                    @Override // i4.InterfaceC1220i
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, c cVar) {
                        return emit(((Boolean) obj2).booleanValue(), cVar);
                    }

                    public final Object emit(boolean z4, c cVar) {
                        parts.getRecorder().setGroupNeedsGps(z4);
                        if (z4 && ((DashState) parts.getLink().getState().getValue()).getPhase() == LinkPhase.LIVE && !((Boolean) parts.mapShared.getValue()).booleanValue()) {
                            parts.getApps().show(DashView.MAP);
                        }
                        if (!z4) {
                            parts.groupVoice.close();
                        }
                        return m.a;
                    }
                };
                this.label = 1;
                if (interfaceC1219hI.collect(interfaceC1220i, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$16, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$16", f = "App.kt", l = {525}, m = "invokeSuspend")
    public static final class AnonymousClass16 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$16$3, reason: invalid class name */
        public /* synthetic */ class AnonymousClass3 implements InterfaceC1220i, g {
            final /* synthetic */ GroupNotice $tmp0;

            public AnonymousClass3(GroupNotice groupNotice) {
                this.$tmp0 = groupNotice;
            }

            @Override // i4.InterfaceC1220i
            public final Object emit(GroupAlert groupAlert, c cVar) {
                Object objInvokeSuspend$show = AnonymousClass16.invokeSuspend$show(this.$tmp0, groupAlert, cVar);
                return objInvokeSuspend$show == K3.a.f5011j ? objInvokeSuspend$show : m.a;
            }

            public final boolean equals(Object obj) {
                if ((obj instanceof InterfaceC1220i) && (obj instanceof g)) {
                    return l.a(getFunctionDelegate(), ((g) obj).getFunctionDelegate());
                }
                return false;
            }

            @Override // U3.g
            public final E3.c getFunctionDelegate() {
                return new C0735a(2, 4, GroupNotice.class, this.$tmp0, "show", "show(Lcom/siva/reautoshare/core/group/GroupAlert;)V");
            }

            public final int hashCode() {
                return getFunctionDelegate().hashCode();
            }
        }

        public AnonymousClass16(c cVar) {
            super(2, cVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean invokeSuspend$lambda$2(GroupAlert groupAlert, GroupAlert groupAlert2) {
            return l.a(groupAlert != null ? groupAlert.getKey() : null, groupAlert2 != null ? groupAlert2.getKey() : null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ Object invokeSuspend$show(GroupNotice groupNotice, GroupAlert groupAlert, c cVar) {
            groupNotice.show(groupAlert);
            return m.a;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass16(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass16) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                final e0 now = Parts.this.getGroup().getNow();
                InterfaceC1219h interfaceC1219h = new InterfaceC1219h() { // from class: com.siva.reautoshare.Parts$16$invokeSuspend$$inlined$map$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$16$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
                    public static final class AnonymousClass2<T> implements InterfaceC1220i {
                        final /* synthetic */ InterfaceC1220i $this_unsafeFlow;

                        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$16$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                        @e(c = "com.siva.reautoshare.Parts$16$invokeSuspend$$inlined$map$1$2", f = "App.kt", l = {50}, m = "emit")
                        public static final class AnonymousClass1 extends L3.c {
                            int label;
                            /* synthetic */ Object result;

                            public AnonymousClass1(c cVar) {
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
                        public final Object emit(Object obj, c cVar) {
                            AnonymousClass1 anonymousClass1;
                            Object next;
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
                                Iterator<T> it = ((GroupNow) obj).getAlerts().iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (!((GroupAlert) next).getFall());
                                anonymousClass1.label = 1;
                                if (interfaceC1220i.emit(next, anonymousClass1) == aVar) {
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
                    public Object collect(InterfaceC1220i interfaceC1220i, c cVar) {
                        Object objCollect = now.collect(new AnonymousClass2(interfaceC1220i), cVar);
                        return objCollect == K3.a.f5011j ? objCollect : m.a;
                    }
                };
                b bVar = new b();
                A.b(2, bVar);
                C1218g c1218g = new C1218g(interfaceC1219h, bVar);
                AnonymousClass3 anonymousClass3 = new AnonymousClass3(Parts.this.groupNotice);
                this.label = 1;
                if (c1218g.collect(anonymousClass3, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$17, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$17", f = "App.kt", l = {533}, m = "invokeSuspend")
    public static final class AnonymousClass17 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$17$2, reason: invalid class name */
        @e(c = "com.siva.reautoshare.Parts$17$2", f = "App.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends i implements f {
            /* synthetic */ boolean Z$0;
            /* synthetic */ boolean Z$1;
            int label;

            public AnonymousClass2(c cVar) {
                super(3, cVar);
            }

            @Override // T3.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                return invoke(((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue(), (c) obj3);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                return Boolean.valueOf(this.Z$0 || this.Z$1);
            }

            public final Object invoke(boolean z4, boolean z5, c cVar) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(cVar);
                anonymousClass2.Z$0 = z4;
                anonymousClass2.Z$1 = z5;
                return anonymousClass2.invokeSuspend(m.a);
            }
        }

        public AnonymousClass17(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass17(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass17) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                I i6 = new I(new InterfaceC1219h[]{Parts.this.getLink().getState(), Parts.this.getRecorder().getLive(), Parts.this.getShare().getActive(), Parts.this.getCrash().getBusy(), Parts.this.getRain().getNow()}, new Parts$17$riding$1(null));
                final e0 now = Parts.this.getGroup().getNow();
                InterfaceC1219h interfaceC1219hI = AbstractC1223l.i(new J(i6, new InterfaceC1219h() { // from class: com.siva.reautoshare.Parts$17$invokeSuspend$$inlined$map$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$17$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
                    public static final class AnonymousClass2<T> implements InterfaceC1220i {
                        final /* synthetic */ InterfaceC1220i $this_unsafeFlow;

                        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$17$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                        @e(c = "com.siva.reautoshare.Parts$17$invokeSuspend$$inlined$map$1$2", f = "App.kt", l = {50}, m = "emit")
                        public static final class AnonymousClass1 extends L3.c {
                            int label;
                            /* synthetic */ Object result;

                            public AnonymousClass1(c cVar) {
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
                        public final Object emit(Object obj, c cVar) {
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
                                Boolean boolValueOf = Boolean.valueOf(((GroupNow) obj).getActive());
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
                    public Object collect(InterfaceC1220i interfaceC1220i, c cVar) {
                        Object objCollect = now.collect(new AnonymousClass2(interfaceC1220i), cVar);
                        return objCollect == K3.a.f5011j ? objCollect : m.a;
                    }
                }, new AnonymousClass2(null)));
                final Parts parts = Parts.this;
                InterfaceC1220i interfaceC1220i = new InterfaceC1220i() { // from class: com.siva.reautoshare.Parts.17.3
                    @Override // i4.InterfaceC1220i
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, c cVar) {
                        return emit(((Boolean) obj2).booleanValue(), cVar);
                    }

                    public final Object emit(boolean z4, c cVar) {
                        if (z4) {
                            RideService.Companion.start(parts.app);
                        }
                        return m.a;
                    }
                };
                this.label = 1;
                if (interfaceC1219hI.collect(interfaceC1220i, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$2", f = "App.kt", l = {422}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        int label;

        public AnonymousClass2(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass2(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                MomentStore moments = Parts.this.getMoments();
                this.label = 1;
                if (moments.load(this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$3, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$3", f = "App.kt", l = {425}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends i implements T3.e {
        int label;

        public AnonymousClass3(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass3(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass3) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                final G g5 = new G(Parts.this.getProfile().getProfile(), 0);
                InterfaceC1219h interfaceC1219hI = AbstractC1223l.i(new InterfaceC1219h() { // from class: com.siva.reautoshare.Parts$3$invokeSuspend$$inlined$map$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$3$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
                    public static final class AnonymousClass2<T> implements InterfaceC1220i {
                        final /* synthetic */ InterfaceC1220i $this_unsafeFlow;

                        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$3$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                        @e(c = "com.siva.reautoshare.Parts$3$invokeSuspend$$inlined$map$1$2", f = "App.kt", l = {50}, m = "emit")
                        public static final class AnonymousClass1 extends L3.c {
                            int label;
                            /* synthetic */ Object result;

                            public AnonymousClass1(c cVar) {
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
                        public final Object emit(Object obj, c cVar) {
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
                                Boolean boolValueOf = Boolean.valueOf(((Profile) obj).getRemind());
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
                    public Object collect(InterfaceC1220i interfaceC1220i, c cVar) {
                        Object objCollect = g5.collect(new AnonymousClass2(interfaceC1220i), cVar);
                        return objCollect == K3.a.f5011j ? objCollect : m.a;
                    }
                });
                final Parts parts = Parts.this;
                InterfaceC1220i interfaceC1220i = new InterfaceC1220i() { // from class: com.siva.reautoshare.Parts.3.2
                    @Override // i4.InterfaceC1220i
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, c cVar) {
                        return emit(((Boolean) obj2).booleanValue(), cVar);
                    }

                    public final Object emit(boolean z4, c cVar) {
                        PaperReminders reminders = parts.getReminders();
                        if (z4) {
                            reminders.schedule();
                        } else {
                            reminders.cancel();
                        }
                        return m.a;
                    }
                };
                this.label = 1;
                if (interfaceC1219hI.collect(interfaceC1220i, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$4, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$4", f = "App.kt", l = {430, 431}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends i implements T3.e {
        int label;

        public AnonymousClass4(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass4(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass4) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
        
            if (r6.lookAtPapers(r5) == r0) goto L15;
         */
        @Override // L3.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r5.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1c
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                F3.o.e0(r6)
                goto L35
            L10:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r6)
                throw r5
            L18:
                F3.o.e0(r6)
                goto L2a
            L1c:
                F3.o.e0(r6)
                r5.label = r3
                r3 = 8000(0x1f40, double:3.9525E-320)
                java.lang.Object r6 = f4.B.i(r3, r5)
                if (r6 != r0) goto L2a
                goto L34
            L2a:
                com.siva.reautoshare.Parts r6 = com.siva.reautoshare.Parts.this
                r5.label = r2
                java.lang.Object r5 = r6.lookAtPapers(r5)
                if (r5 != r0) goto L35
            L34:
                return r0
            L35:
                E3.m r5 = E3.m.a
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.Parts.AnonymousClass4.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$5, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$5", f = "App.kt", l = {433}, m = "invokeSuspend")
    public static final class AnonymousClass5 extends i implements T3.e {
        int label;

        public AnonymousClass5(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass5(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass5) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                P whileYouRode = Parts.this.getCare().getWhileYouRode();
                final Parts parts = Parts.this;
                InterfaceC1220i interfaceC1220i = new InterfaceC1220i() { // from class: com.siva.reautoshare.Parts.5.1
                    @Override // i4.InterfaceC1220i
                    public final Object emit(m mVar, c cVar) {
                        parts.getApps().whileYouRode();
                        return m.a;
                    }
                };
                this.label = 1;
                if (whileYouRode.collect(interfaceC1220i, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$6, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$6", f = "App.kt", l = {434}, m = "invokeSuspend")
    public static final class AnonymousClass6 extends i implements T3.e {
        Object L$0;
        int label;

        public AnonymousClass6(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass6(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass6) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            DashApps dashApps;
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                DashApps apps = Parts.this.getApps();
                G g5 = new G(Parts.this.getSettings(), 0);
                this.L$0 = apps;
                this.label = 1;
                Object objL = AbstractC1223l.l(g5, this);
                if (objL == aVar) {
                    return aVar;
                }
                obj = objL;
                dashApps = apps;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                dashApps = (DashApps) this.L$0;
                o.e0(obj);
            }
            dashApps.restore(((Settings) obj).getDashView());
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$7, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$7", f = "App.kt", l = {437}, m = "invokeSuspend")
    public static final class AnonymousClass7 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$7$2, reason: invalid class name */
        public /* synthetic */ class AnonymousClass2 implements InterfaceC1220i, g {
            final /* synthetic */ RideRecorder $tmp0;

            public AnonymousClass2(RideRecorder rideRecorder) {
                this.$tmp0 = rideRecorder;
            }

            @Override // i4.InterfaceC1220i
            public /* bridge */ /* synthetic */ Object emit(Object obj, c cVar) {
                return emit(((Boolean) obj).booleanValue(), cVar);
            }

            public final boolean equals(Object obj) {
                if ((obj instanceof InterfaceC1220i) && (obj instanceof g)) {
                    return l.a(getFunctionDelegate(), ((g) obj).getFunctionDelegate());
                }
                return false;
            }

            @Override // U3.g
            public final E3.c getFunctionDelegate() {
                return new C0735a(2, 4, RideRecorder.class, this.$tmp0, "setDashNeedsSpeed", "setDashNeedsSpeed(Z)V");
            }

            public final int hashCode() {
                return getFunctionDelegate().hashCode();
            }

            public final Object emit(boolean z4, c cVar) {
                Object objInvokeSuspend$setDashNeedsSpeed = AnonymousClass7.invokeSuspend$setDashNeedsSpeed(this.$tmp0, z4, cVar);
                return objInvokeSuspend$setDashNeedsSpeed == K3.a.f5011j ? objInvokeSuspend$setDashNeedsSpeed : m.a;
            }
        }

        public AnonymousClass7(c cVar) {
            super(2, cVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ Object invokeSuspend$setDashNeedsSpeed(RideRecorder rideRecorder, boolean z4, c cVar) {
            rideRecorder.setDashNeedsSpeed(z4);
            return m.a;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass7(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass7) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                final e0 state = Parts.this.getLink().getState();
                InterfaceC1219h interfaceC1219hI = AbstractC1223l.i(new InterfaceC1219h() { // from class: com.siva.reautoshare.Parts$7$invokeSuspend$$inlined$map$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$7$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
                    public static final class AnonymousClass2<T> implements InterfaceC1220i {
                        final /* synthetic */ InterfaceC1220i $this_unsafeFlow;

                        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$7$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                        @e(c = "com.siva.reautoshare.Parts$7$invokeSuspend$$inlined$map$1$2", f = "App.kt", l = {50}, m = "emit")
                        public static final class AnonymousClass1 extends L3.c {
                            int label;
                            /* synthetic */ Object result;

                            public AnonymousClass1(c cVar) {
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
                        public final Object emit(Object obj, c cVar) {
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
                                Boolean boolValueOf = Boolean.valueOf(((DashState) obj).isBusy());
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
                    public Object collect(InterfaceC1220i interfaceC1220i, c cVar) {
                        Object objCollect = state.collect(new AnonymousClass2(interfaceC1220i), cVar);
                        return objCollect == K3.a.f5011j ? objCollect : m.a;
                    }
                });
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(Parts.this.getRecorder());
                this.label = 1;
                if (interfaceC1219hI.collect(anonymousClass2, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$8, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$8", f = "App.kt", l = {451}, m = "invokeSuspend")
    public static final class AnonymousClass8 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$8$1, reason: invalid class name */
        @e(c = "com.siva.reautoshare.Parts$8$1", f = "App.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends i implements T3.g {
            /* synthetic */ Object L$0;
            /* synthetic */ boolean Z$0;
            /* synthetic */ boolean Z$1;
            int label;

            public AnonymousClass1(c cVar) {
                super(4, cVar);
            }

            @Override // T3.g
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return invoke(((Boolean) obj).booleanValue(), (NowPlaying) obj2, ((Boolean) obj3).booleanValue(), (c) obj4);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                boolean z4 = this.Z$0;
                NowPlaying nowPlaying = (NowPlaying) this.L$0;
                boolean z5 = false;
                Boolean boolValueOf = Boolean.valueOf(z4 && this.Z$1);
                if (nowPlaying != null && nowPlaying.getPlaying()) {
                    z5 = true;
                }
                return new E3.f(boolValueOf, Boolean.valueOf(z5));
            }

            public final Object invoke(boolean z4, NowPlaying nowPlaying, boolean z5, c cVar) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(cVar);
                anonymousClass1.Z$0 = z4;
                anonymousClass1.L$0 = nowPlaying;
                anonymousClass1.Z$1 = z5;
                return anonymousClass1.invokeSuspend(m.a);
            }
        }

        public AnonymousClass8(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass8(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass8) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                I i6 = new I(new InterfaceC1219h[]{Parts.this.getLink().getState(), Parts.this.dashPageShown, Parts.this.getApps().getNow()}, new Parts$8$shown$1(null));
                J j3 = new J(Parts.this.getSettings(), Parts.this.getBeat().getAllowed(), new Parts$8$wanted$1(null));
                InterfaceC1219h interfaceC1219hI = AbstractC1223l.i(new I(new InterfaceC1219h[]{i6, Parts.this.getMusic().getPlaying(), j3}, new AnonymousClass1(null)));
                final Parts parts = Parts.this;
                InterfaceC1220i interfaceC1220i = new InterfaceC1220i() { // from class: com.siva.reautoshare.Parts.8.2
                    @Override // i4.InterfaceC1220i
                    public final Object emit(E3.f fVar, c cVar) {
                        parts.getBeat().listen(((Boolean) fVar.f3090j).booleanValue(), ((Boolean) fVar.f3091k).booleanValue());
                        return m.a;
                    }
                };
                this.label = 1;
                if (interfaceC1219hI.collect(interfaceC1220i, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$9, reason: invalid class name */
    @e(c = "com.siva.reautoshare.Parts$9", f = "App.kt", l = {456}, m = "invokeSuspend")
    public static final class AnonymousClass9 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$9$2, reason: invalid class name */
        public /* synthetic */ class AnonymousClass2 implements InterfaceC1220i, g {
            final /* synthetic */ DashLink $tmp0;

            public AnonymousClass2(DashLink dashLink) {
                this.$tmp0 = dashLink;
            }

            public final boolean equals(Object obj) {
                if ((obj instanceof InterfaceC1220i) && (obj instanceof g)) {
                    return l.a(getFunctionDelegate(), ((g) obj).getFunctionDelegate());
                }
                return false;
            }

            @Override // U3.g
            public final E3.c getFunctionDelegate() {
                return new C0735a(2, 4, DashLink.class, this.$tmp0, "note", "note(Ljava/lang/String;)V");
            }

            public final int hashCode() {
                return getFunctionDelegate().hashCode();
            }

            @Override // i4.InterfaceC1220i
            public final Object emit(String str, c cVar) {
                Object objInvokeSuspend$note = AnonymousClass9.invokeSuspend$note(this.$tmp0, str, cVar);
                return objInvokeSuspend$note == K3.a.f5011j ? objInvokeSuspend$note : m.a;
            }
        }

        public AnonymousClass9(c cVar) {
            super(2, cVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ Object invokeSuspend$note(DashLink dashLink, String str, c cVar) {
            dashLink.note(str);
            return m.a;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new AnonymousClass9(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass9) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            m mVar = m.a;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                return mVar;
            }
            o.e0(obj);
            final e0 playing = Parts.this.getMusic().getPlaying();
            InterfaceC1219h interfaceC1219hI = AbstractC1223l.i(new InterfaceC1219h() { // from class: com.siva.reautoshare.Parts$9$invokeSuspend$$inlined$map$1

                /* JADX INFO: renamed from: com.siva.reautoshare.Parts$9$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
                public static final class AnonymousClass2<T> implements InterfaceC1220i {
                    final /* synthetic */ InterfaceC1220i $this_unsafeFlow;

                    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$9$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                    @e(c = "com.siva.reautoshare.Parts$9$invokeSuspend$$inlined$map$1$2", f = "App.kt", l = {50}, m = "emit")
                    public static final class AnonymousClass1 extends L3.c {
                        int label;
                        /* synthetic */ Object result;

                        public AnonymousClass1(c cVar) {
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
                    public final Object emit(Object obj, c cVar) {
                        AnonymousClass1 anonymousClass1;
                        String strL;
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
                            NowPlaying nowPlaying = (NowPlaying) obj;
                            if (nowPlaying != null) {
                                strL = H.l(nowPlaying.getPlaying() ? "Music playing in " : "Music paused in ", nowPlaying.getApp());
                            } else {
                                strL = null;
                            }
                            anonymousClass1.label = 1;
                            if (interfaceC1220i.emit(strL, anonymousClass1) == aVar) {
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
                public Object collect(InterfaceC1220i interfaceC1220i, c cVar) {
                    Object objCollect = playing.collect(new AnonymousClass2(interfaceC1220i), cVar);
                    return objCollect == K3.a.f5011j ? objCollect : m.a;
                }
            });
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(Parts.this.getLink());
            this.label = 1;
            Object objCollect = interfaceC1219hI.collect(new F(anonymousClass2, 0), this);
            if (objCollect != aVar) {
                objCollect = mVar;
            }
            return objCollect == aVar ? aVar : mVar;
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[GroupLine.values().length];
            try {
                iArr[GroupLine.LIVE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[GroupLine.CONNECTING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[GroupLine.RETRYING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[StartPicture.values().length];
            try {
                iArr2[StartPicture.DASH_PHOTO.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[StartPicture.OWN_PHOTO.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[StartPicture.NIGHT_SKY.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$followFrontApp$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.Parts", f = "App.kt", l = {940}, m = "followFrontApp")
    public static final class C08481 extends L3.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C08481(c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Parts.this.followFrontApp(this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$lookAtPapers$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.Parts", f = "App.kt", l = {783, 785, 786, 787, 790, 792}, m = "lookAtPapers")
    public static final class C08491 extends L3.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C08491(c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Parts.this.lookAtPapers(this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$lookAtPapers$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.Parts$lookAtPapers$2", f = "App.kt", l = {786}, m = "invokeSuspend")
    public static final class C08502 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.Parts$lookAtPapers$2$1, reason: invalid class name */
        @e(c = "com.siva.reautoshare.Parts$lookAtPapers$2$1", f = "App.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends i implements T3.e {
            /* synthetic */ boolean Z$0;
            int label;

            public AnonymousClass1(c cVar) {
                super(2, cVar);
            }

            @Override // L3.a
            public final c create(Object obj, c cVar) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(cVar);
                anonymousClass1.Z$0 = ((Boolean) obj).booleanValue();
                return anonymousClass1;
            }

            @Override // T3.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke(((Boolean) obj).booleanValue(), (c) obj2);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                return Boolean.valueOf(this.Z$0);
            }

            public final Object invoke(boolean z4, c cVar) {
                return ((AnonymousClass1) create(Boolean.valueOf(z4), cVar)).invokeSuspend(m.a);
            }
        }

        public C08502(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new C08502(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C08502) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                return obj;
            }
            o.e0(obj);
            e0 loaded = Parts.this.getCosts().getLoaded();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(null);
            this.label = 1;
            Object objK = AbstractC1223l.k(loaded, anonymousClass1, this);
            return objK == aVar ? aVar : objK;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$stepMap$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.Parts$stepMap$1", f = "App.kt", l = {875}, m = "invokeSuspend")
    public static final class C08511 extends i implements T3.e {
        final /* synthetic */ DashMove $move;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08511(DashMove dashMove, c cVar) {
            super(2, cVar);
            this.$move = dashMove;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return Parts.this.new C08511(this.$move, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C08511) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                SettingsStore settingsStore = Parts.this.getSettingsStore();
                int steps = ((DashMove.Zoom) this.$move).getSteps();
                this.label = 1;
                if (settingsStore.stepMapZoom(steps, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.Parts$watchStandStill$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.Parts", f = "App.kt", l = {550}, m = "watchStandStill")
    public static final class C08521 extends L3.c {
        int label;
        /* synthetic */ Object result;

        public C08521(c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Parts.this.watchStandStill(this);
        }
    }

    static {
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("HH:mm");
        l.d(dateTimeFormatterOfPattern, "ofPattern(...)");
        CLOCK = dateTimeFormatterOfPattern;
    }

    public Parts(App app) {
        final int i5 = 0;
        l.e(app, "app");
        this.app = app;
        s0 s0VarC = B.c();
        m4.e eVar = K.a;
        d dVarB = B.b(F3.H.v(s0VarC, eVar));
        this.scope = dVarB;
        AbstractC1207v abstractC1207vX = eVar.x(1);
        this.thread = abstractC1207vX;
        this.startedAt = System.nanoTime();
        this.still = new StandStill(0L, 1, null);
        this.lights = new BikeLights();
        Gps gps = new Gps(app);
        this.gps = gps;
        WifiJoiner wifiJoiner = new WifiJoiner(app);
        this.wifi = wifiJoiner;
        SettingsStore settingsStore = new SettingsStore(app);
        this.settingsStore = settingsStore;
        RideStore rideStore = new RideStore(app);
        this.rideStore = rideStore;
        CostStore costStore = new CostStore(app);
        this.costs = costStore;
        MomentStore momentStore = new MomentStore(app);
        this.moments = momentStore;
        this.profile = new ProfileStore(app, dVarB);
        this.reminders = new PaperReminders(app);
        InterfaceC1219h settings = settingsStore.getSettings();
        Y y4 = W.a;
        O oN = AbstractC1223l.n(settings, dVarB, y4, null);
        this.settings = oN;
        O oN2 = AbstractC1223l.n(new PhoneMonitor(app).getHealth(), dVarB, y4, new PhoneHealth(null, false, null, 0, 15, null));
        this.phone = oN2;
        PhoneShare phoneShare = new PhoneShare(app, new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i6 = i5;
                Parts parts = this.f12902k;
                switch (i6) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        });
        this.share = phoneShare;
        final int i6 = 2;
        this.arrows = new ArrowWatch(phoneShare, new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i7 = i6;
                Parts parts = this.f12902k;
                switch (i7) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        });
        final int i7 = 9;
        RideRecorder rideRecorder = new RideRecorder(dVarB, abstractC1207vX, gps, rideStore, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i8 = i7;
                Parts parts = this.f12904k;
                switch (i8) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        });
        this.recorder = rideRecorder;
        MusicWatcher musicWatcher = new MusicWatcher(app, new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i8 = i7;
                Parts parts = this.f12902k;
                switch (i8) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        });
        this.music = musicWatcher;
        final int i8 = 11;
        this.beat = new MusicBeat(app, new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i9 = i8;
                Parts parts = this.f12902k;
                switch (i9) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        });
        Boolean bool = Boolean.FALSE;
        this.dashPageShown = AbstractC1223l.b(bool);
        CallWatcher callWatcher = new CallWatcher(app, dVarB);
        this.calls = callWatcher;
        this.tiles = new MapTiles(app, dVarB);
        this.shareMaps = new RasterTiles(app, dVarB);
        this.directions = new Directions(app);
        this.sideways = new Sideways(app);
        this.frontApp = new FrontApp(app);
        this.photo = new DashPhoto(app, dVarB);
        this.riderPicture = new RiderPicture(app, dVarB);
        g0 g0VarB = AbstractC1223l.b(Boolean.TRUE);
        this._stopped = g0VarB;
        this.fuelNow = AbstractC1223l.n(new I(new InterfaceC1219h[]{new G(oN, 0), costStore.getFills(), rideStore.getRides()}, new Parts$fuelNow$1(null)), dVarB, y4, null);
        O o4 = new O(g0VarB);
        this.stopped = o4;
        e0 now = callWatcher.getNow();
        e0 favourites = callWatcher.getFavourites();
        e0 active = phoneShare.getActive();
        final int i9 = 3;
        T3.a aVar = new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i10 = i9;
                Parts parts = this.f12906k;
                switch (i10) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        };
        final int i10 = 4;
        T3.a aVar2 = new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i11 = i10;
                Parts parts = this.f12906k;
                switch (i11) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        };
        final int i11 = 5;
        T3.a aVar3 = new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i12 = i11;
                Parts parts = this.f12906k;
                switch (i12) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        };
        final int i12 = 6;
        T3.a aVar4 = new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i13 = i12;
                Parts parts = this.f12906k;
                switch (i13) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        };
        final int i13 = 7;
        RideCare rideCare = new RideCare(app, dVarB, oN2, now, favourites, active, o4, aVar, aVar2, aVar3, aVar4, new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i14 = i13;
                Parts parts = this.f12906k;
                switch (i14) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        }, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i14 = i13;
                Parts parts = this.f12904k;
                switch (i14) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i14 = i13;
                Parts parts = this.f12902k;
                switch (i14) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        });
        this.care = rideCare;
        final int i14 = 22;
        final int i15 = 29;
        final int i16 = 8;
        final int i17 = 9;
        final int i18 = 10;
        final int i19 = 11;
        final int i20 = 12;
        final int i21 = 1;
        RainWatch rainWatch = new RainWatch(dVarB, new Routes(), new Weather(), new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i14;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i15;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i16;
                Parts parts = this.f12906k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        }, new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i17;
                Parts parts = this.f12906k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        }, new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i18;
                Parts parts = this.f12906k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        }, new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i19;
                Parts parts = this.f12906k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        }, new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i20;
                Parts parts = this.f12906k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        }, new Parts$rain$8(rideCare), new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i110 = i21;
                Parts parts = this.f12902k;
                switch (i110) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        });
        this.rain = rainWatch;
        final int i22 = 0;
        final int i23 = 2;
        final int i24 = 3;
        SkyWatch skyWatch = new SkyWatch(dVarB, new Weather(), new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i22;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i21;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i23;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i110 = i24;
                Parts parts = this.f12902k;
                switch (i110) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        });
        this.sky = skyWatch;
        Alerts alerts = new Alerts(app);
        this.alerts = alerts;
        Voice voice = new Voice(app);
        T3.a aVar5 = new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i24;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        };
        final int i25 = 4;
        T3.a aVar6 = new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i25;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        };
        final int i26 = 5;
        T3.a aVar7 = new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i26;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        };
        final int i27 = 6;
        Navigator navigator = new Navigator(dVarB, rainWatch, voice, aVar5, aVar6, aVar7, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i27;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i110 = i25;
                Parts parts = this.f12902k;
                switch (i110) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        }, new Parts$nav$6(this));
        this.nav = navigator;
        final int i28 = 11;
        final int i29 = 5;
        final int i30 = 6;
        GroupRide groupRide = new GroupRide(dVarB, new File(app.getNoBackupFilesDir(), "group"), rainWatch, rideRecorder, rideStore, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i16;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i18;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i28;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i110 = i29;
                Parts parts = this.f12902k;
                switch (i110) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        }, new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i110 = i30;
                Parts parts = this.f12902k;
                switch (i110) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        });
        this.group = groupRide;
        final int i31 = 12;
        final int i32 = 13;
        final int i33 = 14;
        final int i34 = 15;
        final int i35 = 16;
        final int i36 = 8;
        DeviceCare deviceCare = new DeviceCare(app, dVarB, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i31;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i32;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i33;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new Parts$devices$4(this), new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i34;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new Parts$devices$6(rideCare), new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i35;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i110 = i36;
                Parts parts = this.f12902k;
                switch (i110) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        });
        this.devices = deviceCare;
        final int i37 = 17;
        T3.a aVar8 = new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i37;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        };
        final int i38 = 18;
        final int i39 = 10;
        GpsCare gpsCare = new GpsCare(app, dVarB, aVar8, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i38;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new Parts$gpsCare$3(rideCare), new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i110 = i39;
                Parts parts = this.f12902k;
                switch (i110) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        });
        this.gpsCare = gpsCare;
        g0 g0VarB2 = AbstractC1223l.b(null);
        this._said = g0VarB2;
        this.said = new O(g0VarB2);
        this.groupVoice = new Voice(app);
        this.groupNotice = new GroupNotice(app);
        MotionFeed motionFeed = new MotionFeed(app);
        e0 live = rideRecorder.getLive();
        final int i40 = 19;
        T3.a aVar9 = new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i40;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        };
        final int i41 = 20;
        final int i42 = 21;
        final int i43 = 23;
        final int i44 = 24;
        AlarmPeople alarmPeople = new AlarmPeople(new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i41;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i42;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i43;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i44;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        });
        final int i45 = 25;
        final int i46 = 26;
        final int i47 = 27;
        final int i48 = 12;
        CrashAlert crashAlert = new CrashAlert(dVarB, motionFeed, momentStore, live, alerts, aVar9, alarmPeople, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i45;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i46;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new Parts$crash$8(this), new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i47;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new Parts$crash$10(rideRecorder), new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i110 = i48;
                Parts parts = this.f12902k;
                switch (i110) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        });
        this.crash = crashAlert;
        O oN3 = AbstractC1223l.n(new J(phoneShare.getActive(), oN, new Parts$mapShared$1(null)), dVarB, y4, bool);
        this.mapShared = oN3;
        final int i49 = 13;
        DashApps dashApps = new DashApps(dVarB, settingsStore, rideCare.getCall(), rideCare.getCallList(), oN3, o4, new DashHands(new Parts$apps$1(musicWatcher), new Parts$apps$2(musicWatcher), new Parts$apps$3(musicWatcher), new Parts$apps$4(callWatcher), new Parts$apps$5(this), new Parts$apps$6(this), new Parts$apps$7(this), new Parts$apps$8(this), new Parts$apps$9(rainWatch), new Parts$apps$10(deviceCare), new Parts$apps$11(deviceCare)), new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i110 = i49;
                Parts parts = this.f12902k;
                switch (i110) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        }, new Parts$apps$13(rideCare), new Parts$apps$14(crashAlert), new Parts$apps$15(groupRide), new Parts$apps$16(this));
        this.apps = dashApps;
        this.painter = new DashPainter(app);
        final G g5 = new G(oN, 0);
        InterfaceC1219h interfaceC1219hI = AbstractC1223l.i(new InterfaceC1219h() { // from class: com.siva.reautoshare.Parts$special$$inlined$map$1

            /* JADX INFO: renamed from: com.siva.reautoshare.Parts$special$$inlined$map$1$2, reason: invalid class name */
            public static final class AnonymousClass2<T> implements InterfaceC1220i {
                final /* synthetic */ InterfaceC1220i $this_unsafeFlow;

                /* JADX INFO: renamed from: com.siva.reautoshare.Parts$special$$inlined$map$1$2$1, reason: invalid class name */
                @e(c = "com.siva.reautoshare.Parts$special$$inlined$map$1$2", f = "App.kt", l = {50}, m = "emit")
                public static final class AnonymousClass1 extends L3.c {
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(c cVar) {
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
                public final Object emit(Object obj, c cVar) {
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
                        Settings settings = (Settings) obj;
                        TalkStyle talkStyle = new TalkStyle(settings.getOpening(), settings.getPicturesPerSecond());
                        anonymousClass1.label = 1;
                        if (interfaceC1220i.emit(talkStyle, anonymousClass1) == aVar) {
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
            public Object collect(InterfaceC1220i interfaceC1220i, c cVar) {
                Object objCollect = g5.collect(new AnonymousClass2(interfaceC1220i), cVar);
                return objCollect == K3.a.f5011j ? objCollect : m.a;
            }
        });
        final int i50 = 28;
        final int i51 = 0;
        final int i52 = 14;
        final int i53 = 1;
        final int i54 = 2;
        this.link = new DashLink(dVarB, abstractC1207vX, wifiJoiner, interfaceC1219hI, new T3.a(this) { // from class: i3.e

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12904k;

            {
                this.f12904k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i50;
                Parts parts = this.f12904k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.sky$lambda$22(parts));
                    case 1:
                        return Boolean.valueOf(Parts.sky$lambda$23(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.sky$lambda$25(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.nav$lambda$27(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Boolean.valueOf(Parts.nav$lambda$28(parts));
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.nav$lambda$29(parts);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.nav$lambda$30(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$10(parts);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.group$lambda$32(parts));
                    case 9:
                        return Parts.recorder$lambda$2(parts);
                    case 10:
                        return Parts.group$lambda$33(parts);
                    case 11:
                        return Parts.group$lambda$34(parts);
                    case 12:
                        return Boolean.valueOf(Parts.devices$lambda$37(parts));
                    case 13:
                        return Boolean.valueOf(Parts.devices$lambda$38(parts));
                    case 14:
                        return Parts.devices$lambda$40(parts);
                    case 15:
                        return Boolean.valueOf(Parts.devices$lambda$41(parts));
                    case 16:
                        return Boolean.valueOf(Parts.devices$lambda$42(parts));
                    case 17:
                        return Parts.gpsCare$lambda$44(parts);
                    case 18:
                        return Boolean.valueOf(Parts.gpsCare$lambda$45(parts));
                    case 19:
                        return Parts.crash$lambda$49(parts);
                    case 20:
                        return Parts.crash$lambda$51(parts);
                    case 21:
                        return Parts.crash$lambda$52(parts);
                    case 22:
                        return Parts.rain$lambda$12(parts);
                    case 23:
                        return Parts.crash$lambda$53(parts);
                    case 24:
                        return Parts.crash$lambda$54(parts);
                    case 25:
                        return Boolean.valueOf(Parts.crash$lambda$55(parts));
                    case 26:
                        return parts.here();
                    case 27:
                        return Boolean.valueOf(Parts.crash$lambda$57(parts));
                    case 28:
                        return Parts.link$lambda$61(parts);
                    default:
                        return Parts.rain$lambda$13(parts);
                }
            }
        }, new p037i3.f(this), new Parts$link$4(dashApps), new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i51;
                Parts parts = this.f12906k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        }, new T3.c(this) { // from class: i3.d

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12902k;

            {
                this.f12902k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                int i110 = i52;
                Parts parts = this.f12902k;
                switch (i110) {
                    case 0:
                        return Parts.share$lambda$0(parts, (String) obj);
                    case 1:
                        return Parts.rain$lambda$21(parts, (String) obj);
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.arrows$lambda$1(parts, (String) obj);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.sky$lambda$26(parts, (String) obj);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.nav$lambda$31(parts, (String) obj);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Parts.group$lambda$35(parts, (String) obj);
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Parts.group$lambda$36(parts, (String) obj);
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return Parts.care$lambda$11(parts, (String) obj);
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Parts.devices$lambda$43(parts, (String) obj);
                    case 9:
                        return Parts.music$lambda$3(parts, (String) obj);
                    case 10:
                        return Parts.gpsCare$lambda$46(parts, (String) obj);
                    case 11:
                        return Parts.beat$lambda$4(parts, (String) obj);
                    case 12:
                        return Parts.crash$lambda$58(parts, (String) obj);
                    case 13:
                        return Parts.apps$lambda$59(parts, (String) obj);
                    default:
                        return Parts.link$lambda$64(parts, (Bike) obj);
                }
            }
        }, new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i53;
                Parts parts = this.f12906k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        }, new T3.a(this) { // from class: i3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Parts f12906k;

            {
                this.f12906k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i54;
                Parts parts = this.f12906k;
                switch (i110) {
                    case 0:
                        return Boolean.valueOf(Parts.link$lambda$63(parts));
                    case 1:
                        return Boolean.valueOf(Parts.link$lambda$65(parts));
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        return Parts.link$lambda$66(parts);
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        return Parts.care$lambda$5(parts);
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        return Parts.care$lambda$6(parts);
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        return Boolean.valueOf(Parts.care$lambda$7(parts));
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        return Boolean.valueOf(Parts.care$lambda$8(parts));
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        return parts.here();
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        return Boolean.valueOf(Parts.rain$lambda$14(parts));
                    case 9:
                        return Boolean.valueOf(Parts.rain$lambda$15(parts));
                    case 10:
                        return Parts.rain$lambda$17(parts);
                    case 11:
                        return Parts.rain$lambda$19(parts);
                    default:
                        return Boolean.valueOf(Parts.rain$lambda$20(parts));
                }
            }
        }, new Parts$link$9(dashApps));
        musicWatcher.refresh();
        callWatcher.refresh();
        rideCare.start();
        rainWatch.start();
        skyWatch.start();
        navigator.start();
        crashAlert.start();
        groupRide.resume();
        deviceCare.start();
        gpsCare.start();
        B.t(dVarB, null, new AnonymousClass1(null), 3);
        B.t(dVarB, null, new AnonymousClass2(null), 3);
        B.t(dVarB, null, new AnonymousClass3(null), 3);
        B.t(dVarB, null, new AnonymousClass4(null), 3);
        B.t(dVarB, null, new AnonymousClass5(null), 3);
        B.t(dVarB, null, new AnonymousClass6(null), 3);
        B.t(dVarB, null, new AnonymousClass7(null), 3);
        B.t(dVarB, null, new AnonymousClass8(null), 3);
        B.t(dVarB, null, new AnonymousClass9(null), 3);
        B.t(dVarB, null, new AnonymousClass10(null), 3);
        B.t(dVarB, null, new AnonymousClass11(null), 3);
        B.t(dVarB, null, new AnonymousClass12(null), 3);
        B.t(dVarB, null, new AnonymousClass13(null), 3);
        B.t(dVarB, null, new AnonymousClass14(null), 3);
        B.t(dVarB, null, new AnonymousClass15(null), 3);
        B.t(dVarB, null, new AnonymousClass16(null), 3);
        B.t(dVarB, null, new AnonymousClass17(null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m apps$lambda$59(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    private final AroundYou around(Settings settings, long j3) {
        if (settings.getAroundYou()) {
            return new AroundYou(settings.getAroundSize(), settings.getSitLow() ? 205.0f : 150.0f, this.arrows.spot(j3));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m arrows$lambda$1(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m beat$lambda$4(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m care$lambda$10(Parts parts) {
        parts.share.stop();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m care$lambda$11(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CareChoice care$lambda$5(Parts parts) {
        CareChoice care;
        Settings settings = (Settings) parts.settings.getValue();
        return (settings == null || (care = settings.getCare()) == null) ? new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null).getCare() : care;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final QuietChoice care$lambda$6(Parts parts) {
        QuietChoice quiet;
        Settings settings = (Settings) parts.settings.getValue();
        return (settings == null || (quiet = settings.getQuiet()) == null) ? new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null).getQuiet() : quiet;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean care$lambda$7(Parts parts) {
        return ((DashState) parts.link.getState().getValue()).getPhase() == LinkPhase.LIVE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean care$lambda$8(Parts parts) {
        return parts.crash.alerted();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CrashChoice crash$lambda$49(Parts parts) {
        CrashChoice crash;
        Settings settings = (Settings) parts.settings.getValue();
        return (settings == null || (crash = settings.getCrash()) == null) ? new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null).getCrash() : crash;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String crash$lambda$51(Parts parts) {
        Rider rider;
        StartChoice start;
        Settings settings = (Settings) parts.settings.getValue();
        String name = null;
        String name2 = (settings == null || (start = settings.getStart()) == null) ? null : start.getName();
        if (name2 == null) {
            name2 = "";
        }
        if (!d4.l.l0(name2)) {
            return name2;
        }
        Profile profile = (Profile) parts.profile.getProfile().getValue();
        if (profile != null && (rider = profile.getRider()) != null) {
            name = rider.getName();
        }
        return d4.l.C0(name != null ? name : "").toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Units crash$lambda$52(Parts parts) {
        Units units;
        Settings settings = (Settings) parts.settings.getValue();
        return (settings == null || (units = settings.getUnits()) == null) ? new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null).getUnits() : units;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer crash$lambda$53(Parts parts) {
        return ((PhoneHealth) parts.phone.getValue()).getBatteryPercent();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String crash$lambda$54(Parts parts) {
        Profile profile = (Profile) parts.profile.getProfile().getValue();
        if (profile != null) {
            return ProfileWords.INSTANCE.forAlert(profile);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean crash$lambda$55(Parts parts) {
        return ((DashState) parts.link.getState().getValue()).getPhase() == LinkPhase.LIVE || ((LiveRide) parts.recorder.getLive().getValue()).getRide() != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean crash$lambda$57(Parts parts) {
        return ((GroupNow) parts.group.getNow().getValue()).getActive();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$58(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    private final boolean dark(LiveRide liveRide) {
        Double latitude = liveRide.getLatitude();
        Double longitude = liveRide.getLongitude();
        if (latitude != null && longitude != null) {
            return Sun.INSTANCE.dark(latitude.doubleValue(), longitude.doubleValue(), System.currentTimeMillis());
        }
        int hour = LocalTime.now().getHour();
        return hour < 6 || hour >= 18;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<DeviceLine> deviceLines() {
        DevicesNow devicesNow = (DevicesNow) this.devices.getNow().getValue();
        if (devicesNow.getAllowed()) {
            return DeviceWords.onDash$default(DeviceWords.INSTANCE, devicesNow.getDevices(), ((PhoneHealth) this.phone.getValue()).getBatteryPercent(), ((CareNow) this.care.getNow().getValue()).getLow(), hours24(), null, 16, null);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean devices$lambda$37(Parts parts) {
        return ((DashState) parts.link.getState().getValue()).getPhase() == LinkPhase.LIVE || ((LiveRide) parts.recorder.getLive().getValue()).getRide() != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean devices$lambda$38(Parts parts) {
        if (((DashState) parts.link.getState().getValue()).getPhase() != LinkPhase.LIVE) {
            return (((LiveRide) parts.recorder.getLive().getValue()).getRide() == null || ((Boolean) parts.stopped.getValue()).booleanValue()) ? false : true;
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DevicePlace devices$lambda$40(Parts parts) {
        E3.f fVarHere = parts.here();
        if (fVarHere != null) {
            return new DevicePlace(((Number) fVarHere.f3090j).doubleValue(), ((Number) fVarHere.f3091k).doubleValue());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean devices$lambda$41(Parts parts) {
        return ((DashState) parts.link.getState().getValue()).getPhase() == LinkPhase.LIVE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean devices$lambda$42(Parts parts) {
        return ((CallNow) parts.calls.getNow().getValue()).getPhase() == CallPhase.NONE && parts.crash.alarmNow() == null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$43(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    private final DevicesScene devicesScene(DashNow dashNow, long j3) {
        List<DeviceLine> listDeviceLines = deviceLines();
        if (listDeviceLines == null) {
            return new DevicesScene(v.f3613j, false, 0, null, 0L, 0L, 0L, 124, null);
        }
        int iChosenIn = dashNow.chosenIn(listDeviceLines);
        DeviceControl deviceControl = dashNow.deviceControl(j3);
        DeviceLine deviceLine = listDeviceLines.get(iChosenIn);
        if (!deviceLine.getSound() || !deviceLine.getOn()) {
            deviceControl = null;
        }
        return new DevicesScene(listDeviceLines, false, iChosenIn, deviceControl, since(dashNow.getControlsFrom(), j3), since(this.devices.getTestedAt(), j3), since(dashNow.getLookedAt(), j3), 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean dial(Favourite favourite) {
        boolean zDial = this.calls.dial(favourite);
        if (zDial) {
            this.care.calledBack(favourite.getNumber());
        }
        return zDial;
    }

    private final E3.f dueLine(Settings settings) {
        Object next;
        Profile profile = (Profile) this.profile.getProfile().getValue();
        if (profile == null || !profile.getRemind()) {
            return null;
        }
        Dues dues = Dues.INSTANCE;
        LocalDate localDateNow = LocalDate.now();
        l.d(localDateNow, "now(...)");
        OdometerNow odometerNowOdometer = odometer(profile, (List) this.rideStore.getRides().getValue());
        Iterator<T> it = dues.of(profile, localDateNow, odometerNowOdometer != null ? Double.valueOf(odometerNowOdometer.getKm()) : null).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Due due = (Due) next;
            if (due.getState().compareTo(DueState.URGENT) >= 0) {
                Long days = due.getDays();
                if ((days != null ? days.longValue() : 0L) >= -30) {
                    break;
                }
            }
        }
        Due due2 = (Due) next;
        if (due2 == null) {
            return null;
        }
        return new E3.f(DueWords.INSTANCE.sentence(due2, settings.getUnits()), Boolean.valueOf(due2.getState() == DueState.PAST));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean endCall() {
        this.care.declining();
        return this.calls.end();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object followFrontApp(c cVar) {
        C08481 c08481;
        Boolean boolValueOf;
        LeaveWatch leaveWatch;
        if (cVar instanceof C08481) {
            c08481 = (C08481) cVar;
            int i5 = c08481.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c08481.label = i5 - Integer.MIN_VALUE;
            } else {
                c08481 = new C08481(cVar);
            }
        } else {
            c08481 = new C08481(cVar);
        }
        Object obj = c08481.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c08481.label;
        if (i6 == 0) {
            o.e0(obj);
            boolValueOf = null;
            leaveWatch = new LeaveWatch(F3.H.A("com.google.android.apps.maps", "com.google.android.youtube"), 0L, 2, null);
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            leaveWatch = (LeaveWatch) c08481.L$1;
            Boolean bool = (Boolean) c08481.L$0;
            try {
                o.e0(obj);
                boolValueOf = bool;
            } catch (Throwable th) {
                this.sideways.hold(false);
                throw th;
            }
        }
        do {
            Settings settings = (Settings) this.settings.getValue();
            if (settings == null) {
                settings = new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null);
            }
            boolean z4 = settings.getSideways() && ((DashNow) this.apps.getNow().getValue()).getView() != DashView.YOUTUBE;
            String strNow = ((z4 || settings.getStopShareOnLeave()) && this.frontApp.getAllowed()) ? this.frontApp.now() : null;
            boolean z5 = z4 && l.a(strNow, "com.google.android.apps.maps");
            if (!Boolean.valueOf(z5).equals(boolValueOf)) {
                if (boolValueOf != null || z5) {
                    this.link.note(z5 ? "Google Maps in front: screen sideways" : "Screen upright again");
                }
                boolValueOf = Boolean.valueOf(z5);
                this.sideways.hold(z5);
            }
            boolean z6 = ((CallNow) this.calls.getNow().getValue()).getPhase() != CallPhase.NONE;
            if (settings.getStopShareOnLeave() && leaveWatch.look(strNow, z6, SystemClock.elapsedRealtime())) {
                this.link.note("Left Google Maps and YouTube: sharing stopped");
                this.share.stop();
                m mVar = m.a;
                this.sideways.hold(false);
                return mVar;
            }
            c08481.L$0 = boolValueOf;
            c08481.L$1 = leaveWatch;
            c08481.label = 1;
        } while (B.i(400L, c08481) != aVar);
        return aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LiveRide gpsCare$lambda$44(Parts parts) {
        return (LiveRide) parts.recorder.getLive().getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean gpsCare$lambda$45(Parts parts) {
        return ((DashState) parts.link.getState().getValue()).getPhase() == LinkPhase.LIVE || ((LiveRide) parts.recorder.getLive().getValue()).getRide() != null || parts.navigating() || ((GroupNow) parts.group.getNow().getValue()).getActive();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m gpsCare$lambda$46(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    private final DashGreeting greeting(Settings settings) {
        Bitmap bitmap;
        StartChoice start = settings.getStart();
        Iterable<Ride> iterable = (List) this.rideStore.getRides().getValue();
        if (iterable == null) {
            iterable = v.f3613j;
        }
        ArrayList arrayList = new ArrayList(o.q(iterable, 10));
        for (Ride ride : iterable) {
            arrayList.add(new RideSum(ride.getStats().getStartMillis(), ride.getDistanceM()));
        }
        int i5 = WhenMappings.$EnumSwitchMapping$1[start.getPicture().ordinal()];
        if (i5 == 1) {
            bitmap = (Bitmap) this.photo.getPicture().getValue();
        } else if (i5 == 2) {
            bitmap = (Bitmap) this.photo.getStartOnDash().getValue();
        } else {
            if (i5 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            bitmap = null;
        }
        StartWords startWords = StartWords.INSTANCE;
        LocalTime localTimeNow = LocalTime.now();
        l.d(localTimeNow, "now(...)");
        Greeting greeting = startWords.greeting(start, localTimeNow);
        UnderGreeting under = start.getUnder();
        Units units = settings.getUnits();
        ZonedDateTime zonedDateTimeNow = ZonedDateTime.now();
        l.d(zonedDateTimeNow, "now(...)");
        return new DashGreeting(greeting, StartWords.under$default(startWords, under, arrayList, units, zonedDateTimeNow, null, 16, null), bitmap, Math.max(settings.getPhotoDim(), 0.3f), dueLine(settings));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean group$lambda$32(Parts parts) {
        return !((Boolean) parts.stopped.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Units group$lambda$33(Parts parts) {
        Units units;
        Settings settings = (Settings) parts.settings.getValue();
        return (settings == null || (units = settings.getUnits()) == null) ? new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null).getUnits() : units;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AlarmNow group$lambda$34(Parts parts) {
        return parts.crash.alarmNow();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$35(Parts parts, String str) {
        l.e(str, "words");
        parts.heard(str);
        Settings settings = (Settings) parts.settings.getValue();
        if (settings == null) {
            settings = new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null);
        }
        if (settings.getGroupSpeak() && ((CallNow) parts.calls.getNow().getValue()).getPhase() == CallPhase.NONE && parts.crash.alarmNow() == null) {
            parts.groupVoice.say(str);
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$36(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final List<GroupMark> groupMarks(Convoy convoy, Settings settings) {
        List<InLine> others = convoy.getOthers();
        ArrayList arrayList = new ArrayList();
        for (InLine inLine : others) {
            Spot spot = inLine.getSpot();
            Object groupMark = null;
            if (spot != null) {
                Float heading = inLine.getHeading();
                if (!inLine.getMoving() || !inLine.getLive()) {
                    heading = null;
                }
                int iOf = RiderColours.INSTANCE.of(inLine.getWho().getColour());
                String strLetter = Names.INSTANCE.letter(inLine.getWho().getName());
                boolean z4 = !inLine.getLive();
                Double gapM = inLine.getGapM();
                groupMark = new GroupMark(spot, heading, iOf, strLetter, z4, gapM != null ? TurnWords.INSTANCE.distance(gapM.doubleValue(), settings.getUnits()) : null);
            }
            if (groupMark != null) {
                arrayList.add(groupMark);
            }
        }
        return arrayList;
    }

    private final GroupScene groupScene(Settings settings, long j3) {
        Convoy convoy;
        E3.f fVar;
        GroupNow groupNow = (GroupNow) this.group.getNow().getValue();
        Double d5 = null;
        if (!groupNow.getActive() || (convoy = this.group.convoy(j3)) == null) {
            return null;
        }
        List<GroupMark> listGroupMarks = groupMarks(convoy, settings);
        InLine you = convoy.getYou();
        boolean z4 = (you != null ? you.getAlongM() : null) != null && convoy.getOnRoute().size() >= 2;
        List<InLine> riders = convoy.getRiders();
        ArrayList arrayList = new ArrayList();
        for (Object obj : riders) {
            InLine inLine = (InLine) obj;
            if (!z4 || inLine.getAlongM() != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            InLine inLine2 = (InLine) obj2;
            arrayList2.add(new StripDot(z4 ? inLine2.getAlongM() : d5, RiderColours.INSTANCE.of(inLine2.getWho().getColour()), Names.INSTANCE.letter(inLine2.getWho().getName()), inLine2.getYou(), !inLine2.getLive()));
            d5 = null;
        }
        int i6 = WhenMappings.$EnumSwitchMapping$0[groupNow.getLine().ordinal()];
        if (i6 == 1) {
            fVar = new E3.f(Convoys.INSTANCE.words(convoy, settings.getUnits()), Boolean.valueOf(convoy.getLive() < convoy.getTotal()));
        } else if (i6 == 2) {
            fVar = new E3.f("Joining the group…", Boolean.FALSE);
        } else {
            if (i6 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            fVar = new E3.f("Can't reach the group", Boolean.TRUE);
        }
        return new GroupScene(listGroupMarks, arrayList2, (String) fVar.f3090j, ((Boolean) fVar.f3091k).booleanValue(), this.group.dashAlert(j3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void heard(String str) {
        M m3 = this._said;
        Said said = new Said(str, SystemClock.elapsedRealtime());
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, said);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final E3.f here() {
        Double longitude;
        LiveRide liveRide = (LiveRide) this.recorder.getLive().getValue();
        Double latitude = liveRide.getLatitude();
        if (latitude != null && (longitude = liveRide.getLongitude()) != null) {
            E3.f fVar = new E3.f(latitude, longitude);
            if (liveRide.getFixAt() != 0 && SystemClock.elapsedRealtime() - liveRide.getFixAt() < 120000) {
                return fVar;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean hours24() {
        Settings settings = (Settings) this.settings.getValue();
        if (settings == null) {
            settings = new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null);
        }
        return settings.getClockSpot().getHours24();
    }

    private final Lamps lamps(LiveRide liveRide, long j3) {
        Indicator indicatorNow = null;
        Float fValueOf = (liveRide.getGps() == GpsState.READY && liveRide.getSpeedKnown()) ? Float.valueOf(liveRide.getSpeed()) : null;
        NavNow navNow = (NavNow) this.nav.getNow().getValue();
        if (navNow != null) {
            if (navNow.getOffRoute() || navNow.getArrived()) {
                navNow = null;
            }
            if (navNow != null) {
                indicatorNow = TurnSignal.INSTANCE.now(navNow.getGuidance());
            }
        }
        return this.lights.now(fValueOf, liveRide.getFixAt(), j3, dark(liveRide), indicatorNow);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final E3.f lastPlace() {
        LiveRide liveRide = (LiveRide) this.recorder.getLive().getValue();
        Double latitude = liveRide.getLatitude();
        Double longitude = liveRide.getLongitude();
        if (latitude != null && longitude != null && liveRide.getFixAt() != 0) {
            Spot spot = new Spot(latitude.doubleValue(), longitude.doubleValue());
            long jElapsedRealtime = SystemClock.elapsedRealtime() - liveRide.getFixAt();
            return new E3.f(spot, Long.valueOf(jElapsedRealtime >= 0 ? jElapsedRealtime : 0L));
        }
        Location locationLastKnown = this.gps.lastKnown();
        if (locationLastKnown == null) {
            return null;
        }
        long jElapsedRealtimeNanos = (SystemClock.elapsedRealtimeNanos() - locationLastKnown.getElapsedRealtimeNanos()) / ((long) 1000000);
        return new E3.f(new Spot(locationLastKnown.getLatitude(), locationLastKnown.getLongitude()), Long.valueOf(jElapsedRealtimeNanos >= 0 ? jElapsedRealtimeNanos : 0L));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhoneStatus link$lambda$61(Parts parts) {
        return new PhoneStatus(((PhoneHealth) parts.phone.getValue()).getBatteryPercent(), ((PhoneHealth) parts.phone.getValue()).getCharging(), ((LiveRide) parts.recorder.getLive().getValue()).getGps() == GpsState.READY);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void link$lambda$62(Parts parts, Canvas canvas) {
        l.e(canvas, "canvas");
        paintDash$default(parts, parts.painter, canvas, null, null, 12, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean link$lambda$63(Parts parts) {
        Settings settings = (Settings) parts.settings.getValue();
        if (settings != null) {
            return settings.getAutoConnect();
        }
        return new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null).getAutoConnect();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m link$lambda$64(Parts parts, Bike bike) {
        l.e(bike, "bike");
        B.t(parts.scope, null, new Parts$link$6$1(parts, bike, null), 3);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean link$lambda$65(Parts parts) {
        return ((Boolean) parts.care.getSlow().getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m link$lambda$66(Parts parts) {
        DashApps dashApps = parts.apps;
        Settings settings = (Settings) parts.settings.getValue();
        if (settings == null) {
            settings = new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null);
        }
        dashApps.connected(settings.getStart().getOnDash());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence lookAtPapers$lambda$89(Due due) {
        l.e(due, "it");
        return due.getKind().getShort();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$3(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Units nav$lambda$27(Parts parts) {
        Units units;
        Settings settings = (Settings) parts.settings.getValue();
        return (settings == null || (units = settings.getUnits()) == null) ? new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null).getUnits() : units;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean nav$lambda$28(Parts parts) {
        Settings settings = (Settings) parts.settings.getValue();
        if (settings != null) {
            return settings.getSpeakTurns();
        }
        return new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null).getSpeakTurns();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NavFix nav$lambda$29(Parts parts) {
        LiveRide liveRide = (LiveRide) parts.recorder.getLive().getValue();
        Double latitude = liveRide.getLatitude();
        Double longitude = liveRide.getLongitude();
        if (latitude == null || longitude == null || liveRide.getFixAt() == 0) {
            return null;
        }
        return new NavFix(new Spot(latitude.doubleValue(), longitude.doubleValue()), liveRide.getSpeed(), SystemClock.elapsedRealtime() - liveRide.getFixAt());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean nav$lambda$30(Parts parts) {
        return ((CallNow) parts.calls.getNow().getValue()).getPhase() == CallPhase.NONE && parts.crash.alarmNow() == null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m nav$lambda$31(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    private final boolean navigating() {
        RidePlan plan = ((RainNow) this.rain.getNow().getValue()).getPlan();
        return plan != null && plan.getNavigating();
    }

    public static /* synthetic */ void paintDash$default(Parts parts, DashPainter dashPainter, Canvas canvas, Bitmap bitmap, Float f5, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            bitmap = null;
        }
        if ((i5 & 8) != 0) {
            f5 = null;
        }
        parts.paintDash(dashPainter, canvas, bitmap, f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m paintDash$lambda$70(DashPainter dashPainter, Canvas canvas, DashScene dashScene, Bitmap bitmap, int i5) throws Throwable {
        dashPainter.paint(canvas, dashScene, bitmap, i5);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RainChoice rain$lambda$12(Parts parts) {
        RainChoice rain;
        Settings settings = (Settings) parts.settings.getValue();
        return (settings == null || (rain = settings.getRain()) == null) ? new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null).getRain() : rain;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Units rain$lambda$13(Parts parts) {
        Units units;
        Settings settings = (Settings) parts.settings.getValue();
        return (settings == null || (units = settings.getUnits()) == null) ? new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null).getUnits() : units;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean rain$lambda$14(Parts parts) {
        return ((DashState) parts.link.getState().getValue()).getPhase() == LinkPhase.LIVE || ((LiveRide) parts.recorder.getLive().getValue()).getRide() != null || parts.navigating();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean rain$lambda$15(Parts parts) {
        return ((DashState) parts.link.getState().getValue()).getPhase() == LinkPhase.LIVE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Spot rain$lambda$17(Parts parts) {
        E3.f fVarHere = parts.here();
        if (fVarHere != null) {
            return new Spot(((Number) fVarHere.f3090j).doubleValue(), ((Number) fVarHere.f3091k).doubleValue());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Spot rain$lambda$19(Parts parts) {
        Location locationLastKnown = parts.gps.lastKnown();
        if (locationLastKnown != null) {
            return new Spot(locationLastKnown.getLatitude(), locationLastKnown.getLongitude());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean rain$lambda$20(Parts parts) {
        return !((Boolean) parts.stopped.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$21(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhoneHealth recorder$lambda$2(Parts parts) {
        return (PhoneHealth) parts.phone.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m share$lambda$0(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    private final long since(long j3, long j5) {
        if (j3 == 0) {
            return Long.MAX_VALUE;
        }
        return j5 - j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean sky$lambda$22(Parts parts) {
        Settings settings = (Settings) parts.settings.getValue();
        if (settings != null) {
            return settings.getWeatherMap();
        }
        return new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null).getWeatherMap();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean sky$lambda$23(Parts parts) {
        return ((DashState) parts.link.getState().getValue()).getPhase() == LinkPhase.LIVE || ((LiveRide) parts.recorder.getLive().getValue()).getRide() != null || parts.navigating();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Spot sky$lambda$25(Parts parts) {
        E3.f fVarHere = parts.here();
        if (fVarHere != null) {
            return new Spot(((Number) fVarHere.f3090j).doubleValue(), ((Number) fVarHere.f3091k).doubleValue());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m sky$lambda$26(Parts parts, String str) {
        l.e(str, "it");
        parts.link.note(str);
        return m.a;
    }

    private final SkyScene skyScene(Settings settings, LiveRide liveRide, Lamps lamps, RainScene rainScene) {
        float fGather;
        if (!settings.getWeatherMap()) {
            return null;
        }
        SkyNow skyNowScene$default = SkyWatch.scene$default(this.sky, 0L, 1, null);
        if (settings.getRain().getOn()) {
            RainSoon rainSoon = RainSoon.INSTANCE;
            fGather = rainSoon.gather(rainSoon.minutes(rainScene.getShort()));
        } else {
            fGather = 0.0f;
        }
        if (skyNowScene$default != null || fGather > 0.0f) {
            return new SkyScene(skyNowScene$default, dark(liveRide), settings.getWeatherWords(), settings.getThunderGlow(), settings.getCalmMotion(), fGather, lamps != null ? lamps.getHead() : 0.0f);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0070  */
    private final SpeedScene speedScene(Settings settings, LiveRide liveRide, int i5, long j3) {
        LiveRide liveRide2;
        DayPhase dayPhaseOf;
        Long lValueOf;
        Double latitude = liveRide.getLatitude();
        Double longitude = liveRide.getLongitude();
        if (latitude == null || longitude == null) {
            liveRide2 = liveRide;
            dayPhaseOf = dark(liveRide2) ? DayPhase.NIGHT : DayPhase.DAY;
        } else {
            dayPhaseOf = DayPhase.Companion.of(Sun.INSTANCE.elevation(latitude.doubleValue(), longitude.doubleValue(), System.currentTimeMillis()));
            liveRide2 = liveRide;
        }
        NavNow navNow = (NavNow) this.nav.getNow().getValue();
        if (navNow == null || navNow.getArrived()) {
            navNow = null;
        }
        SpeedDesign speedDesign = settings.getSpeedDesign();
        Float heightM = liveRide2.getHeightM();
        Float climbedM = liveRide2.getClimbedM();
        RecentSpeed recent = liveRide2.getRecent();
        List<TraceSpot> stops = liveRide2.getStops();
        if (liveRide2.getStoodAt() == 0) {
            lValueOf = null;
        } else {
            lValueOf = Long.valueOf(j3 - liveRide2.getStoodAt());
            if (!(lValueOf.longValue() >= 5000)) {
                lValueOf = null;
            }
        }
        return new SpeedScene(speedDesign, i5, heightM, climbedM, recent, stops, lValueOf, dayPhaseOf, navNow != null ? Instant.ofEpochMilli(navNow.getArriveAt()).atZone(ZoneId.systemDefault()).format(CLOCK) : null, settings.getCalmMotion() || ((CareNow) this.care.getNow().getValue()).getStep().compareTo(HeatStep.WARM) >= 0);
    }

    private final SpotScene spotScene(Settings settings) {
        ClockSpot clockSpot = settings.getClockSpot();
        SpotBattery spotBattery = null;
        if (!clockSpot.getOn()) {
            clockSpot = null;
        }
        if (clockSpot == null) {
            return null;
        }
        CareNow careNow = (CareNow) this.care.getNow().getValue();
        Integer battery = careNow.getBattery();
        if (battery != null) {
            if (!settings.getCare().getOnDash()) {
                battery = null;
            }
            if (battery != null) {
                spotBattery = new SpotBattery(battery.intValue(), careNow.getCharging(), careNow.getLow());
            }
        }
        LocalDateTime localDateTimeNow = LocalDateTime.now();
        l.d(localDateTimeNow, "now(...)");
        return new SpotScene(clockSpot, localDateTimeNow, spotBattery, settings.getCalmMotion());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void stepMap(DashMove dashMove) {
        if (dashMove instanceof DashMove.Zoom) {
            B.t(this.scope, null, new C08511(dashMove, null), 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void stepPhoneScreen(DashMove dashMove) {
        if (dashMove instanceof DashMove.Zoom) {
            Settings settings = (Settings) this.settings.getValue();
            if (settings == null) {
                settings = new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null);
            }
            E3.f fVar = (E3.f) this.share.withPicture(new W1(this, around(settings, SystemClock.elapsedRealtime()), settings, 1));
            MapPinch.Companion.pinch(((DashMove.Zoom) dashMove).getSteps() > 0, ((Number) fVar.f3090j).floatValue(), ((Number) fVar.f3091k).floatValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.f stepPhoneScreen$lambda$93(Parts parts, AroundYou aroundYou, Settings settings, Bitmap bitmap, int i5) {
        ScreenPlace screenPlacePlace;
        if (bitmap == null || i5 <= 0) {
            return new E3.f(Float.valueOf(0.5f), Float.valueOf(0.5f));
        }
        float f5 = i5;
        float height = bitmap.getHeight();
        Box box = PhoneShare.Companion.box((RectF) parts.share.getOther().getValue(), i5, bitmap.getHeight());
        if (aroundYou == null || (screenPlacePlace = aroundYou.place(f5, height, box)) == null) {
            screenPlacePlace = ScreenFit.INSTANCE.place(f5, height, settings.getPhoneZoom(), settings.getPhoneOffset(), box);
        }
        return ScreenFit.INSTANCE.middle(screenPlacePlace, f5, height);
    }

    private final String tripCost(Settings settings, RideStats rideStats) {
        FuelBasis fuelBasis;
        Fuel fuel;
        if (!settings.getCosts().getOnDash() || rideStats == null || (fuelBasis = (FuelBasis) this.fuelNow.getValue()) == null || (fuel = RideCost.INSTANCE.fuel(rideStats.getDistanceM(), fuelBasis.getMileage(), fuelBasis.getPrice())) == null || fuel.getCost() < 0.5d) {
            return null;
        }
        Money money = Money.INSTANCE;
        return Money.whole$default(money, fuel.getCost(), Money.sign$default(money, settings.getCosts().getSign(), null, 2, null), null, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object watchStandStill(c cVar) {
        C08521 c08521;
        String str;
        if (cVar instanceof C08521) {
            c08521 = (C08521) cVar;
            int i5 = c08521.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c08521.label = i5 - Integer.MIN_VALUE;
            } else {
                c08521 = new C08521(cVar);
            }
        } else {
            c08521 = new C08521(cVar);
        }
        Object obj = c08521.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c08521.label;
        if (i6 != 0 && i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        do {
            LiveRide liveRide = (LiveRide) this.recorder.getLive().getValue();
            Float f5 = (liveRide.getGps() == GpsState.READY && liveRide.getSpeedKnown()) ? new Float(liveRide.getSpeed()) : null;
            boolean zStopped = this.still.stopped(f5, SystemClock.elapsedRealtime());
            if (zStopped != ((Boolean) ((g0) this._stopped).getValue()).booleanValue()) {
                M m3 = this._stopped;
                Boolean boolValueOf = Boolean.valueOf(zStopped);
                g0 g0Var = (g0) m3;
                g0Var.getClass();
                g0Var.j(null, boolValueOf);
                if (((DashState) this.link.getState().getValue()).isBusy() || ((Boolean) this.share.getActive().getValue()).booleanValue()) {
                    if (f5 != null) {
                        str = String.format(Locale.ROOT, "GPS %.1f km/h", Arrays.copyOf(new Object[]{new Float(f5.floatValue() * 3.6f)}, 1));
                    } else {
                        str = "no GPS speed";
                    }
                    this.link.note((zStopped ? "Standing still" : "Riding") + " (" + str + ")");
                }
            }
            c08521.label = 1;
        } while (B.i(250L, c08521) != aVar);
        return aVar;
    }

    public final void dashPageOpen(boolean z4) {
        M m3 = this.dashPageShown;
        Boolean boolValueOf = Boolean.valueOf(z4);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, boolValueOf);
    }

    public final Alerts getAlerts() {
        return this.alerts;
    }

    public final DashApps getApps() {
        return this.apps;
    }

    public final ArrowWatch getArrows() {
        return this.arrows;
    }

    public final MusicBeat getBeat() {
        return this.beat;
    }

    public final CallWatcher getCalls() {
        return this.calls;
    }

    public final RideCare getCare() {
        return this.care;
    }

    public final CostStore getCosts() {
        return this.costs;
    }

    public final CrashAlert getCrash() {
        return this.crash;
    }

    public final DeviceCare getDevices() {
        return this.devices;
    }

    public final Directions getDirections() {
        return this.directions;
    }

    public final FrontApp getFrontApp() {
        return this.frontApp;
    }

    public final e0 getFuelNow() {
        return this.fuelNow;
    }

    public final Gps getGps() {
        return this.gps;
    }

    public final GpsCare getGpsCare() {
        return this.gpsCare;
    }

    public final GroupRide getGroup() {
        return this.group;
    }

    public final DashLink getLink() {
        return this.link;
    }

    public final MomentStore getMoments() {
        return this.moments;
    }

    public final MusicWatcher getMusic() {
        return this.music;
    }

    public final Navigator getNav() {
        return this.nav;
    }

    public final e0 getPhone() {
        return this.phone;
    }

    public final DashPhoto getPhoto() {
        return this.photo;
    }

    public final ProfileStore getProfile() {
        return this.profile;
    }

    public final RainWatch getRain() {
        return this.rain;
    }

    public final RideRecorder getRecorder() {
        return this.recorder;
    }

    public final PaperReminders getReminders() {
        return this.reminders;
    }

    public final RideStore getRideStore() {
        return this.rideStore;
    }

    public final RiderPicture getRiderPicture() {
        return this.riderPicture;
    }

    public final e0 getSaid() {
        return this.said;
    }

    public final e0 getSettings() {
        return this.settings;
    }

    public final SettingsStore getSettingsStore() {
        return this.settingsStore;
    }

    public final PhoneShare getShare() {
        return this.share;
    }

    public final RasterTiles getShareMaps() {
        return this.shareMaps;
    }

    public final Sideways getSideways() {
        return this.sideways;
    }

    public final SkyWatch getSky() {
        return this.sky;
    }

    public final e0 getStopped() {
        return this.stopped;
    }

    public final MapTiles getTiles() {
        return this.tiles;
    }

    public final WifiJoiner getWifi() {
        return this.wifi;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0098  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ad A[PHI: r2 r12
      0x00ad: PHI (r2v4 com.siva.reautoshare.core.profile.Profile) = (r2v3 com.siva.reautoshare.core.profile.Profile), (r2v7 com.siva.reautoshare.core.profile.Profile) binds: [B:26:0x00a9, B:17:0x0067] A[DONT_GENERATE, DONT_INLINE]
      0x00ad: PHI (r12v11 java.lang.Object) = (r12v10 java.lang.Object), (r12v1 java.lang.Object) binds: [B:26:0x00a9, B:17:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:43:0x011d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0138 A[LOOP:0: B:45:0x0132->B:47:0x0138, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x0158  */
    /* JADX WARN: Code duplicated, block: B:54:0x015f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Instruction removed from duplicated block: B:54:0x015f, please report this as an issue */
    public final Object lookAtPapers(c cVar) {
        C08491 c08491;
        Profile profile;
        Units units;
        C08502 c08502;
        Profile profile2;
        Units units2;
        Profile profile3;
        Units units3;
        OdometerNow odometerNowOdometer;
        Double d5;
        List<Due> listOf;
        Reminders reminders;
        Double nextKm;
        Object ldVar;
        List<Due> list;
        List list2;
        Map<String, Integer> map;
        Iterator it;
        ProfileStore profileStore;
        List list3;
        if (cVar instanceof C08491) {
            c08491 = (C08491) cVar;
            int i5 = c08491.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c08491.label = i5 - Integer.MIN_VALUE;
            } else {
                c08491 = new C08491(cVar);
            }
        } else {
            c08491 = new C08491(cVar);
        }
        Object objL = c08491.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c08491.label;
        m mVar = m.a;
        switch (i6) {
            case 0:
                o.e0(objL);
                G g5 = new G(this.profile.getProfile(), 0);
                c08491.label = 1;
                objL = AbstractC1223l.l(g5, c08491);
                if (objL != aVar) {
                    profile = (Profile) objL;
                    if (profile.getRemind()) {
                        G g6 = new G(this.settings, 0);
                        c08491.L$0 = profile;
                        c08491.label = 2;
                        objL = AbstractC1223l.l(g6, c08491);
                        if (objL != aVar) {
                            units = ((Settings) objL).getUnits();
                            c08502 = new C08502(null);
                            c08491.L$0 = profile;
                            c08491.L$1 = units;
                            c08491.label = 3;
                            if (B.C(4000L, c08502, c08491) != aVar) {
                                profile2 = profile;
                                units2 = units;
                                Parts$lookAtPapers$rides$1 parts$lookAtPapers$rides$1 = new Parts$lookAtPapers$rides$1(this, null);
                                c08491.L$0 = profile2;
                                c08491.L$1 = units2;
                                c08491.label = 4;
                                objL = B.C(4000L, parts$lookAtPapers$rides$1, c08491);
                                if (objL != aVar) {
                                    profile3 = profile2;
                                    units3 = units2;
                                    odometerNowOdometer = odometer(profile3, (List) objL);
                                    Dues dues = Dues.INSTANCE;
                                    LocalDate localDate = PaperReminders.Companion.today();
                                    if (odometerNowOdometer != null) {
                                        d5 = new Double(odometerNowOdometer.getKm());
                                    } else {
                                        d5 = null;
                                    }
                                    listOf = dues.of(profile3, localDate, d5);
                                    reminders = Reminders.INSTANCE;
                                    nextKm = profile3.getService().getNextKm();
                                    ProfileStore profileStore2 = this.profile;
                                    c08491.L$0 = units3;
                                    c08491.L$1 = reminders;
                                    c08491.L$2 = listOf;
                                    c08491.L$3 = nextKm;
                                    c08491.label = 5;
                                    ldVar = profileStore2.told(c08491);
                                    if (ldVar != aVar) {
                                        list = listOf;
                                        objL = ldVar;
                                        E3.f fVarTell = reminders.tell(list, nextKm, (Map) objL);
                                        list2 = (List) fVarTell.f3090j;
                                        map = (Map) fVarTell.f3091k;
                                        it = list2.iterator();
                                        while (it.hasNext()) {
                                            this.reminders.show((Due) it.next(), units3);
                                        }
                                        profileStore = this.profile;
                                        c08491.L$0 = list2;
                                        c08491.L$1 = null;
                                        c08491.L$2 = null;
                                        c08491.L$3 = null;
                                        c08491.label = 6;
                                        if (profileStore.setTold(map, c08491) != aVar) {
                                            list3 = list2;
                                            if (!list3.isEmpty()) {
                                                this.link.note("Profile: told of " + n.w0(list3, null, null, null, new B3.j(12), 31));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return mVar;
                }
                return aVar;
            case 1:
                o.e0(objL);
                profile = (Profile) objL;
                if (profile.getRemind()) {
                    G g7 = new G(this.settings, 0);
                    c08491.L$0 = profile;
                    c08491.label = 2;
                    objL = AbstractC1223l.l(g7, c08491);
                    if (objL != aVar) {
                        units = ((Settings) objL).getUnits();
                        c08502 = new C08502(null);
                        c08491.L$0 = profile;
                        c08491.L$1 = units;
                        c08491.label = 3;
                        if (B.C(4000L, c08502, c08491) != aVar) {
                            profile2 = profile;
                            units2 = units;
                            Parts$lookAtPapers$rides$1 parts$lookAtPapers$rides$2 = new Parts$lookAtPapers$rides$1(this, null);
                            c08491.L$0 = profile2;
                            c08491.L$1 = units2;
                            c08491.label = 4;
                            objL = B.C(4000L, parts$lookAtPapers$rides$2, c08491);
                            if (objL != aVar) {
                                profile3 = profile2;
                                units3 = units2;
                                odometerNowOdometer = odometer(profile3, (List) objL);
                                Dues dues2 = Dues.INSTANCE;
                                LocalDate localDate2 = PaperReminders.Companion.today();
                                if (odometerNowOdometer != null) {
                                    d5 = new Double(odometerNowOdometer.getKm());
                                } else {
                                    d5 = null;
                                }
                                listOf = dues2.of(profile3, localDate2, d5);
                                reminders = Reminders.INSTANCE;
                                nextKm = profile3.getService().getNextKm();
                                ProfileStore profileStore3 = this.profile;
                                c08491.L$0 = units3;
                                c08491.L$1 = reminders;
                                c08491.L$2 = listOf;
                                c08491.L$3 = nextKm;
                                c08491.label = 5;
                                ldVar = profileStore3.told(c08491);
                                if (ldVar != aVar) {
                                    list = listOf;
                                    objL = ldVar;
                                    E3.f fVarTell2 = reminders.tell(list, nextKm, (Map) objL);
                                    list2 = (List) fVarTell2.f3090j;
                                    map = (Map) fVarTell2.f3091k;
                                    it = list2.iterator();
                                    while (it.hasNext()) {
                                        this.reminders.show((Due) it.next(), units3);
                                    }
                                    profileStore = this.profile;
                                    c08491.L$0 = list2;
                                    c08491.L$1 = null;
                                    c08491.L$2 = null;
                                    c08491.L$3 = null;
                                    c08491.label = 6;
                                    if (profileStore.setTold(map, c08491) != aVar) {
                                        list3 = list2;
                                        if (!list3.isEmpty()) {
                                            this.link.note("Profile: told of " + n.w0(list3, null, null, null, new B3.j(12), 31));
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return aVar;
                }
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                profile = (Profile) c08491.L$0;
                o.e0(objL);
                units = ((Settings) objL).getUnits();
                c08502 = new C08502(null);
                c08491.L$0 = profile;
                c08491.L$1 = units;
                c08491.label = 3;
                if (B.C(4000L, c08502, c08491) != aVar) {
                    profile2 = profile;
                    units2 = units;
                    Parts$lookAtPapers$rides$1 parts$lookAtPapers$rides$3 = new Parts$lookAtPapers$rides$1(this, null);
                    c08491.L$0 = profile2;
                    c08491.L$1 = units2;
                    c08491.label = 4;
                    objL = B.C(4000L, parts$lookAtPapers$rides$3, c08491);
                    if (objL != aVar) {
                        profile3 = profile2;
                        units3 = units2;
                        odometerNowOdometer = odometer(profile3, (List) objL);
                        Dues dues3 = Dues.INSTANCE;
                        LocalDate localDate3 = PaperReminders.Companion.today();
                        if (odometerNowOdometer != null) {
                            d5 = new Double(odometerNowOdometer.getKm());
                        } else {
                            d5 = null;
                        }
                        listOf = dues3.of(profile3, localDate3, d5);
                        reminders = Reminders.INSTANCE;
                        nextKm = profile3.getService().getNextKm();
                        ProfileStore profileStore4 = this.profile;
                        c08491.L$0 = units3;
                        c08491.L$1 = reminders;
                        c08491.L$2 = listOf;
                        c08491.L$3 = nextKm;
                        c08491.label = 5;
                        ldVar = profileStore4.told(c08491);
                        if (ldVar != aVar) {
                            list = listOf;
                            objL = ldVar;
                            E3.f fVarTell3 = reminders.tell(list, nextKm, (Map) objL);
                            list2 = (List) fVarTell3.f3090j;
                            map = (Map) fVarTell3.f3091k;
                            it = list2.iterator();
                            while (it.hasNext()) {
                                this.reminders.show((Due) it.next(), units3);
                            }
                            profileStore = this.profile;
                            c08491.L$0 = list2;
                            c08491.L$1 = null;
                            c08491.L$2 = null;
                            c08491.L$3 = null;
                            c08491.label = 6;
                            if (profileStore.setTold(map, c08491) != aVar) {
                                list3 = list2;
                                if (!list3.isEmpty()) {
                                    this.link.note("Profile: told of " + n.w0(list3, null, null, null, new B3.j(12), 31));
                                }
                                return mVar;
                            }
                        }
                    }
                }
                return aVar;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                units2 = (Units) c08491.L$1;
                profile2 = (Profile) c08491.L$0;
                o.e0(objL);
                Parts$lookAtPapers$rides$1 parts$lookAtPapers$rides$4 = new Parts$lookAtPapers$rides$1(this, null);
                c08491.L$0 = profile2;
                c08491.L$1 = units2;
                c08491.label = 4;
                objL = B.C(4000L, parts$lookAtPapers$rides$4, c08491);
                if (objL != aVar) {
                    profile3 = profile2;
                    units3 = units2;
                    odometerNowOdometer = odometer(profile3, (List) objL);
                    Dues dues4 = Dues.INSTANCE;
                    LocalDate localDate4 = PaperReminders.Companion.today();
                    if (odometerNowOdometer != null) {
                        d5 = new Double(odometerNowOdometer.getKm());
                    } else {
                        d5 = null;
                    }
                    listOf = dues4.of(profile3, localDate4, d5);
                    reminders = Reminders.INSTANCE;
                    nextKm = profile3.getService().getNextKm();
                    ProfileStore profileStore5 = this.profile;
                    c08491.L$0 = units3;
                    c08491.L$1 = reminders;
                    c08491.L$2 = listOf;
                    c08491.L$3 = nextKm;
                    c08491.label = 5;
                    ldVar = profileStore5.told(c08491);
                    if (ldVar != aVar) {
                        list = listOf;
                        objL = ldVar;
                        E3.f fVarTell4 = reminders.tell(list, nextKm, (Map) objL);
                        list2 = (List) fVarTell4.f3090j;
                        map = (Map) fVarTell4.f3091k;
                        it = list2.iterator();
                        while (it.hasNext()) {
                            this.reminders.show((Due) it.next(), units3);
                        }
                        profileStore = this.profile;
                        c08491.L$0 = list2;
                        c08491.L$1 = null;
                        c08491.L$2 = null;
                        c08491.L$3 = null;
                        c08491.label = 6;
                        if (profileStore.setTold(map, c08491) != aVar) {
                            list3 = list2;
                            if (!list3.isEmpty()) {
                                this.link.note("Profile: told of " + n.w0(list3, null, null, null, new B3.j(12), 31));
                            }
                            return mVar;
                        }
                    }
                }
                return aVar;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                units2 = (Units) c08491.L$1;
                profile3 = (Profile) c08491.L$0;
                o.e0(objL);
                units3 = units2;
                odometerNowOdometer = odometer(profile3, (List) objL);
                Dues dues5 = Dues.INSTANCE;
                LocalDate localDate5 = PaperReminders.Companion.today();
                if (odometerNowOdometer != null) {
                    d5 = new Double(odometerNowOdometer.getKm());
                } else {
                    d5 = null;
                }
                listOf = dues5.of(profile3, localDate5, d5);
                reminders = Reminders.INSTANCE;
                nextKm = profile3.getService().getNextKm();
                ProfileStore profileStore6 = this.profile;
                c08491.L$0 = units3;
                c08491.L$1 = reminders;
                c08491.L$2 = listOf;
                c08491.L$3 = nextKm;
                c08491.label = 5;
                ldVar = profileStore6.told(c08491);
                if (ldVar != aVar) {
                    list = listOf;
                    objL = ldVar;
                    E3.f fVarTell5 = reminders.tell(list, nextKm, (Map) objL);
                    list2 = (List) fVarTell5.f3090j;
                    map = (Map) fVarTell5.f3091k;
                    it = list2.iterator();
                    while (it.hasNext()) {
                        this.reminders.show((Due) it.next(), units3);
                    }
                    profileStore = this.profile;
                    c08491.L$0 = list2;
                    c08491.L$1 = null;
                    c08491.L$2 = null;
                    c08491.L$3 = null;
                    c08491.label = 6;
                    if (profileStore.setTold(map, c08491) != aVar) {
                        list3 = list2;
                        if (!list3.isEmpty()) {
                            this.link.note("Profile: told of " + n.w0(list3, null, null, null, new B3.j(12), 31));
                        }
                        return mVar;
                    }
                }
                return aVar;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                nextKm = (Double) c08491.L$3;
                list = (List) c08491.L$2;
                reminders = (Reminders) c08491.L$1;
                units3 = (Units) c08491.L$0;
                o.e0(objL);
                E3.f fVarTell6 = reminders.tell(list, nextKm, (Map) objL);
                list2 = (List) fVarTell6.f3090j;
                map = (Map) fVarTell6.f3091k;
                it = list2.iterator();
                while (it.hasNext()) {
                    this.reminders.show((Due) it.next(), units3);
                }
                profileStore = this.profile;
                c08491.L$0 = list2;
                c08491.L$1 = null;
                c08491.L$2 = null;
                c08491.L$3 = null;
                c08491.label = 6;
                if (profileStore.setTold(map, c08491) != aVar) {
                    list3 = list2;
                    if (!list3.isEmpty()) {
                        this.link.note("Profile: told of " + n.w0(list3, null, null, null, new B3.j(12), 31));
                    }
                    return mVar;
                }
                return aVar;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                List list4 = (List) c08491.L$0;
                o.e0(objL);
                list3 = list4;
                if (!list3.isEmpty()) {
                    this.link.note("Profile: told of " + n.w0(list3, null, null, null, new B3.j(12), 31));
                }
                return mVar;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final OdometerNow odometer(Profile profile, List<Ride> list) {
        l.e(profile, "saved");
        if (list == null) {
            return null;
        }
        Odometer odometer = Odometer.INSTANCE;
        Service service = profile.getService();
        List<Cost> list2 = (List) this.costs.getFills().getValue();
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        l.d(zoneIdSystemDefault, "systemDefault(...)");
        List<Reading> list3 = odometer.readings(service, list2, zoneIdSystemDefault);
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        for (Ride ride : list) {
            arrayList.add(new E3.f(Long.valueOf(ride.getStats().getStartMillis()), Double.valueOf(ride.getDistanceM())));
        }
        return odometer.now(list3, arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0302  */
    /* JADX WARN: Code duplicated, block: B:44:0x0311  */
    /* JADX WARN: Code duplicated, block: B:46:0x0315  */
    /* JADX WARN: Code duplicated, block: B:48:0x031c  */
    /* JADX WARN: Code duplicated, block: B:51:0x034f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0352  */
    /* JADX WARN: Code duplicated, block: B:58:0x0375  */
    /* JADX WARN: Code duplicated, block: B:61:0x0395  */
    /* JADX WARN: Code duplicated, block: B:62:0x0398  */
    /* JADX WARN: Code duplicated, block: B:64:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:65:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:68:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:70:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:72:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:80:0x0406  */
    /* JADX WARN: Code duplicated, block: B:85:0x0447  */
    /* JADX WARN: Code duplicated, block: B:91:0x046f A[LOOP:0: B:89:0x0469->B:91:0x046f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:94:0x0491  */
    /* JADX WARN: Code duplicated, block: B:95:0x0494  */
    public final void paintDash(DashPainter dashPainter, Canvas canvas, Bitmap bitmap, Float f5) {
        long j3;
        long jSince;
        Bitmap bitmap2;
        float photoDim;
        PhoneNotice phoneNoticeNotice;
        DashGreeting dashGreetingGreeting;
        GroupScene groupScene;
        GroupAlertScene groupAlertSceneDashAlert;
        long j5;
        boolean z4;
        BeatNow beatNowNow;
        NowPlaying nowPlaying;
        AlarmNow alarmNow;
        ArrayList arrayList;
        Iterator<T> it;
        boolean z5;
        AlarmScene alarmScene;
        l.e(dashPainter, "painter");
        l.e(canvas, "canvas");
        Settings settings = (Settings) this.settings.getValue();
        if (settings == null) {
            settings = new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null);
        }
        LiveRide liveRide = (LiveRide) this.recorder.getLive().getValue();
        DashNow dashNow = (DashNow) this.apps.getNow().getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z6 = bitmap != null;
        RainScene rainSceneScene$default = RainWatch.scene$default(this.rain, dashNow.getWeatherAround(), 0L, 2, null);
        Lamps lamps = (settings.getRiderMark() == RiderMark.BIKE && settings.getBikeLights()) ? lamps(liveRide, jElapsedRealtime) : null;
        DashView view = z6 ? DashView.HOME : dashNow.getView();
        boolean z7 = z6;
        int focus = dashNow.getFocus();
        Joystick pressed = dashNow.getPressed();
        long pressedAt = jElapsedRealtime - dashNow.getPressedAt();
        long openedAt = dashNow.getOpenedAt() == 0 ? Long.MAX_VALUE : jElapsedRealtime - dashNow.getOpenedAt();
        Units units = settings.getUnits();
        String str = LocalTime.now().format(CLOCK);
        l.d(str, "format(...)");
        boolean z8 = liveRide.getGps() == GpsState.READY;
        long j6 = openedAt;
        float speed = liveRide.getSpeed();
        Float heading = liveRide.getHeading();
        RideStats ride = liveRide.getRide();
        List<TraceSpot> trace = liveRide.getTrace();
        float phoneZoom = settings.getPhoneZoom();
        float phoneOffset = settings.getPhoneOffset();
        double dNanoTime = (System.nanoTime() - this.startedAt) / 1.0E9d;
        NowPlaying nowPlaying2 = (NowPlaying) this.music.getPlaying().getValue();
        boolean zBooleanValue = ((Boolean) this.music.getAllowed().getValue()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) this.share.getActive().getValue()).booleanValue();
        long jSince2 = since(this.share.getHiddenSince(), jElapsedRealtime);
        boolean screenOff = this.share.getScreenOff();
        MapPick mapPick = settings.getMapPick();
        RectF rectF = (RectF) this.share.getOther().getValue();
        AroundYou aroundYouAround = around(settings, jElapsedRealtime);
        Double latitude = liveRide.getLatitude();
        Double longitude = liveRide.getLongitude();
        long fixAt = jElapsedRealtime - liveRide.getFixAt();
        int mapZoom = settings.getMapZoom();
        boolean mapNorthUp = settings.getMapNorthUp();
        MapTiles mapTiles = this.tiles;
        CallNow callNow = (CallNow) this.care.getCall().getValue();
        CallAccess callAccess = (CallAccess) this.calls.getAccess().getValue();
        boolean zBooleanValue3 = ((Boolean) this.music.getAllowed().getValue()).booleanValue();
        List list = (List) this.care.getCallList().getValue();
        int pick = dashNow.getPick();
        boolean zArmed = dashNow.armed(jElapsedRealtime);
        DashTheme dashTheme = bitmap != null ? DashTheme.PHOTO : settings.getDashTheme();
        NowPlaying nowPlaying3 = (NowPlaying) this.music.getLast().getValue();
        PinchState pinchStateStateNow = MapPinch.Companion.stateNow(this.app);
        NowPlaying nowPlaying4 = (NowPlaying) this.music.getVideo().getValue();
        boolean zBooleanValue4 = ((Boolean) this.stopped.getValue()).booleanValue();
        long jSince3 = since(dashNow.getClosingAt(), jElapsedRealtime);
        long jSince4 = since(dashNow.getRefusedAt(), jElapsedRealtime);
        MusicControl musicControlControl = dashNow.control(jElapsedRealtime);
        long jSince5 = since(dashNow.getChosenAt(), jElapsedRealtime);
        Float fLoudness = this.music.loudness();
        long jSince6 = since(dashNow.getLoudenedAt(), jElapsedRealtime);
        float statusBar = this.share.getStatusBar();
        if (!z7) {
            j3 = jSince6;
            boolean z9 = ((DashState) this.link.getState().getValue()).getPhase() == LinkPhase.LIVE;
            boolean dashHolds = dashNow.getDashHolds();
            long jSince7 = since(dashNow.getHandedAt(), jElapsedRealtime);
            jSince = since(dashNow.getMusicAt(), jElapsedRealtime);
            if (bitmap == null) {
                bitmap2 = (Bitmap) this.photo.getPicture().getValue();
            } else {
                bitmap2 = bitmap;
            }
            if (f5 != null) {
                photoDim = f5.floatValue();
            } else {
                photoDim = settings.getPhotoDim();
            }
            float f6 = photoDim;
            NextTurn nextTurn = (NextTurn) this.directions.getNext().getValue();
            Lag lag = ((DashState) this.link.getState().getValue()).getLag();
            CareNow careNow = (CareNow) this.care.getNow().getValue();
            if (z7) {
                phoneNoticeNotice = null;
            } else {
                phoneNoticeNotice = this.care.notice(jElapsedRealtime);
            }
            long jNoticeAgo = this.care.noticeAgo(jElapsedRealtime);
            if (z7 && dashNow.greeting(jElapsedRealtime)) {
                dashGreetingGreeting = greeting(settings);
            } else {
                dashGreetingGreeting = null;
            }
            String strTripCost = tripCost(settings, liveRide.getRide());
            NavNow navNow = (NavNow) this.nav.getNow().getValue();
            if (z7) {
                groupScene = null;
            } else {
                groupScene = groupScene(settings, jElapsedRealtime);
            }
            if (z7) {
                groupAlertSceneDashAlert = null;
            } else {
                groupAlertSceneDashAlert = this.group.dashAlert(jElapsedRealtime);
            }
            RiderMark riderMark = settings.getRiderMark();
            MarkPicture markPicture = (MarkPicture) this.riderPicture.getPicture().getValue();
            SkyScene skyScene = skyScene(settings, liveRide, lamps, rainSceneScene$default);
            MusicRing musicRing = settings.getMusicRing();
            MusicLine musicLine = settings.getMusicLine();
            if (settings.getMusicMoves()) {
                MusicBeat musicBeat = this.beat;
                if (z7) {
                    j5 = jSince;
                } else {
                    j5 = jSince;
                    if (dashNow.getView() != DashView.MUSIC && (nowPlaying = (NowPlaying) this.music.getPlaying().getValue()) != null) {
                        z4 = true;
                        boolean z10 = nowPlaying.getPlaying();
                        beatNowNow = musicBeat.now(jElapsedRealtime, z10);
                    }
                    beatNowNow = musicBeat.now(jElapsedRealtime, z10);
                }
                z4 = true;
                beatNowNow = musicBeat.now(jElapsedRealtime, z10);
            } else {
                beatNowNow = BeatNow.Companion.getSTILL();
                j5 = jSince;
                z4 = true;
            }
            BeatNow beatNow = beatNowNow;
            long jSince8 = since(dashNow.getCheckedAt(), jElapsedRealtime);
            Lamps lamps2 = lamps;
            long j7 = j3;
            long j8 = j5;
            SpotScene spotScene = spotScene(settings);
            SpeedScene speedScene = speedScene(settings, liveRide, dashNow.getSpeedPage(), jElapsedRealtime);
            DevicesScene devicesScene = devicesScene(dashNow, jElapsedRealtime);
            if (z7 && (alarmNow = this.crash.alarmNow()) != null) {
                long jLeft = alarmNow.left(jElapsedRealtime);
                List<CrashContact> contacts = alarmNow.getContacts();
                arrayList = new ArrayList(o.q(contacts, 10));
                it = contacts.iterator();
                while (it.hasNext()) {
                    arrayList.add(((CrashContact) it.next()).getName());
                }
                if (((CallNow) this.calls.getNow().getValue()).getPhase() != CallPhase.NONE) {
                    z5 = z4;
                } else {
                    z5 = false;
                }
                alarmScene = new AlarmScene(alarmNow, jLeft, arrayList, z5);
            } else {
                alarmScene = null;
            }
            this.share.withPicture(new W1(dashPainter, canvas, new DashScene(view, focus, pressed, pressedAt, j6, units, str, z8, speed, heading, ride, trace, phoneZoom, phoneOffset, dNanoTime, nowPlaying2, zBooleanValue, zBooleanValue2, jSince2, screenOff, mapPick, rectF, aroundYouAround, jElapsedRealtime, latitude, longitude, fixAt, mapZoom, mapNorthUp, mapTiles, callNow, callAccess, zBooleanValue3, list, pick, zArmed, dashTheme, nowPlaying3, pinchStateStateNow, nowPlaying4, zBooleanValue4, jSince3, jSince4, musicControlControl, jSince5, fLoudness, j7, statusBar, z9, dashHolds, jSince7, j8, bitmap2, f6, nextTurn, lag, careNow, phoneNoticeNotice, jNoticeAgo, dashGreetingGreeting, strTripCost, rainSceneScene$default, jSince8, alarmScene, navNow, groupScene, groupAlertSceneDashAlert, riderMark, markPicture, lamps2, skyScene, musicRing, beatNow, musicLine, spotScene, speedScene, devicesScene), 2));
        }
        j3 = jSince6;
        boolean dashHolds2 = dashNow.getDashHolds();
        long jSince9 = since(dashNow.getHandedAt(), jElapsedRealtime);
        jSince = since(dashNow.getMusicAt(), jElapsedRealtime);
        if (bitmap == null) {
            bitmap2 = (Bitmap) this.photo.getPicture().getValue();
        } else {
            bitmap2 = bitmap;
        }
        if (f5 != null) {
            photoDim = f5.floatValue();
        } else {
            photoDim = settings.getPhotoDim();
        }
        float f7 = photoDim;
        NextTurn nextTurn2 = (NextTurn) this.directions.getNext().getValue();
        Lag lag2 = ((DashState) this.link.getState().getValue()).getLag();
        CareNow careNow2 = (CareNow) this.care.getNow().getValue();
        if (z7) {
            phoneNoticeNotice = null;
        } else {
            phoneNoticeNotice = this.care.notice(jElapsedRealtime);
        }
        long jNoticeAgo2 = this.care.noticeAgo(jElapsedRealtime);
        if (z7) {
            dashGreetingGreeting = null;
        } else {
            dashGreetingGreeting = null;
        }
        String strTripCost2 = tripCost(settings, liveRide.getRide());
        NavNow navNow2 = (NavNow) this.nav.getNow().getValue();
        if (z7) {
            groupScene = null;
        } else {
            groupScene = groupScene(settings, jElapsedRealtime);
        }
        if (z7) {
            groupAlertSceneDashAlert = null;
        } else {
            groupAlertSceneDashAlert = this.group.dashAlert(jElapsedRealtime);
        }
        RiderMark riderMark2 = settings.getRiderMark();
        MarkPicture markPicture2 = (MarkPicture) this.riderPicture.getPicture().getValue();
        SkyScene skyScene2 = skyScene(settings, liveRide, lamps, rainSceneScene$default);
        MusicRing musicRing2 = settings.getMusicRing();
        MusicLine musicLine2 = settings.getMusicLine();
        if (settings.getMusicMoves()) {
            beatNowNow = BeatNow.Companion.getSTILL();
            j5 = jSince;
            z4 = true;
        } else {
            MusicBeat musicBeat2 = this.beat;
            if (z7) {
                j5 = jSince;
                if (dashNow.getView() != DashView.MUSIC) {
                }
                beatNowNow = musicBeat2.now(jElapsedRealtime, z10);
            } else {
                j5 = jSince;
            }
            z4 = true;
            beatNowNow = musicBeat2.now(jElapsedRealtime, z10);
        }
        BeatNow beatNow2 = beatNowNow;
        long jSince10 = since(dashNow.getCheckedAt(), jElapsedRealtime);
        Lamps lamps3 = lamps;
        long j9 = j3;
        long j10 = j5;
        SpotScene spotScene2 = spotScene(settings);
        SpeedScene speedScene2 = speedScene(settings, liveRide, dashNow.getSpeedPage(), jElapsedRealtime);
        DevicesScene devicesScene2 = devicesScene(dashNow, jElapsedRealtime);
        if (z7) {
            alarmScene = null;
        } else {
            long jLeft2 = alarmNow.left(jElapsedRealtime);
            List<CrashContact> contacts2 = alarmNow.getContacts();
            arrayList = new ArrayList(o.q(contacts2, 10));
            it = contacts2.iterator();
            while (it.hasNext()) {
                arrayList.add(((CrashContact) it.next()).getName());
            }
            if (((CallNow) this.calls.getNow().getValue()).getPhase() != CallPhase.NONE) {
                z5 = z4;
            } else {
                z5 = false;
            }
            alarmScene = new AlarmScene(alarmNow, jLeft2, arrayList, z5);
        }
        this.share.withPicture(new W1(dashPainter, canvas, new DashScene(view, focus, pressed, pressedAt, j6, units, str, z8, speed, heading, ride, trace, phoneZoom, phoneOffset, dNanoTime, nowPlaying2, zBooleanValue, zBooleanValue2, jSince2, screenOff, mapPick, rectF, aroundYouAround, jElapsedRealtime, latitude, longitude, fixAt, mapZoom, mapNorthUp, mapTiles, callNow, callAccess, zBooleanValue3, list, pick, zArmed, dashTheme, nowPlaying3, pinchStateStateNow, nowPlaying4, zBooleanValue4, jSince3, jSince4, musicControlControl, jSince5, fLoudness, j9, statusBar, z9, dashHolds2, jSince9, j10, bitmap2, f7, nextTurn2, lag2, careNow2, phoneNoticeNotice, jNoticeAgo2, dashGreetingGreeting, strTripCost2, rainSceneScene$default, jSince10, alarmScene, navNow2, groupScene, groupAlertSceneDashAlert, riderMark2, markPicture2, lamps3, skyScene2, musicRing2, beatNow2, musicLine2, spotScene2, speedScene2, devicesScene2), 2));
    }

    public final MapResult paintHandlebar(MapPainter mapPainter, Canvas canvas, HandlebarFrame handlebarFrame) {
        SkyScene skyScene;
        Guidance guidance;
        Turn next;
        Guidance guidance2;
        l.e(mapPainter, "painter");
        l.e(canvas, "canvas");
        l.e(handlebarFrame, "frame");
        Settings settings = (Settings) this.settings.getValue();
        if (settings == null) {
            settings = new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null);
        }
        LiveRide liveRide = (LiveRide) this.recorder.getLive().getValue();
        Double latitude = liveRide.getLatitude();
        if (latitude == null) {
            return null;
        }
        double dDoubleValue = latitude.doubleValue();
        Double longitude = liveRide.getLongitude();
        if (longitude == null) {
            return null;
        }
        double dDoubleValue2 = longitude.doubleValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Lamps lamps = (settings.getRiderMark() == RiderMark.BIKE && settings.getBikeLights()) ? lamps(liveRide, jElapsedRealtime) : null;
        boolean z4 = ((CareNow) this.care.getNow().getValue()).getStep().compareTo(HeatStep.WARM) >= 0;
        SkyScene skyScene2 = skyScene(settings, liveRide, lamps, RainWatch.scene$default(this.rain, false, 0L, 2, null));
        if (skyScene2 != null) {
            if (z4) {
                skyScene2 = SkyScene.copy$default(skyScene2, null, false, false, false, true, 0.0f, 0.0f, 111, null);
            }
            skyScene = skyScene2;
        } else {
            skyScene = null;
        }
        NavNow navNow = (NavNow) this.nav.getNow().getValue();
        Convoy convoy = ((GroupNow) this.group.getNow().getValue()).getActive() ? this.group.convoy(jElapsedRealtime) : null;
        MapTiles mapTiles = this.tiles;
        Lamps lamps2 = lamps;
        int mapZoom = settings.getMapZoom();
        boolean mapNorthUp = settings.getMapNorthUp();
        Float heading = liveRide.getHeading();
        float speed = liveRide.getGps() == GpsState.READY ? liveRide.getSpeed() : 0.0f;
        long fixAt = jElapsedRealtime - liveRide.getFixAt();
        float width = handlebarFrame.getWidth();
        float height = handlebarFrame.getHeight();
        float anchorX = handlebarFrame.getAnchorX();
        float anchorY = handlebarFrame.getAnchorY();
        EdgeBox edges = handlebarFrame.getEdges();
        List<RectF> covered = handlebarFrame.getCovered();
        Route route = navNow != null ? navNow.getRoute() : null;
        double hereM = (navNow == null || (guidance2 = navNow.getGuidance()) == null) ? 0.0d : guidance2.getHereM();
        Double dValueOf = (navNow == null || (guidance = navNow.getGuidance()) == null || (next = guidance.getNext()) == null) ? null : Double.valueOf(next.getAtM());
        RiderMark riderMark = settings.getRiderMark();
        float f5 = speed;
        MarkPicture markPicture = (MarkPicture) this.riderPicture.getPicture().getValue();
        double dNanoTime = (System.nanoTime() - this.startedAt) / 1.0E9d;
        List<GroupMark> listGroupMarks = convoy != null ? groupMarks(convoy, settings) : null;
        if (listGroupMarks == null) {
            listGroupMarks = v.f3613j;
        }
        return mapPainter.paintScreen(canvas, mapTiles, dDoubleValue, dDoubleValue2, mapZoom, mapNorthUp, heading, f5, fixAt, width, height, anchorX, anchorY, edges, covered, route, hereM, dValueOf, riderMark, markPicture, lamps2, skyScene, dNanoTime, listGroupMarks);
    }
}
