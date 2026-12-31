package com.siva.reautoshare.data;

import A3.C0081e2;
import A3.C0104j0;
import A3.C0108k;
import A3.C0123n;
import A3.C0128o;
import A3.S;
import A3.Z0;
import E3.m;
import F3.H;
import F3.n;
import F3.o;
import F3.x;
import L3.c;
import L3.e;
import L3.i;
import U3.l;
import android.content.Context;
import android.util.Log;
import com.siva.reautoshare.core.GreetingKind;
import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.StartLength;
import com.siva.reautoshare.core.StartPicture;
import com.siva.reautoshare.core.StartWords;
import com.siva.reautoshare.core.UnderGreeting;
import com.siva.reautoshare.core.dash.CareChoice;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.DashMenu;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.MapPick;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.dash.Opening;
import com.siva.reautoshare.core.dash.PhotoCrop;
import com.siva.reautoshare.core.dash.QuietChoice;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.dash.Ringers;
import com.siva.reautoshare.core.dash.SpeedColour;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpeedLook;
import com.siva.reautoshare.core.dash.SpeedSky;
import com.siva.reautoshare.core.dash.SpeedTop;
import com.siva.reautoshare.core.dash.SpotColour;
import com.siva.reautoshare.core.dash.SpotColours;
import com.siva.reautoshare.core.dash.SpotDate;
import com.siva.reautoshare.core.dash.SpotLook;
import com.siva.reautoshare.core.dash.SpotPlace;
import com.siva.reautoshare.core.dash.WhenHot;
import com.siva.reautoshare.core.ride.ContactText;
import com.siva.reautoshare.core.ride.CostChoice;
import com.siva.reautoshare.core.ride.CrashAlarm;
import com.siva.reautoshare.core.ride.CrashChoice;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.core.ride.CrashMode;
import com.siva.reautoshare.core.ride.Gallon;
import com.siva.reautoshare.core.ride.PhoneMount;
import com.siva.reautoshare.core.ride.RainChoice;
import com.siva.reautoshare.core.ride.StopAfter;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.share.PlaceRenames;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.share.ShareChoice;
import com.siva.reautoshare.core.share.ShareKind;
import com.siva.reautoshare.core.share.ShareNames;
import com.siva.reautoshare.core.share.ShareShape;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.platform.Bike;
import i4.C1228q;
import i4.InterfaceC1219h;
import i4.InterfaceC1220i;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p074s1.InterfaceC1441g;
import p079t3.g;
import p079t3.j;
import p079t3.k;
import p086v1.b;
import p086v1.d;
import p086v1.f;
import r3.t;

/* JADX INFO: loaded from: classes.dex */
public final class SettingsStore {
    private final Context context;
    private final InterfaceC1219h settings;
    private final PasswordVault vault;

    public static final class Keys {
        public static final Keys INSTANCE = new Keys();
        private static final d wifiName = new d("bike_wifi");
        private static final d password = new d("bike_password_sealed");
        private static final d radio = new d("bike_radio");
        private static final d units = new d("units");
        private static final d recordWithDash = new d("record_with_dash");
        private static final d stopAfter = new d("stop_after_minutes");
        private static final d joinNotNow = new d("join_not_now");
        private static final d calmMotion = new d("calm_motion");
        private static final d dashView = new d("dash_view");
        private static final d speed = new d("pictures_per_second");
        private static final d opening = new d("opening");
        private static final d phoneZoom = new d("share_zoom");
        private static final d phoneOffset = new d("share_part");
        private static final d aroundYou = new d("share_around_you");
        private static final d sitLow = new d("share_sit_low");
        private static final d aroundSize = new d("share_around_size");
        private static final d mapZoom = new d("map_zoom");
        private static final d mapNorthUp = new d("map_north_up");
        private static final d mapPick = new d("map_pick");
        private static final d dashTheme = new d("dash_theme");
        private static final d previewNight = new d("preview_night");
        private static final d sideways = new d("sideways_in_maps");
        private static final d autoConnect = new d("auto_connect");
        private static final d stopShareOnLeave = new d("stop_share_on_leave");
        private static final d photoDim = new d("dash_photo_dim");
        private static final d photoCrop = new d("dash_photo_crop");
        private static final d batteryOnDash = new d("battery_on_dash");
        private static final d warnAt = new d("battery_warn_at");
        private static final d stopAt = new d("battery_stop_at");
        private static final d whenHot = new d("when_hot");
        private static final d quietOn = new d("quiet_riding");
        private static final d ringers = new d("quiet_ringers");
        private static final d repeatCallers = new d("quiet_repeat_callers");
        private static final d autoReply = new d("quiet_auto_reply");
        private static final d replyOnDecline = new d("quiet_reply_on_decline");
        private static final d message = new d("quiet_message");
        private static final d addLocation = new d("quiet_add_location");
        private static final d startOn = new d("start_on");
        private static final d startLength = new d("start_length");
        private static final d startPicture = new d("start_picture");
        private static final d greeting = new d("start_greeting");
        private static final d riderName = new d("rider_name");
        private static final d startWords = new d("start_words");
        private static final d underGreeting = new d("start_under");
        private static final d greetOnDash = new d("start_on_dash");
        private static final d mileage = new d("cost_mileage");
        private static final d price = new d("cost_price");
        private static final d priceAt = new d("cost_price_at");
        private static final d costOnDash = new d("cost_on_dash");
        private static final d moneySign = new d("cost_sign");
        private static final d gallon = new d("cost_gallon");
        private static final d perGallon = new d("cost_per_gallon");
        private static final d rainOn = new d("rain_on");
        private static final d rainWarn = new d("rain_warn_on_dash");
        private static final d routeKey = new d("route_key_sealed");
        private static final d crashMode = new d("crash_mode");
        private static final d phoneMount = new d("crash_phone_mount");
        private static final d crashContacts = new d("crash_contacts");
        private static final d crashCallFirst = new d("crash_call_first");
        private static final d crashCountdown = new d("crash_countdown");
        private static final d dryRunNumber = new d("crash_dry_run_number");
        private static final d dryRunAt = new d("crash_dry_run_at");
        private static final d whatsNewSeen = new d("whats_new_seen");
        private static final d firstOpenSeen = new d("first_open_seen");
        private static final d speakTurns = new d("nav_speak_turns");
        private static final d riderMark = new d("map_rider_mark");
        private static final d groupName = new d("group_name");
        private static final d groupSpeak = new d("group_speak");
        private static final d bikeLights = new d("map_bike_lights");
        private static final d weatherMap = new d("map_weather");
        private static final d weatherWords = new d("map_weather_words");
        private static final d thunderGlow = new d("map_thunder_glow");
        private static final d speedLook = new d("speed_look");
        private static final d speedColour = new d("speed_colour");
        private static final d speedOwnGround = new d("speed_own_ground");
        private static final d speedAlert = new d("speed_alert");
        private static final d speedAlertKmh = new d("speed_alert_kmh");
        private static final d speedTop = new d("speed_top");
        private static final d speedHeading = new d("speed_heading");
        private static final d speedSky = new d("speed_sky");
        private static final d speedDarkAtNight = new d("speed_dark_at_night");
        private static final d speedSets = new d("speed_sets");
        private static final d spotOn = new d("spot_on");
        private static final d spotLook = new d("spot_look");
        private static final d spotPlace = new d("spot_place");
        private static final d spotHours24 = new d("spot_hours_24");
        private static final d spotDate = new d("spot_date");
        private static final d spotDateOnly = new d("spot_date_only");
        private static final d spotSeconds = new d("spot_seconds");
        private static final d spotHoursColour = new d("spot_colour_hours");
        private static final d spotMinutesColour = new d("spot_colour_minutes");
        private static final d spotSecondsColour = new d("spot_colour_seconds");
        private static final d spotApColour = new d("spot_colour_ap");
        private static final d spotDateColour = new d("spot_colour_date");
        private static final d spotBatteryColour = new d("spot_colour_battery");
        private static final d musicRing = new d("music_ring");
        private static final d musicLine = new d("music_line");
        private static final d followBeat = new d("music_follow_beat");
        private static final d shareKind = new d("share_kind");
        private static final d sharePictureShape = new d("share_picture_shape");
        private static final d shareVideoShape = new d("share_video_shape");
        private static final d shareVideoSeconds = new d("share_video_seconds");
        private static final d shareGifSeconds = new d("share_gif_seconds");
        private static final d shareHideEnds = new d("share_hide_ends");
        private static final d shareShowStops = new d("share_show_stops");
        private static final d shareBackground = new d("share_background");
        private static final d shareNames = new d("share_names");
        private static final d placeRenames = new d("place_renames");

        private Keys() {
        }

        public final d getAddLocation() {
            return addLocation;
        }

        public final d getAroundSize() {
            return aroundSize;
        }

        public final d getAroundYou() {
            return aroundYou;
        }

        public final d getAutoConnect() {
            return autoConnect;
        }

        public final d getAutoReply() {
            return autoReply;
        }

        public final d getBatteryOnDash() {
            return batteryOnDash;
        }

        public final d getBikeLights() {
            return bikeLights;
        }

        public final d getCalmMotion() {
            return calmMotion;
        }

        public final d getCostOnDash() {
            return costOnDash;
        }

        public final d getCrashCallFirst() {
            return crashCallFirst;
        }

        public final d getCrashContacts() {
            return crashContacts;
        }

        public final d getCrashCountdown() {
            return crashCountdown;
        }

        public final d getCrashMode() {
            return crashMode;
        }

        public final d getDashTheme() {
            return dashTheme;
        }

        public final d getDashView() {
            return dashView;
        }

        public final d getDryRunAt() {
            return dryRunAt;
        }

        public final d getDryRunNumber() {
            return dryRunNumber;
        }

        public final d getFirstOpenSeen() {
            return firstOpenSeen;
        }

        public final d getFollowBeat() {
            return followBeat;
        }

        public final d getGallon() {
            return gallon;
        }

        public final d getGreetOnDash() {
            return greetOnDash;
        }

        public final d getGreeting() {
            return greeting;
        }

        public final d getGroupName() {
            return groupName;
        }

        public final d getGroupSpeak() {
            return groupSpeak;
        }

        public final d getJoinNotNow() {
            return joinNotNow;
        }

        public final d getMapNorthUp() {
            return mapNorthUp;
        }

        public final d getMapPick() {
            return mapPick;
        }

        public final d getMapZoom() {
            return mapZoom;
        }

        public final d getMessage() {
            return message;
        }

        public final d getMileage() {
            return mileage;
        }

        public final d getMoneySign() {
            return moneySign;
        }

        public final d getMusicLine() {
            return musicLine;
        }

        public final d getMusicRing() {
            return musicRing;
        }

        public final d getOpening() {
            return opening;
        }

        public final d getPassword() {
            return password;
        }

        public final d getPerGallon() {
            return perGallon;
        }

        public final d getPhoneMount() {
            return phoneMount;
        }

        public final d getPhoneOffset() {
            return phoneOffset;
        }

        public final d getPhoneZoom() {
            return phoneZoom;
        }

