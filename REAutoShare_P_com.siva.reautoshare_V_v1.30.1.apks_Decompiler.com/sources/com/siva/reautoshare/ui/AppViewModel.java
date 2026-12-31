package com.siva.reautoshare.ui;

import B0.K;
import F3.v;
import F3.x;
import android.app.Application;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import android.util.Log;
import androidx.core.content.FileProvider;
import androidx.lifecycle.AbstractC0807a;
import androidx.lifecycle.N;
import com.siva.reautoshare.App;
import com.siva.reautoshare.Parts;
import com.siva.reautoshare.core.GreetingKind;
import com.siva.reautoshare.core.StartLength;
import com.siva.reautoshare.core.StartPicture;
import com.siva.reautoshare.core.UnderGreeting;
import com.siva.reautoshare.core.dash.BeatFlow;
import com.siva.reautoshare.core.dash.BeatNow;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.Lag;
import com.siva.reautoshare.core.dash.MapPick;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.dash.Opening;
import com.siva.reautoshare.core.dash.PhotoCrop;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.dash.Ringers;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.WhenHot;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.core.group.Invite;
import com.siva.reautoshare.core.group.JoinLink;
import com.siva.reautoshare.core.group.Names;
import com.siva.reautoshare.core.profile.OdometerNow;
import com.siva.reautoshare.core.profile.PaperKind;
import com.siva.reautoshare.core.profile.PaperPicture;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.ride.Cost;
import com.siva.reautoshare.core.ride.CostChoice;
import com.siva.reautoshare.core.ride.CostCsv;
import com.siva.reautoshare.core.ride.CostKind;
import com.siva.reautoshare.core.ride.CostedRide;
import com.siva.reautoshare.core.ride.CrashChoice;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.core.ride.CrashMode;
import com.siva.reautoshare.core.ride.Gallon;
import com.siva.reautoshare.core.ride.GapStyle;
import com.siva.reautoshare.core.ride.GpxFile;
import com.siva.reautoshare.core.ride.GpxWay;
import com.siva.reautoshare.core.ride.JoinPlan;
import com.siva.reautoshare.core.ride.MapsRoute;
import com.siva.reautoshare.core.ride.Mileage;
import com.siva.reautoshare.core.ride.Moment;
import com.siva.reautoshare.core.ride.MomentCsv;
import com.siva.reautoshare.core.ride.MomentMark;
import com.siva.reautoshare.core.ride.PhoneMount;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.RideCost;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.Road;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.RouteAnswer;
import com.siva.reautoshare.core.ride.SharedPlaces;
import com.siva.reautoshare.core.ride.SkyKind;
import com.siva.reautoshare.core.ride.SkyNow;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.StartPlace;
import com.siva.reautoshare.core.ride.TrackPoint;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.share.ShareChoice;
import com.siva.reautoshare.core.share.ShareMovie;
import com.siva.reautoshare.core.share.ShareText;
import com.siva.reautoshare.dash.DashPainter;
import com.siva.reautoshare.dash.DashProblem;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.GroupAlertScene;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.dash.GroupRide;
import com.siva.reautoshare.dash.HandlebarFrame;
import com.siva.reautoshare.dash.LogLine;
import com.siva.reautoshare.dash.MapPainter;
import com.siva.reautoshare.dash.MapResult;
import com.siva.reautoshare.dash.RainWatch;
import com.siva.reautoshare.dash.RideEnded;
import com.siva.reautoshare.dash.RideRecorder;
import com.siva.reautoshare.dash.SharedAnswer;
import com.siva.reautoshare.dash.SkyWatch;
import com.siva.reautoshare.data.CostStore;
import com.siva.reautoshare.data.MomentStore;
import com.siva.reautoshare.data.ProfileStore;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.data.RideStore;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.platform.Bike;
import com.siva.reautoshare.platform.GpxFiles;
import com.siva.reautoshare.platform.MapPinch;
import com.siva.reautoshare.platform.PinchState;
import com.siva.reautoshare.platform.Routes;
import com.siva.reautoshare.platform.Stops;
import com.siva.reautoshare.platform.TileSource;
import com.siva.reautoshare.service.RideService;
import com.siva.reautoshare.share.MadeFile;
import com.siva.reautoshare.share.SceneryLoader;
import com.siva.reautoshare.share.ShareLook;
import com.siva.reautoshare.share.ShareMaker;
import com.siva.reautoshare.share.ShareWords;
import com.siva.reautoshare.ui.screens.AlarmAccess;
import com.siva.reautoshare.ui.screens.QuietAccess;
import com.siva.reautoshare.ui.screens.SharedNow;
import f4.B;
import f4.InterfaceC1211z;
import i4.AbstractC1223l;
import i4.InterfaceC1219h;
import i4.InterfaceC1220i;
import i4.M;
import i4.O;
import i4.P;
import i4.e0;
import i4.g0;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.time.Instant;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class AppViewModel extends AbstractC0807a {
    private final M _devicesAsked;
    private final M _findingRoads;
    private final M _groupAsked;
    private final M _invite;
    private final M _notice;
    private final M _planAsked;
    private final M _profileAsked;
    private final M _shared;
    private final e0 beatAllowed;
    private final e0 callAccess;
    private final e0 care;
    private final e0 costs;
    private final e0 crash;
    private final e0 dash;
    private final e0 dashNow;
    private final e0 devices;
    private final e0 devicesAsked;
    private final e0 favourites;
    private final e0 fills;
    private final e0 findingRoads;
    private final e0 fuelNow;
    private final e0 gpsStop;
    private final e0 group;
    private final e0 groupAsked;
    private final e0 hearing;
    private final e0 invite;
    private final e0 lastSong;
    private final e0 live;
    private final e0 log;
    private final e0 moments;
    private final e0 musicAllowed;
    private final e0 nav;
    private final InterfaceC1219h nearby;
    private final e0 notice;
    private final e0 nowPlaying;
    private final e0 paperPictures;
    private final Parts parts;
    private final e0 phone;
    private final e0 photo;
    private final e0 planAsked;
    private final Map<Long, E3.f> pointsOfRides;
    private final e0 profile;
    private final e0 profileAsked;
    private final e0 profilePhoto;
    private final e0 rain;
    private final e0 riderPicture;
    private final e0 rides;
    private final E3.d routes$delegate;
    private final e0 said;
    private final E3.d sceneryLoader$delegate;
    private final e0 settings;
    private final E3.d shareMaker$delegate;
    private final e0 shared;
    private final e0 sharing;
    private final e0 stopped;
    private final e0 video;
    private final e0 watched;

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$1, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$1", f = "AppViewModel.kt", l = {226}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends L3.i implements T3.e {
        int label;

        public AnonymousClass1(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new AnonymousClass1(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                P ended = AppViewModel.this.parts.getRecorder().getEnded();
                final AppViewModel appViewModel = AppViewModel.this;
                InterfaceC1220i interfaceC1220i = new InterfaceC1220i() { // from class: com.siva.reautoshare.ui.AppViewModel.1.1
                    @Override // i4.InterfaceC1220i
                    public final Object emit(RideEnded rideEnded, J3.c cVar) {
                        Units units;
                        String strI;
                        Settings settings = (Settings) appViewModel.getSettings().getValue();
                        if (settings == null || (units = settings.getUnits()) == null) {
                            units = Units.KILOMETRES;
                        }
                        AppViewModel appViewModel2 = appViewModel;
                        if (rideEnded instanceof RideEnded.Saved) {
                            strI = K.i("Ride saved: ", units.distanceText(((RideEnded.Saved) rideEnded).getStats().getDistanceM()), " ", units.getDistanceName());
                        } else {
                            if (!U3.l.a(rideEnded, RideEnded.TooShort.INSTANCE)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            strI = "That was under 100 metres, so it wasn't saved";
                        }
                        appViewModel2.say(strI);
                        return E3.m.a;
                    }
                };
                this.label = 1;
                if (ended.collect(interfaceC1220i, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            throw new KotlinNothingValueException();
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PinchState.values().length];
            try {
                iArr[PinchState.ON.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PinchState.STOPPED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PinchState.OFF.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$addCost$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$addCost$1", f = "AppViewModel.kt", l = {796}, m = "invokeSuspend")
    public static final class C09671 extends L3.i implements T3.e {
        final /* synthetic */ Cost $cost;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09671(Cost cost, J3.c cVar) {
            super(2, cVar);
            this.$cost = cost;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09671(this.$cost, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09671) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                CostStore costs = AppViewModel.this.parts.getCosts();
                Cost cost = this.$cost;
                this.label = 1;
                obj = costs.add(cost, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            if (!((Boolean) obj).booleanValue()) {
                AppViewModel.this.say("The cost couldn't be saved");
            } else if (this.$cost.getKind() == CostKind.FILL_UP) {
                AppViewModel.this.say(this.$cost.getFull() ? "Fill-up saved. Full tanks keep the mileage up to date" : "Fill-up saved");
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$addCrashContact$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$addCrashContact$1", f = "AppViewModel.kt", l = {494}, m = "invokeSuspend")
    public static final class C09681 extends L3.i implements T3.e {
        final /* synthetic */ Uri $uri;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09681(Uri uri, J3.c cVar) {
            super(2, cVar);
            this.$uri = uri;
        }

        private static final String invokeSuspend$digits(String str) throws IOException {
            StringBuilder sb = new StringBuilder();
            int length = str.length();
            for (int i5 = 0; i5 < length; i5++) {
                char cCharAt = str.charAt(i5);
                if (Character.isDigit(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            return d4.l.B0(10, sb.toString());
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09681(this.$uri, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09681) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            CrashChoice crash;
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            List<CrashContact> contacts = null;
            if (i5 == 0) {
                F3.o.e0(obj);
                m4.e eVar = f4.K.a;
                m4.d dVar = m4.d.f13799l;
                AppViewModel$addCrashContact$1$picked$1 appViewModel$addCrashContact$1$picked$1 = new AppViewModel$addCrashContact$1$picked$1(AppViewModel.this, this.$uri, null);
                this.label = 1;
                obj = B.B(dVar, appViewModel$addCrashContact$1$picked$1, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            CrashContact crashContact = (CrashContact) obj;
            E3.m mVar = E3.m.a;
            if (crashContact == null) {
                AppViewModel.this.say("That contact has no phone number");
                return mVar;
            }
            Settings settings = (Settings) AppViewModel.this.getSettings().getValue();
            if (settings != null && (crash = settings.getCrash()) != null) {
                contacts = crash.getContacts();
            }
            if (contacts == null) {
                contacts = v.f3613j;
            }
            if (!contacts.isEmpty()) {
                Iterator<T> it = contacts.iterator();
                while (it.hasNext()) {
                    if (U3.l.a(invokeSuspend$digits(((CrashContact) it.next()).getNumber()), invokeSuspend$digits(crashContact.getNumber()))) {
                        AppViewModel.this.say(crashContact.getName() + " is on the list already");
                        return mVar;
                    }
                }
            }
            if (contacts.size() >= 3) {
                AppViewModel.this.say("Crash alert tells up to 3 people");
                return mVar;
            }
            AppViewModel.this.setCrashContacts(F3.n.I0(contacts, crashContact));
            AppViewModel.this.say(crashContact.getName() + " added");
            return mVar;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$addPaperPicture$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$addPaperPicture$1", f = "AppViewModel.kt", l = {725}, m = "invokeSuspend")
    public static final class C09691 extends L3.i implements T3.e {
        final /* synthetic */ PaperKind $kind;
        final /* synthetic */ Uri $uri;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09691(PaperKind paperKind, Uri uri, J3.c cVar) {
            super(2, cVar);
            this.$kind = paperKind;
            this.$uri = uri;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09691(this.$kind, this.$uri, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09691) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                Iterable iterable = (Iterable) AppViewModel.this.parts.getProfile().getPictures().getValue();
                PaperKind paperKind = this.$kind;
                int i6 = 0;
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        if (((PaperPicture) it.next()).getKind() == paperKind && (i6 = i6 + 1) < 0) {
                            F3.o.c0();
                            throw null;
                        }
                    }
                }
                if (i6 >= 4) {
                    AppViewModel.this.say(this.$kind.getLabel() + " has 4 pictures already");
                } else {
                    ProfileStore profile = AppViewModel.this.parts.getProfile();
                    PaperKind paperKind2 = this.$kind;
                    Uri uri = this.$uri;
                    ContentResolver contentResolver = AppViewModel.this.getApplication().getContentResolver();
                    U3.l.d(contentResolver, "getContentResolver(...)");
                    this.label = 1;
                    obj = profile.addPicture(paperKind2, uri, contentResolver, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                }
                return E3.m.a;
            }
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            if (!((Boolean) obj).booleanValue()) {
                AppViewModel.this.say("That picture couldn't be kept");
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$change$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$change$1", f = "AppViewModel.kt", l = {845}, m = "invokeSuspend")
    public static final class C09701 extends L3.i implements T3.e {
        final /* synthetic */ T3.e $work;
        int label;
        final /* synthetic */ AppViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09701(T3.e eVar, AppViewModel appViewModel, J3.c cVar) {
            super(2, cVar);
            this.$work = eVar;
            this.this$0 = appViewModel;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C09701(this.$work, this.this$0, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09701) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                T3.e eVar = this.$work;
                SettingsStore settingsStore = this.this$0.parts.getSettingsStore();
                this.label = 1;
                if (eVar.invoke(settingsStore, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$changeJoin$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$changeJoin$1", f = "AppViewModel.kt", l = {932}, m = "invokeSuspend")
    public static final class C09711 extends L3.i implements T3.e {
        final /* synthetic */ T3.c $change;
        final /* synthetic */ Ride $ride;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09711(Ride ride, T3.c cVar, J3.c cVar2) {
            super(2, cVar2);
            this.$ride = ride;
            this.$change = cVar;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09711(this.$ride, this.$change, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09711) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                RideStore rideStore = AppViewModel.this.parts.getRideStore();
                Ride ride = this.$ride;
                T3.c cVar = this.$change;
                JoinPlan join = ride.getJoin();
                if (join == null) {
                    join = new JoinPlan(this.$ride.getIds(), null, null, false, null, 30, null);
                }
                JoinPlan joinPlan = (JoinPlan) cVar.invoke(join);
                this.label = 1;
                if (rideStore.change(ride, joinPlan, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            AppViewModel.this.pointsOfRides.remove(new Long(this.$ride.getId()));
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$connect$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$connect$1", f = "AppViewModel.kt", l = {257, 261}, m = "invokeSuspend")
    public static final class C09721 extends L3.i implements T3.e {
        final /* synthetic */ Bike $bike;
        Object L$0;
        int label;
        final /* synthetic */ AppViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09721(Bike bike, AppViewModel appViewModel, J3.c cVar) {
            super(2, cVar);
            this.$bike = bike;
            this.this$0 = appViewModel;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C09721(this.$bike, this.this$0, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09721) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0048  */
        /* JADX WARN: Code duplicated, block: B:19:0x0053  */
        /* JADX WARN: Code duplicated, block: B:21:0x0057  */
        /* JADX WARN: Code duplicated, block: B:24:0x006c  */
        /* JADX WARN: Code restructure failed: missing block: B:14:0x003f, code lost:
        
            if (r10 == r0) goto L23;
         */
        @Override // L3.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                r9 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r9.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L20
                if (r1 == r3) goto L1c
                if (r1 != r2) goto L14
                java.lang.Object r0 = r9.L$0
                com.siva.reautoshare.platform.Bike r0 = (com.siva.reautoshare.platform.Bike) r0
                F3.o.e0(r10)
                goto L6d
            L14:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r10)
                throw r9
            L1c:
                F3.o.e0(r10)
                goto L42
            L20:
                F3.o.e0(r10)
                com.siva.reautoshare.platform.Bike r10 = r9.$bike
                java.lang.String r10 = r10.getRadio()
                r1 = 0
                if (r10 == 0) goto L2e
            L2c:
                r6 = r1
                goto L46
            L2e:
                com.siva.reautoshare.ui.AppViewModel$connect$1$found$1 r10 = new com.siva.reautoshare.ui.AppViewModel$connect$1$found$1
                com.siva.reautoshare.ui.AppViewModel r4 = r9.this$0
                com.siva.reautoshare.platform.Bike r5 = r9.$bike
                r10.<init>(r4, r5, r1)
                r9.label = r3
                r3 = 1500(0x5dc, double:7.41E-321)
                java.lang.Object r10 = f4.B.C(r3, r10, r9)
                if (r10 != r0) goto L42
                goto L6b
            L42:
                r1 = r10
                java.lang.String r1 = (java.lang.String) r1
                goto L2c
            L46:
                if (r6 == 0) goto L53
                com.siva.reautoshare.platform.Bike r3 = r9.$bike
                r4 = 0
                r5 = 0
                r7 = 3
                r8 = 0
                com.siva.reautoshare.platform.Bike r10 = com.siva.reautoshare.platform.Bike.copy$default(r3, r4, r5, r6, r7, r8)
                goto L55
            L53:
                com.siva.reautoshare.platform.Bike r10 = r9.$bike
            L55:
                if (r6 == 0) goto L6e
                com.siva.reautoshare.ui.AppViewModel r1 = r9.this$0
                com.siva.reautoshare.Parts r1 = com.siva.reautoshare.ui.AppViewModel.access$getParts$p(r1)
                com.siva.reautoshare.data.SettingsStore r1 = r1.getSettingsStore()
                r9.L$0 = r10
                r9.label = r2
                java.lang.Object r1 = r1.setBike(r10, r9)
                if (r1 != r0) goto L6c
            L6b:
                return r0
            L6c:
                r0 = r10
            L6d:
                r10 = r0
            L6e:
                com.siva.reautoshare.ui.AppViewModel r9 = r9.this$0
                com.siva.reautoshare.Parts r9 = com.siva.reautoshare.ui.AppViewModel.access$getParts$p(r9)
                com.siva.reautoshare.dash.DashLink r9 = r9.getLink()
                r9.connect(r10)
                E3.m r9 = E3.m.a
                return r9
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.AppViewModel.C09721.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$delete$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$delete$1", f = "AppViewModel.kt", l = {860, 861}, m = "invokeSuspend")
    public static final class C09731 extends L3.i implements T3.e {
        final /* synthetic */ Ride $ride;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09731(Ride ride, J3.c cVar) {
            super(2, cVar);
            this.$ride = ride;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09731(this.$ride, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09731) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0050  */
        /* JADX WARN: Code duplicated, block: B:21:0x0091  */
        /* JADX WARN: Code duplicated, block: B:22:0x00a4  */
        /* JADX WARN: Code duplicated, block: B:25:0x006e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:28:? A[LOOP:0: B:14:0x004a->B:28:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
        
            if (r8.delete(r1, r7) == r0) goto L18;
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
                if (r1 == r3) goto L20
                if (r1 != r2) goto L18
                java.lang.Object r1 = r7.L$1
                java.util.Iterator r1 = (java.util.Iterator) r1
                java.lang.Object r4 = r7.L$0
                com.siva.reautoshare.ui.AppViewModel r4 = (com.siva.reautoshare.ui.AppViewModel) r4
                F3.o.e0(r8)
                goto L4a
            L18:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r8)
                throw r7
            L20:
                F3.o.e0(r8)
                goto L3c
            L24:
                F3.o.e0(r8)
                com.siva.reautoshare.ui.AppViewModel r8 = com.siva.reautoshare.ui.AppViewModel.this
                com.siva.reautoshare.Parts r8 = com.siva.reautoshare.ui.AppViewModel.access$getParts$p(r8)
                com.siva.reautoshare.data.RideStore r8 = r8.getRideStore()
                com.siva.reautoshare.data.Ride r1 = r7.$ride
                r7.label = r3
                java.lang.Object r8 = r8.delete(r1, r7)
                if (r8 != r0) goto L3c
                goto L6e
            L3c:
                com.siva.reautoshare.data.Ride r8 = r7.$ride
                java.util.List r8 = r8.getIds()
                com.siva.reautoshare.ui.AppViewModel r1 = com.siva.reautoshare.ui.AppViewModel.this
                java.util.Iterator r8 = r8.iterator()
                r4 = r1
                r1 = r8
            L4a:
                boolean r8 = r1.hasNext()
                if (r8 == 0) goto L6f
                java.lang.Object r8 = r1.next()
                java.lang.Number r8 = (java.lang.Number) r8
                long r5 = r8.longValue()
                com.siva.reautoshare.Parts r8 = com.siva.reautoshare.ui.AppViewModel.access$getParts$p(r4)
                com.siva.reautoshare.data.CostStore r8 = r8.getCosts()
                r7.L$0 = r4
                r7.L$1 = r1
                r7.label = r2
                java.lang.Object r8 = r8.forget(r5, r7)
                if (r8 != r0) goto L4a
            L6e:
                return r0
            L6f:
                com.siva.reautoshare.ui.AppViewModel r8 = com.siva.reautoshare.ui.AppViewModel.this
                java.util.Map r8 = com.siva.reautoshare.ui.AppViewModel.access$getPointsOfRides$p(r8)
                com.siva.reautoshare.data.Ride r0 = r7.$ride
                long r0 = r0.getId()
                java.lang.Long r2 = new java.lang.Long
                r2.<init>(r0)
                r8.remove(r2)
                com.siva.reautoshare.ui.AppViewModel r8 = com.siva.reautoshare.ui.AppViewModel.this
                com.siva.reautoshare.data.Ride r0 = r7.$ride
                java.util.List r0 = r0.getIds()
                int r0 = r0.size()
                if (r0 <= r3) goto La4
                com.siva.reautoshare.data.Ride r7 = r7.$ride
                java.util.List r7 = r7.getIds()
                int r7 = r7.size()
                java.lang.String r0 = "Ride and its "
                java.lang.String r1 = " parts deleted"
                java.lang.String r7 = B0.K.f(r7, r0, r1)
                goto La6
            La4:
                java.lang.String r7 = "Ride deleted"
            La6:
                r8.say(r7)
                E3.m r7 = E3.m.a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.AppViewModel.C09731.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$deleteMoment$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$deleteMoment$1", f = "AppViewModel.kt", l = {548}, m = "invokeSuspend")
    public static final class C09741 extends L3.i implements T3.e {
        final /* synthetic */ Moment $moment;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09741(Moment moment, J3.c cVar) {
            super(2, cVar);
            this.$moment = moment;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09741(this.$moment, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09741) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                MomentStore moments = AppViewModel.this.parts.getMoments();
                long at = this.$moment.getAt();
                this.label = 1;
                if (moments.delete(at, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            AppViewModel.this.say("Moment deleted");
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$dryRunArrived$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$dryRunArrived$1", f = "AppViewModel.kt", l = {530}, m = "invokeSuspend")
    public static final class C09751 extends L3.i implements T3.e {
        private /* synthetic */ Object L$0;
        int label;

        public C09751(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C09751 c09751 = new C09751(cVar);
            c09751.L$0 = obj;
            return c09751;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C09751) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.label = 1;
                if (settingsStore.setDryRunDone(jCurrentTimeMillis, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$findRoads$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel", f = "AppViewModel.kt", l = {949, 953, 965}, m = "findRoads")
    public static final class C09761 extends L3.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C09761(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AppViewModel.this.findRoads(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$findRoadsAgain$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$findRoadsAgain$1", f = "AppViewModel.kt", l = {927}, m = "invokeSuspend")
    public static final class C09771 extends L3.i implements T3.e {
        final /* synthetic */ Ride $ride;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09771(Ride ride, J3.c cVar) {
            super(2, cVar);
            this.$ride = ride;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09771(this.$ride, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09771) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                AppViewModel appViewModel = AppViewModel.this;
                Ride ride = this.$ride;
                this.label = 1;
                if (appViewModel.findRoads(ride, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$forgetBike$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$forgetBike$1", f = "AppViewModel.kt", l = {275}, m = "invokeSuspend")
    public static final class C09781 extends L3.i implements T3.e {
        int label;

        public C09781(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09781(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09781) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = AppViewModel.this.parts.getSettingsStore();
                this.label = 1;
                if (settingsStore.setBike(null, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$forgetProfile$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$forgetProfile$1", f = "AppViewModel.kt", l = {751}, m = "invokeSuspend")
    public static final class C09791 extends L3.i implements T3.e {
        int label;

        public C09791(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09791(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09791) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                ProfileStore profile = AppViewModel.this.parts.getProfile();
                this.label = 1;
                if (profile.forget(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            AppViewModel.this.say("Your profile is gone from this phone");
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$gpxFile$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel", f = "AppViewModel.kt", l = {1066, 1067}, m = "gpxFile")
    public static final class C09801 extends L3.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09801(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AppViewModel.this.gpxFile(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$gpxOpened$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$gpxOpened$1", f = "AppViewModel.kt", l = {648}, m = "invokeSuspend")
    public static final class C09811 extends L3.i implements T3.e {
        final /* synthetic */ Uri $uri;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09811(Uri uri, J3.c cVar) {
            super(2, cVar);
            this.$uri = uri;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09811(this.$uri, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09811) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                GpxFiles gpxFiles = GpxFiles.INSTANCE;
                Application application = AppViewModel.this.getApplication();
                Uri uri = this.$uri;
                this.label = 1;
                obj = gpxFiles.read(application, uri, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            E3.f fVar = (E3.f) obj;
            GpxFile gpxFile = (GpxFile) fVar.f3090j;
            String str = (String) fVar.f3091k;
            M m3 = AppViewModel.this._shared;
            SharedNow sharedNow = new SharedNow(null, null, false, gpxFile, null, null, 55, null);
            g0 g0Var = (g0) m3;
            g0Var.getClass();
            g0Var.j(null, sharedNow);
            if (str != null) {
                AppViewModel.this.say(str);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$join$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$join$1", f = "AppViewModel.kt", l = {873, 880}, m = "invokeSuspend")
    public static final class C09821 extends L3.i implements T3.e {
        final /* synthetic */ Collection<Long> $ids;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09821(Collection<Long> collection, J3.c cVar) {
            super(2, cVar);
            this.$ids = collection;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09821(this.$ids, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09821) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            E3.m mVar = E3.m.a;
            if (i5 != 0) {
                if (i5 == 1) {
                    F3.o.e0(obj);
                } else {
                    if (i5 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    F3.o.e0(obj);
                }
            }
            F3.o.e0(obj);
            RideStore rideStore = AppViewModel.this.parts.getRideStore();
            Collection<Long> collection = this.$ids;
            this.label = 1;
            obj = rideStore.join(collection, this);
            if (obj != aVar) {
            }
            Ride ride = (Ride) obj;
            if (ride == null) {
                AppViewModel.this.say("These rides couldn't be joined");
                return mVar;
            }
            AppViewModel.this.pointsOfRides.remove(new Long(ride.getId()));
            AppViewModel.this.say(ride.getIds().size() + " rides joined into one");
            AppViewModel appViewModel = AppViewModel.this;
            this.label = 2;
            return appViewModel.findRoads(ride, this) == aVar ? aVar : mVar;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$joinGroup$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$joinGroup$1", f = "AppViewModel.kt", l = {707}, m = "invokeSuspend")
    public static final class C09831 extends L3.i implements T3.e {
        final /* synthetic */ String $clean;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09831(String str, J3.c cVar) {
            super(2, cVar);
            this.$clean = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C09831 c09831 = new C09831(this.$clean, cVar);
            c09831.L$0 = obj;
            return c09831;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C09831) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                String str = this.$clean;
                this.label = 1;
                if (settingsStore.setGroupName(str, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$joinNotNow$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$joinNotNow$1", f = "AppViewModel.kt", l = {894}, m = "invokeSuspend")
    public static final class C09841 extends L3.i implements T3.e {
        final /* synthetic */ String $day;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09841(String str, J3.c cVar) {
            super(2, cVar);
            this.$day = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C09841 c09841 = new C09841(this.$day, cVar);
            c09841.L$0 = obj;
            return c09841;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C09841) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                String str = this.$day;
                this.label = 1;
                if (settingsStore.joinNotNow(str, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$makeShare$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel", f = "AppViewModel.kt", l = {1010}, m = "makeShare")
    public static final class C09851 extends L3.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09851(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AppViewModel.this.makeShare(null, null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$markMoment$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$markMoment$1", f = "AppViewModel.kt", l = {543}, m = "invokeSuspend")
    public static final class C09861 extends L3.i implements T3.e {
        final /* synthetic */ MomentMark $mark;
        final /* synthetic */ Moment $moment;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09861(Moment moment, MomentMark momentMark, J3.c cVar) {
            super(2, cVar);
            this.$moment = moment;
            this.$mark = momentMark;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09861(this.$moment, this.$mark, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09861) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                MomentStore moments = AppViewModel.this.parts.getMoments();
                long at = this.$moment.getAt();
                MomentMark momentMark = this.$mark;
                this.label = 1;
                if (moments.mark(at, momentMark, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$placeShared$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$placeShared$1", f = "AppViewModel.kt", l = {617}, m = "invokeSuspend")
    public static final class C09871 extends L3.i implements T3.e {
        final /* synthetic */ String $subject;
        final /* synthetic */ String $text;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09871(String str, String str2, J3.c cVar) {
            super(2, cVar);
            this.$text = str;
            this.$subject = str2;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09871(this.$text, this.$subject, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09871) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                RainWatch rain = AppViewModel.this.parts.getRain();
                String str = this.$text;
                String str2 = this.$subject;
                this.label = 1;
                obj = rain.shared(str, str2, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            SharedAnswer sharedAnswer = (SharedAnswer) obj;
            M m3 = AppViewModel.this._shared;
            SharedNow sharedNow = new SharedNow(null, sharedAnswer.getPlace(), sharedAnswer.getRough(), null, sharedAnswer.getRoute(), sharedAnswer.getLeft(), 9, null);
            g0 g0Var = (g0) m3;
            g0Var.getClass();
            g0Var.j(null, sharedNow);
            String problem = sharedAnswer.getProblem();
            if (problem != null) {
                AppViewModel.this.say(problem);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$points$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel", f = "AppViewModel.kt", l = {850}, m = "points")
    public static final class C09881 extends L3.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09881(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AppViewModel.this.points(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$removeCost$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$removeCost$1", f = "AppViewModel.kt", l = {802}, m = "invokeSuspend")
    public static final class C09891 extends L3.i implements T3.e {
        final /* synthetic */ Cost $cost;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09891(Cost cost, J3.c cVar) {
            super(2, cVar);
            this.$cost = cost;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09891(this.$cost, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09891) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                CostStore costs = AppViewModel.this.parts.getCosts();
                Cost cost = this.$cost;
                this.label = 1;
                if (costs.remove(cost, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$removePaperPicture$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$removePaperPicture$1", f = "AppViewModel.kt", l = {734}, m = "invokeSuspend")
    public static final class C09901 extends L3.i implements T3.e {
        final /* synthetic */ PaperPicture $picture;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09901(PaperPicture paperPicture, J3.c cVar) {
            super(2, cVar);
            this.$picture = paperPicture;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09901(this.$picture, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09901) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                ProfileStore profile = AppViewModel.this.parts.getProfile();
                PaperPicture paperPicture = this.$picture;
                this.label = 1;
                if (profile.removePicture(paperPicture, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$removeProfilePhoto$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$removeProfilePhoto$1", f = "AppViewModel.kt", l = {745}, m = "invokeSuspend")
    public static final class C09911 extends L3.i implements T3.e {
        int label;

        public C09911(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09911(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09911) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                ProfileStore profile = AppViewModel.this.parts.getProfile();
                this.label = 1;
                if (profile.removePhoto(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$renamePlace$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$renamePlace$1", f = "AppViewModel.kt", l = {1002}, m = "invokeSuspend")
    public static final class C09921 extends L3.i implements T3.e {
        final /* synthetic */ String $name;
        final /* synthetic */ String $shown;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09921(String str, String str2, J3.c cVar) {
            super(2, cVar);
            this.$name = str;
            this.$shown = str2;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C09921 c09921 = new C09921(this.$name, this.$shown, cVar);
            c09921.L$0 = obj;
            return c09921;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C09921) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                String str = this.$name;
                String str2 = this.$shown;
                this.label = 1;
                if (settingsStore.renamePlace(str, str2, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$roadBetween$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel", f = "AppViewModel.kt", l = {973}, m = "roadBetween")
    public static final class C09931 extends L3.c {
        int label;
        /* synthetic */ Object result;

        public C09931(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AppViewModel.this.roadBetween(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$savePhoto$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$savePhoto$1", f = "AppViewModel.kt", l = {425, 426}, m = "invokeSuspend")
    public static final class C09941 extends L3.i implements T3.e {
        final /* synthetic */ PhotoCrop $crop;
        final /* synthetic */ float $dim;
        final /* synthetic */ Bitmap $source;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09941(Bitmap bitmap, PhotoCrop photoCrop, float f5, J3.c cVar) {
            super(2, cVar);
            this.$source = bitmap;
            this.$crop = photoCrop;
            this.$dim = f5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09941(this.$source, this.$crop, this.$dim, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09941) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
        
            if (r6.setPhoto(r1, r3, r5) == r0) goto L17;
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
                goto L55
            L10:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r6)
                throw r5
            L18:
                F3.o.e0(r6)
                goto L36
            L1c:
                F3.o.e0(r6)
                com.siva.reautoshare.ui.AppViewModel r6 = com.siva.reautoshare.ui.AppViewModel.this
                com.siva.reautoshare.Parts r6 = com.siva.reautoshare.ui.AppViewModel.access$getParts$p(r6)
                com.siva.reautoshare.platform.DashPhoto r6 = r6.getPhoto()
                android.graphics.Bitmap r1 = r5.$source
                com.siva.reautoshare.core.dash.PhotoCrop r4 = r5.$crop
                r5.label = r3
                java.lang.Object r6 = r6.save(r1, r4, r5)
                if (r6 != r0) goto L36
                goto L54
            L36:
                java.lang.Boolean r6 = (java.lang.Boolean) r6
                boolean r6 = r6.booleanValue()
                if (r6 == 0) goto L5d
                com.siva.reautoshare.ui.AppViewModel r6 = com.siva.reautoshare.ui.AppViewModel.this
                com.siva.reautoshare.Parts r6 = com.siva.reautoshare.ui.AppViewModel.access$getParts$p(r6)
                com.siva.reautoshare.data.SettingsStore r6 = r6.getSettingsStore()
                com.siva.reautoshare.core.dash.PhotoCrop r1 = r5.$crop
                float r3 = r5.$dim
                r5.label = r2
                java.lang.Object r6 = r6.setPhoto(r1, r3, r5)
                if (r6 != r0) goto L55
            L54:
                return r0
            L55:
                com.siva.reautoshare.ui.AppViewModel r5 = com.siva.reautoshare.ui.AppViewModel.this
                java.lang.String r6 = "Your photo is on the dash"
                r5.say(r6)
                goto L64
            L5d:
                com.siva.reautoshare.ui.AppViewModel r5 = com.siva.reautoshare.ui.AppViewModel.this
                java.lang.String r6 = "The photo couldn't be saved"
                r5.say(r6)
            L64:
                E3.m r5 = E3.m.a
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.AppViewModel.C09941.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$saveProfileNow$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$saveProfileNow$1", f = "AppViewModel.kt", l = {758}, m = "invokeSuspend")
    public static final class C09951 extends L3.i implements T3.e {
        int label;

        public C09951(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09951(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09951) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                ProfileStore profile = AppViewModel.this.parts.getProfile();
                this.label = 1;
                if (profile.flush(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$saveProfilePhoto$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$saveProfilePhoto$1", f = "AppViewModel.kt", l = {740}, m = "invokeSuspend")
    public static final class C09961 extends L3.i implements T3.e {
        final /* synthetic */ PhotoCrop $crop;
        final /* synthetic */ Bitmap $source;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09961(Bitmap bitmap, PhotoCrop photoCrop, J3.c cVar) {
            super(2, cVar);
            this.$source = bitmap;
            this.$crop = photoCrop;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09961(this.$source, this.$crop, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09961) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                ProfileStore profile = AppViewModel.this.parts.getProfile();
                Bitmap bitmap = this.$source;
                PhotoCrop photoCrop = this.$crop;
                this.label = 1;
                obj = profile.savePhoto(bitmap, photoCrop, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            if (!((Boolean) obj).booleanValue()) {
                AppViewModel.this.say("That photo couldn't be kept");
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$saveRiderPicture$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$saveRiderPicture$1", f = "AppViewModel.kt", l = {596, 597}, m = "invokeSuspend")
    public static final class C09971 extends L3.i implements T3.e {
        final /* synthetic */ Uri $uri;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09971(Uri uri, J3.c cVar) {
            super(2, cVar);
            this.$uri = uri;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09971(this.$uri, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09971) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
        
            if (r5.setRiderMark(r1, r4) == r0) goto L17;
         */
        @Override // L3.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1c
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                F3.o.e0(r5)
                goto L51
            L10:
                java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                r4.<init>(r5)
                throw r4
            L18:
                F3.o.e0(r5)
                goto L34
            L1c:
                F3.o.e0(r5)
                com.siva.reautoshare.ui.AppViewModel r5 = com.siva.reautoshare.ui.AppViewModel.this
                com.siva.reautoshare.Parts r5 = com.siva.reautoshare.ui.AppViewModel.access$getParts$p(r5)
                com.siva.reautoshare.platform.RiderPicture r5 = r5.getRiderPicture()
                android.net.Uri r1 = r4.$uri
                r4.label = r3
                java.lang.Object r5 = r5.save(r1, r4)
                if (r5 != r0) goto L34
                goto L50
            L34:
                java.lang.Boolean r5 = (java.lang.Boolean) r5
                boolean r5 = r5.booleanValue()
                if (r5 == 0) goto L59
                com.siva.reautoshare.ui.AppViewModel r5 = com.siva.reautoshare.ui.AppViewModel.this
                com.siva.reautoshare.Parts r5 = com.siva.reautoshare.ui.AppViewModel.access$getParts$p(r5)
                com.siva.reautoshare.data.SettingsStore r5 = r5.getSettingsStore()
                com.siva.reautoshare.core.dash.RiderMark r1 = com.siva.reautoshare.core.dash.RiderMark.PICTURE
                r4.label = r2
                java.lang.Object r5 = r5.setRiderMark(r1, r4)
                if (r5 != r0) goto L51
            L50:
                return r0
            L51:
                com.siva.reautoshare.ui.AppViewModel r4 = com.siva.reautoshare.ui.AppViewModel.this
                java.lang.String r5 = "Your picture marks you on the map"
                r4.say(r5)
                goto L60
            L59:
                com.siva.reautoshare.ui.AppViewModel r4 = com.siva.reautoshare.ui.AppViewModel.this
                java.lang.String r5 = "That picture couldn't be opened"
                r4.say(r5)
            L60:
                E3.m r4 = E3.m.a
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.AppViewModel.C09971.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$saveShare$2, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$saveShare$2", f = "AppViewModel.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends L3.i implements T3.e {
        final /* synthetic */ MadeFile $made;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(MadeFile madeFile, J3.c cVar) {
            super(2, cVar);
            this.$made = madeFile;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            AnonymousClass2 anonymousClass2 = AppViewModel.this.new AnonymousClass2(this.$made, cVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            Uri uriInsert;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            ContentResolver contentResolver = AppViewModel.this.getApplication().getContentResolver();
            boolean zW = d4.s.W(this.$made.getMime(), "video/", false);
            String str = zW ? Environment.DIRECTORY_MOVIES : Environment.DIRECTORY_PICTURES;
            Uri contentUri = zW ? MediaStore.Video.Media.getContentUri("external_primary") : MediaStore.Images.Media.getContentUri("external_primary");
            ContentValues contentValues = new ContentValues();
            MadeFile madeFile = this.$made;
            contentValues.put("_display_name", madeFile.getFile().getName());
            contentValues.put("mime_type", madeFile.getMime());
            contentValues.put("relative_path", str + "/REAutoShare");
            contentValues.put("is_pending", new Integer(1));
            try {
                uriInsert = contentResolver.insert(contentUri, contentValues);
                if (uriInsert != null) {
                    try {
                        OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
                        if (outputStreamOpenOutputStream == null) {
                            throw new IOException("No way to write " + uriInsert);
                        }
                        try {
                            FileInputStream fileInputStream = new FileInputStream(this.$made.getFile());
                            try {
                                L.h.H(fileInputStream, outputStreamOpenOutputStream);
                                fileInputStream.close();
                                outputStreamOpenOutputStream.close();
                                ContentValues contentValues2 = new ContentValues();
                                contentValues2.put("is_pending", new Integer(0));
                                contentResolver.update(uriInsert, contentValues2, null, null);
                                return str + " › REAutoShare";
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    L.e.i(fileInputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                L.e.i(outputStreamOpenOutputStream, th3);
                                throw th4;
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                        Log.w("AppViewModel", "Could not save " + this.$made.getFile().getName(), e);
                        if (uriInsert != null) {
                            try {
                                new Integer(contentResolver.delete(uriInsert, null, null));
                            } catch (Throwable th5) {
                                F3.o.u(th5);
                            }
                        }
                        return null;
                    }
                }
            } catch (Exception e5) {
                e = e5;
                uriInsert = null;
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$saveStartPhoto$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$saveStartPhoto$1", f = "AppViewModel.kt", l = {453, 454}, m = "invokeSuspend")
    public static final class C09981 extends L3.i implements T3.e {
        final /* synthetic */ Bitmap $source;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09981(Bitmap bitmap, J3.c cVar) {
            super(2, cVar);
            this.$source = bitmap;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C09981(this.$source, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09981) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
        
            if (r5.setStartPicture(r1, r4) == r0) goto L17;
         */
        @Override // L3.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1c
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                F3.o.e0(r5)
                goto L51
            L10:
                java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                r4.<init>(r5)
                throw r4
            L18:
                F3.o.e0(r5)
                goto L34
            L1c:
                F3.o.e0(r5)
                com.siva.reautoshare.ui.AppViewModel r5 = com.siva.reautoshare.ui.AppViewModel.this
                com.siva.reautoshare.Parts r5 = com.siva.reautoshare.ui.AppViewModel.access$getParts$p(r5)
                com.siva.reautoshare.platform.DashPhoto r5 = r5.getPhoto()
                android.graphics.Bitmap r1 = r4.$source
                r4.label = r3
                java.lang.Object r5 = r5.saveStart(r1, r4)
                if (r5 != r0) goto L34
                goto L50
            L34:
                java.lang.Boolean r5 = (java.lang.Boolean) r5
                boolean r5 = r5.booleanValue()
                if (r5 == 0) goto L59
                com.siva.reautoshare.ui.AppViewModel r5 = com.siva.reautoshare.ui.AppViewModel.this
                com.siva.reautoshare.Parts r5 = com.siva.reautoshare.ui.AppViewModel.access$getParts$p(r5)
                com.siva.reautoshare.data.SettingsStore r5 = r5.getSettingsStore()
                com.siva.reautoshare.core.StartPicture r1 = com.siva.reautoshare.core.StartPicture.OWN_PHOTO
                r4.label = r2
                java.lang.Object r5 = r5.setStartPicture(r1, r4)
                if (r5 != r0) goto L51
            L50:
                return r0
            L51:
                com.siva.reautoshare.ui.AppViewModel r4 = com.siva.reautoshare.ui.AppViewModel.this
                java.lang.String r5 = "Your start photo is saved"
                r4.say(r5)
                goto L60
            L59:
                com.siva.reautoshare.ui.AppViewModel r4 = com.siva.reautoshare.ui.AppViewModel.this
                java.lang.String r5 = "The photo couldn't be saved"
                r4.say(r5)
            L60:
                E3.m r4 = E3.m.a
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.AppViewModel.C09981.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setAddLocation$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setAddLocation$1", f = "AppViewModel.kt", l = {410}, m = "invokeSuspend")
    public static final class C09991 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09991(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C09991 c09991 = new C09991(this.$on, cVar);
            c09991.L$0 = obj;
            return c09991;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C09991) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setAddLocation(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setAroundSize$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setAroundSize$1", f = "AppViewModel.kt", l = {391}, m = "invokeSuspend")
    public static final class C10001 extends L3.i implements T3.e {
        final /* synthetic */ float $size;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10001(float f5, J3.c cVar) {
            super(2, cVar);
            this.$size = f5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10001 c10001 = new C10001(this.$size, cVar);
            c10001.L$0 = obj;
            return c10001;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10001) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                float f5 = this.$size;
                this.label = 1;
                if (settingsStore.setAroundSize(f5, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setAroundYou$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setAroundYou$1", f = "AppViewModel.kt", l = {389}, m = "invokeSuspend")
    public static final class C10011 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10011(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10011 c10011 = new C10011(this.$on, cVar);
            c10011.L$0 = obj;
            return c10011;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10011) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setAroundYou(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setAutoConnect$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setAutoConnect$1", f = "AppViewModel.kt", l = {396}, m = "invokeSuspend")
    public static final class C10021 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10021(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10021 c10021 = new C10021(this.$on, cVar);
            c10021.L$0 = obj;
            return c10021;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10021) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setAutoConnect(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setAutoReply$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setAutoReply$1", f = "AppViewModel.kt", l = {407}, m = "invokeSuspend")
    public static final class C10031 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10031(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10031 c10031 = new C10031(this.$on, cVar);
            c10031.L$0 = obj;
            return c10031;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10031) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setAutoReply(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setBatteryOnDash$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setBatteryOnDash$1", f = "AppViewModel.kt", l = {400}, m = "invokeSuspend")
    public static final class C10041 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10041(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10041 c10041 = new C10041(this.$on, cVar);
            c10041.L$0 = obj;
            return c10041;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10041) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setBatteryOnDash(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setBikeLights$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setBikeLights$1", f = "AppViewModel.kt", l = {585}, m = "invokeSuspend")
    public static final class C10051 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10051(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10051 c10051 = new C10051(this.$on, cVar);
            c10051.L$0 = obj;
            return c10051;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10051) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setBikeLights(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setCalmMotion$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setCalmMotion$1", f = "AppViewModel.kt", l = {834}, m = "invokeSuspend")
    public static final class C10061 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10061(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10061 c10061 = new C10061(this.$on, cVar);
            c10061.L$0 = obj;
            return c10061;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10061) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setCalmMotion(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setClockSpot$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setClockSpot$1", f = "AppViewModel.kt", l = {360}, m = "invokeSuspend")
    public static final class C10071 extends L3.i implements T3.e {
        final /* synthetic */ ClockSpot $spot;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10071(ClockSpot clockSpot, J3.c cVar) {
            super(2, cVar);
            this.$spot = clockSpot;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10071 c10071 = new C10071(this.$spot, cVar);
            c10071.L$0 = obj;
            return c10071;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10071) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                ClockSpot clockSpot = this.$spot;
                this.label = 1;
                if (settingsStore.setClockSpot(clockSpot, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setCostOnDash$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setCostOnDash$1", f = "AppViewModel.kt", l = {465}, m = "invokeSuspend")
    public static final class C10081 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10081(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10081 c10081 = new C10081(this.$on, cVar);
            c10081.L$0 = obj;
            return c10081;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10081) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setCostOnDash(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setCrashCallFirst$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setCrashCallFirst$1", f = "AppViewModel.kt", l = {508}, m = "invokeSuspend")
    public static final class C10091 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10091(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10091 c10091 = new C10091(this.$on, cVar);
            c10091.L$0 = obj;
            return c10091;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10091) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setCrashCallFirst(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setCrashContacts$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setCrashContacts$1", f = "AppViewModel.kt", l = {489}, m = "invokeSuspend")
    public static final class C10101 extends L3.i implements T3.e {
        final /* synthetic */ List<CrashContact> $contacts;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10101(List<CrashContact> list, J3.c cVar) {
            super(2, cVar);
            this.$contacts = list;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10101 c10101 = new C10101(this.$contacts, cVar);
            c10101.L$0 = obj;
            return c10101;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10101) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                List<CrashContact> list = this.$contacts;
                this.label = 1;
                if (settingsStore.setCrashContacts(list, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setCrashCountdown$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setCrashCountdown$1", f = "AppViewModel.kt", l = {509}, m = "invokeSuspend")
    public static final class C10111 extends L3.i implements T3.e {
        final /* synthetic */ long $millis;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10111(long j3, J3.c cVar) {
            super(2, cVar);
            this.$millis = j3;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10111 c10111 = new C10111(this.$millis, cVar);
            c10111.L$0 = obj;
            return c10111;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10111) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                long j3 = this.$millis;
                this.label = 1;
                if (settingsStore.setCrashCountdown(j3, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setCrashMode$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setCrashMode$1", f = "AppViewModel.kt", l = {481}, m = "invokeSuspend")
    public static final class C10121 extends L3.i implements T3.e {
        final /* synthetic */ CrashMode $mode;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10121(CrashMode crashMode, J3.c cVar) {
            super(2, cVar);
            this.$mode = crashMode;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10121 c10121 = new C10121(this.$mode, cVar);
            c10121.L$0 = obj;
            return c10121;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10121) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                CrashMode crashMode = this.$mode;
                this.label = 1;
                if (settingsStore.setCrashMode(crashMode, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setDashTheme$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setDashTheme$1", f = "AppViewModel.kt", l = {384}, m = "invokeSuspend")
    public static final class C10131 extends L3.i implements T3.e {
        final /* synthetic */ DashTheme $theme;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10131(DashTheme dashTheme, J3.c cVar) {
            super(2, cVar);
            this.$theme = dashTheme;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10131 c10131 = new C10131(this.$theme, cVar);
            c10131.L$0 = obj;
            return c10131;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10131) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                DashTheme dashTheme = this.$theme;
                this.label = 1;
                if (settingsStore.setDashTheme(dashTheme, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setDryRunNumber$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setDryRunNumber$1", f = "AppViewModel.kt", l = {510}, m = "invokeSuspend")
    public static final class C10141 extends L3.i implements T3.e {
        final /* synthetic */ String $number;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10141(String str, J3.c cVar) {
            super(2, cVar);
            this.$number = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10141 c10141 = new C10141(this.$number, cVar);
            c10141.L$0 = obj;
            return c10141;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10141) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                String str = this.$number;
                this.label = 1;
                if (settingsStore.setDryRunNumber(str, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setFirstOpenSeen$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setFirstOpenSeen$1", f = "AppViewModel.kt", l = {836}, m = "invokeSuspend")
    public static final class C10151 extends L3.i implements T3.e {
        private /* synthetic */ Object L$0;
        int label;

        public C10151(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10151 c10151 = new C10151(cVar);
            c10151.L$0 = obj;
            return c10151;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10151) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                this.label = 1;
                if (settingsStore.setFirstOpenSeen(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setFollowBeat$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setFollowBeat$1", f = "AppViewModel.kt", l = {357}, m = "invokeSuspend")
    public static final class C10161 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10161(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10161 c10161 = new C10161(this.$on, cVar);
            c10161.L$0 = obj;
            return c10161;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10161) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setFollowBeat(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setGallon$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setGallon$1", f = "AppViewModel.kt", l = {467}, m = "invokeSuspend")
    public static final class C10171 extends L3.i implements T3.e {
        final /* synthetic */ Gallon $gallon;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10171(Gallon gallon, J3.c cVar) {
            super(2, cVar);
            this.$gallon = gallon;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10171 c10171 = new C10171(this.$gallon, cVar);
            c10171.L$0 = obj;
            return c10171;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10171) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                Gallon gallon = this.$gallon;
                this.label = 1;
                if (settingsStore.setGallon(gallon, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setGreetOnDash$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setGreetOnDash$1", f = "AppViewModel.kt", l = {442}, m = "invokeSuspend")
    public static final class C10181 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10181(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10181 c10181 = new C10181(this.$on, cVar);
            c10181.L$0 = obj;
            return c10181;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10181) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setGreetOnDash(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setGreeting$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setGreeting$1", f = "AppViewModel.kt", l = {438}, m = "invokeSuspend")
    public static final class C10191 extends L3.i implements T3.e {
        final /* synthetic */ GreetingKind $kind;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10191(GreetingKind greetingKind, J3.c cVar) {
            super(2, cVar);
            this.$kind = greetingKind;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10191 c10191 = new C10191(this.$kind, cVar);
            c10191.L$0 = obj;
            return c10191;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10191) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                GreetingKind greetingKind = this.$kind;
                this.label = 1;
                if (settingsStore.setGreeting(greetingKind, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setGroupSpeak$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setGroupSpeak$1", f = "AppViewModel.kt", l = {775}, m = "invokeSuspend")
    public static final class C10201 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10201(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10201 c10201 = new C10201(this.$on, cVar);
            c10201.L$0 = obj;
            return c10201;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10201) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setGroupSpeak(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setMapNorthUp$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setMapNorthUp$1", f = "AppViewModel.kt", l = {380}, m = "invokeSuspend")
    public static final class C10211 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10211(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10211 c10211 = new C10211(this.$on, cVar);
            c10211.L$0 = obj;
            return c10211;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10211) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setMapNorthUp(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setMapPick$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setMapPick$1", f = "AppViewModel.kt", l = {383}, m = "invokeSuspend")
    public static final class C10221 extends L3.i implements T3.e {
        final /* synthetic */ MapPick $pick;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10221(MapPick mapPick, J3.c cVar) {
            super(2, cVar);
            this.$pick = mapPick;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10221 c10221 = new C10221(this.$pick, cVar);
            c10221.L$0 = obj;
            return c10221;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10221) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                MapPick mapPick = this.$pick;
                this.label = 1;
                if (settingsStore.setMapPick(mapPick, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setMapZoom$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setMapZoom$1", f = "AppViewModel.kt", l = {379}, m = "invokeSuspend")
    public static final class C10231 extends L3.i implements T3.e {
        final /* synthetic */ int $zoom;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10231(int i5, J3.c cVar) {
            super(2, cVar);
            this.$zoom = i5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10231 c10231 = new C10231(this.$zoom, cVar);
            c10231.L$0 = obj;
            return c10231;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10231) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                int i6 = this.$zoom;
                this.label = 1;
                if (settingsStore.setMapZoom(i6, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setMessage$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setMessage$1", f = "AppViewModel.kt", l = {409}, m = "invokeSuspend")
    public static final class C10241 extends L3.i implements T3.e {
        final /* synthetic */ String $message;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10241(String str, J3.c cVar) {
            super(2, cVar);
            this.$message = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10241 c10241 = new C10241(this.$message, cVar);
            c10241.L$0 = obj;
            return c10241;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10241) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                String str = this.$message;
                this.label = 1;
                if (settingsStore.setMessage(str, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setMileage$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setMileage$1", f = "AppViewModel.kt", l = {463}, m = "invokeSuspend")
    public static final class C10251 extends L3.i implements T3.e {
        final /* synthetic */ double $kmPerLitre;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10251(double d5, J3.c cVar) {
            super(2, cVar);
            this.$kmPerLitre = d5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10251 c10251 = new C10251(this.$kmPerLitre, cVar);
            c10251.L$0 = obj;
            return c10251;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10251) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                double d5 = this.$kmPerLitre;
                this.label = 1;
                if (settingsStore.setMileage(d5, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setMoneySign$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setMoneySign$1", f = "AppViewModel.kt", l = {466}, m = "invokeSuspend")
    public static final class C10261 extends L3.i implements T3.e {
        final /* synthetic */ String $sign;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10261(String str, J3.c cVar) {
            super(2, cVar);
            this.$sign = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10261 c10261 = new C10261(this.$sign, cVar);
            c10261.L$0 = obj;
            return c10261;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10261) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                String str = this.$sign;
                this.label = 1;
                if (settingsStore.setMoneySign(str, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setMusicLine$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setMusicLine$1", f = "AppViewModel.kt", l = {354}, m = "invokeSuspend")
    public static final class C10271 extends L3.i implements T3.e {
        final /* synthetic */ MusicLine $line;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10271(MusicLine musicLine, J3.c cVar) {
            super(2, cVar);
            this.$line = musicLine;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10271 c10271 = new C10271(this.$line, cVar);
            c10271.L$0 = obj;
            return c10271;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10271) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                MusicLine musicLine = this.$line;
                this.label = 1;
                if (settingsStore.setMusicLine(musicLine, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setMusicRing$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setMusicRing$1", f = "AppViewModel.kt", l = {351}, m = "invokeSuspend")
    public static final class C10281 extends L3.i implements T3.e {
        final /* synthetic */ MusicRing $ring;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10281(MusicRing musicRing, J3.c cVar) {
            super(2, cVar);
            this.$ring = musicRing;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10281 c10281 = new C10281(this.$ring, cVar);
            c10281.L$0 = obj;
            return c10281;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10281) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                MusicRing musicRing = this.$ring;
                this.label = 1;
                if (settingsStore.setMusicRing(musicRing, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setPerGallon$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setPerGallon$1", f = "AppViewModel.kt", l = {468}, m = "invokeSuspend")
    public static final class C10291 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10291(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10291 c10291 = new C10291(this.$on, cVar);
            c10291.L$0 = obj;
            return c10291;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10291) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setPerGallon(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setPhoneCrop$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setPhoneCrop$1", f = "AppViewModel.kt", l = {838}, m = "invokeSuspend")
    public static final class C10301 extends L3.i implements T3.e {
        final /* synthetic */ float $offset;
        final /* synthetic */ float $zoom;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10301(float f5, float f6, J3.c cVar) {
            super(2, cVar);
            this.$zoom = f5;
            this.$offset = f6;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10301 c10301 = new C10301(this.$zoom, this.$offset, cVar);
            c10301.L$0 = obj;
            return c10301;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10301) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                float f5 = this.$zoom;
                float f6 = this.$offset;
                this.label = 1;
                if (settingsStore.setPhoneCrop(f5, f6, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setPhoneMount$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setPhoneMount$1", f = "AppViewModel.kt", l = {482}, m = "invokeSuspend")
    public static final class C10311 extends L3.i implements T3.e {
        final /* synthetic */ PhoneMount $mount;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10311(PhoneMount phoneMount, J3.c cVar) {
            super(2, cVar);
            this.$mount = phoneMount;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10311 c10311 = new C10311(this.$mount, cVar);
            c10311.L$0 = obj;
            return c10311;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10311) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                PhoneMount phoneMount = this.$mount;
                this.label = 1;
                if (settingsStore.setPhoneMount(phoneMount, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setPicturesPerSecond$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setPicturesPerSecond$1", f = "AppViewModel.kt", l = {837}, m = "invokeSuspend")
    public static final class C10321 extends L3.i implements T3.e {
        final /* synthetic */ int $count;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10321(int i5, J3.c cVar) {
            super(2, cVar);
            this.$count = i5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10321 c10321 = new C10321(this.$count, cVar);
            c10321.L$0 = obj;
            return c10321;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10321) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                int i6 = this.$count;
                this.label = 1;
                if (settingsStore.setPicturesPerSecond(i6, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setPreviewNight$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setPreviewNight$1", f = "AppViewModel.kt", l = {385}, m = "invokeSuspend")
    public static final class C10331 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10331(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10331 c10331 = new C10331(this.$on, cVar);
            c10331.L$0 = obj;
            return c10331;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10331) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setPreviewNight(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setPrice$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setPrice$1", f = "AppViewModel.kt", l = {464}, m = "invokeSuspend")
    public static final class C10341 extends L3.i implements T3.e {
        final /* synthetic */ double $perLitre;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10341(double d5, J3.c cVar) {
            super(2, cVar);
            this.$perLitre = d5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10341 c10341 = new C10341(this.$perLitre, cVar);
            c10341.L$0 = obj;
            return c10341;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10341) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                double d5 = this.$perLitre;
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.label = 1;
                if (settingsStore.setPrice(d5, jCurrentTimeMillis, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setQuietOn$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setQuietOn$1", f = "AppViewModel.kt", l = {404}, m = "invokeSuspend")
    public static final class C10351 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10351(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10351 c10351 = new C10351(this.$on, cVar);
            c10351.L$0 = obj;
            return c10351;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10351) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setQuietOn(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setRainOn$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setRainOn$1", f = "AppViewModel.kt", l = {471}, m = "invokeSuspend")
    public static final class C10361 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10361(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10361 c10361 = new C10361(this.$on, cVar);
            c10361.L$0 = obj;
            return c10361;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10361) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setRainOn(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setRainWarn$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setRainWarn$1", f = "AppViewModel.kt", l = {472}, m = "invokeSuspend")
    public static final class C10371 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10371(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10371 c10371 = new C10371(this.$on, cVar);
            c10371.L$0 = obj;
            return c10371;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10371) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setRainWarn(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setRecordWithDash$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setRecordWithDash$1", f = "AppViewModel.kt", l = {833}, m = "invokeSuspend")
    public static final class C10381 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10381(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10381 c10381 = new C10381(this.$on, cVar);
            c10381.L$0 = obj;
            return c10381;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10381) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setRecordWithDash(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setRepeatCallers$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setRepeatCallers$1", f = "AppViewModel.kt", l = {406}, m = "invokeSuspend")
    public static final class C10391 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10391(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10391 c10391 = new C10391(this.$on, cVar);
            c10391.L$0 = obj;
            return c10391;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10391) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setRepeatCallers(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setReplyOnDecline$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setReplyOnDecline$1", f = "AppViewModel.kt", l = {408}, m = "invokeSuspend")
    public static final class C10401 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10401(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10401 c10401 = new C10401(this.$on, cVar);
            c10401.L$0 = obj;
            return c10401;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10401) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setReplyOnDecline(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setRiderMark$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setRiderMark$1", f = "AppViewModel.kt", l = {584}, m = "invokeSuspend")
    public static final class C10411 extends L3.i implements T3.e {
        final /* synthetic */ RiderMark $mark;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10411(RiderMark riderMark, J3.c cVar) {
            super(2, cVar);
            this.$mark = riderMark;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10411 c10411 = new C10411(this.$mark, cVar);
            c10411.L$0 = obj;
            return c10411;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10411) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                RiderMark riderMark = this.$mark;
                this.label = 1;
                if (settingsStore.setRiderMark(riderMark, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setRiderName$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setRiderName$1", f = "AppViewModel.kt", l = {439}, m = "invokeSuspend")
    public static final class C10421 extends L3.i implements T3.e {
        final /* synthetic */ String $name;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10421(String str, J3.c cVar) {
            super(2, cVar);
            this.$name = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10421 c10421 = new C10421(this.$name, cVar);
            c10421.L$0 = obj;
            return c10421;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10421) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                String str = this.$name;
                this.label = 1;
                if (settingsStore.setRiderName(str, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setRingers$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setRingers$1", f = "AppViewModel.kt", l = {405}, m = "invokeSuspend")
    public static final class C10431 extends L3.i implements T3.e {
        final /* synthetic */ Ringers $ringers;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10431(Ringers ringers, J3.c cVar) {
            super(2, cVar);
            this.$ringers = ringers;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10431 c10431 = new C10431(this.$ringers, cVar);
            c10431.L$0 = obj;
            return c10431;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10431) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                Ringers ringers = this.$ringers;
                this.label = 1;
                if (settingsStore.setRingers(ringers, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setRouteKey$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setRouteKey$1", f = "AppViewModel.kt", l = {475}, m = "invokeSuspend")
    public static final class C10441 extends L3.i implements T3.e {
        final /* synthetic */ String $key;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10441(String str, J3.c cVar) {
            super(2, cVar);
            this.$key = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10441 c10441 = new C10441(this.$key, cVar);
            c10441.L$0 = obj;
            return c10441;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10441) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                String str = this.$key;
                this.label = 1;
                if (settingsStore.setRouteKey(str, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setShare$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setShare$1", f = "AppViewModel.kt", l = {993}, m = "invokeSuspend")
    public static final class C10451 extends L3.i implements T3.e {
        final /* synthetic */ ShareChoice $choice;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10451(ShareChoice shareChoice, J3.c cVar) {
            super(2, cVar);
            this.$choice = shareChoice;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10451 c10451 = new C10451(this.$choice, cVar);
            c10451.L$0 = obj;
            return c10451;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10451) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                ShareChoice shareChoice = this.$choice;
                this.label = 1;
                if (settingsStore.setShare(shareChoice, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setSideways$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setSideways$1", f = "AppViewModel.kt", l = {386}, m = "invokeSuspend")
    public static final class C10461 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10461(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10461 c10461 = new C10461(this.$on, cVar);
            c10461.L$0 = obj;
            return c10461;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10461) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setSideways(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setSitLow$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setSitLow$1", f = "AppViewModel.kt", l = {390}, m = "invokeSuspend")
    public static final class C10471 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10471(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10471 c10471 = new C10471(this.$on, cVar);
            c10471.L$0 = obj;
            return c10471;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10471) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setSitLow(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setSpeakAloud$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setSpeakAloud$1", f = "AppViewModel.kt", l = {325, 326}, m = "invokeSuspend")
    public static final class C10481 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10481(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10481 c10481 = new C10481(this.$on, cVar);
            c10481.L$0 = obj;
            return c10481;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10481) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
        
            if (r1.setGroupSpeak(r5, r4) == r0) goto L15;
         */
        @Override // L3.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L20
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                F3.o.e0(r5)
                goto L43
            L10:
                java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                r4.<init>(r5)
                throw r4
            L18:
                java.lang.Object r1 = r4.L$0
                com.siva.reautoshare.data.SettingsStore r1 = (com.siva.reautoshare.data.SettingsStore) r1
                F3.o.e0(r5)
                goto L35
            L20:
                F3.o.e0(r5)
                java.lang.Object r5 = r4.L$0
                r1 = r5
                com.siva.reautoshare.data.SettingsStore r1 = (com.siva.reautoshare.data.SettingsStore) r1
                boolean r5 = r4.$on
                r4.L$0 = r1
                r4.label = r3
                java.lang.Object r5 = r1.setSpeakTurns(r5, r4)
                if (r5 != r0) goto L35
                goto L42
            L35:
                boolean r5 = r4.$on
                r3 = 0
                r4.L$0 = r3
                r4.label = r2
                java.lang.Object r4 = r1.setGroupSpeak(r5, r4)
                if (r4 != r0) goto L43
            L42:
                return r0
            L43:
                E3.m r4 = E3.m.a
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.AppViewModel.C10481.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setSpeakTurns$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setSpeakTurns$1", f = "AppViewModel.kt", l = {581}, m = "invokeSuspend")
    public static final class C10491 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10491(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10491 c10491 = new C10491(this.$on, cVar);
            c10491.L$0 = obj;
            return c10491;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10491) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setSpeakTurns(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setSpeedDesign$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setSpeedDesign$1", f = "AppViewModel.kt", l = {362}, m = "invokeSuspend")
    public static final class C10501 extends L3.i implements T3.e {
        final /* synthetic */ SpeedDesign $design;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10501(SpeedDesign speedDesign, J3.c cVar) {
            super(2, cVar);
            this.$design = speedDesign;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10501 c10501 = new C10501(this.$design, cVar);
            c10501.L$0 = obj;
            return c10501;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10501) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                SpeedDesign speedDesign = this.$design;
                this.label = 1;
                if (settingsStore.setSpeedDesign(speedDesign, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setStart$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setStart$1", f = "AppViewModel.kt", l = {912, 917, 919, 921}, m = "invokeSuspend")
    public static final class C10511 extends L3.i implements T3.e {
        final /* synthetic */ Ride $ride;
        final /* synthetic */ Spot $spot;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10511(Ride ride, Spot spot, J3.c cVar) {
            super(2, cVar);
            this.$ride = ride;
            this.$spot = spot;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C10511(this.$ride, this.$spot, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C10511) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        /* JADX WARN: Code duplicated, block: B:29:0x00b0  */
        /* JADX WARN: Code duplicated, block: B:33:0x0104 A[PHI: r2
          0x0104: PHI (r2v12 java.lang.Object) = (r2v11 java.lang.Object), (r2v17 java.lang.Object) binds: [B:31:0x0101, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:35:0x0108 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:36:0x0109  */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            Object objPoints;
            TrackPoint trackPoint;
            Object objAreaName;
            JoinPlan join;
            Object objChange;
            Ride ride;
            AppViewModel appViewModel;
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            E3.m mVar = E3.m.a;
            if (i5 == 0) {
                F3.o.e0(obj);
                RideStore rideStore = AppViewModel.this.parts.getRideStore();
                long jLongValue = ((Number) F3.n.r0(this.$ride.getIds())).longValue();
                RideStats stats = (RideStats) F3.n.s0(this.$ride.getParts());
                if (stats == null) {
                    stats = this.$ride.getStats();
                }
                Ride ride2 = new Ride(jLongValue, stats, null, null, 12, null);
                this.label = 1;
                objPoints = rideStore.points(ride2, this);
                if (objPoints != aVar) {
                }
                return aVar;
            }
            if (i5 == 1) {
                F3.o.e0(obj);
                objPoints = obj;
            } else {
                if (i5 == 2) {
                    trackPoint = (TrackPoint) this.L$0;
                    F3.o.e0(obj);
                    objAreaName = obj;
                    String str = (String) objAreaName;
                    join = this.$ride.getJoin();
                    if (join == null) {
                        join = new JoinPlan(this.$ride.getIds(), null, null, false, null, 30, null);
                    }
                    JoinPlan joinPlanCopy$default = JoinPlan.copy$default(join, null, null, null, false, new StartPlace(this.$spot, str, new Spot(trackPoint.getLatitude(), trackPoint.getLongitude()), null, 8, null), 15, null);
                    RideStore rideStore2 = AppViewModel.this.parts.getRideStore();
                    Ride ride3 = this.$ride;
                    this.L$0 = null;
                    this.label = 3;
                    objChange = rideStore2.change(ride3, joinPlanCopy$default, this);
                    if (objChange != aVar) {
                        ride = (Ride) objChange;
                        if (ride == null) {
                            return mVar;
                        }
                        AppViewModel.this.pointsOfRides.remove(new Long(this.$ride.getId()));
                        appViewModel = AppViewModel.this;
                        this.label = 4;
                        if (appViewModel.findRoads(ride, this) != aVar) {
                        }
                    }
                    return aVar;
                }
                if (i5 == 3) {
                    F3.o.e0(obj);
                    objChange = obj;
                    ride = (Ride) objChange;
                    if (ride == null) {
                        return mVar;
                    }
                    AppViewModel.this.pointsOfRides.remove(new Long(this.$ride.getId()));
                    appViewModel = AppViewModel.this;
                    this.label = 4;
                    if (appViewModel.findRoads(ride, this) != aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    F3.o.e0(obj);
                }
            }
            return mVar;
            trackPoint = (TrackPoint) F3.n.s0((List) objPoints);
            if (trackPoint == null) {
                AppViewModel.this.say("This ride's start couldn't be read");
                return mVar;
            }
            Routes routes = AppViewModel.this.getRoutes();
            Spot spot = this.$spot;
            this.L$0 = trackPoint;
            this.label = 2;
            objAreaName = routes.areaName(spot, this);
            if (objAreaName != aVar) {
                String str2 = (String) objAreaName;
                join = this.$ride.getJoin();
                if (join == null) {
                    join = new JoinPlan(this.$ride.getIds(), null, null, false, null, 30, null);
                }
                JoinPlan joinPlanCopy$default2 = JoinPlan.copy$default(join, null, null, null, false, new StartPlace(this.$spot, str2, new Spot(trackPoint.getLatitude(), trackPoint.getLongitude()), null, 8, null), 15, null);
                RideStore rideStore3 = AppViewModel.this.parts.getRideStore();
                Ride ride4 = this.$ride;
                this.L$0 = null;
                this.label = 3;
                objChange = rideStore3.change(ride4, joinPlanCopy$default2, this);
                if (objChange != aVar) {
                    ride = (Ride) objChange;
                    if (ride == null) {
                        return mVar;
                    }
                    AppViewModel.this.pointsOfRides.remove(new Long(this.$ride.getId()));
                    appViewModel = AppViewModel.this;
                    this.label = 4;
                    if (appViewModel.findRoads(ride, this) != aVar) {
                        return mVar;
                    }
                }
            }
            return aVar;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setStartLength$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setStartLength$1", f = "AppViewModel.kt", l = {436}, m = "invokeSuspend")
    public static final class C10521 extends L3.i implements T3.e {
        final /* synthetic */ StartLength $length;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10521(StartLength startLength, J3.c cVar) {
            super(2, cVar);
            this.$length = startLength;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10521 c10521 = new C10521(this.$length, cVar);
            c10521.L$0 = obj;
            return c10521;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10521) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                StartLength startLength = this.$length;
                this.label = 1;
                if (settingsStore.setStartLength(startLength, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setStartOn$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setStartOn$1", f = "AppViewModel.kt", l = {435}, m = "invokeSuspend")
    public static final class C10531 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10531(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10531 c10531 = new C10531(this.$on, cVar);
            c10531.L$0 = obj;
            return c10531;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10531) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setStartOn(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setStartPicture$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setStartPicture$1", f = "AppViewModel.kt", l = {437}, m = "invokeSuspend")
    public static final class C10541 extends L3.i implements T3.e {
        final /* synthetic */ StartPicture $picture;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10541(StartPicture startPicture, J3.c cVar) {
            super(2, cVar);
            this.$picture = startPicture;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10541 c10541 = new C10541(this.$picture, cVar);
            c10541.L$0 = obj;
            return c10541;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10541) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                StartPicture startPicture = this.$picture;
                this.label = 1;
                if (settingsStore.setStartPicture(startPicture, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setStartWords$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setStartWords$1", f = "AppViewModel.kt", l = {440}, m = "invokeSuspend")
    public static final class C10551 extends L3.i implements T3.e {
        final /* synthetic */ String $words;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10551(String str, J3.c cVar) {
            super(2, cVar);
            this.$words = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10551 c10551 = new C10551(this.$words, cVar);
            c10551.L$0 = obj;
            return c10551;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10551) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                String str = this.$words;
                this.label = 1;
                if (settingsStore.setStartWords(str, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setStopAfter$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setStopAfter$1", f = "AppViewModel.kt", l = {896}, m = "invokeSuspend")
    public static final class C10561 extends L3.i implements T3.e {
        final /* synthetic */ int $minutes;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10561(int i5, J3.c cVar) {
            super(2, cVar);
            this.$minutes = i5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10561 c10561 = new C10561(this.$minutes, cVar);
            c10561.L$0 = obj;
            return c10561;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10561) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                int i6 = this.$minutes;
                this.label = 1;
                if (settingsStore.setStopAfter(i6, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setStopAt$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setStopAt$1", f = "AppViewModel.kt", l = {402}, m = "invokeSuspend")
    public static final class C10571 extends L3.i implements T3.e {
        final /* synthetic */ int $percent;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10571(int i5, J3.c cVar) {
            super(2, cVar);
            this.$percent = i5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10571 c10571 = new C10571(this.$percent, cVar);
            c10571.L$0 = obj;
            return c10571;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10571) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                int i6 = this.$percent;
                this.label = 1;
                if (settingsStore.setStopAt(i6, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setStopShareOnLeave$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setStopShareOnLeave$1", f = "AppViewModel.kt", l = {397}, m = "invokeSuspend")
    public static final class C10581 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10581(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10581 c10581 = new C10581(this.$on, cVar);
            c10581.L$0 = obj;
            return c10581;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10581) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setStopShareOnLeave(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setThunderGlow$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setThunderGlow$1", f = "AppViewModel.kt", l = {588}, m = "invokeSuspend")
    public static final class C10591 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10591(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10591 c10591 = new C10591(this.$on, cVar);
            c10591.L$0 = obj;
            return c10591;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10591) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setThunderGlow(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setUnderGreeting$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setUnderGreeting$1", f = "AppViewModel.kt", l = {441}, m = "invokeSuspend")
    public static final class C10601 extends L3.i implements T3.e {
        final /* synthetic */ UnderGreeting $under;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10601(UnderGreeting underGreeting, J3.c cVar) {
            super(2, cVar);
            this.$under = underGreeting;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10601 c10601 = new C10601(this.$under, cVar);
            c10601.L$0 = obj;
            return c10601;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10601) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                UnderGreeting underGreeting = this.$under;
                this.label = 1;
                if (settingsStore.setUnderGreeting(underGreeting, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setUnits$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setUnits$1", f = "AppViewModel.kt", l = {832}, m = "invokeSuspend")
    public static final class C10611 extends L3.i implements T3.e {
        final /* synthetic */ Units $units;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10611(Units units, J3.c cVar) {
            super(2, cVar);
            this.$units = units;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10611 c10611 = new C10611(this.$units, cVar);
            c10611.L$0 = obj;
            return c10611;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10611) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                Units units = this.$units;
                this.label = 1;
                if (settingsStore.setUnits(units, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setWarnAt$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setWarnAt$1", f = "AppViewModel.kt", l = {401}, m = "invokeSuspend")
    public static final class C10621 extends L3.i implements T3.e {
        final /* synthetic */ int $percent;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10621(int i5, J3.c cVar) {
            super(2, cVar);
            this.$percent = i5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10621 c10621 = new C10621(this.$percent, cVar);
            c10621.L$0 = obj;
            return c10621;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10621) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                int i6 = this.$percent;
                this.label = 1;
                if (settingsStore.setWarnAt(i6, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setWeatherMap$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setWeatherMap$1", f = "AppViewModel.kt", l = {586}, m = "invokeSuspend")
    public static final class C10631 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10631(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10631 c10631 = new C10631(this.$on, cVar);
            c10631.L$0 = obj;
            return c10631;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10631) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setWeatherMap(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setWeatherWords$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setWeatherWords$1", f = "AppViewModel.kt", l = {587}, m = "invokeSuspend")
    public static final class C10641 extends L3.i implements T3.e {
        final /* synthetic */ boolean $on;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10641(boolean z4, J3.c cVar) {
            super(2, cVar);
            this.$on = z4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10641 c10641 = new C10641(this.$on, cVar);
            c10641.L$0 = obj;
            return c10641;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10641) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                boolean z4 = this.$on;
                this.label = 1;
                if (settingsStore.setWeatherWords(z4, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setWhatsNewSeen$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setWhatsNewSeen$1", f = "AppViewModel.kt", l = {835}, m = "invokeSuspend")
    public static final class C10651 extends L3.i implements T3.e {
        final /* synthetic */ int $version;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10651(int i5, J3.c cVar) {
            super(2, cVar);
            this.$version = i5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10651 c10651 = new C10651(this.$version, cVar);
            c10651.L$0 = obj;
            return c10651;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10651) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                int i6 = this.$version;
                this.label = 1;
                if (settingsStore.setWhatsNewSeen(i6, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$setWhenHot$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$setWhenHot$1", f = "AppViewModel.kt", l = {403}, m = "invokeSuspend")
    public static final class C10661 extends L3.i implements T3.e {
        final /* synthetic */ WhenHot $choice;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10661(WhenHot whenHot, J3.c cVar) {
            super(2, cVar);
            this.$choice = whenHot;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10661 c10661 = new C10661(this.$choice, cVar);
            c10661.L$0 = obj;
            return c10661;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10661) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                WhenHot whenHot = this.$choice;
                this.label = 1;
                if (settingsStore.setWhenHot(whenHot, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$shareCosts$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$shareCosts$1", f = "AppViewModel.kt", l = {817}, m = "invokeSuspend")
    public static final class C10671 extends L3.i implements T3.e {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10671(Context context, J3.c cVar) {
            super(2, cVar);
            this.$context = context;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C10671(this.$context, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C10671) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            E3.m mVar;
            Object objSharedFile;
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            E3.m mVar2 = E3.m.a;
            if (i5 == 0) {
                F3.o.e0(obj);
                Settings settings = (Settings) AppViewModel.this.getSettings().getValue();
                if (settings == null) {
                    return mVar2;
                }
                List list = (List) AppViewModel.this.getRides().getValue();
                v vVar = v.f3613j;
                if (list == null) {
                    list = vVar;
                }
                Map map = (Map) AppViewModel.this.getCosts().getValue();
                List<Cost> list2 = (List) AppViewModel.this.getFills().getValue();
                RideCost rideCost = RideCost.INSTANCE;
                ArrayList arrayList = new ArrayList(F3.o.q(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Ride) it.next()).getCounted());
                }
                Mileage mileage = rideCost.mileage(list2, arrayList, settings.getCosts().getMileage());
                CostCsv costCsv = CostCsv.INSTANCE;
                ArrayList arrayList2 = new ArrayList(F3.o.q(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    Ride ride = (Ride) it2.next();
                    long id = ride.getId();
                    RideStats counted = ride.getCounted();
                    List<Long> ids = ride.getIds();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<T> it3 = ids.iterator();
                    while (it3.hasNext()) {
                        Settings settings2 = settings;
                        E3.m mVar3 = mVar2;
                        Iterator it4 = it2;
                        List list3 = (List) map.get(new Long(((Number) it3.next()).longValue()));
                        if (list3 == null) {
                            list3 = vVar;
                        }
                        F3.s.h0(arrayList3, list3);
                        settings = settings2;
                        it2 = it4;
                        mVar2 = mVar3;
                    }
                    arrayList2.add(new CostedRide(id, counted, arrayList3));
                    settings = settings;
                }
                mVar = mVar2;
                CostChoice costs = settings.getCosts();
                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                U3.l.d(zoneIdSystemDefault, "systemDefault(...)");
                String strCsv = costCsv.csv(arrayList2, list2, mileage, costs, zoneIdSystemDefault);
                String str = Instant.now().atZone(ZoneId.systemDefault()).format(DateTimeFormatter.ofPattern("yyyy-MM-dd"));
                AppViewModel appViewModel = AppViewModel.this;
                String strW = K.w("ride-costs-", str, ".csv");
                this.label = 1;
                objSharedFile = appViewModel.sharedFile(strW, strCsv, this);
                if (objSharedFile == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
                objSharedFile = obj;
                mVar = mVar2;
            }
            File file = (File) objSharedFile;
            if (file == null) {
                AppViewModel.this.say("The costs couldn't be prepared");
                return mVar;
            }
            Uri uriD = FileProvider.d(this.$context, file);
            U3.l.d(uriD, "getUriForFile(...)");
            Intent intentAddFlags = new Intent("android.intent.action.SEND").setType("text/csv").putExtra("android.intent.extra.STREAM", uriD).addFlags(1);
            U3.l.d(intentAddFlags, "addFlags(...)");
            this.$context.startActivity(Intent.createChooser(intentAddFlags, "Share costs"));
            return mVar;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$shareMoments$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$shareMoments$1", f = "AppViewModel.kt", l = {557}, m = "invokeSuspend")
    public static final class C10681 extends L3.i implements T3.e {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10681(Context context, J3.c cVar) {
            super(2, cVar);
            this.$context = context;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C10681(this.$context, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C10681) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                String str = Instant.now().atZone(ZoneId.systemDefault()).format(DateTimeFormatter.ofPattern("yyyy-MM-dd"));
                AppViewModel appViewModel = AppViewModel.this;
                String strW = K.w("crash-moments-", str, ".csv");
                MomentCsv momentCsv = MomentCsv.INSTANCE;
                List<Moment> list = (List) AppViewModel.this.getMoments().getValue();
                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                U3.l.d(zoneIdSystemDefault, "systemDefault(...)");
                String strCsv = momentCsv.csv(list, zoneIdSystemDefault);
                this.label = 1;
                obj = appViewModel.sharedFile(strW, strCsv, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            File file = (File) obj;
            E3.m mVar = E3.m.a;
            if (file == null) {
                AppViewModel.this.say("The moments couldn't be prepared");
                return mVar;
            }
            Uri uriD = FileProvider.d(this.$context, file);
            U3.l.d(uriD, "getUriForFile(...)");
            Intent intentAddFlags = new Intent("android.intent.action.SEND").setType("text/csv").putExtra("android.intent.extra.STREAM", uriD).addFlags(1);
            U3.l.d(intentAddFlags, "addFlags(...)");
            this.$context.startActivity(Intent.createChooser(intentAddFlags, "Share moments"));
            return mVar;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$shareRide$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$shareRide$1", f = "AppViewModel.kt", l = {978}, m = "invokeSuspend")
    public static final class C10691 extends L3.i implements T3.e {
        final /* synthetic */ Context $context;
        final /* synthetic */ Ride $ride;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10691(Ride ride, Context context, J3.c cVar) {
            super(2, cVar);
            this.$ride = ride;
            this.$context = context;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C10691(this.$ride, this.$context, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C10691) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                AppViewModel appViewModel = AppViewModel.this;
                Ride ride = this.$ride;
                this.label = 1;
                obj = appViewModel.gpxFile(ride, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            File file = (File) obj;
            E3.m mVar = E3.m.a;
            if (file == null) {
                AppViewModel.this.say("The ride couldn't be prepared");
                return mVar;
            }
            Uri uriD = FileProvider.d(this.$context, file);
            U3.l.d(uriD, "getUriForFile(...)");
            Intent intentAddFlags = new Intent("android.intent.action.SEND").setType("application/gpx+xml").putExtra("android.intent.extra.STREAM", uriD).addFlags(1);
            U3.l.d(intentAddFlags, "addFlags(...)");
            this.$context.startActivity(Intent.createChooser(intentAddFlags, "Share ride"));
            return mVar;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$sharedFile$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$sharedFile$2", f = "AppViewModel.kt", l = {}, m = "invokeSuspend")
    public static final class C10702 extends L3.i implements T3.e {
        final /* synthetic */ String $name;
        final /* synthetic */ String $text;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10702(String str, String str2, J3.c cVar) {
            super(2, cVar);
            this.$name = str;
            this.$text = str2;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C10702(this.$name, this.$text, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C10702) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            try {
                File file = new File(AppViewModel.this.getApplication().getCacheDir(), "shared");
                file.mkdirs();
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles != null) {
                    for (File file2 : fileArrListFiles) {
                        file2.delete();
                    }
                }
                File file3 = new File(file, this.$name);
                Q3.j.j0(file3, this.$text);
                return file3;
            } catch (IOException e2) {
                Log.w("AppViewModel", "Could not write " + this.$name, e2);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$split$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$split$1", f = "AppViewModel.kt", l = {887}, m = "invokeSuspend")
    public static final class C10711 extends L3.i implements T3.e {
        final /* synthetic */ Ride $ride;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10711(Ride ride, J3.c cVar) {
            super(2, cVar);
            this.$ride = ride;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C10711(this.$ride, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C10711) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                RideStore rideStore = AppViewModel.this.parts.getRideStore();
                Ride ride = this.$ride;
                this.label = 1;
                if (rideStore.split(ride, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            AppViewModel.this.pointsOfRides.remove(new Long(this.$ride.getId()));
            AppViewModel.this.say("Back to the rides as they were recorded");
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$startGroup$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$startGroup$1", f = "AppViewModel.kt", l = {701}, m = "invokeSuspend")
    public static final class C10721 extends L3.i implements T3.e {
        final /* synthetic */ String $clean;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10721(String str, J3.c cVar) {
            super(2, cVar);
            this.$clean = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10721 c10721 = new C10721(this.$clean, cVar);
            c10721.L$0 = obj;
            return c10721;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10721) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                String str = this.$clean;
                this.label = 1;
                if (settingsStore.setGroupName(str, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$tryOtherOpening$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$tryOtherOpening$1", f = "AppViewModel.kt", l = {841}, m = "invokeSuspend")
    public static final class C10731 extends L3.i implements T3.e {
        final /* synthetic */ Opening $now;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10731(Opening opening, J3.c cVar) {
            super(2, cVar);
            this.$now = opening;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C10731 c10731 = new C10731(this.$now, cVar);
            c10731.L$0 = obj;
            return c10731;
        }

        @Override // T3.e
        public final Object invoke(SettingsStore settingsStore, J3.c cVar) {
            return ((C10731) create(settingsStore, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = (SettingsStore) this.L$0;
                Opening opening = this.$now;
                Opening opening2 = Opening.PICTURE_ONLY;
                if (opening == opening2) {
                    opening2 = Opening.NAVIGATION_CARD;
                }
                this.label = 1;
                if (settingsStore.setOpening(opening2, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$useBike$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$useBike$1", f = "AppViewModel.kt", l = {268}, m = "invokeSuspend")
    public static final class C10741 extends L3.i implements T3.e {
        final /* synthetic */ Bike $bike;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10741(Bike bike, J3.c cVar) {
            super(2, cVar);
            this.$bike = bike;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return AppViewModel.this.new C10741(this.$bike, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C10741) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                SettingsStore settingsStore = AppViewModel.this.parts.getSettingsStore();
                Bike bike = this.$bike;
                this.label = 1;
                if (settingsStore.setBike(bike, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            AppViewModel.this.parts.getLink().connect(this.$bike);
            return E3.m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppViewModel(Application application) {
        super(application);
        U3.l.e(application, "application");
        Parts parts = ((App) application).getParts();
        this.parts = parts;
        this.settings = parts.getSettings();
        this.dash = parts.getLink().getState();
        this.log = parts.getLink().getLog();
        this.live = parts.getRecorder().getLive();
        this.rides = parts.getRideStore().getRides();
        this.phone = parts.getPhone();
        this.gpsStop = parts.getGpsCare().getStop();
        this.sharing = parts.getShare().getActive();
        this.dashNow = parts.getApps().getNow();
        this.musicAllowed = parts.getMusic().getAllowed();
        this.callAccess = parts.getCalls().getAccess();
        this.favourites = parts.getCalls().getFavourites();
        this.lastSong = parts.getMusic().getLast();
        this.nowPlaying = parts.getMusic().getPlaying();
        this.video = parts.getMusic().getVideo();
        this.stopped = parts.getStopped();
        this.nearby = parts.getWifi().getNearby();
        this.devices = parts.getDevices().getNow();
        g0 g0VarB = AbstractC1223l.b(0);
        this._devicesAsked = g0VarB;
        this.devicesAsked = new O(g0VarB);
        this.costs = parts.getCosts().getByRide();
        this.fills = parts.getCosts().getFills();
        this.fuelNow = parts.getFuelNow();
        this.rain = parts.getRain().getNow();
        this.nav = parts.getNav().getNow();
        this.crash = parts.getCrash().getNow();
        this.moments = parts.getMoments().getMoments();
        this.watched = parts.getMoments().getWatched();
        g0 g0VarB2 = AbstractC1223l.b(new SharedNow(null, null, false, null, null, null, 63, null));
        this._shared = g0VarB2;
        this.shared = new O(g0VarB2);
        g0 g0VarB3 = AbstractC1223l.b(0);
        this._planAsked = g0VarB3;
        this.planAsked = new O(g0VarB3);
        this.group = parts.getGroup().getNow();
        g0 g0VarB4 = AbstractC1223l.b(null);
        this._invite = g0VarB4;
        this.invite = new O(g0VarB4);
        this.profile = parts.getProfile().getProfile();
        this.paperPictures = parts.getProfile().getPictures();
        this.profilePhoto = parts.getProfile().getPhoto();
        g0 g0VarB5 = AbstractC1223l.b(0);
        this._profileAsked = g0VarB5;
        this.profileAsked = new O(g0VarB5);
        g0 g0VarB6 = AbstractC1223l.b(0);
        this._groupAsked = g0VarB6;
        this.groupAsked = new O(g0VarB6);
        g0 g0VarB7 = AbstractC1223l.b(null);
        this._notice = g0VarB7;
        this.notice = new O(g0VarB7);
        this.pointsOfRides = new LinkedHashMap();
        g0 g0VarB8 = AbstractC1223l.b(x.f3615j);
        this._findingRoads = g0VarB8;
        this.findingRoads = new O(g0VarB8);
        this.routes$delegate = p073s0.c.w(new p037i3.a(26));
        B.t(N.g(this), null, new AnonymousClass1(null), 3);
        this.care = parts.getCare().getNow();
        this.said = parts.getSaid();
        this.beatAllowed = parts.getBeat().getAllowed();
        this.hearing = parts.getBeat().getHearing();
        this.photo = parts.getPhoto().getPicture();
        this.riderPicture = parts.getRiderPicture().getPicture();
        this.shareMaker$delegate = p073s0.c.w(new p095x3.p(this, 5));
        this.sceneryLoader$delegate = p073s0.c.w(new p095x3.p(this, 6));
    }

    private final void change(T3.e eVar) {
        B.t(N.g(this), null, new C09701(eVar, this, null), 3);
    }

    private final void changeJoin(Ride ride, T3.c cVar) {
        B.t(N.g(this), null, new C09711(ride, cVar, null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:190:0x0106 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:? A[LOOP:7: B:53:0x00f4->B:192:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00fa A[Catch: all -> 0x003b, TryCatch #3 {all -> 0x003b, blocks: (B:14:0x0036, B:147:0x0332, B:85:0x01ca, B:87:0x01cf, B:53:0x00f4, B:55:0x00fa, B:57:0x0106, B:74:0x0197, B:76:0x019d, B:81:0x01a7), top: B:170:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0122  */
    /* JADX WARN: Code duplicated, block: B:63:0x012b  */
    /* JADX WARN: Code duplicated, block: B:64:0x012c A[Catch: all -> 0x0082, TryCatch #1 {all -> 0x0082, blocks: (B:26:0x0079, B:61:0x0125, B:64:0x012c, B:65:0x0144, B:67:0x014a, B:69:0x015a, B:71:0x0171, B:72:0x0179), top: B:167:0x0079 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x014a A[Catch: all -> 0x0082, TryCatch #1 {all -> 0x0082, blocks: (B:26:0x0079, B:61:0x0125, B:64:0x012c, B:65:0x0144, B:67:0x014a, B:69:0x015a, B:71:0x0171, B:72:0x0179), top: B:167:0x0079 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x015a A[Catch: all -> 0x0082, TryCatch #1 {all -> 0x0082, blocks: (B:26:0x0079, B:61:0x0125, B:64:0x012c, B:65:0x0144, B:67:0x014a, B:69:0x015a, B:71:0x0171, B:72:0x0179), top: B:167:0x0079 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x016f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18, types: [J3.c, com.siva.reautoshare.ui.AppViewModel$findRoads$1] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8, types: [J3.c, com.siva.reautoshare.ui.AppViewModel$findRoads$1] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [com.siva.reautoshare.data.Ride] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v16, types: [com.siva.reautoshare.data.Ride, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v21, types: [com.siva.reautoshare.data.Ride] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v9, types: [com.siva.reautoshare.data.Ride] */
    /* JADX WARN: Type inference failed for: r28v0, types: [com.siva.reautoshare.ui.AppViewModel] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.siva.reautoshare.ui.AppViewModel$findRoads$1] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31, types: [com.siva.reautoshare.data.Ride] */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v16, types: [com.siva.reautoshare.data.RideStore] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x0122 -> B:61:0x0125). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object findRoads(com.siva.reautoshare.data.Ride r29, J3.c r30) {
        /*
            Method dump skipped, instruction units count: 936
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.AppViewModel.findRoads(com.siva.reautoshare.data.Ride, J3.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final JoinPlan forgetStart$lambda$8(JoinPlan joinPlan) {
        U3.l.e(joinPlan, "it");
        return JoinPlan.copy$default(joinPlan, null, null, null, false, null, 15, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Routes getRoutes() {
        return (Routes) this.routes$delegate.getValue();
    }

    private final SceneryLoader getSceneryLoader() {
        return (SceneryLoader) this.sceneryLoader$delegate.getValue();
    }

    private final ShareMaker getShareMaker() {
        return (ShareMaker) this.shareMaker$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object gpxFile(Ride ride, J3.c cVar) {
        C09801 c09801;
        ZonedDateTime zonedDateTime;
        if (cVar instanceof C09801) {
            c09801 = (C09801) cVar;
            int i5 = c09801.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09801.label = i5 - Integer.MIN_VALUE;
            } else {
                c09801 = new C09801(cVar);
            }
        } else {
            c09801 = new C09801(cVar);
        }
        Object obj = c09801.result;
        Object obj2 = K3.a.f5011j;
        int i6 = c09801.label;
        if (i6 == 0) {
            F3.o.e0(obj);
            ZonedDateTime zonedDateTimeAtZone = Instant.ofEpochMilli(ride.getId()).atZone(ZoneId.systemDefault());
            RideStore rideStore = this.parts.getRideStore();
            String str = zonedDateTimeAtZone.format(DateTimeFormatter.ofPattern("d MMM yyyy, HH:mm"));
            U3.l.d(str, "format(...)");
            c09801.L$0 = zonedDateTimeAtZone;
            c09801.label = 1;
            Object objGpx = rideStore.gpx(ride, str, c09801);
            if (objGpx != obj2) {
                obj = objGpx;
                zonedDateTime = zonedDateTimeAtZone;
            }
        }
        if (i6 != 1) {
            if (i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return obj;
        }
        zonedDateTime = (ZonedDateTime) c09801.L$0;
        F3.o.e0(obj);
        String str2 = (String) obj;
        if (str2 == null) {
            return null;
        }
        String strW = K.w("ride-", zonedDateTime.format(DateTimeFormatter.ofPattern("yyyy-MM-dd-HHmm")), ".gpx");
        c09801.L$0 = null;
        c09801.label = 2;
        Object objSharedFile = sharedFile(strW, str2, c09801);
        return objSharedFile == obj2 ? obj2 : objSharedFile;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object roadBetween(Spot spot, Spot spot2, J3.c cVar) {
        C09931 c09931;
        Route route;
        if (cVar instanceof C09931) {
            c09931 = (C09931) cVar;
            int i5 = c09931.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09931.label = i5 - Integer.MIN_VALUE;
            } else {
                c09931 = new C09931(cVar);
            }
        } else {
            c09931 = new C09931(cVar);
        }
        C09931 c09932 = c09931;
        Object objRoute$default = c09932.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c09932.label;
        if (i6 == 0) {
            F3.o.e0(objRoute$default);
            Routes routes = getRoutes();
            c09932.label = 1;
            objRoute$default = Routes.route$default(routes, "", spot, spot2, null, c09932, 8, null);
            if (objRoute$default == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(objRoute$default);
        }
        RouteAnswer.Found found = objRoute$default instanceof RouteAnswer.Found ? (RouteAnswer.Found) objRoute$default : null;
        if (found == null || (route = (Route) found.getValue()) == null) {
            return null;
        }
        return new Road(route.getPoints(), route.getLengthM());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Routes routes_delegate$lambda$0() {
        return new Routes();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneryLoader sceneryLoader_delegate$lambda$23(AppViewModel appViewModel) {
        return new SceneryLoader(appViewModel.parts.getTiles(), appViewModel.parts.getShareMaps());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final JoinPlan setCountGap$lambda$7(boolean z4, JoinPlan joinPlan) {
        U3.l.e(joinPlan, "it");
        return JoinPlan.copy$default(joinPlan, null, null, null, z4, null, 23, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final JoinPlan setGapStyle$lambda$6(GapStyle gapStyle, JoinPlan joinPlan) {
        U3.l.e(joinPlan, "it");
        return JoinPlan.copy$default(joinPlan, null, null, gapStyle, false, null, 27, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ShareMaker shareMaker_delegate$lambda$22(AppViewModel appViewModel) {
        return new ShareMaker(appViewModel.getApplication());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object sharedFile(String str, String str2, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new C10702(str, str2, null), cVar);
    }

    public final void addCost(Cost cost) {
        U3.l.e(cost, "cost");
        B.t(N.g(this), null, new C09671(cost, null), 3);
    }

    public final void addCrashContact(Uri uri) {
        U3.l.e(uri, "uri");
        B.t(N.g(this), null, new C09681(uri, null), 3);
    }

    public final void addPaperPicture(PaperKind paperKind, Uri uri) {
        U3.l.e(paperKind, "kind");
        U3.l.e(uri, "uri");
        B.t(N.g(this), null, new C09691(paperKind, uri, null), 3);
    }

    public final void askGroupWait(String str) {
        this.parts.getGroup().askWait(str);
    }

    public final void beatAnswered() {
        this.parts.getBeat().refresh();
        RideService.Companion.refresh(getApplication());
    }

    public final void changeProfile(T3.c cVar) {
        U3.l.e(cVar, "edit");
        this.parts.getProfile().change(cVar);
    }

    public final void chooseDevice(String str, T3.c cVar) {
        U3.l.e(str, "id");
        U3.l.e(cVar, "change");
        this.parts.getDevices().choose(str, cVar);
    }

    public final void chooseRoute(int i5) {
        this.parts.getRain().chooseRoute(i5);
    }

    public final void clearPlanProblem() {
        this.parts.getRain().clearProblem();
    }

    public final void connect() {
        Bike bike;
        Settings settings = (Settings) this.settings.getValue();
        if (settings == null || (bike = settings.getBike()) == null) {
            return;
        }
        if (((DashState) this.dash.getValue()).isActive()) {
            this.parts.getLink().lookNow();
        } else {
            B.t(N.g(this), null, new C09721(bike, this, null), 3);
        }
    }

    public final Convoy convoy() {
        return GroupRide.convoy$default(this.parts.getGroup(), 0L, 1, null);
    }

    public final void dashPageOpen(boolean z4) {
        this.parts.dashPageOpen(z4);
    }

    public final void delete(Ride ride) {
        U3.l.e(ride, "ride");
        B.t(N.g(this), null, new C09731(ride, null), 3);
    }

    public final void deleteMoment(Moment moment) {
        U3.l.e(moment, "moment");
        B.t(N.g(this), null, new C09741(moment, null), 3);
    }

    public final void disconnect() {
        this.parts.getLink().disconnect();
    }

    public final void dropInvite() {
        ((g0) this._invite).i(null);
    }

    public final void dryRun() {
        CrashChoice crash;
        Settings settings = (Settings) this.settings.getValue();
        String dryRunNumber = (settings == null || (crash = settings.getCrash()) == null) ? null : crash.getDryRunNumber();
        if (dryRunNumber == null || d4.l.l0(dryRunNumber)) {
            say("Type your second number first");
        } else {
            if (this.parts.getCrash().dryRun()) {
                return;
            }
            say("A countdown is already running");
        }
    }

    public final void dryRunArrived(boolean z4) {
        this.parts.getCrash().dryRunAnswered();
        if (!z4) {
            say("Check the number and the SMS permission, then try again");
        } else {
            change(new C09751(null));
            say("Dry run done");
        }
    }

    public final void endPlan() {
        this.parts.getRain().endPlan();
    }

    public final void endRide() {
        RideRecorder.stop$default(this.parts.getRecorder(), false, false, 3, null);
    }

    public final boolean fallFresh() {
        GroupAlertScene groupAlertSceneDashAlert$default = GroupRide.dashAlert$default(this.parts.getGroup(), 0L, 1, null);
        return (groupAlertSceneDashAlert$default != null ? groupAlertSceneDashAlert$default.getTakeover() : null) != null;
    }

    public final Intent fillScreenPage() {
        return this.parts.getAlerts().fillScreenPage();
    }

    public final void findRoadsAgain(Ride ride) {
        U3.l.e(ride, "ride");
        B.t(N.g(this), null, new C09771(ride, null), 3);
    }

    public final Object fixes(Ride ride, J3.c cVar) {
        return this.parts.getRideStore().fixes(ride.getIds(), cVar);
    }

    public final void followGroupRoute() {
        this.parts.getGroup().followRoute();
    }

    public final void followMapsRoute(MapsRoute mapsRoute, boolean z4) {
        U3.l.e(mapsRoute, "route");
        M m3 = this._shared;
        SharedNow sharedNow = new SharedNow(null, null, false, null, null, null, 63, null);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, sharedNow);
        this.parts.getRain().followMapsRoute(mapsRoute, z4);
    }

    public final void followWay(GpxWay gpxWay) {
        U3.l.e(gpxWay, "way");
        M m3 = this._shared;
        SharedNow sharedNow = new SharedNow(null, null, false, null, null, null, 63, null);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, sharedNow);
        this.parts.getRain().followWay(gpxWay);
    }

    public final void forgetBike() {
        this.parts.getLink().disconnect();
        B.t(N.g(this), null, new C09781(null), 3);
    }

    public final void forgetDevice(String str) {
        U3.l.e(str, "id");
        this.parts.getDevices().forget(str);
    }

    public final void forgetProfile() {
        B.t(N.g(this), null, new C09791(null), 3);
    }

    public final void forgetStart(Ride ride) {
        U3.l.e(ride, "ride");
        changeJoin(ride, new p095x3.a(13));
    }

    public final AlarmAccess getAlarmAccess() {
        return new AlarmAccess(this.parts.getAlerts().getMaySendSms(), this.parts.getAlerts().getMayCall(), this.parts.getAlerts().getMayFillScreen());
    }

    public final e0 getBeatAllowed() {
        return this.beatAllowed;
    }

    public final e0 getCallAccess() {
        return this.callAccess;
    }

    public final e0 getCare() {
        return this.care;
    }

    public final e0 getCosts() {
        return this.costs;
    }

    public final e0 getCrash() {
        return this.crash;
    }

    public final e0 getDash() {
        return this.dash;
    }

    public final e0 getDashNow() {
        return this.dashNow;
    }

    public final e0 getDevices() {
        return this.devices;
    }

    public final e0 getDevicesAsked() {
        return this.devicesAsked;
    }

    public final e0 getFavourites() {
        return this.favourites;
    }

    public final e0 getFills() {
        return this.fills;
    }

    public final e0 getFindingRoads() {
        return this.findingRoads;
    }

    public final boolean getGpsIsOn() {
        return this.parts.getGps().isOn();
    }

    public final e0 getGpsStop() {
        return this.gpsStop;
    }

    public final e0 getGroup() {
        return this.group;
    }

    public final e0 getGroupAsked() {
        return this.groupAsked;
    }

    public final boolean getGroupAvailable() {
        return this.parts.getGroup().getAvailable();
    }

    public final e0 getHearing() {
        return this.hearing;
    }

    public final e0 getInvite() {
        return this.invite;
    }

    public final Long getLastError() {
        return Stops.INSTANCE.lastError(getApplication());
    }

    public final e0 getLastSong() {
        return this.lastSong;
    }

    public final e0 getLive() {
        return this.live;
    }

    public final boolean getLocationIsOn() {
        return this.parts.getWifi().getLocationIsOn();
    }

    public final e0 getLog() {
        return this.log;
    }

    public final TileSource getMapTiles() {
        return this.parts.getTiles();
    }

    public final boolean getMayDrawOver() {
        return this.parts.getSideways().getAllowed();
    }

    public final boolean getMaySeeFrontApp() {
        return this.parts.getFrontApp().getAllowed();
    }

    public final e0 getMoments() {
        return this.moments;
    }

    public final e0 getMusicAllowed() {
        return this.musicAllowed;
    }

    public final e0 getNav() {
        return this.nav;
    }

    public final InterfaceC1219h getNearby() {
        return this.nearby;
    }

    public final e0 getNotice() {
        return this.notice;
    }

    public final e0 getNowPlaying() {
        return this.nowPlaying;
    }

    public final e0 getPaperPictures() {
        return this.paperPictures;
    }

    public final e0 getPhone() {
        return this.phone;
    }

    public final e0 getPhoto() {
        return this.photo;
    }

    public final e0 getPlanAsked() {
        return this.planAsked;
    }

    public final e0 getProfile() {
        return this.profile;
    }

    public final e0 getProfileAsked() {
        return this.profileAsked;
    }

    public final e0 getProfilePhoto() {
        return this.profilePhoto;
    }

    public final QuietAccess getQuietAccess() {
        return new QuietAccess(this.parts.getCare().getMayQuiet(), this.parts.getCare().getMayReply());
    }

    public final e0 getRain() {
        return this.rain;
    }

    public final e0 getRiderPicture() {
        return this.riderPicture;
    }

    public final e0 getRides() {
        return this.rides;
    }

    public final e0 getSaid() {
        return this.said;
    }

    public final e0 getSettings() {
        return this.settings;
    }

    public final e0 getShared() {
        return this.shared;
    }

    public final e0 getSharing() {
        return this.sharing;
    }

    public final e0 getStopped() {
        return this.stopped;
    }

    public final e0 getVideo() {
        return this.video;
    }

    public final e0 getWatched() {
        return this.watched;
    }

    public final void gpxOpened(Uri uri) {
        U3.l.e(uri, "uri");
        g0 g0Var = (g0) this._planAsked;
        g0Var.j(null, Integer.valueOf(((Number) g0Var.getValue()).intValue() + 1));
        M m3 = this._shared;
        SharedNow sharedNow = new SharedNow("Reading the GPX file…", null, false, null, null, null, 62, null);
        g0 g0Var2 = (g0) m3;
        g0Var2.getClass();
        g0Var2.j(null, sharedNow);
        B.t(N.g(this), null, new C09811(uri, null), 3);
    }

    public final void groupEndSeen() {
        this.parts.getGroup().seenEnd();
    }

    public final void groupGoOn(String str) {
        U3.l.e(str, "id");
        this.parts.getGroup().goOn(str);
    }

    public final String groupLink() {
        return this.parts.getGroup().link();
    }

    public final boolean hasStartPhoto(StartPicture startPicture) {
        U3.l.e(startPicture, "picture");
        return this.parts.getPhoto().has(startPicture);
    }

    public final void join(Collection<Long> collection) {
        U3.l.e(collection, "ids");
        B.t(N.g(this), null, new C09821(collection, null), 3);
    }

    public final void joinGroup(Invite invite, String str) {
        U3.l.e(invite, "invite");
        U3.l.e(str, "name");
        String strClean = Names.INSTANCE.clean(str);
        change(new C09831(strClean, null));
        String strJoin = this.parts.getGroup().join(invite, strClean);
        if (strJoin != null) {
            say(strJoin);
        } else {
            ((g0) this._invite).i(null);
        }
    }

    public final boolean joinLink(String str) {
        Invite invite = JoinLink.INSTANCE.read(str);
        if (invite == null) {
            return false;
        }
        if (!U3.l.a(invite.getKey(), ((GroupNow) this.group.getValue()).getKey())) {
            g0 g0Var = (g0) this._invite;
            g0Var.getClass();
            g0Var.j(null, invite);
        }
        g0 g0Var2 = (g0) this._groupAsked;
        g0Var2.j(null, Integer.valueOf(((Number) g0Var2.getValue()).intValue() + 1));
        return true;
    }

    public final void joinNotNow(String str) {
        U3.l.e(str, "day");
        change(new C09841(str, null));
    }

    public final void leaveAt(long j3) {
        this.parts.getRain().leaveAt(j3);
    }

    public final void leaveGroup() {
        this.parts.getGroup().leave();
    }

    public final void lookAgain() {
        this.parts.getMusic().refresh();
        this.parts.getBeat().refresh();
        this.parts.getCalls().refresh();
        this.parts.getDevices().lookAgain();
        this.parts.getSideways().lookAgain();
    }

    public final void lookAround() {
        this.parts.getWifi().lookAround();
    }

    public final void lookAroundForRain() {
        this.parts.getRain().lookAround();
    }

    public final void lookAtCrash(boolean z4) {
        this.parts.getCrash().look(z4);
    }

    public final Float loudness() {
        return this.parts.getMusic().loudness();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object makeShare(Ride ride, ShareMovie shareMovie, ShareWords shareWords, ShareLook shareLook, T3.c cVar, J3.c cVar2) {
        C09851 c09851;
        AppViewModel appViewModel;
        ShareMovie shareMovie2;
        if (cVar2 instanceof C09851) {
            c09851 = (C09851) cVar2;
            int i5 = c09851.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09851.label = i5 - Integer.MIN_VALUE;
                appViewModel = this;
            } else {
                appViewModel = this;
                c09851 = appViewModel.new C09851(cVar2);
            }
        } else {
            appViewModel = this;
            c09851 = appViewModel.new C09851(cVar2);
        }
        C09851 c09852 = c09851;
        Object objMake = c09852.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c09852.label;
        try {
            if (i6 == 0) {
                F3.o.e0(objMake);
                try {
                    ShareMaker shareMaker = appViewModel.getShareMaker();
                    String strFileName$default = ShareText.fileName$default(ShareText.INSTANCE, ride.getStats().getStartMillis(), null, 2, null);
                    c09852.L$0 = shareMovie;
                    c09852.label = 1;
                    objMake = shareMaker.make(shareMovie, shareWords, shareLook, strFileName$default, cVar, c09852);
                    if (objMake == aVar) {
                        return aVar;
                    }
                    shareMovie2 = shareMovie;
                } catch (Exception e2) {
                    e = e2;
                    shareMovie2 = shareMovie;
                    Log.w("AppViewModel", "Could not make the ride's " + shareMovie2.getKind(), e);
                    return null;
                } catch (OutOfMemoryError e5) {
                    e = e5;
                    shareMovie2 = shareMovie;
                    Log.w("AppViewModel", "Not enough memory for the ride's " + shareMovie2.getKind(), e);
                    return null;
                }
            } else {
                if (i6 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                shareMovie2 = (ShareMovie) c09852.L$0;
                try {
                    F3.o.e0(objMake);
                } catch (Exception e6) {
                    e = e6;
                    Log.w("AppViewModel", "Could not make the ride's " + shareMovie2.getKind(), e);
                    return null;
                } catch (OutOfMemoryError e7) {
                    e = e7;
                    Log.w("AppViewModel", "Not enough memory for the ride's " + shareMovie2.getKind(), e);
                    return null;
                }
            }
            return (MadeFile) objMake;
        } catch (CancellationException e8) {
            throw e8;
        }
    }

    public final void markMoment(Moment moment, MomentMark momentMark) {
        U3.l.e(moment, "moment");
        B.t(N.g(this), null, new C09861(moment, momentMark, null), 3);
    }

    public final void navigate(boolean z4) {
        if (z4) {
            setMapPick(MapPick.OWN);
        }
        this.parts.getRain().navigate(z4);
    }

    public final void note(String str) {
        U3.l.e(str, "text");
        this.parts.getLink().note(str);
    }

    public final void noticeSeen() {
        ((g0) this._notice).i(null);
    }

    public final OdometerNow odometer(Profile profile) {
        U3.l.e(profile, "profile");
        return this.parts.odometer(profile, (List) this.rides.getValue());
    }

    public final void openDevices() {
        g0 g0Var = (g0) this._devicesAsked;
        g0Var.j(null, Integer.valueOf(((Number) g0Var.getValue()).intValue() + 1));
    }

    public final void openGroup() {
        g0 g0Var = (g0) this._groupAsked;
        g0Var.j(null, Integer.valueOf(((Number) g0Var.getValue()).intValue() + 1));
    }

    public final Object openPaperPicture(PaperPicture paperPicture, int i5, J3.c cVar) {
        return this.parts.getProfile().openPicture(paperPicture, i5, cVar);
    }

    public final Object openPhoto(Uri uri, J3.c cVar) {
        return this.parts.getPhoto().open(uri, cVar);
    }

    public final void openProfile() {
        g0 g0Var = (g0) this._profileAsked;
        g0Var.j(null, Integer.valueOf(((Number) g0Var.getValue()).intValue() + 1));
    }

    public final void paintDash(DashPainter dashPainter, Canvas canvas) {
        U3.l.e(dashPainter, "painter");
        U3.l.e(canvas, "canvas");
        Parts.paintDash$default(this.parts, dashPainter, canvas, null, null, 12, null);
    }

    public final void paintDashWith(DashPainter dashPainter, Canvas canvas, Bitmap bitmap, float f5) {
        U3.l.e(dashPainter, "painter");
        U3.l.e(canvas, "canvas");
        U3.l.e(bitmap, "photo");
        this.parts.paintDash(dashPainter, canvas, bitmap, Float.valueOf(f5));
    }

    public final MapResult paintHandlebar(MapPainter mapPainter, Canvas canvas, HandlebarFrame handlebarFrame) {
        U3.l.e(mapPainter, "painter");
        U3.l.e(canvas, "canvas");
        U3.l.e(handlebarFrame, "frame");
        return this.parts.paintHandlebar(mapPainter, canvas, handlebarFrame);
    }

    public final void pasteJoinLink(Context context) {
        ClipData.Item itemAt;
        CharSequence charSequenceCoerceToText;
        U3.l.e(context, "context");
        ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService(ClipboardManager.class);
        String string = null;
        ClipData primaryClip = clipboardManager != null ? clipboardManager.getPrimaryClip() : null;
        if (primaryClip != null) {
            if (primaryClip.getItemCount() <= 0) {
                primaryClip = null;
            }
            if (primaryClip != null && (itemAt = primaryClip.getItemAt(0)) != null && (charSequenceCoerceToText = itemAt.coerceToText(context)) != null) {
                string = charSequenceCoerceToText.toString();
            }
        }
        if (joinLink(string)) {
            return;
        }
        say((string == null || d4.l.l0(string)) ? "Copy the group ride's link first" : "That isn't a group ride's link");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0034  */
    public final void pasteMapsLink(Context context) {
        String string;
        ClipData.Item itemAt;
        CharSequence charSequenceCoerceToText;
        U3.l.e(context, "context");
        ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService(ClipboardManager.class);
        ClipData primaryClip = clipboardManager != null ? clipboardManager.getPrimaryClip() : null;
        if (primaryClip == null) {
            string = null;
        } else {
            if (primaryClip.getItemCount() <= 0) {
                primaryClip = null;
            }
            if (primaryClip == null || (itemAt = primaryClip.getItemAt(0)) == null || (charSequenceCoerceToText = itemAt.coerceToText(context)) == null) {
                string = null;
            } else {
                string = charSequenceCoerceToText.toString();
            }
        }
        if (string == null || d4.l.l0(string)) {
            say("Copy the link in Google Maps first: tap Share, then Copy");
        } else if (SharedPlaces.INSTANCE.hasMapsLink(string)) {
            placeShared(string, null);
        } else {
            say("That isn't a Google Maps link. In Google Maps, tap Share, then Copy");
        }
    }

    public final Object photoSource(J3.c cVar) {
        return this.parts.getPhoto().source(cVar);
    }

    public final void placeShared(String str, String str2) {
        g0 g0Var = (g0) this._planAsked;
        g0Var.j(null, Integer.valueOf(((Number) g0Var.getValue()).intValue() + 1));
        M m3 = this._shared;
        SharedNow sharedNow = new SharedNow("Reading what Google Maps shared…", null, false, null, null, null, 62, null);
        g0 g0Var2 = (g0) m3;
        g0Var2.getClass();
        g0Var2.j(null, sharedNow);
        B.t(N.g(this), null, new C09871(str, str2, null), 3);
    }

    public final void plan(Place place) {
        U3.l.e(place, "place");
        RainWatch.plan$default(this.parts.getRain(), place, false, 2, null);
    }

    public final void planSpot(Spot spot, String str) {
        U3.l.e(spot, "spot");
        M m3 = this._shared;
        SharedNow sharedNow = new SharedNow(null, null, false, null, null, null, 63, null);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, sharedNow);
        this.parts.getRain().planSpot(spot, str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object points(Ride ride, J3.c cVar) {
        C09881 c09881;
        List list;
        if (cVar instanceof C09881) {
            c09881 = (C09881) cVar;
            int i5 = c09881.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09881.label = i5 - Integer.MIN_VALUE;
            } else {
                c09881 = new C09881(cVar);
            }
        } else {
            c09881 = new C09881(cVar);
        }
        Object objPoints = c09881.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c09881.label;
        if (i6 == 0) {
            F3.o.e0(objPoints);
            E3.f fVar = this.pointsOfRides.get(new Long(ride.getId()));
            if (fVar != null) {
                if (!U3.l.a(fVar.f3090j, ride.getJoin())) {
                    fVar = null;
                }
                if (fVar != null && (list = (List) fVar.f3091k) != null) {
                    return list;
                }
            }
            RideStore rideStore = this.parts.getRideStore();
            c09881.L$0 = ride;
            c09881.label = 1;
            objPoints = rideStore.points(ride, c09881);
            if (objPoints == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ride = (Ride) c09881.L$0;
            F3.o.e0(objPoints);
        }
        List list2 = (List) objPoints;
        this.pointsOfRides.put(new Long(ride.getId()), new E3.f(ride.getJoin(), list2));
        return list2;
    }

    public final void practise(boolean z4) {
        this.parts.getCrash().practise(z4);
    }

    public final void press(Joystick joystick) {
        U3.l.e(joystick, "button");
        this.parts.getApps().press(joystick);
    }

    public final void putGpsStopAway() {
        this.parts.getGpsCare().putAway();
    }

    public final void removeCost(Cost cost) {
        U3.l.e(cost, "cost");
        B.t(N.g(this), null, new C09891(cost, null), 3);
    }

    public final void removePaperPicture(PaperPicture paperPicture) {
        U3.l.e(paperPicture, "picture");
        B.t(N.g(this), null, new C09901(paperPicture, null), 3);
    }

    public final void removeProfilePhoto() {
        B.t(N.g(this), null, new C09911(null), 3);
    }

    public final void renamePlace(String str, String str2) {
        U3.l.e(str, "name");
        change(new C09921(str, str2, null));
    }

    /* JADX WARN: Code duplicated, block: B:6:0x006f  */
    public final String report() {
        String strConcat;
        String lowerCase;
        String strDescribe;
        Opening opening;
        String strName;
        DashState dashState = (DashState) this.dash.getValue();
        Settings settings = (Settings) this.settings.getValue();
        StringBuilder sb = new StringBuilder("REAutoShare connection report\n");
        String str = Build.VERSION.RELEASE;
        String str2 = Build.MANUFACTURER;
        String str3 = Build.MODEL;
        StringBuilder sbL = K.l("App 1.30.1 (play build), Android ", str, ", ", str2, " ");
        sbL.append(str3);
        sb.append(sbL.toString());
        sb.append('\n');
        String strName2 = dashState.getPhase().name();
        Locale locale = Locale.ROOT;
        String lowerCase2 = strName2.toLowerCase(locale);
        U3.l.d(lowerCase2, "toLowerCase(...)");
        String lowerCase3 = dashState.getStep().name().toLowerCase(locale);
        U3.l.d(lowerCase3, "toLowerCase(...)");
        DashProblem problem = dashState.getProblem();
        if (problem != null) {
            String lowerCase4 = problem.name().toLowerCase(locale);
            U3.l.d(lowerCase4, "toLowerCase(...)");
            strConcat = ", ".concat(lowerCase4);
            if (strConcat == null) {
                strConcat = "";
            }
        } else {
            strConcat = "";
        }
        sb.append(K.j("Now: ", lowerCase2, ", step ", lowerCase3, strConcat));
        sb.append('\n');
        sb.append("Dash confirmed the picture: " + (dashState.getConfirmed() ? K.f(dashState.getPictures(), "yes, ", " times") : "no"));
        sb.append('\n');
        if (settings == null || (opening = settings.getOpening()) == null || (strName = opening.name()) == null) {
            lowerCase = null;
        } else {
            lowerCase = strName.toLowerCase(locale);
            U3.l.d(lowerCase, "toLowerCase(...)");
        }
        sb.append("Opening: " + lowerCase + ", " + (settings != null ? Integer.valueOf(settings.getPicturesPerSecond()) : null) + " pictures a second");
        sb.append('\n');
        Lag lag = dashState.getLag();
        if (lag == null || (strDescribe = lag.describe()) == null) {
            strDescribe = "not measured";
        }
        sb.append("Delay: ".concat(strDescribe));
        sb.append('\n');
        String str4 = "off";
        sb.append("Connect by itself: ".concat((settings == null || !settings.getAutoConnect()) ? "off" : "on"));
        sb.append('\n');
        String strPhone = this.parts.getGpsCare().phone();
        RideService.Companion companion = RideService.Companion;
        sb.append("Phone: " + strPhone + ", GPS with the screen off " + (companion.getRunning() ? companion.getHasLocation() ? "allowed" : "refused by Android" : "not asked for"));
        sb.append('\n');
        sb.append("Google Maps on the dash: " + ((settings == null || settings.getAroundYou()) ? "around you" : "whole screen") + ", " + ((settings == null || !settings.getSideways()) ? "upright" : "sideways"));
        sb.append('\n');
        MapPinch.Companion companion2 = MapPinch.Companion;
        int i5 = WhenMappings.$EnumSwitchMapping$0[companion2.state(getApplication()).ordinal()];
        if (i5 == 1) {
            str4 = "on and running";
        } else if (i5 == 2) {
            str4 = "switched on, but Android isn't running it";
        } else if (i5 != 3) {
            throw new NoWhenBranchMatchedException();
        }
        sb.append("Map zoom: ".concat(str4));
        sb.append('\n');
        Iterator<T> it = companion2.history().iterator();
        while (it.hasNext()) {
            sb.append("  " + ((String) it.next()));
            sb.append('\n');
        }
        sb.append('\n');
        for (LogLine logLine : (Iterable) this.log.getValue()) {
            sb.append(logLine.getTime() + "  " + logLine.getText());
            sb.append('\n');
        }
        sb.append('\n');
        Iterator<T> it2 = Stops.INSTANCE.report(getApplication()).iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            sb.append('\n');
        }
        return sb.toString();
    }

    public final Object rodeTogether(Ride ride, J3.c cVar) {
        return this.parts.getRideStore().rodeTogether(ride, cVar);
    }

    public final void routeToRider(String str) {
        U3.l.e(str, "id");
        if (this.parts.getGroup().routeTo(str)) {
            return;
        }
        say("Their place isn't known yet");
    }

    public final BeatNow sampleBeat(BeatFlow beatFlow, long j3) {
        U3.l.e(beatFlow, "flow");
        return this.parts.getBeat().sample(beatFlow, j3);
    }

    public final void savePhoto(Bitmap bitmap, PhotoCrop photoCrop, float f5) {
        U3.l.e(bitmap, "source");
        U3.l.e(photoCrop, "crop");
        B.t(N.g(this), null, new C09941(bitmap, photoCrop, f5, null), 3);
    }

    public final void saveProfileNow() {
        B.t(N.g(this), null, new C09951(null), 3);
    }

    public final void saveProfilePhoto(Bitmap bitmap, PhotoCrop photoCrop) {
        U3.l.e(bitmap, "source");
        U3.l.e(photoCrop, "crop");
        B.t(N.g(this), null, new C09961(bitmap, photoCrop, null), 3);
    }

    public final void saveRiderPicture(Uri uri) {
        U3.l.e(uri, "uri");
        B.t(N.g(this), null, new C09971(uri, null), 3);
    }

    public final Object saveShare(MadeFile madeFile, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return B.B(m4.d.f13799l, new AnonymousClass2(madeFile, null), cVar);
    }

    public final void saveStartPhoto(Bitmap bitmap) {
        U3.l.e(bitmap, "source");
        B.t(N.g(this), null, new C09981(bitmap, null), 3);
    }

    public final void say(String str) {
        U3.l.e(str, "text");
        g0 g0Var = (g0) this._notice;
        g0Var.getClass();
        g0Var.j(null, str);
    }

    public final Object searchPlaces(String str, J3.c cVar) {
        return this.parts.getRain().search(str, cVar);
    }

    public final void sendGroupLink(String str, Context context) {
        U3.l.e(str, "link");
        U3.l.e(context, "context");
        String name = ((GroupNow) this.group.getValue()).getName();
        Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.SUBJECT", name).putExtra("android.intent.extra.TEXT", K.i("Join our group ride “", name, "” on REAutoShare: ", str));
        U3.l.d(intentPutExtra, "putExtra(...)");
        context.startActivity(Intent.createChooser(intentPutExtra, "Send the link"));
    }

    public final void sendShare(MadeFile madeFile, Context context) {
        U3.l.e(madeFile, "made");
        U3.l.e(context, "context");
        Uri uriD = FileProvider.d(context, madeFile.getFile());
        U3.l.d(uriD, "getUriForFile(...)");
        Intent intentAddFlags = new Intent("android.intent.action.SEND").setType(madeFile.getMime()).putExtra("android.intent.extra.STREAM", uriD).addFlags(1);
        U3.l.d(intentAddFlags, "addFlags(...)");
        String credit = madeFile.getCredit();
        if (credit != null) {
            intentAddFlags.putExtra("android.intent.extra.TEXT", credit);
        }
        context.startActivity(Intent.createChooser(intentAddFlags, "Share ride"));
    }

    public final void setAddLocation(boolean z4) {
        change(new C09991(z4, null));
    }

    public final void setAroundSize(float f5) {
        change(new C10001(f5, null));
    }

    public final void setAroundYou(boolean z4) {
        change(new C10011(z4, null));
    }

    public final void setAutoConnect(boolean z4) {
        change(new C10021(z4, null));
    }

    public final void setAutoReply(boolean z4) {
        change(new C10031(z4, null));
    }

    public final void setBatteryOnDash(boolean z4) {
        change(new C10041(z4, null));
    }

    public final void setBikeLights(boolean z4) {
        change(new C10051(z4, null));
    }

    public final void setCalmMotion(boolean z4) {
        change(new C10061(z4, null));
    }

    public final void setClockSpot(ClockSpot clockSpot) {
        U3.l.e(clockSpot, "spot");
        change(new C10071(clockSpot, null));
    }

    public final void setCostOnDash(boolean z4) {
        change(new C10081(z4, null));
    }

    public final void setCountGap(Ride ride, boolean z4) {
        U3.l.e(ride, "ride");
        changeJoin(ride, new p079t3.k(9, z4));
    }

    public final void setCrashCallFirst(boolean z4) {
        change(new C10091(z4, null));
    }

    public final void setCrashContacts(List<CrashContact> list) {
        U3.l.e(list, "contacts");
        change(new C10101(list, null));
    }

    public final void setCrashCountdown(long j3) {
        change(new C10111(j3, null));
    }

    public final void setCrashMode(CrashMode crashMode) {
        U3.l.e(crashMode, "mode");
        change(new C10121(crashMode, null));
    }

    public final void setDashTheme(DashTheme dashTheme) {
        U3.l.e(dashTheme, "theme");
        change(new C10131(dashTheme, null));
    }

    public final boolean setDashView(DashView dashView) {
        U3.l.e(dashView, "view");
        return this.parts.getApps().show(dashView);
    }

    public final void setDryRunNumber(String str) {
        U3.l.e(str, "number");
        change(new C10141(str, null));
    }

    public final void setFirstOpenSeen() {
        change(new C10151(null));
    }

    public final void setFollowBeat(boolean z4) {
        change(new C10161(z4, null));
    }

    public final void setGallon(Gallon gallon) {
        U3.l.e(gallon, "gallon");
        change(new C10171(gallon, null));
    }

    public final void setGapStyle(Ride ride, GapStyle gapStyle) {
        U3.l.e(ride, "ride");
        U3.l.e(gapStyle, "style");
        changeJoin(ride, new p079t3.g(15, gapStyle));
    }

    public final void setGreetOnDash(boolean z4) {
        change(new C10181(z4, null));
    }

    public final void setGreeting(GreetingKind greetingKind) {
        U3.l.e(greetingKind, "kind");
        change(new C10191(greetingKind, null));
    }

    public final void setGroupSpeak(boolean z4) {
        change(new C10201(z4, null));
    }

    public final boolean setLoudness(float f5) {
        return this.parts.getMusic().loudness(f5);
    }

    public final void setMapNorthUp(boolean z4) {
        change(new C10211(z4, null));
    }

    public final void setMapPick(MapPick mapPick) {
        U3.l.e(mapPick, "pick");
        change(new C10221(mapPick, null));
    }

    public final void setMapZoom(int i5) {
        change(new C10231(i5, null));
    }

    public final void setMessage(String str) {
        U3.l.e(str, "message");
        change(new C10241(str, null));
    }

    public final void setMileage(double d5) {
        change(new C10251(d5, null));
    }

    public final void setMoneySign(String str) {
        U3.l.e(str, "sign");
        change(new C10261(str, null));
    }

    public final void setMusicLine(MusicLine musicLine) {
        U3.l.e(musicLine, "line");
        change(new C10271(musicLine, null));
    }

    public final void setMusicRing(MusicRing musicRing) {
        U3.l.e(musicRing, "ring");
        change(new C10281(musicRing, null));
    }

    public final void setPerGallon(boolean z4) {
        change(new C10291(z4, null));
    }

    public final void setPhoneCrop(float f5, float f6) {
        change(new C10301(f5, f6, null));
    }

    public final void setPhoneMount(PhoneMount phoneMount) {
        U3.l.e(phoneMount, "mount");
        change(new C10311(phoneMount, null));
    }

    public final void setPicturesPerSecond(int i5) {
        change(new C10321(i5, null));
    }

    public final void setPreviewNight(boolean z4) {
        change(new C10331(z4, null));
    }

    public final void setPrice(double d5) {
        change(new C10341(d5, null));
    }

    public final void setQuietOn(boolean z4) {
        change(new C10351(z4, null));
    }

    public final void setRainOn(boolean z4) {
        change(new C10361(z4, null));
    }

    public final void setRainWarn(boolean z4) {
        change(new C10371(z4, null));
    }

    public final void setRecordWithDash(boolean z4) {
        change(new C10381(z4, null));
    }

    public final void setRepeatCallers(boolean z4) {
        change(new C10391(z4, null));
    }

    public final void setReplyOnDecline(boolean z4) {
        change(new C10401(z4, null));
    }

    public final void setRiderMark(RiderMark riderMark) {
        U3.l.e(riderMark, "mark");
        change(new C10411(riderMark, null));
    }

    public final void setRiderName(String str) {
        U3.l.e(str, "name");
        change(new C10421(str, null));
    }

    public final void setRingers(Ringers ringers) {
        U3.l.e(ringers, "ringers");
        change(new C10431(ringers, null));
    }

    public final void setRouteKey(String str) {
        U3.l.e(str, "key");
        change(new C10441(str, null));
        say(d4.l.l0(str) ? "Route key removed" : "Route key saved");
    }

    public final void setShare(ShareChoice shareChoice) {
        U3.l.e(shareChoice, "choice");
        change(new C10451(shareChoice, null));
    }

    public final void setSideways(boolean z4) {
        change(new C10461(z4, null));
    }

    public final void setSitLow(boolean z4) {
        change(new C10471(z4, null));
    }

    public final void setSpeakAloud(boolean z4) {
        change(new C10481(z4, null));
    }

    public final void setSpeakTurns(boolean z4) {
        change(new C10491(z4, null));
    }

    public final void setSpeedDesign(SpeedDesign speedDesign) {
        U3.l.e(speedDesign, "design");
        change(new C10501(speedDesign, null));
    }

    public final void setStart(Ride ride, Spot spot) {
        U3.l.e(ride, "ride");
        U3.l.e(spot, "spot");
        B.t(N.g(this), null, new C10511(ride, spot, null), 3);
    }

    public final void setStartLength(StartLength startLength) {
        U3.l.e(startLength, "length");
        change(new C10521(startLength, null));
    }

    public final void setStartOn(boolean z4) {
        change(new C10531(z4, null));
    }

    public final void setStartPicture(StartPicture startPicture) {
        U3.l.e(startPicture, "picture");
        change(new C10541(startPicture, null));
    }

    public final void setStartWords(String str) {
        U3.l.e(str, "words");
        change(new C10551(str, null));
    }

    public final void setStopAfter(int i5) {
        change(new C10561(i5, null));
    }

    public final void setStopAt(int i5) {
        change(new C10571(i5, null));
    }

    public final void setStopShareOnLeave(boolean z4) {
        change(new C10581(z4, null));
    }

    public final void setThunderGlow(boolean z4) {
        change(new C10591(z4, null));
    }

    public final void setUnderGreeting(UnderGreeting underGreeting) {
        U3.l.e(underGreeting, "under");
        change(new C10601(underGreeting, null));
    }

    public final void setUnits(Units units) {
        U3.l.e(units, "units");
        change(new C10611(units, null));
    }

    public final void setWarnAt(int i5) {
        change(new C10621(i5, null));
    }

    public final void setWeatherMap(boolean z4) {
        change(new C10631(z4, null));
    }

    public final void setWeatherWords(boolean z4) {
        change(new C10641(z4, null));
    }

    public final void setWhatsNewSeen(int i5) {
        change(new C10651(i5, null));
    }

    public final void setWhenHot(WhenHot whenHot) {
        U3.l.e(whenHot, "choice");
        change(new C10661(whenHot, null));
    }

    public final void share(Intent intent, DashView dashView) {
        U3.l.e(intent, "consent");
        U3.l.e(dashView, "view");
        RideService.Companion.share(getApplication(), intent);
        if (dashView == DashView.MAP) {
            setMapPick(MapPick.GOOGLE);
        }
        this.parts.getApps().show(dashView);
    }

    public final void shareCosts(Context context) {
        U3.l.e(context, "context");
        B.t(N.g(this), null, new C10671(context, null), 3);
    }

    public final void shareMoments(Context context) {
        U3.l.e(context, "context");
        B.t(N.g(this), null, new C10681(context, null), 3);
    }

    public final void shareRide(Ride ride, Context context) {
        U3.l.e(ride, "ride");
        U3.l.e(context, "context");
        B.t(N.g(this), null, new C10691(ride, context, null), 3);
    }

    public final InterfaceC1219h shareScenery(ShareMovie shareMovie, ShareBackground shareBackground, boolean z4) {
        U3.l.e(shareMovie, "movie");
        U3.l.e(shareBackground, "background");
        return getSceneryLoader().load(shareMovie, shareBackground, z4);
    }

    public final void sharedSeen() {
        M m3 = this._shared;
        SharedNow sharedNow = new SharedNow(null, null, false, null, null, null, 63, null);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, sharedNow);
    }

    public final SkyKind skyWords() {
        SkyNow skyNowScene$default;
        SkyKind kind;
        Settings settings = (Settings) this.settings.getValue();
        if (settings == null || !settings.getWeatherMap() || !settings.getWeatherWords() || (skyNowScene$default = SkyWatch.scene$default(this.parts.getSky(), 0L, 1, null)) == null || (kind = skyNowScene$default.getKind()) == null || kind == SkyKind.CLEAR) {
            return null;
        }
        return kind;
    }

    public final void split(Ride ride) {
        U3.l.e(ride, "ride");
        B.t(N.g(this), null, new C10711(ride, null), 3);
    }

    public final void startGroup(String str, String str2) {
        U3.l.e(str, "name");
        U3.l.e(str2, "title");
        String strClean = Names.INSTANCE.clean(str);
        change(new C10721(strClean, null));
        String strStart = this.parts.getGroup().start(strClean, str2);
        if (strStart != null) {
            say(strStart);
        }
    }

    public final Object startPhoto(StartPicture startPicture, int i5, J3.c cVar) {
        return this.parts.getPhoto().forStart(startPicture, i5, cVar);
    }

    public final void startRide() {
        RideRecorder.start$default(this.parts.getRecorder(), false, false, 3, null);
    }

    public final void stopSharing() {
        this.parts.getShare().stop();
    }

    public final void testSound() {
        say(this.parts.getDevices().test() ? "A short sound plays now" : "This phone couldn't play the sound");
    }

    public final void tryCountdown() {
        if (this.parts.getCrash().tryCountdown()) {
            return;
        }
        say("A countdown is already running");
    }

    public final void tryOtherOpening() {
        Settings settings = (Settings) this.settings.getValue();
        change(new C10731(settings != null ? settings.getOpening() : null, null));
    }

    public final void useBike(Bike bike) {
        U3.l.e(bike, "bike");
        B.t(N.g(this), null, new C10741(bike, null), 3);
    }

    public final void watchGps(boolean z4) {
        this.parts.getRecorder().setPreviewNeedsGps(z4);
    }

    public final void watchHandlebarGps(boolean z4) {
        this.parts.getRecorder().setHandlebarNeedsGps(z4);
    }

    public final void watchPlanGps(boolean z4) {
        this.parts.getRecorder().setPlanNeedsGps(z4);
    }

    public final Spot whereNow() {
        return this.parts.getRain().whereNow();
    }
}