        public final d getPhotoCrop() {
            return photoCrop;
        }

        public final d getPhotoDim() {
            return photoDim;
        }

        public final d getPlaceRenames() {
            return placeRenames;
        }

        public final d getPreviewNight() {
            return previewNight;
        }

        public final d getPrice() {
            return price;
        }

        public final d getPriceAt() {
            return priceAt;
        }

        public final d getQuietOn() {
            return quietOn;
        }

        public final d getRadio() {
            return radio;
        }

        public final d getRainOn() {
            return rainOn;
        }

        public final d getRainWarn() {
            return rainWarn;
        }

        public final d getRecordWithDash() {
            return recordWithDash;
        }

        public final d getRepeatCallers() {
            return repeatCallers;
        }

        public final d getReplyOnDecline() {
            return replyOnDecline;
        }

        public final d getRiderMark() {
            return riderMark;
        }

        public final d getRiderName() {
            return riderName;
        }

        public final d getRingers() {
            return ringers;
        }

        public final d getRouteKey() {
            return routeKey;
        }

        public final d getShareBackground() {
            return shareBackground;
        }

        public final d getShareGifSeconds() {
            return shareGifSeconds;
        }

        public final d getShareHideEnds() {
            return shareHideEnds;
        }

        public final d getShareKind() {
            return shareKind;
        }

        public final d getShareNames() {
            return shareNames;
        }

        public final d getSharePictureShape() {
            return sharePictureShape;
        }

        public final d getShareShowStops() {
            return shareShowStops;
        }

        public final d getShareVideoSeconds() {
            return shareVideoSeconds;
        }

        public final d getShareVideoShape() {
            return shareVideoShape;
        }

        public final d getSideways() {
            return sideways;
        }

        public final d getSitLow() {
            return sitLow;
        }

        public final d getSpeakTurns() {
            return speakTurns;
        }

        public final d getSpeed() {
            return speed;
        }

        public final d getSpeedAlert() {
            return speedAlert;
        }

        public final d getSpeedAlertKmh() {
            return speedAlertKmh;
        }

        public final d getSpeedColour() {
            return speedColour;
        }

        public final d getSpeedDarkAtNight() {
            return speedDarkAtNight;
        }

        public final d getSpeedHeading() {
            return speedHeading;
        }

        public final d getSpeedLook() {
            return speedLook;
        }

        public final d getSpeedOwnGround() {
            return speedOwnGround;
        }

        public final d getSpeedSets() {
            return speedSets;
        }

        public final d getSpeedSky() {
            return speedSky;
        }

        public final d getSpeedTop() {
            return speedTop;
        }

        public final d getSpotApColour() {
            return spotApColour;
        }

        public final d getSpotBatteryColour() {
            return spotBatteryColour;
        }

        public final d getSpotDate() {
            return spotDate;
        }

        public final d getSpotDateColour() {
            return spotDateColour;
        }

        public final d getSpotDateOnly() {
            return spotDateOnly;
        }

        public final d getSpotHours24() {
            return spotHours24;
        }

        public final d getSpotHoursColour() {
            return spotHoursColour;
        }

        public final d getSpotLook() {
            return spotLook;
        }

        public final d getSpotMinutesColour() {
            return spotMinutesColour;
        }

        public final d getSpotOn() {
            return spotOn;
        }

        public final d getSpotPlace() {
            return spotPlace;
        }

        public final d getSpotSeconds() {
            return spotSeconds;
        }

        public final d getSpotSecondsColour() {
            return spotSecondsColour;
        }

        public final d getStartLength() {
            return startLength;
        }

        public final d getStartOn() {
            return startOn;
        }

        public final d getStartPicture() {
            return startPicture;
        }

        public final d getStartWords() {
            return startWords;
        }

        public final d getStopAfter() {
            return stopAfter;
        }

        public final d getStopAt() {
            return stopAt;
        }

        public final d getStopShareOnLeave() {
            return stopShareOnLeave;
        }

        public final d getThunderGlow() {
            return thunderGlow;
        }

        public final d getUnderGreeting() {
            return underGreeting;
        }

        public final d getUnits() {
            return units;
        }

        public final d getWarnAt() {
            return warnAt;
        }

        public final d getWeatherMap() {
            return weatherMap;
        }

        public final d getWeatherWords() {
            return weatherWords;
        }

        public final d getWhatsNewSeen() {
            return whatsNewSeen;
        }

        public final d getWhenHot() {
            return whenHot;
        }

        public final d getWifiName() {
            return wifiName;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.SettingsStore$change$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.data.SettingsStore", f = "Settings.kt", l = {705}, m = "change")
    public static final class AnonymousClass1 extends c {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SettingsStore.this.change(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.SettingsStore$change$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.data.SettingsStore$change$2", f = "Settings.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        final /* synthetic */ T3.c $edit;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(T3.c cVar, J3.c cVar2) {
            super(2, cVar2);
            this.$edit = cVar;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$edit, cVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            this.$edit.invoke((b) this.L$0);
            return m.a;
        }

        @Override // T3.e
        public final Object invoke(b bVar, J3.c cVar) {
            return ((AnonymousClass2) create(bVar, cVar)).invokeSuspend(m.a);
        }
    }

    public SettingsStore(Context context) {
        l.e(context, "context");
        this.context = context;
        this.vault = new PasswordVault();
        final C1228q c1228q = new C1228q(1, SettingsKt.getStore(context).c(), new SettingsStore$settings$1(null));
        this.settings = new InterfaceC1219h() { // from class: com.siva.reautoshare.data.SettingsStore$special$$inlined$map$1

            /* JADX INFO: renamed from: com.siva.reautoshare.data.SettingsStore$special$$inlined$map$1$2, reason: invalid class name */
            public static final class AnonymousClass2<T> implements InterfaceC1220i {
                final /* synthetic */ InterfaceC1220i $this_unsafeFlow;
                final /* synthetic */ SettingsStore receiver$inlined;

                /* JADX INFO: renamed from: com.siva.reautoshare.data.SettingsStore$special$$inlined$map$1$2$1, reason: invalid class name */
                @e(c = "com.siva.reautoshare.data.SettingsStore$special$$inlined$map$1$2", f = "Settings.kt", l = {50}, m = "emit")
                public static final class AnonymousClass1 extends c {
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(J3.c cVar) {
                        super(cVar);
                    }

                    @Override // L3.a
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(InterfaceC1220i interfaceC1220i, SettingsStore settingsStore) {
                    this.$this_unsafeFlow = interfaceC1220i;
                    this.receiver$inlined = settingsStore;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // i4.InterfaceC1220i
                public final Object emit(Object obj, J3.c cVar) {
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
                        Settings settings = this.receiver$inlined.read((f) obj);
                        anonymousClass1.label = 1;
                        if (interfaceC1220i.emit(settings, anonymousClass1) == aVar) {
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
            public Object collect(InterfaceC1220i interfaceC1220i, J3.c cVar) {
                Object objCollect = c1228q.collect(new AnonymousClass2(interfaceC1220i, this), cVar);
                return objCollect == K3.a.f5011j ? objCollect : m.a;
            }
        };
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004d  */
    /* JADX WARN: Code duplicated, block: B:17:0x005e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0061  */
    /* JADX WARN: Code duplicated, block: B:20:0x0066  */
    private final CareChoice care(f fVar) {
        int stopAt;
        Integer numValueOf;
        int iIntValue;
        CareChoice careChoice = new CareChoice(false, 0, 0, null, 15, null);
        Keys keys = Keys.INSTANCE;
        Integer num = (Integer) fVar.b(keys.getWarnAt());
        int iQ = num != null ? L.f.q(num.intValue(), 1, 50) : careChoice.getWarnAt();
        Integer num2 = (Integer) fVar.b(keys.getStopAt());
        WhenHot whenHot = null;
        if (num2 != null) {
            if (!CareChoice.Companion.stopFits(num2.intValue(), iQ)) {
                num2 = null;
            }
            if (num2 != null) {
                iIntValue = num2.intValue();
            } else {
                stopAt = careChoice.getStopAt();
                numValueOf = Integer.valueOf(stopAt);
                if (!CareChoice.Companion.stopFits(stopAt, iQ)) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                } else {
                    iIntValue = 0;
                }
            }
        } else {
            stopAt = careChoice.getStopAt();
            numValueOf = Integer.valueOf(stopAt);
            if (!CareChoice.Companion.stopFits(stopAt, iQ)) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = 0;
            }
        }
        Boolean bool = (Boolean) fVar.b(keys.getBatteryOnDash());
        boolean zBooleanValue = bool != null ? bool.booleanValue() : careChoice.getOnDash();
        String str = (String) fVar.b(keys.getWhenHot());
        WhenHot whenHot2 = careChoice.getWhenHot();
        for (WhenHot whenHot3 : WhenHot.values()) {
            if (l.a(whenHot3.name(), str)) {
                whenHot = whenHot3;
                break;
            }
        }
        if (whenHot != null) {
            whenHot2 = whenHot;
        }
        return new CareChoice(zBooleanValue, iQ, iIntValue, whenHot2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object change(T3.c cVar, J3.c cVar2) {
        AnonymousClass1 anonymousClass1;
        if (cVar2 instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) cVar2;
            int i5 = anonymousClass1.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i5 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(cVar2);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(cVar2);
        }
        Object obj = anonymousClass1.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = anonymousClass1.label;
        try {
            if (i6 == 0) {
                o.e0(obj);
                InterfaceC1441g store = SettingsKt.getStore(this.context);
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(cVar, null);
                anonymousClass1.label = 1;
                if (store.b(new p086v1.i(anonymousClass2, null), anonymousClass1) == aVar) {
                    return aVar;
                }
            } else {
                if (i6 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
            }
        } catch (IOException e2) {
            Log.w("Settings", "Could not save a setting", e2);
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joinNotNow$lambda$23(String str, b bVar) {
        l.e(bVar, "prefs");
        Keys keys = Keys.INSTANCE;
        d joinNotNow = keys.getJoinNotNow();
        Set set = (Set) bVar.b(keys.getJoinNotNow());
        if (set == null) {
            set = x.f3615j;
        }
        bVar.e(joinNotNow, n.a1(n.S0(n.N0(H.w(set, str)), 30)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:182:0x0432  */
    /* JADX WARN: Code duplicated, block: B:263:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:273:0x060e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0106  */
    /* JADX WARN: Code duplicated, block: B:607:0x0daa  */
    /* JADX WARN: Code duplicated, block: B:617:0x0ddc  */
    /* JADX WARN: Code duplicated, block: B:682:0x0f77  */
    public final Settings read(f fVar) {
        Bike bike;
        Units units;
        int stopAfterMinutes;
        DashView dashView;
        Opening opening;
        Settings settings;
        MapPick mapPick;
        DashTheme dashTheme;
        DashTheme dashTheme2;
        Ringers ringers;
        String message;
        StartLength startLength;
        StartLength startLength2;
        StartPicture startPicture;
        StartPicture startPicture2;
        GreetingKind greetingKind;
        GreetingKind greetingKind2;
        String name;
        String words;
        UnderGreeting underGreeting;
        UnderGreeting underGreeting2;
        double mileage;
        double price;
        Gallon gallon;
        Gallon gallon2;
        RiderMark riderMark;
        RiderMark riderMark2;
        MusicRing musicRing;
        MusicRing musicRing2;
        SpeedLook speedLook;
        SpeedColour speedColour;
        SpeedColour speedColour2;
        SpeedTop speedTop;
        SpeedTop speedTop2;
        SpeedSky speedSky;
        SpeedSky speedSky2;
        MusicLine musicLine;
        MusicLine musicLine2;
        SpotLook spotLook;
        SpotLook spotLook2;
        SpotPlace spotPlace;
        SpotPlace spotPlace2;
        SpotDate spotDate;
        SpotDate spotDate2;
        SpotColour spotColour;
        SpotColour spotColour2;
        SpotColour spotColour3;
        SpotColour spotColour4;
        SpotColour spotColour5;
        SpotColour spotColour6;
        SpotColour spotColour7;
        SpotColour spotColour8;
        SpotColour spotColour9;
        SpotColour spotColour10;
        SpotColour spotColour11;
        SpotColour spotColour12;
        ShareKind shareKind;
        ShareKind shareKind2;
        ShareShape shareShape;
        ShareShape shareShape2;
        ShareShape shareShape3;
        ShareShape shareShape4;
        int videoSeconds;
        int gifSeconds;
        ShareBackground shareBackground;
        ShareBackground shareBackground2;
        ShareNames shareNames;
        ShareNames shareNames2;
        CrashMode crashMode;
        CrashMode crashMode2;
        PhoneMount phoneMount;
        PhoneMount phoneMount2;
        long countdown;
        String string;
        Settings settings2 = new Settings(null, null, false, 0, null, false, null, 0, null, 0.0f, 0.0f, false, false, 0.0f, 0, false, null, null, false, false, false, false, 0.0f, null, null, null, null, null, null, false, null, false, false, false, false, null, null, null, false, null, null, null, null, 0, false, null, false, -1, 32767, null);
        Keys keys = Keys.INSTANCE;
        String str = (String) fVar.b(keys.getWifiName());
        if (str != null) {
            String str2 = (String) fVar.b(keys.getPassword());
            String strOpen = str2 != null ? this.vault.open(str2) : null;
            if (strOpen == null) {
                strOpen = "";
            }
            bike = new Bike(str, strOpen, (String) fVar.b(keys.getRadio()));
        } else {
            bike = null;
        }
        String str3 = (String) fVar.b(keys.getUnits());
        Units units2 = settings2.getUnits();
        Units[] unitsArrValues = Units.values();
        int length = unitsArrValues.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                units = null;
                break;
            }
            units = unitsArrValues[i5];
            if (l.a(units.name(), str3)) {
                break;
            }
            i5++;
        }
        if (units == null) {
            units = units2;
        }
        Keys keys2 = Keys.INSTANCE;
        Boolean bool = (Boolean) fVar.b(keys2.getRecordWithDash());
        boolean zBooleanValue = bool != null ? bool.booleanValue() : settings2.getRecordWithDash();
        Integer num = (Integer) fVar.b(keys2.getStopAfter());
        if (num != null) {
            if (!StopAfter.INSTANCE.getCHOICES().contains(Integer.valueOf(num.intValue()))) {
                num = null;
            }
            if (num != null) {
                stopAfterMinutes = num.intValue();
            } else {
                stopAfterMinutes = settings2.getStopAfterMinutes();
            }
        } else {
            stopAfterMinutes = settings2.getStopAfterMinutes();
        }
        int i6 = stopAfterMinutes;
        Set<String> joinNotNow = (Set) fVar.b(keys2.getJoinNotNow());
        if (joinNotNow == null) {
            joinNotNow = settings2.getJoinNotNow();
        }
        Set<String> set = joinNotNow;
        Boolean bool2 = (Boolean) fVar.b(keys2.getCalmMotion());
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : settings2.getCalmMotion();
        String str4 = (String) fVar.b(keys2.getDashView());
        DashView dashView2 = settings2.getDashView();
        DashView[] dashViewArrValues = DashView.values();
        int length2 = dashViewArrValues.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length2) {
                dashView = null;
                break;
            }
            dashView = dashViewArrValues[i7];
            if (l.a(dashView.name(), str4)) {
                break;
            }
            i7++;
        }
        if (dashView == null) {
            dashView = dashView2;
        }
        Keys keys3 = Keys.INSTANCE;
        Integer num2 = (Integer) fVar.b(keys3.getSpeed());
        int iQ = num2 != null ? L.f.q(num2.intValue(), 2, 12) : settings2.getPicturesPerSecond();
        String str5 = (String) fVar.b(keys3.getOpening());
        Opening opening2 = settings2.getOpening();
        Opening[] openingArrValues = Opening.values();
        int length3 = openingArrValues.length;
        int i8 = 0;
        while (true) {
            if (i8 >= length3) {
                opening = null;
                break;
            }
            opening = openingArrValues[i8];
            if (l.a(opening.name(), str5)) {
                break;
            }
            i8++;
        }
        if (opening == null) {
            opening = opening2;
        }
        Keys keys4 = Keys.INSTANCE;
        Float f5 = (Float) fVar.b(keys4.getPhoneZoom());
        float fP = f5 != null ? L.f.p(f5.floatValue(), 1.0f, 3.0f) : settings2.getPhoneZoom();
        Float f6 = (Float) fVar.b(keys4.getPhoneOffset());
        float fP2 = f6 != null ? L.f.p(f6.floatValue(), 0.0f, 1.0f) : settings2.getPhoneOffset();
        Boolean bool3 = (Boolean) fVar.b(keys4.getAroundYou());
        boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : settings2.getAroundYou();
        Boolean bool4 = (Boolean) fVar.b(keys4.getSitLow());
        boolean zBooleanValue4 = bool4 != null ? bool4.booleanValue() : settings2.getSitLow();
        Float f7 = (Float) fVar.b(keys4.getAroundSize());
        float fP3 = f7 != null ? L.f.p(f7.floatValue(), 0.45f, 1.0f) : settings2.getAroundSize();
        Integer num3 = (Integer) fVar.b(keys4.getMapZoom());
        int iR = num3 != null ? L.f.r(num3.intValue(), DashMenu.INSTANCE.getMAP_ZOOMS()) : settings2.getMapZoom();
        Boolean bool5 = (Boolean) fVar.b(keys4.getMapNorthUp());
        boolean zBooleanValue5 = bool5 != null ? bool5.booleanValue() : settings2.getMapNorthUp();
        String str6 = (String) fVar.b(keys4.getMapPick());
        MapPick mapPick2 = settings2.getMapPick();
        MapPick[] mapPickArrValues = MapPick.values();
        int length4 = mapPickArrValues.length;
        int i9 = 0;
        while (true) {
            if (i9 >= length4) {
                settings = settings2;
                mapPick = null;
                break;
            }
            mapPick = mapPickArrValues[i9];
            settings = settings2;
            if (l.a(mapPick.name(), str6)) {
                break;
            }
            i9++;
            settings2 = settings;
        }
        if (mapPick != null) {
            mapPick2 = mapPick;
        }
        String str7 = (String) fVar.b(Keys.INSTANCE.getDashTheme());
        DashTheme dashTheme3 = settings.getDashTheme();
        DashTheme[] dashThemeArrValues = DashTheme.values();
        int length5 = dashThemeArrValues.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length5) {
                dashTheme = dashTheme3;
                dashTheme2 = null;
                break;
            }
            dashTheme2 = dashThemeArrValues[i10];
            dashTheme = dashTheme3;
            if (l.a(dashTheme2.name(), str7)) {
                break;
            }
            i10++;
            dashTheme3 = dashTheme;
        }
        if (dashTheme2 == null) {
            dashTheme2 = dashTheme;
        }
        Keys keys5 = Keys.INSTANCE;
        Boolean bool6 = (Boolean) fVar.b(keys5.getPreviewNight());
        boolean zBooleanValue6 = bool6 != null ? bool6.booleanValue() : settings.getPreviewNight();
        Boolean bool7 = (Boolean) fVar.b(keys5.getSideways());
        boolean zBooleanValue7 = bool7 != null ? bool7.booleanValue() : settings.getSideways();
        Boolean bool8 = (Boolean) fVar.b(keys5.getAutoConnect());
        boolean zBooleanValue8 = bool8 != null ? bool8.booleanValue() : settings.getAutoConnect();
        Boolean bool9 = (Boolean) fVar.b(keys5.getStopShareOnLeave());
        boolean zBooleanValue9 = bool9 != null ? bool9.booleanValue() : settings.getStopShareOnLeave();
        Float f8 = (Float) fVar.b(keys5.getPhotoDim());
        float fP4 = f8 != null ? L.f.p(f8.floatValue(), 0.0f, 0.8f) : settings.getPhotoDim();
        PhotoCrop photoCropFrom = PhotoCrop.Companion.from((String) fVar.b(keys5.getPhotoCrop()));
        CareChoice careChoiceCare = care(fVar);
        Boolean bool10 = (Boolean) fVar.b(keys5.getQuietOn());
        boolean zBooleanValue10 = bool10 != null ? bool10.booleanValue() : settings.getQuiet().getOn();
        String str8 = (String) fVar.b(keys5.getRingers());
        Ringers ringers2 = settings.getQuiet().getRingers();
        Ringers[] ringersArrValues = Ringers.values();
        int length6 = ringersArrValues.length;
        boolean z4 = zBooleanValue6;
        int i11 = 0;
        while (true) {
            if (i11 >= length6) {
                ringers = null;
                break;
            }
            ringers = ringersArrValues[i11];
            int i12 = i11;
            if (l.a(ringers.name(), str8)) {
                break;
            }
            i11 = i12 + 1;
        }
        Ringers ringers3 = ringers == null ? ringers2 : ringers;
        Keys keys6 = Keys.INSTANCE;
        Boolean bool11 = (Boolean) fVar.b(keys6.getRepeatCallers());
        boolean zBooleanValue11 = bool11 != null ? bool11.booleanValue() : settings.getQuiet().getRepeatCallers();
        Boolean bool12 = (Boolean) fVar.b(keys6.getAutoReply());
        boolean zBooleanValue12 = bool12 != null ? bool12.booleanValue() : settings.getQuiet().getAutoReply();
        Boolean bool13 = (Boolean) fVar.b(keys6.getReplyOnDecline());
        boolean zBooleanValue13 = bool13 != null ? bool13.booleanValue() : settings.getQuiet().getReplyOnDecline();
        String str9 = (String) fVar.b(keys6.getMessage());
        if (str9 != null) {
            message = d4.l.A0(160, str9);
            if (d4.l.l0(message)) {
                message = null;
            }
            if (message == null) {
                message = settings.getQuiet().getMessage();
            }
        } else {
            message = settings.getQuiet().getMessage();
        }
        String str10 = message;
        Boolean bool14 = (Boolean) fVar.b(keys6.getAddLocation());
        QuietChoice quietChoice = new QuietChoice(zBooleanValue10, ringers3, zBooleanValue11, zBooleanValue12, zBooleanValue13, str10, bool14 != null ? bool14.booleanValue() : settings.getQuiet().getAddLocation());
        Boolean bool15 = (Boolean) fVar.b(keys6.getStartOn());
        boolean zBooleanValue14 = bool15 != null ? bool15.booleanValue() : settings.getStart().getOn();
        String str11 = (String) fVar.b(keys6.getStartLength());
        StartLength length7 = settings.getStart().getLength();
        StartLength[] startLengthArrValues = StartLength.values();
        int length8 = startLengthArrValues.length;
        int i13 = 0;
        while (true) {
            if (i13 >= length8) {
                startLength = length7;
                startLength2 = null;
                break;
            }
            startLength2 = startLengthArrValues[i13];
            startLength = length7;
            if (l.a(startLength2.name(), str11)) {
                break;
            }
            i13++;
            length7 = startLength;
        }
        if (startLength2 != null) {
            startLength = startLength2;
        }
        String str12 = (String) fVar.b(Keys.INSTANCE.getStartPicture());
        StartPicture picture = settings.getStart().getPicture();
        StartPicture[] startPictureArrValues = StartPicture.values();
        int length9 = startPictureArrValues.length;
        int i14 = 0;
        while (true) {
            if (i14 >= length9) {
                startPicture = picture;
                startPicture2 = null;
                break;
            }
            startPicture2 = startPictureArrValues[i14];
            startPicture = picture;
            if (l.a(startPicture2.name(), str12)) {
                break;
            }
            i14++;
            picture = startPicture;
        }
        if (startPicture2 != null) {
            startPicture = startPicture2;
        }
        String str13 = (String) fVar.b(Keys.INSTANCE.getGreeting());
        GreetingKind greeting = settings.getStart().getGreeting();
        GreetingKind[] greetingKindArrValues = GreetingKind.values();
        int length10 = greetingKindArrValues.length;
        int i15 = 0;
        while (true) {
            if (i15 >= length10) {
                greetingKind = greeting;
                greetingKind2 = null;
                break;
            }
            greetingKind2 = greetingKindArrValues[i15];
            greetingKind = greeting;
            if (l.a(greetingKind2.name(), str13)) {
                break;
            }
            i15++;
            greeting = greetingKind;
        }
        if (greetingKind2 != null) {
            greetingKind = greetingKind2;
        }
        Keys keys7 = Keys.INSTANCE;
        String str14 = (String) fVar.b(keys7.getRiderName());
        if (str14 == null || (name = StartWords.INSTANCE.name(str14)) == null) {
            name = settings.getStart().getName();
        }
        String str15 = name;
        String str16 = (String) fVar.b(keys7.getStartWords());
        if (str16 == null || (words = StartWords.INSTANCE.words(str16)) == null) {
            words = settings.getStart().getWords();
        }
        String str17 = words;
        String str18 = (String) fVar.b(keys7.getUnderGreeting());
        UnderGreeting under = settings.getStart().getUnder();
        UnderGreeting[] underGreetingArrValues = UnderGreeting.values();
        int length11 = underGreetingArrValues.length;
        int i16 = 0;
        while (true) {
            if (i16 >= length11) {
                underGreeting = under;
                underGreeting2 = null;
                break;
            }
            underGreeting2 = underGreetingArrValues[i16];
            underGreeting = under;
            if (l.a(underGreeting2.name(), str18)) {
                break;
            }
            i16++;
            under = underGreeting;
        }
        if (underGreeting2 != null) {
            underGreeting = underGreeting2;
        }
        Keys keys8 = Keys.INSTANCE;
        Boolean bool16 = (Boolean) fVar.b(keys8.getGreetOnDash());
        StartChoice startChoice = new StartChoice(zBooleanValue14, startLength, startPicture, greetingKind, str15, str17, underGreeting, bool16 != null ? bool16.booleanValue() : settings.getStart().getOnDash());
        Double d5 = (Double) fVar.b(keys8.getMileage());
        if (d5 != null) {
            double dDoubleValue = d5.doubleValue();
            if (dDoubleValue <= 0.0d || dDoubleValue >= 200.0d) {
                d5 = null;
            }
            if (d5 != null) {
                mileage = d5.doubleValue();
            } else {
                mileage = settings.getCosts().getMileage();
            }
        } else {
            mileage = settings.getCosts().getMileage();
        }
        double d6 = mileage;
        Double d7 = (Double) fVar.b(keys8.getPrice());
        if (d7 == null) {
            price = settings.getCosts().getPrice();
        } else {
            if (d7.doubleValue() <= 0.0d) {
                d7 = null;
            }
            if (d7 != null) {
                price = d7.doubleValue();
            } else {
                price = settings.getCosts().getPrice();
            }
        }
        double d8 = price;
        Long l3 = (Long) fVar.b(keys8.getPriceAt());
        long jLongValue = l3 != null ? l3.longValue() : settings.getCosts().getPriceAt();
        Boolean bool17 = (Boolean) fVar.b(keys8.getCostOnDash());
        boolean zBooleanValue15 = bool17 != null ? bool17.booleanValue() : settings.getCosts().getOnDash();
        String str19 = (String) fVar.b(keys8.getMoneySign());
        String sign = (str19 == null || (string = d4.l.C0(str19).toString()) == null) ? settings.getCosts().getSign() : d4.l.A0(4, string);
        String str20 = (String) fVar.b(keys8.getGallon());
        Gallon gallon3 = settings.getCosts().getGallon();
        Gallon[] gallonArrValues = Gallon.values();
        int length12 = gallonArrValues.length;
        int i17 = 0;
        while (true) {
            if (i17 >= length12) {
                gallon = gallon3;
                gallon2 = null;
                break;
            }
            gallon2 = gallonArrValues[i17];
            gallon = gallon3;
            if (l.a(gallon2.name(), str20)) {
                break;
            }
            i17++;
            gallon3 = gallon;
        }
        Gallon gallon4 = gallon2 == null ? gallon : gallon2;
        Keys keys9 = Keys.INSTANCE;
        Boolean bool18 = (Boolean) fVar.b(keys9.getPerGallon());
        CostChoice costChoice = new CostChoice(d6, d8, jLongValue, zBooleanValue15, sign, gallon4, bool18 != null ? bool18.booleanValue() : settings.getCosts().getPerGallon());
        Boolean bool19 = (Boolean) fVar.b(keys9.getRainOn());
        boolean zBooleanValue16 = bool19 != null ? bool19.booleanValue() : settings.getRain().getOn();
        Boolean bool20 = (Boolean) fVar.b(keys9.getRainWarn());
        boolean zBooleanValue17 = bool20 != null ? bool20.booleanValue() : settings.getRain().getWarnOnDash();
        String str21 = (String) fVar.b(keys9.getRouteKey());
        String strOpen2 = str21 != null ? this.vault.open(str21) : null;
        if (strOpen2 == null) {
            strOpen2 = "";
        }
        RainChoice rainChoice = new RainChoice(zBooleanValue16, zBooleanValue17, strOpen2);
        Boolean bool21 = (Boolean) fVar.b(keys9.getSpeakTurns());
        boolean zBooleanValue18 = bool21 != null ? bool21.booleanValue() : settings.getSpeakTurns();
        String str22 = (String) fVar.b(keys9.getRiderMark());
        RiderMark riderMark3 = settings.getRiderMark();
        RiderMark[] riderMarkArrValues = RiderMark.values();
        int length13 = riderMarkArrValues.length;
        int i18 = 0;
        while (true) {
            if (i18 >= length13) {
                riderMark = riderMark3;
                riderMark2 = null;
                break;
            }
            riderMark2 = riderMarkArrValues[i18];
            riderMark = riderMark3;
            if (l.a(riderMark2.name(), str22)) {
                break;
            }
            i18++;
            riderMark3 = riderMark;
        }
        RiderMark riderMark4 = riderMark2 == null ? riderMark : riderMark2;
        Keys keys10 = Keys.INSTANCE;
        Boolean bool22 = (Boolean) fVar.b(keys10.getBikeLights());
        boolean zBooleanValue19 = bool22 != null ? bool22.booleanValue() : settings.getBikeLights();
        Boolean bool23 = (Boolean) fVar.b(keys10.getWeatherMap());
        boolean zBooleanValue20 = bool23 != null ? bool23.booleanValue() : settings.getWeatherMap();
        Boolean bool24 = (Boolean) fVar.b(keys10.getWeatherWords());
        boolean zBooleanValue21 = bool24 != null ? bool24.booleanValue() : settings.getWeatherWords();
        Boolean bool25 = (Boolean) fVar.b(keys10.getThunderGlow());
        boolean zBooleanValue22 = bool25 != null ? bool25.booleanValue() : settings.getThunderGlow();
        String groupName = (String) fVar.b(keys10.getGroupName());
        if (groupName == null) {
            groupName = settings.getGroupName();
        }
        String str23 = groupName;
        Boolean bool26 = (Boolean) fVar.b(keys10.getGroupSpeak());
        boolean zBooleanValue23 = bool26 != null ? bool26.booleanValue() : settings.getGroupSpeak();
        String str24 = (String) fVar.b(keys10.getMusicRing());
        MusicRing musicRing3 = settings.getMusicRing();
        MusicRing[] musicRingArrValues = MusicRing.values();
        int length14 = musicRingArrValues.length;
        int i19 = 0;
        while (true) {
            if (i19 >= length14) {
                musicRing = musicRing3;
                musicRing2 = null;
                break;
            }
            musicRing2 = musicRingArrValues[i19];
            musicRing = musicRing3;
            if (l.a(musicRing2.name(), str24)) {
                break;
            }
            i19++;
            musicRing3 = musicRing;
        }
        MusicRing musicRing4 = musicRing2 == null ? musicRing : musicRing2;
        String str25 = (String) fVar.b(Keys.INSTANCE.getSpeedLook());
        SpeedLook look = settings.getSpeedDesign().getLook();
        SpeedLook[] speedLookArrValues = SpeedLook.values();
        int length15 = speedLookArrValues.length;
        MusicRing musicRing5 = musicRing4;
        int i20 = 0;
        while (true) {
            if (i20 >= length15) {
                speedLook = null;
                break;
            }
            speedLook = speedLookArrValues[i20];
            int i21 = i20;
            if (l.a(speedLook.name(), str25)) {
                break;
            }
            i20 = i21 + 1;
        }
        SpeedLook speedLook2 = speedLook == null ? look : speedLook;
        String str26 = (String) fVar.b(Keys.INSTANCE.getSpeedColour());
        SpeedColour colour = settings.getSpeedDesign().getColour();
        SpeedColour[] speedColourArrValues = SpeedColour.values();
        int length16 = speedColourArrValues.length;
        int i22 = 0;
        while (true) {
            if (i22 >= length16) {
                speedColour = colour;
                speedColour2 = null;
                break;
            }
            speedColour2 = speedColourArrValues[i22];
            speedColour = colour;
            if (l.a(speedColour2.name(), str26)) {
                break;
            }
            i22++;
            colour = speedColour;
        }
        SpeedColour speedColour3 = speedColour2 == null ? speedColour : speedColour2;
        Keys keys11 = Keys.INSTANCE;
        Boolean bool27 = (Boolean) fVar.b(keys11.getSpeedOwnGround());
        boolean zBooleanValue24 = bool27 != null ? bool27.booleanValue() : settings.getSpeedDesign().getOwnGround();
        Boolean bool28 = (Boolean) fVar.b(keys11.getSpeedAlert());
        boolean zBooleanValue25 = bool28 != null ? bool28.booleanValue() : settings.getSpeedDesign().getAlert();
        Integer num4 = (Integer) fVar.b(keys11.getSpeedAlertKmh());
        int iQ2 = L.f.q(num4 != null ? num4.intValue() : settings.getSpeedDesign().getAlertKmh(), 30, 160);
        String str27 = (String) fVar.b(keys11.getSpeedTop());
        SpeedTop top = settings.getSpeedDesign().getTop();
        SpeedTop[] speedTopArrValues = SpeedTop.values();
        int length17 = speedTopArrValues.length;
        int i23 = 0;
        while (true) {
            if (i23 >= length17) {
                speedTop = top;
                speedTop2 = null;
                break;
            }
            speedTop2 = speedTopArrValues[i23];
            speedTop = top;
            if (l.a(speedTop2.name(), str27)) {
                break;
            }
            i23++;
            top = speedTop;
        }
        SpeedTop speedTop3 = speedTop2 == null ? speedTop : speedTop2;
        Keys keys12 = Keys.INSTANCE;
        Boolean bool29 = (Boolean) fVar.b(keys12.getSpeedHeading());
        boolean zBooleanValue26 = bool29 != null ? bool29.booleanValue() : settings.getSpeedDesign().getHeading();
        String str28 = (String) fVar.b(keys12.getSpeedSky());
        SpeedSky sky = settings.getSpeedDesign().getSky();
        SpeedSky[] speedSkyArrValues = SpeedSky.values();
        int length18 = speedSkyArrValues.length;
        int i24 = 0;
        while (true) {
            if (i24 >= length18) {
                speedSky = sky;
                speedSky2 = null;
                break;
            }
            speedSky2 = speedSkyArrValues[i24];
            speedSky = sky;
            if (l.a(speedSky2.name(), str28)) {
                break;
            }
            i24++;
            sky = speedSky;
        }
        SpeedSky speedSky3 = speedSky2 == null ? speedSky : speedSky2;
        Keys keys13 = Keys.INSTANCE;
        Boolean bool30 = (Boolean) fVar.b(keys13.getSpeedDarkAtNight());
        SpeedDesign speedDesign = new SpeedDesign(speedLook2, speedColour3, zBooleanValue24, zBooleanValue25, iQ2, speedTop3, zBooleanValue26, speedSky3, bool30 != null ? bool30.booleanValue() : settings.getSpeedDesign().getDarkAtNight(), SpeedDesign.Companion.setsFrom((String) fVar.b(keys13.getSpeedSets())));
        String str29 = (String) fVar.b(keys13.getMusicLine());
        MusicLine musicLine3 = settings.getMusicLine();
        MusicLine[] musicLineArrValues = MusicLine.values();
        int length19 = musicLineArrValues.length;
        int i25 = 0;
        while (true) {
            if (i25 >= length19) {
                musicLine = musicLine3;
                musicLine2 = null;
                break;
            }
            musicLine2 = musicLineArrValues[i25];
            musicLine = musicLine3;
            if (l.a(musicLine2.name(), str29)) {
                break;
            }
            i25++;
            musicLine3 = musicLine;
        }
        MusicLine musicLine4 = musicLine2 == null ? musicLine : musicLine2;
        Keys keys14 = Keys.INSTANCE;
        Boolean bool31 = (Boolean) fVar.b(keys14.getFollowBeat());
        boolean zBooleanValue27 = bool31 != null ? bool31.booleanValue() : settings.getFollowBeat();
        Boolean bool32 = (Boolean) fVar.b(keys14.getSpotOn());
        boolean zBooleanValue28 = bool32 != null ? bool32.booleanValue() : settings.getClockSpot().getOn();
        String str30 = (String) fVar.b(keys14.getSpotLook());
        SpotLook look2 = settings.getClockSpot().getLook();
        SpotLook[] spotLookArrValues = SpotLook.values();
        int length20 = spotLookArrValues.length;
        int i26 = 0;
        while (true) {
            if (i26 >= length20) {
                spotLook = look2;
                spotLook2 = null;
                break;
            }
            spotLook2 = spotLookArrValues[i26];
            spotLook = look2;
            if (l.a(spotLook2.name(), str30)) {
                break;
            }
            i26++;
            look2 = spotLook;
        }
        SpotLook spotLook3 = spotLook2 == null ? spotLook : spotLook2;
        String str31 = (String) fVar.b(Keys.INSTANCE.getSpotPlace());
        SpotPlace place = settings.getClockSpot().getPlace();
        SpotPlace[] spotPlaceArrValues = SpotPlace.values();
        int length21 = spotPlaceArrValues.length;
        int i27 = 0;
        while (true) {
            if (i27 >= length21) {
                spotPlace = place;
                spotPlace2 = null;
                break;
            }
            spotPlace2 = spotPlaceArrValues[i27];
            spotPlace = place;
            if (l.a(spotPlace2.name(), str31)) {
                break;
            }
            i27++;
            place = spotPlace;
        }
        SpotPlace spotPlace3 = spotPlace2 == null ? spotPlace : spotPlace2;
        Keys keys15 = Keys.INSTANCE;
        Boolean bool33 = (Boolean) fVar.b(keys15.getSpotHours24());
        boolean zBooleanValue29 = bool33 != null ? bool33.booleanValue() : settings.getClockSpot().getHours24();
        String str32 = (String) fVar.b(keys15.getSpotDate());
        SpotDate date = settings.getClockSpot().getDate();
        SpotDate[] spotDateArrValues = SpotDate.values();
        int length22 = spotDateArrValues.length;
        int i28 = 0;
        while (true) {
            if (i28 >= length22) {
                spotDate = date;
                spotDate2 = null;
                break;
            }
            spotDate2 = spotDateArrValues[i28];
            spotDate = date;
            if (l.a(spotDate2.name(), str32)) {
                break;
            }
            i28++;
            date = spotDate;
        }
        SpotDate spotDate3 = spotDate2 == null ? spotDate : spotDate2;
        Keys keys16 = Keys.INSTANCE;
        Boolean bool34 = (Boolean) fVar.b(keys16.getSpotDateOnly());
        boolean zBooleanValue30 = bool34 != null ? bool34.booleanValue() : settings.getClockSpot().getDateOnly();
        Boolean bool35 = (Boolean) fVar.b(keys16.getSpotSeconds());
        boolean zBooleanValue31 = bool35 != null ? bool35.booleanValue() : settings.getClockSpot().getSeconds();
        String str33 = (String) fVar.b(keys16.getSpotHoursColour());
        SpotColour hours = settings.getClockSpot().getColours().getHours();
        SpotColour[] spotColourArrValues = SpotColour.values();
        int length23 = spotColourArrValues.length;
        int i29 = 0;
        while (true) {
            if (i29 >= length23) {
                spotColour = hours;
                spotColour2 = null;
                break;
            }
            spotColour2 = spotColourArrValues[i29];
            spotColour = hours;
            if (l.a(spotColour2.name(), str33)) {
                break;
            }
            i29++;
            hours = spotColour;
        }
        SpotColour spotColour13 = spotColour2 == null ? spotColour : spotColour2;
        String str34 = (String) fVar.b(Keys.INSTANCE.getSpotMinutesColour());
        SpotColour minutes = settings.getClockSpot().getColours().getMinutes();
        SpotColour[] spotColourArrValues2 = SpotColour.values();
        int length24 = spotColourArrValues2.length;
        int i30 = 0;
        while (true) {
            if (i30 >= length24) {
                spotColour3 = minutes;
                spotColour4 = null;
                break;
            }
            spotColour4 = spotColourArrValues2[i30];
            spotColour3 = minutes;
            if (l.a(spotColour4.name(), str34)) {
                break;
            }
            i30++;
            minutes = spotColour3;
        }
        SpotColour spotColour14 = spotColour4 == null ? spotColour3 : spotColour4;
        String str35 = (String) fVar.b(Keys.INSTANCE.getSpotSecondsColour());
        SpotColour seconds = settings.getClockSpot().getColours().getSeconds();
        SpotColour[] spotColourArrValues3 = SpotColour.values();
        int length25 = spotColourArrValues3.length;
        int i31 = 0;
        while (true) {
            if (i31 >= length25) {
                spotColour5 = seconds;
                spotColour6 = null;
                break;
            }
            spotColour6 = spotColourArrValues3[i31];
            spotColour5 = seconds;
            if (l.a(spotColour6.name(), str35)) {
                break;
            }
            i31++;
            seconds = spotColour5;
        }
        SpotColour spotColour15 = spotColour6 == null ? spotColour5 : spotColour6;
        String str36 = (String) fVar.b(Keys.INSTANCE.getSpotApColour());
        SpotColour ap = settings.getClockSpot().getColours().getAp();
        SpotColour[] spotColourArrValues4 = SpotColour.values();
        int length26 = spotColourArrValues4.length;
        int i32 = 0;
        while (true) {
            if (i32 >= length26) {
                spotColour7 = ap;
                spotColour8 = null;
                break;
            }
            spotColour8 = spotColourArrValues4[i32];
            spotColour7 = ap;
            if (l.a(spotColour8.name(), str36)) {
                break;
            }
            i32++;
            ap = spotColour7;
        }
        SpotColour spotColour16 = spotColour8 == null ? spotColour7 : spotColour8;
        String str37 = (String) fVar.b(Keys.INSTANCE.getSpotDateColour());
        SpotColour date2 = settings.getClockSpot().getColours().getDate();
        SpotColour[] spotColourArrValues5 = SpotColour.values();
        int length27 = spotColourArrValues5.length;
        int i33 = 0;
        while (true) {
            if (i33 >= length27) {
                spotColour9 = date2;
                spotColour10 = null;
                break;
            }
            spotColour10 = spotColourArrValues5[i33];
            spotColour9 = date2;
            if (l.a(spotColour10.name(), str37)) {
                break;
            }
            i33++;
            date2 = spotColour9;
        }
        SpotColour spotColour17 = spotColour10 == null ? spotColour9 : spotColour10;
        String str38 = (String) fVar.b(Keys.INSTANCE.getSpotBatteryColour());
        SpotColour battery = settings.getClockSpot().getColours().getBattery();
        SpotColour[] spotColourArrValues6 = SpotColour.values();
        int length28 = spotColourArrValues6.length;
        int i34 = 0;
        while (true) {
            if (i34 >= length28) {
                spotColour11 = battery;
                spotColour12 = null;
                break;
            }
            spotColour12 = spotColourArrValues6[i34];
            spotColour11 = battery;
            if (l.a(spotColour12.name(), str38)) {
                break;
            }
            i34++;
            battery = spotColour11;
        }
        ClockSpot clockSpot = new ClockSpot(zBooleanValue28, spotLook3, spotPlace3, zBooleanValue29, spotDate3, zBooleanValue30, zBooleanValue31, new SpotColours(spotColour13, spotColour14, spotColour15, spotColour16, spotColour17, spotColour12 == null ? spotColour11 : spotColour12));
        String str39 = (String) fVar.b(Keys.INSTANCE.getShareKind());
        ShareKind kind = settings.getShare().getKind();
        ShareKind[] shareKindArrValues = ShareKind.values();
        int length29 = shareKindArrValues.length;
        int i35 = 0;
        while (true) {
            if (i35 >= length29) {
                shareKind = kind;
                shareKind2 = null;
                break;
            }
            shareKind2 = shareKindArrValues[i35];
            shareKind = kind;
            if (l.a(shareKind2.name(), str39)) {
                break;
            }
            i35++;
            kind = shareKind;
        }
        ShareKind shareKind3 = shareKind2 == null ? shareKind : shareKind2;
        String str40 = (String) fVar.b(Keys.INSTANCE.getSharePictureShape());
        ShareShape pictureShape = settings.getShare().getPictureShape();
        ShareShape[] shareShapeArrValues = ShareShape.values();
        int length30 = shareShapeArrValues.length;
        int i36 = 0;
        while (true) {
            if (i36 >= length30) {
                shareShape = pictureShape;
                shareShape2 = null;
                break;
            }
            shareShape2 = shareShapeArrValues[i36];
            shareShape = pictureShape;
            if (l.a(shareShape2.name(), str40)) {
                break;
            }
            i36++;
            pictureShape = shareShape;
        }
        ShareShape shareShape5 = shareShape2 == null ? shareShape : shareShape2;
        String str41 = (String) fVar.b(Keys.INSTANCE.getShareVideoShape());
        ShareShape videoShape = settings.getShare().getVideoShape();
        ShareShape[] shareShapeArrValues2 = ShareShape.values();
        int length31 = shareShapeArrValues2.length;
        int i37 = 0;
        while (true) {
            if (i37 >= length31) {
                shareShape3 = videoShape;
                shareShape4 = null;
                break;
            }
            shareShape4 = shareShapeArrValues2[i37];
            shareShape3 = videoShape;
            if (l.a(shareShape4.name(), str41)) {
                break;
            }
            i37++;
            videoShape = shareShape3;
        }
        ShareShape videoShape2 = shareShape4 == null ? shareShape3 : shareShape4;
        ShareChoice.Companion companion = ShareChoice.Companion;
        if (!companion.getVIDEO_SHAPES().contains(videoShape2)) {
            videoShape2 = null;
        }
        if (videoShape2 == null) {
            videoShape2 = settings.getShare().getVideoShape();
        }
        ShareShape shareShape6 = videoShape2;
        Keys keys17 = Keys.INSTANCE;
        Integer num5 = (Integer) fVar.b(keys17.getShareVideoSeconds());
        if (num5 != null) {
            if (!companion.getVIDEO_SECONDS().contains(Integer.valueOf(num5.intValue()))) {
                num5 = null;
            }
            if (num5 != null) {
                videoSeconds = num5.intValue();
            } else {
                videoSeconds = settings.getShare().getVideoSeconds();
            }
        } else {
            videoSeconds = settings.getShare().getVideoSeconds();
        }
        int i38 = videoSeconds;
        Integer num6 = (Integer) fVar.b(keys17.getShareGifSeconds());
        if (num6 != null) {
            if (!companion.getGIF_SECONDS().contains(Integer.valueOf(num6.intValue()))) {
                num6 = null;
            }
            if (num6 != null) {
                gifSeconds = num6.intValue();
            } else {
                gifSeconds = settings.getShare().getGifSeconds();
            }
        } else {
            gifSeconds = settings.getShare().getGifSeconds();
        }
        int i39 = gifSeconds;
        Boolean bool36 = (Boolean) fVar.b(keys17.getShareHideEnds());
        boolean zBooleanValue32 = bool36 != null ? bool36.booleanValue() : settings.getShare().getHideEnds();
        Boolean bool37 = (Boolean) fVar.b(keys17.getShareShowStops());
        boolean zBooleanValue33 = bool37 != null ? bool37.booleanValue() : settings.getShare().getShowStops();
        String str42 = (String) fVar.b(keys17.getShareBackground());
        ShareBackground background = settings.getShare().getBackground();
        ShareBackground[] shareBackgroundArrValues = ShareBackground.values();
        int length32 = shareBackgroundArrValues.length;
        int i40 = 0;
        while (true) {
            if (i40 >= length32) {
                shareBackground = background;
                shareBackground2 = null;
                break;
            }
            shareBackground2 = shareBackgroundArrValues[i40];
            shareBackground = background;
            if (l.a(shareBackground2.name(), str42)) {
                break;
            }
            i40++;
            background = shareBackground;
        }
        ShareBackground shareBackground3 = shareBackground2 == null ? shareBackground : shareBackground2;
        String str43 = (String) fVar.b(Keys.INSTANCE.getShareNames());
        ShareNames names = settings.getShare().getNames();
        ShareNames[] shareNamesArrValues = ShareNames.values();
        int length33 = shareNamesArrValues.length;
        int i41 = 0;
        while (true) {
            if (i41 >= length33) {
                shareNames = names;
                shareNames2 = null;
                break;
            }
            shareNames2 = shareNamesArrValues[i41];
            shareNames = names;
            if (l.a(shareNames2.name(), str43)) {
                break;
            }
            i41++;
            names = shareNames;
        }
        ShareChoice shareChoice = new ShareChoice(shareKind3, shareShape5, shareShape6, i38, i39, zBooleanValue32, zBooleanValue33, shareBackground3, shareNames2 == null ? shareNames : shareNames2);
        PlaceRenames placeRenames = PlaceRenames.INSTANCE;
        Keys keys18 = Keys.INSTANCE;
        Map<String, String> map = placeRenames.read((Set) fVar.b(keys18.getPlaceRenames()));
        String str44 = (String) fVar.b(keys18.getCrashMode());
        CrashMode mode = settings.getCrash().getMode();
        CrashMode[] crashModeArrValues = CrashMode.values();
        int length34 = crashModeArrValues.length;
        int i42 = 0;
        while (true) {
            if (i42 >= length34) {
                crashMode = mode;
                crashMode2 = null;
                break;
            }
            crashMode2 = crashModeArrValues[i42];
            crashMode = mode;
            if (l.a(crashMode2.name(), str44)) {
                break;
            }
            i42++;
            mode = crashMode;
        }
        CrashMode crashMode3 = crashMode2 == null ? crashMode : crashMode2;
        String str45 = (String) fVar.b(Keys.INSTANCE.getPhoneMount());
        PhoneMount mount = settings.getCrash().getMount();
        PhoneMount[] phoneMountArrValues = PhoneMount.values();
        int length35 = phoneMountArrValues.length;
        int i43 = 0;
        while (true) {
            if (i43 >= length35) {
                phoneMount = mount;
                phoneMount2 = null;
                break;
            }
            phoneMount2 = phoneMountArrValues[i43];
            phoneMount = mount;
            if (l.a(phoneMount2.name(), str45)) {
                break;
            }
            i43++;
            mount = phoneMount;
        }
        PhoneMount phoneMount3 = phoneMount2 == null ? phoneMount : phoneMount2;
        ContactText contactText = ContactText.INSTANCE;
        Keys keys19 = Keys.INSTANCE;
        List<CrashContact> list = contactText.read((String) fVar.b(keys19.getCrashContacts()));
        Boolean bool38 = (Boolean) fVar.b(keys19.getCrashCallFirst());
        boolean zBooleanValue34 = bool38 != null ? bool38.booleanValue() : settings.getCrash().getCallFirst();
        Long l4 = (Long) fVar.b(keys19.getCrashCountdown());
        if (l4 != null) {
            if (!CrashAlarm.Companion.getCOUNTDOWNS().contains(Long.valueOf(l4.longValue()))) {
                l4 = null;
            }
            if (l4 != null) {
                countdown = l4.longValue();
            } else {
                countdown = settings.getCrash().getCountdown();
            }
        } else {
            countdown = settings.getCrash().getCountdown();
        }
        long j3 = countdown;
        String str46 = (String) fVar.b(keys19.getDryRunNumber());
        String str47 = str46 == null ? "" : str46;
        Long l5 = (Long) fVar.b(keys19.getDryRunAt());
        CrashChoice crashChoice = new CrashChoice(crashMode3, phoneMount3, list, zBooleanValue34, j3, str47, l5 != null ? l5.longValue() : settings.getCrash().getDryRunAt());
        Integer num7 = (Integer) fVar.b(keys19.getWhatsNewSeen());
        int iIntValue = num7 != null ? num7.intValue() : settings.getWhatsNewSeen();
        Boolean bool39 = (Boolean) fVar.b(keys19.getFirstOpenSeen());
        return new Settings(bike, units, zBooleanValue, i6, set, zBooleanValue2, dashView, iQ, opening, fP, fP2, zBooleanValue3, zBooleanValue4, fP3, iR, zBooleanValue5, mapPick2, dashTheme2, z4, zBooleanValue7, zBooleanValue8, zBooleanValue9, fP4, photoCropFrom, careChoiceCare, quietChoice, startChoice, costChoice, rainChoice, zBooleanValue18, riderMark4, zBooleanValue19, zBooleanValue20, zBooleanValue21, zBooleanValue22, musicRing5, speedDesign, musicLine4, zBooleanValue27, clockSpot, shareChoice, map, crashChoice, iIntValue, bool39 != null ? bool39.booleanValue() : settings.getFirstOpenSeen(), str23, zBooleanValue23);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m renamePlace$lambda$91(String str, String str2, b bVar) {
        l.e(bVar, "it");
        Keys keys = Keys.INSTANCE;
        d placeRenames = keys.getPlaceRenames();
        PlaceRenames placeRenames2 = PlaceRenames.INSTANCE;
        bVar.e(placeRenames, placeRenames2.write(placeRenames2.with(placeRenames2.read((Set) bVar.b(keys.getPlaceRenames())), str, str2)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setAddLocation$lambda$51(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getAddLocation(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setAroundSize$lambda$31(float f5, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getAroundSize(), Float.valueOf(L.f.p(f5, 0.45f, 1.0f)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setAroundYou$lambda$29(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getAroundYou(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setAutoConnect$lambda$39(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getAutoConnect(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setAutoReply$lambda$48(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getAutoReply(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setBatteryOnDash$lambda$41(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getBatteryOnDash(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setBike$lambda$18(Bike bike, SettingsStore settingsStore, b bVar) {
        String strSeal;
        l.e(bVar, "it");
        Keys keys = Keys.INSTANCE;
        Iterator it = F3.m.B(new d[]{keys.getWifiName(), keys.getPassword(), keys.getRadio()}).iterator();
        while (it.hasNext()) {
            bVar.d((d) it.next());
        }
        m mVar = m.a;
        if (bike != null) {
            Keys keys2 = Keys.INSTANCE;
            bVar.e(keys2.getWifiName(), bike.getWifiName());
            if (bike.getPassword().length() > 0 && (strSeal = settingsStore.vault.seal(bike.getPassword())) != null) {
                bVar.e(keys2.getPassword(), strSeal);
            }
            String radio = bike.getRadio();
            if (radio != null) {
                bVar.e(keys2.getRadio(), radio);
            }
        }
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setBikeLights$lambda$79(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getBikeLights(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setCalmMotion$lambda$24(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getCalmMotion(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setClockSpot$lambda$89(ClockSpot clockSpot, b bVar) {
        l.e(bVar, "it");
        Keys keys = Keys.INSTANCE;
        bVar.e(keys.getSpotOn(), Boolean.valueOf(clockSpot.getOn()));
        bVar.e(keys.getSpotLook(), clockSpot.getLook().name());
        bVar.e(keys.getSpotPlace(), clockSpot.getPlace().name());
        bVar.e(keys.getSpotHours24(), Boolean.valueOf(clockSpot.getHours24()));
        bVar.e(keys.getSpotDate(), clockSpot.getDate().name());
        bVar.e(keys.getSpotDateOnly(), Boolean.valueOf(clockSpot.getDateOnly()));
        bVar.e(keys.getSpotSeconds(), Boolean.valueOf(clockSpot.getSeconds()));
        bVar.e(keys.getSpotHoursColour(), clockSpot.getColours().getHours().name());
        bVar.e(keys.getSpotMinutesColour(), clockSpot.getColours().getMinutes().name());
        bVar.e(keys.getSpotSecondsColour(), clockSpot.getColours().getSeconds().name());
        bVar.e(keys.getSpotApColour(), clockSpot.getColours().getAp().name());
        bVar.e(keys.getSpotDateColour(), clockSpot.getColours().getDate().name());
        bVar.e(keys.getSpotBatteryColour(), clockSpot.getColours().getBattery().name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setCostOnDash$lambda$62(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getCostOnDash(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setCrashCallFirst$lambda$71(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getCrashCallFirst(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setCrashContacts$lambda$70(List list, b bVar) {
        l.e(bVar, "it");
        ContactText contactText = ContactText.INSTANCE;
        List<CrashContact> list2 = contactText.read(contactText.write(list));
        Keys keys = Keys.INSTANCE;
        bVar.e(keys.getCrashContacts(), contactText.write(list2));
        if (list2.isEmpty() && l.a(bVar.b(keys.getCrashMode()), "LIVE")) {
            bVar.e(keys.getCrashMode(), "WATCH");
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setCrashCountdown$lambda$72(long j3, b bVar) {
        l.e(bVar, "it");
        if (CrashAlarm.Companion.getCOUNTDOWNS().contains(Long.valueOf(j3))) {
            bVar.e(Keys.INSTANCE.getCrashCountdown(), Long.valueOf(j3));
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setCrashMode$lambda$68(CrashMode crashMode, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getCrashMode(), crashMode.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setDashTheme$lambda$36(DashTheme dashTheme, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getDashTheme(), dashTheme.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setDashView$lambda$25(DashView dashView, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getDashView(), dashView.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setDryRunDone$lambda$74(long j3, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getDryRunAt(), Long.valueOf(j3));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setDryRunNumber$lambda$73(String str, b bVar) {
        l.e(bVar, "it");
        String strA0 = d4.l.A0(24, d4.l.C0(str).toString());
        Keys keys = Keys.INSTANCE;
        if (!strA0.equals(bVar.b(keys.getDryRunNumber()))) {
            bVar.d(keys.getDryRunAt());
        }
        if (strA0.length() == 0) {
            bVar.d(keys.getDryRunNumber());
        } else {
            bVar.e(keys.getDryRunNumber(), strA0);
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setFirstOpenSeen$lambda$76(b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getFirstOpenSeen(), Boolean.TRUE);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setFollowBeat$lambda$87(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getFollowBeat(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setGallon$lambda$64(Gallon gallon, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getGallon(), gallon.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setGreetOnDash$lambda$59(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getGreetOnDash(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setGreeting$lambda$55(GreetingKind greetingKind, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getGreeting(), greetingKind.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setGroupName$lambda$82(String str, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getGroupName(), str);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setGroupSpeak$lambda$83(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getGroupSpeak(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setMapNorthUp$lambda$34(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getMapNorthUp(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setMapPick$lambda$35(MapPick mapPick, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getMapPick(), mapPick.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setMapZoom$lambda$32(int i5, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getMapZoom(), Integer.valueOf(L.f.r(i5, DashMenu.INSTANCE.getMAP_ZOOMS())));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setMessage$lambda$50(String str, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getMessage(), d4.l.A0(160, str));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setMileage$lambda$60(double d5, b bVar) {
        l.e(bVar, "it");
        if (d5 <= 0.0d || d5 >= 200.0d) {
            bVar.d(Keys.INSTANCE.getMileage());
        } else {
            bVar.e(Keys.INSTANCE.getMileage(), Double.valueOf(d5));
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setMoneySign$lambda$63(String str, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getMoneySign(), d4.l.A0(4, d4.l.C0(str).toString()));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setMusicLine$lambda$86(MusicLine musicLine, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getMusicLine(), musicLine.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setMusicRing$lambda$85(MusicRing musicRing, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getMusicRing(), musicRing.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setOpening$lambda$27(Opening opening, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getOpening(), opening.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setPerGallon$lambda$65(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getPerGallon(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setPhoneCrop$lambda$28(float f5, float f6, b bVar) {
        l.e(bVar, "it");
        Keys keys = Keys.INSTANCE;
        bVar.e(keys.getPhoneZoom(), Float.valueOf(f5));
        bVar.e(keys.getPhoneOffset(), Float.valueOf(f6));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setPhoneMount$lambda$69(PhoneMount phoneMount, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getPhoneMount(), phoneMount.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setPhoto$lambda$94(PhotoCrop photoCrop, float f5, b bVar) {
        l.e(bVar, "it");
        Keys keys = Keys.INSTANCE;
        bVar.e(keys.getPhotoCrop(), photoCrop.saved());
        bVar.e(keys.getPhotoDim(), Float.valueOf(L.f.p(f5, 0.0f, 0.8f)));
        bVar.e(keys.getDashTheme(), "PHOTO");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setPicturesPerSecond$lambda$26(int i5, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getSpeed(), Integer.valueOf(i5));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setPreviewNight$lambda$37(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getPreviewNight(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setPrice$lambda$61(double d5, long j3, b bVar) {
        l.e(bVar, "it");
        if (d5 > 0.0d) {
            Keys keys = Keys.INSTANCE;
            bVar.e(keys.getPrice(), Double.valueOf(d5));
            bVar.e(keys.getPriceAt(), Long.valueOf(j3));
        } else {
            Keys keys2 = Keys.INSTANCE;
            bVar.d(keys2.getPrice());
            bVar.d(keys2.getPriceAt());
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setQuietOn$lambda$45(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getQuietOn(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setRainOn$lambda$66(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getRainOn(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setRainWarn$lambda$67(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getRainWarn(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setRecordWithDash$lambda$20(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getRecordWithDash(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setRepeatCallers$lambda$47(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getRepeatCallers(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setReplyOnDecline$lambda$49(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getReplyOnDecline(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setRiderMark$lambda$78(RiderMark riderMark, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getRiderMark(), riderMark.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setRiderName$lambda$56(String str, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getRiderName(), StartWords.INSTANCE.name(str));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setRingers$lambda$46(Ringers ringers, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getRingers(), ringers.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setRouteKey$lambda$93(String str, SettingsStore settingsStore, b bVar) {
        l.e(bVar, "it");
        String string = d4.l.C0(str).toString();
        if (string.length() == 0) {
            bVar.d(Keys.INSTANCE.getRouteKey());
        } else {
            String strSeal = settingsStore.vault.seal(string);
            if (strSeal != null) {
                bVar.e(Keys.INSTANCE.getRouteKey(), strSeal);
            }
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setShare$lambda$90(ShareChoice shareChoice, b bVar) {
        l.e(bVar, "it");
        Keys keys = Keys.INSTANCE;
        bVar.e(keys.getShareKind(), shareChoice.getKind().name());
        bVar.e(keys.getSharePictureShape(), shareChoice.getPictureShape().name());
        bVar.e(keys.getShareVideoShape(), shareChoice.getVideoShape().name());
        bVar.e(keys.getShareVideoSeconds(), Integer.valueOf(shareChoice.getVideoSeconds()));
        bVar.e(keys.getShareGifSeconds(), Integer.valueOf(shareChoice.getGifSeconds()));
        bVar.e(keys.getShareHideEnds(), Boolean.valueOf(shareChoice.getHideEnds()));
        bVar.e(keys.getShareShowStops(), Boolean.valueOf(shareChoice.getShowStops()));
        bVar.e(keys.getShareBackground(), shareChoice.getBackground().name());
        bVar.e(keys.getShareNames(), shareChoice.getNames().name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setSideways$lambda$38(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getSideways(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setSitLow$lambda$30(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getSitLow(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setSpeakTurns$lambda$77(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getSpeakTurns(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setSpeedDesign$lambda$88(SpeedDesign speedDesign, b bVar) {
        l.e(bVar, "it");
        Keys keys = Keys.INSTANCE;
        bVar.e(keys.getSpeedLook(), speedDesign.getLook().name());
        bVar.e(keys.getSpeedColour(), speedDesign.getColour().name());
        bVar.e(keys.getSpeedOwnGround(), Boolean.valueOf(speedDesign.getOwnGround()));
        bVar.e(keys.getSpeedAlert(), Boolean.valueOf(speedDesign.getAlert()));
        bVar.e(keys.getSpeedAlertKmh(), Integer.valueOf(speedDesign.getAlertKmh()));
        bVar.e(keys.getSpeedTop(), speedDesign.getTop().name());
        bVar.e(keys.getSpeedHeading(), Boolean.valueOf(speedDesign.getHeading()));
        bVar.e(keys.getSpeedSky(), speedDesign.getSky().name());
        bVar.e(keys.getSpeedDarkAtNight(), Boolean.valueOf(speedDesign.getDarkAtNight()));
        bVar.e(keys.getSpeedSets(), SpeedDesign.Companion.setsText(speedDesign.getSets()));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setStartLength$lambda$53(StartLength startLength, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getStartLength(), startLength.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setStartOn$lambda$52(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getStartOn(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setStartPicture$lambda$54(StartPicture startPicture, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getStartPicture(), startPicture.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setStartWords$lambda$57(String str, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getStartWords(), StartWords.INSTANCE.words(str));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setStopAfter$lambda$22(int i5, b bVar) {
        l.e(bVar, "it");
        d stopAfter = Keys.INSTANCE.getStopAfter();
        Integer numValueOf = Integer.valueOf(i5);
        if (!StopAfter.INSTANCE.getCHOICES().contains(Integer.valueOf(numValueOf.intValue()))) {
            numValueOf = null;
        }
        bVar.e(stopAfter, Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 10));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setStopAt$lambda$43(int i5, b bVar) {
        l.e(bVar, "it");
        Keys keys = Keys.INSTANCE;
        Integer num = (Integer) bVar.b(keys.getWarnAt());
        if (CareChoice.Companion.stopFits(i5, num != null ? num.intValue() : 20)) {
            bVar.e(keys.getStopAt(), Integer.valueOf(i5));
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setStopShareOnLeave$lambda$40(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getStopShareOnLeave(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setThunderGlow$lambda$84(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getThunderGlow(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setUnderGreeting$lambda$58(UnderGreeting underGreeting, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getUnderGreeting(), underGreeting.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setUnits$lambda$19(Units units, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getUnits(), units.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setWarnAt$lambda$42(int i5, b bVar) {
        l.e(bVar, "it");
        Keys keys = Keys.INSTANCE;
        Integer num = (Integer) bVar.b(keys.getStopAt());
        if (CareChoice.Companion.warnFits(i5, num != null ? num.intValue() : 5)) {
            bVar.e(keys.getWarnAt(), Integer.valueOf(i5));
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setWeatherMap$lambda$80(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getWeatherMap(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setWeatherWords$lambda$81(boolean z4, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getWeatherWords(), Boolean.valueOf(z4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setWhatsNewSeen$lambda$75(int i5, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getWhatsNewSeen(), Integer.valueOf(i5));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m setWhenHot$lambda$44(WhenHot whenHot, b bVar) {
        l.e(bVar, "it");
        bVar.e(Keys.INSTANCE.getWhenHot(), whenHot.name());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m stepMapZoom$lambda$33(int i5, b bVar) {
        l.e(bVar, "it");
        Keys keys = Keys.INSTANCE;
        Integer num = (Integer) bVar.b(keys.getMapZoom());
        bVar.e(keys.getMapZoom(), Integer.valueOf(L.f.r((num != null ? num.intValue() : 15) + i5, DashMenu.INSTANCE.getMAP_ZOOMS())));
        return m.a;
    }

    public final InterfaceC1219h getSettings() {
        return this.settings;
    }

    public final Object joinNotNow(String str, J3.c cVar) {
        Object objChange = change(new C0108k(str, 19), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object renamePlace(String str, String str2, J3.c cVar) {
        Object objChange = change(new C0104j0(2, str, str2), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setAddLocation(boolean z4, J3.c cVar) {
        Object objChange = change(new k(5, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setAroundSize(float f5, J3.c cVar) {
        Object objChange = change(new A3.H(f5, 2), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setAroundYou(boolean z4, J3.c cVar) {
        Object objChange = change(new S(23, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setAutoConnect(boolean z4, J3.c cVar) {
        Object objChange = change(new S(28, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setAutoReply(boolean z4, J3.c cVar) {
        Object objChange = change(new k(3, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setBatteryOnDash(boolean z4, J3.c cVar) {
        Object objChange = change(new S(29, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setBike(Bike bike, J3.c cVar) {
        Object objChange = change(new C0123n(21, bike, this), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setBikeLights(boolean z4, J3.c cVar) {
        Object objChange = change(new S(18, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setCalmMotion(boolean z4, J3.c cVar) {
        Object objChange = change(new S(22, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setClockSpot(ClockSpot clockSpot, J3.c cVar) {
        Object objChange = change(new g(3, clockSpot), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setCostOnDash(boolean z4, J3.c cVar) {
        Object objChange = change(new k(2, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setCrashCallFirst(boolean z4, J3.c cVar) {
        Object objChange = change(new k(8, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setCrashContacts(List<CrashContact> list, J3.c cVar) {
        Object objChange = change(new p054n3.b(list, 2), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setCrashCountdown(long j3, J3.c cVar) {
        Object objChange = change(new C0081e2(3, j3), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setCrashMode(CrashMode crashMode, J3.c cVar) {
        Object objChange = change(new C0128o(25, crashMode), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setDashTheme(DashTheme dashTheme, J3.c cVar) {
        Object objChange = change(new g(8, dashTheme), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setDashView(DashView dashView, J3.c cVar) {
        Object objChange = change(new g(0, dashView), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setDryRunDone(long j3, J3.c cVar) {
        Object objChange = change(new C0081e2(2, j3), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setDryRunNumber(String str, J3.c cVar) {
        Object objChange = change(new C0108k(str, 18), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setFirstOpenSeen(J3.c cVar) {
        Object objChange = change(new t(10), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setFollowBeat(boolean z4, J3.c cVar) {
        Object objChange = change(new S(27, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setGallon(Gallon gallon, J3.c cVar) {
        Object objChange = change(new g(2, gallon), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setGreetOnDash(boolean z4, J3.c cVar) {
        Object objChange = change(new S(21, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setGreeting(GreetingKind greetingKind, J3.c cVar) {
        Object objChange = change(new C0128o(29, greetingKind), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setGroupName(String str, J3.c cVar) {
        Object objChange = change(new C0108k(str, 22), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setGroupSpeak(boolean z4, J3.c cVar) {
        Object objChange = change(new S(11, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setMapNorthUp(boolean z4, J3.c cVar) {
        Object objChange = change(new S(10, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setMapPick(MapPick mapPick, J3.c cVar) {
        Object objChange = change(new g(11, mapPick), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setMapZoom(int i5, J3.c cVar) {
        Object objChange = change(new Z0(i5, 7), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setMessage(String str, J3.c cVar) {
        Object objChange = change(new C0108k(str, 21), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setMileage(final double d5, J3.c cVar) {
        Object objChange = change(new T3.c() { // from class: t3.i
            @Override // T3.c
            public final Object invoke(Object obj) {
                return SettingsStore.setMileage$lambda$60(d5, (b) obj);
            }
        }, cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setMoneySign(String str, J3.c cVar) {
        Object objChange = change(new C0108k(str, 20), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setMusicLine(MusicLine musicLine, J3.c cVar) {
        Object objChange = change(new g(12, musicLine), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setMusicRing(MusicRing musicRing, J3.c cVar) {
        Object objChange = change(new C0128o(27, musicRing), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setOpening(Opening opening, J3.c cVar) {
        Object objChange = change(new g(7, opening), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setPerGallon(boolean z4, J3.c cVar) {
        Object objChange = change(new S(19, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setPhoneCrop(final float f5, final float f6, J3.c cVar) {
        Object objChange = change(new T3.c() { // from class: t3.h
            @Override // T3.c
            public final Object invoke(Object obj) {
                return SettingsStore.setPhoneCrop$lambda$28(f5, f6, (b) obj);
            }
        }, cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setPhoneMount(PhoneMount phoneMount, J3.c cVar) {
        Object objChange = change(new C0128o(26, phoneMount), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setPhoto(PhotoCrop photoCrop, float f5, J3.c cVar) {
        Object objChange = change(new j(photoCrop, f5), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setPicturesPerSecond(int i5, J3.c cVar) {
        Object objChange = change(new Z0(i5, 9), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setPreviewNight(boolean z4, J3.c cVar) {
        Object objChange = change(new S(16, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setPrice(final double d5, final long j3, J3.c cVar) {
        Object objChange = change(new T3.c() { // from class: t3.l
            @Override // T3.c
            public final Object invoke(Object obj) {
                return SettingsStore.setPrice$lambda$61(d5, j3, (b) obj);
            }
        }, cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setQuietOn(boolean z4, J3.c cVar) {
        Object objChange = change(new S(13, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setRainOn(boolean z4, J3.c cVar) {
        Object objChange = change(new S(24, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setRainWarn(boolean z4, J3.c cVar) {
        Object objChange = change(new S(20, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setRecordWithDash(boolean z4, J3.c cVar) {
        Object objChange = change(new S(26, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setRepeatCallers(boolean z4, J3.c cVar) {
        Object objChange = change(new S(14, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setReplyOnDecline(boolean z4, J3.c cVar) {
        Object objChange = change(new k(4, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setRiderMark(RiderMark riderMark, J3.c cVar) {
        Object objChange = change(new g(14, riderMark), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setRiderName(String str, J3.c cVar) {
        Object objChange = change(new C0108k(str, 24), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setRingers(Ringers ringers, J3.c cVar) {
        Object objChange = change(new g(13, ringers), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setRouteKey(String str, J3.c cVar) {
        Object objChange = change(new C0123n(22, str, this), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setShare(ShareChoice shareChoice, J3.c cVar) {
        Object objChange = change(new C0128o(28, shareChoice), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setSideways(boolean z4, J3.c cVar) {
        Object objChange = change(new k(0, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setSitLow(boolean z4, J3.c cVar) {
        Object objChange = change(new k(1, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setSpeakTurns(boolean z4, J3.c cVar) {
        Object objChange = change(new S(12, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setSpeedDesign(SpeedDesign speedDesign, J3.c cVar) {
        Object objChange = change(new g(5, speedDesign), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setStartLength(StartLength startLength, J3.c cVar) {
        Object objChange = change(new g(6, startLength), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setStartOn(boolean z4, J3.c cVar) {
        Object objChange = change(new S(15, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setStartPicture(StartPicture startPicture, J3.c cVar) {
        Object objChange = change(new g(9, startPicture), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setStartWords(String str, J3.c cVar) {
        Object objChange = change(new C0108k(str, 23), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setStopAfter(int i5, J3.c cVar) {
        Object objChange = change(new Z0(i5, 11), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setStopAt(int i5, J3.c cVar) {
        Object objChange = change(new Z0(i5, 12), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setStopShareOnLeave(boolean z4, J3.c cVar) {
        Object objChange = change(new k(6, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setThunderGlow(boolean z4, J3.c cVar) {
        Object objChange = change(new S(17, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setUnderGreeting(UnderGreeting underGreeting, J3.c cVar) {
        Object objChange = change(new g(10, underGreeting), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setUnits(Units units, J3.c cVar) {
        Object objChange = change(new g(4, units), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setWarnAt(int i5, J3.c cVar) {
        Object objChange = change(new Z0(i5, 13), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setWeatherMap(boolean z4, J3.c cVar) {
        Object objChange = change(new S(25, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setWeatherWords(boolean z4, J3.c cVar) {
        Object objChange = change(new k(7, z4), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setWhatsNewSeen(int i5, J3.c cVar) {
        Object objChange = change(new Z0(i5, 10), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object setWhenHot(WhenHot whenHot, J3.c cVar) {
        Object objChange = change(new g(1, whenHot), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }

    public final Object stepMapZoom(int i5, J3.c cVar) {
        Object objChange = change(new Z0(i5, 8), cVar);
        return objChange == K3.a.f5011j ? objChange : m.a;
    }
}
