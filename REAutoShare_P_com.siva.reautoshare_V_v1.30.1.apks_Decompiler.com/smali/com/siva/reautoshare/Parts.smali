###### Class com.siva.reautoshare.Parts (com.siva.reautoshare.Parts)
.class public final Lcom/siva/reautoshare/Parts;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/Parts$Companion;,
        Lcom/siva/reautoshare/Parts$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CLOCK:Ljava/time/format/DateTimeFormatter;

.field private static final Companion:Lcom/siva/reautoshare/Parts$Companion;


# instance fields
.field private final _said:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _stopped:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final alerts:Lcom/siva/reautoshare/platform/Alerts;

.field private final app:Lcom/siva/reautoshare/App;

.field private final apps:Lcom/siva/reautoshare/dash/DashApps;

.field private final arrows:Lcom/siva/reautoshare/dash/ArrowWatch;

.field private final beat:Lcom/siva/reautoshare/platform/MusicBeat;

.field private final calls:Lcom/siva/reautoshare/platform/CallWatcher;

.field private final care:Lcom/siva/reautoshare/dash/RideCare;

.field private final costs:Lcom/siva/reautoshare/data/CostStore;

.field private final crash:Lcom/siva/reautoshare/dash/CrashAlert;

.field private final dashPageShown:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final devices:Lcom/siva/reautoshare/dash/DeviceCare;

.field private final directions:Lcom/siva/reautoshare/platform/Directions;

.field private final frontApp:Lcom/siva/reautoshare/platform/FrontApp;

.field private final fuelNow:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final gps:Lcom/siva/reautoshare/platform/Gps;

.field private final gpsCare:Lcom/siva/reautoshare/dash/GpsCare;

.field private final group:Lcom/siva/reautoshare/dash/GroupRide;

.field private final groupNotice:Lcom/siva/reautoshare/platform/GroupNotice;

.field private final groupVoice:Lcom/siva/reautoshare/platform/Voice;

.field private final lights:Lcom/siva/reautoshare/core/dash/BikeLights;

.field private final link:Lcom/siva/reautoshare/dash/DashLink;

.field private final mapShared:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final moments:Lcom/siva/reautoshare/data/MomentStore;

.field private final music:Lcom/siva/reautoshare/platform/MusicWatcher;

.field private final nav:Lcom/siva/reautoshare/dash/Navigator;

.field private final painter:Lcom/siva/reautoshare/dash/DashPainter;

.field private final phone:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final photo:Lcom/siva/reautoshare/platform/DashPhoto;

.field private final profile:Lcom/siva/reautoshare/data/ProfileStore;

.field private final rain:Lcom/siva/reautoshare/dash/RainWatch;

.field private final recorder:Lcom/siva/reautoshare/dash/RideRecorder;

.field private final reminders:Lcom/siva/reautoshare/platform/PaperReminders;

.field private final rideStore:Lcom/siva/reautoshare/data/RideStore;

.field private final riderPicture:Lcom/siva/reautoshare/platform/RiderPicture;

.field private final said:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final scope:Lf4/z;

.field private final settings:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final settingsStore:Lcom/siva/reautoshare/data/SettingsStore;

.field private final share:Lcom/siva/reautoshare/dash/PhoneShare;

.field private final shareMaps:Lcom/siva/reautoshare/platform/RasterTiles;

.field private final sideways:Lcom/siva/reautoshare/platform/Sideways;

.field private final sky:Lcom/siva/reautoshare/dash/SkyWatch;

.field private final startedAt:J

.field private final still:Lcom/siva/reautoshare/core/ride/StandStill;

.field private final stopped:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final thread:Lf4/v;

.field private final tiles:Lcom/siva/reautoshare/platform/MapTiles;

.field private final wifi:Lcom/siva/reautoshare/platform/WifiJoiner;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/Parts$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/Parts$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/Parts;->Companion:Lcom/siva/reautoshare/Parts$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/Parts;->$stable:I

    const-string v0, "HH:mm"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "ofPattern(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/Parts;->CLOCK:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/App;)V
    .registers 64

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v15, 0x1

    const/4 v7, 0x0

    const-string v1, "app"

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/siva/reautoshare/Parts;->app:Lcom/siva/reautoshare/App;

    invoke-static {}, Lf4/B;->c()Lf4/s0;

    move-result-object v1

    sget-object v3, Lf4/K;->a:Lm4/e;

    invoke-static {v1, v3}, LF3/H;->v(LJ3/f;LJ3/h;)LJ3/h;

    move-result-object v1

    invoke-static {v1}, Lf4/B;->b(LJ3/h;)Lk4/d;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/Parts;->scope:Lf4/z;

    invoke-virtual {v3, v15}, Lm4/e;->x(I)Lf4/v;

    move-result-object v3

    iput-object v3, v0, Lcom/siva/reautoshare/Parts;->thread:Lf4/v;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/siva/reautoshare/Parts;->startedAt:J

    new-instance v4, Lcom/siva/reautoshare/core/ride/StandStill;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct {v4, v8, v9, v15, v10}, Lcom/siva/reautoshare/core/ride/StandStill;-><init>(JILU3/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/Parts;->still:Lcom/siva/reautoshare/core/ride/StandStill;

    new-instance v4, Lcom/siva/reautoshare/core/dash/BikeLights;

    invoke-direct {v4}, Lcom/siva/reautoshare/core/dash/BikeLights;-><init>()V

    iput-object v4, v0, Lcom/siva/reautoshare/Parts;->lights:Lcom/siva/reautoshare/core/dash/BikeLights;

    new-instance v4, Lcom/siva/reautoshare/platform/Gps;

    invoke-direct {v4, v2}, Lcom/siva/reautoshare/platform/Gps;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/siva/reautoshare/Parts;->gps:Lcom/siva/reautoshare/platform/Gps;

    new-instance v8, Lcom/siva/reautoshare/platform/WifiJoiner;

    invoke-direct {v8, v2}, Lcom/siva/reautoshare/platform/WifiJoiner;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lcom/siva/reautoshare/Parts;->wifi:Lcom/siva/reautoshare/platform/WifiJoiner;

    new-instance v9, Lcom/siva/reautoshare/data/SettingsStore;

    invoke-direct {v9, v2}, Lcom/siva/reautoshare/data/SettingsStore;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/siva/reautoshare/Parts;->settingsStore:Lcom/siva/reautoshare/data/SettingsStore;

    new-instance v5, Lcom/siva/reautoshare/data/RideStore;

    invoke-direct {v5, v2}, Lcom/siva/reautoshare/data/RideStore;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/siva/reautoshare/Parts;->rideStore:Lcom/siva/reautoshare/data/RideStore;

    new-instance v6, Lcom/siva/reautoshare/data/CostStore;

    invoke-direct {v6, v2}, Lcom/siva/reautoshare/data/CostStore;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/siva/reautoshare/Parts;->costs:Lcom/siva/reautoshare/data/CostStore;

    new-instance v14, Lcom/siva/reautoshare/data/MomentStore;

    invoke-direct {v14, v2}, Lcom/siva/reautoshare/data/MomentStore;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcom/siva/reautoshare/Parts;->moments:Lcom/siva/reautoshare/data/MomentStore;

    move/from16 v32, v15

    new-instance v15, Lcom/siva/reautoshare/data/ProfileStore;

    invoke-direct {v15, v2, v1}, Lcom/siva/reautoshare/data/ProfileStore;-><init>(Landroid/content/Context;Lf4/z;)V

    iput-object v15, v0, Lcom/siva/reautoshare/Parts;->profile:Lcom/siva/reautoshare/data/ProfileStore;

    new-instance v15, Lcom/siva/reautoshare/platform/PaperReminders;

    invoke-direct {v15, v2}, Lcom/siva/reautoshare/platform/PaperReminders;-><init>(Landroid/content/Context;)V

    iput-object v15, v0, Lcom/siva/reautoshare/Parts;->reminders:Lcom/siva/reautoshare/platform/PaperReminders;

    invoke-virtual {v9}, Lcom/siva/reautoshare/data/SettingsStore;->getSettings()Li4/h;

    move-result-object v15

    sget-object v11, Li4/W;->a:Li4/Y;

    invoke-static {v15, v1, v11, v10}, Li4/l;->n(Li4/h;Lf4/z;Li4/X;Ljava/lang/Object;)Li4/O;

    move-result-object v15

    iput-object v15, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    new-instance v10, Lcom/siva/reautoshare/platform/PhoneMonitor;

    invoke-direct {v10, v2}, Lcom/siva/reautoshare/platform/PhoneMonitor;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/platform/PhoneMonitor;->getHealth()Li4/h;

    move-result-object v10

    new-instance v35, Lcom/siva/reautoshare/platform/PhoneHealth;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xf

    const/16 v41, 0x0

    invoke-direct/range {v35 .. v41}, Lcom/siva/reautoshare/platform/PhoneHealth;-><init>(Ljava/lang/Integer;ZLjava/lang/Float;IILU3/f;)V

    move-object/from16 v12, v35

    invoke-static {v10, v1, v11, v12}, Li4/l;->n(Li4/h;Lf4/z;Li4/X;Ljava/lang/Object;)Li4/O;

    move-result-object v10

    iput-object v10, v0, Lcom/siva/reautoshare/Parts;->phone:Li4/e0;

    new-instance v12, Lcom/siva/reautoshare/dash/PhoneShare;

    new-instance v13, Li3/d;

    invoke-direct {v13, v0, v7}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    invoke-direct {v12, v2, v13}, Lcom/siva/reautoshare/dash/PhoneShare;-><init>(Landroid/content/Context;LT3/c;)V

    iput-object v12, v0, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    new-instance v13, Lcom/siva/reautoshare/dash/ArrowWatch;

    new-instance v7, Li3/d;

    move-object/from16 v20, v1

    const/4 v1, 0x2

    invoke-direct {v7, v0, v1}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    invoke-direct {v13, v12, v7}, Lcom/siva/reautoshare/dash/ArrowWatch;-><init>(Lcom/siva/reautoshare/dash/PhoneShare;LT3/c;)V

    iput-object v13, v0, Lcom/siva/reautoshare/Parts;->arrows:Lcom/siva/reautoshare/dash/ArrowWatch;

    new-instance v19, Lcom/siva/reautoshare/dash/RideRecorder;

    new-instance v1, Li3/e;

    const/16 v7, 0x9

    invoke-direct {v1, v0, v7}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v24, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, Lcom/siva/reautoshare/dash/RideRecorder;-><init>(Lf4/z;Lf4/v;Lcom/siva/reautoshare/platform/Gps;Lcom/siva/reautoshare/data/RideStore;LT3/a;)V

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-object/from16 v36, v21

    move-object/from16 v38, v23

    iput-object v1, v0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    new-instance v4, Lcom/siva/reautoshare/platform/MusicWatcher;

    new-instance v5, Li3/d;

    invoke-direct {v5, v0, v7}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    invoke-direct {v4, v2, v5}, Lcom/siva/reautoshare/platform/MusicWatcher;-><init>(Landroid/content/Context;LT3/c;)V

    iput-object v4, v0, Lcom/siva/reautoshare/Parts;->music:Lcom/siva/reautoshare/platform/MusicWatcher;

    new-instance v5, Lcom/siva/reautoshare/platform/MusicBeat;

    new-instance v13, Li3/d;

    const/16 v7, 0xb

    invoke-direct {v13, v0, v7}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    invoke-direct {v5, v2, v13}, Lcom/siva/reautoshare/platform/MusicBeat;-><init>(Landroid/content/Context;LT3/c;)V

    iput-object v5, v0, Lcom/siva/reautoshare/Parts;->beat:Lcom/siva/reautoshare/platform/MusicBeat;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v13

    iput-object v13, v0, Lcom/siva/reautoshare/Parts;->dashPageShown:Li4/M;

    new-instance v13, Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-direct {v13, v2, v3}, Lcom/siva/reautoshare/platform/CallWatcher;-><init>(Landroid/content/Context;Lf4/z;)V

    iput-object v13, v0, Lcom/siva/reautoshare/Parts;->calls:Lcom/siva/reautoshare/platform/CallWatcher;

    new-instance v7, Lcom/siva/reautoshare/platform/MapTiles;

    invoke-direct {v7, v2, v3}, Lcom/siva/reautoshare/platform/MapTiles;-><init>(Landroid/content/Context;Lf4/z;)V

    iput-object v7, v0, Lcom/siva/reautoshare/Parts;->tiles:Lcom/siva/reautoshare/platform/MapTiles;

    new-instance v7, Lcom/siva/reautoshare/platform/RasterTiles;

    invoke-direct {v7, v2, v3}, Lcom/siva/reautoshare/platform/RasterTiles;-><init>(Landroid/content/Context;Lf4/z;)V

    iput-object v7, v0, Lcom/siva/reautoshare/Parts;->shareMaps:Lcom/siva/reautoshare/platform/RasterTiles;

    new-instance v7, Lcom/siva/reautoshare/platform/Directions;

    invoke-direct {v7, v2}, Lcom/siva/reautoshare/platform/Directions;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/siva/reautoshare/Parts;->directions:Lcom/siva/reautoshare/platform/Directions;

    new-instance v7, Lcom/siva/reautoshare/platform/Sideways;

    invoke-direct {v7, v2}, Lcom/siva/reautoshare/platform/Sideways;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/siva/reautoshare/Parts;->sideways:Lcom/siva/reautoshare/platform/Sideways;

    new-instance v7, Lcom/siva/reautoshare/platform/FrontApp;

    invoke-direct {v7, v2}, Lcom/siva/reautoshare/platform/FrontApp;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/siva/reautoshare/Parts;->frontApp:Lcom/siva/reautoshare/platform/FrontApp;

    new-instance v7, Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-direct {v7, v2, v3}, Lcom/siva/reautoshare/platform/DashPhoto;-><init>(Landroid/content/Context;Lf4/z;)V

    iput-object v7, v0, Lcom/siva/reautoshare/Parts;->photo:Lcom/siva/reautoshare/platform/DashPhoto;

    new-instance v7, Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-direct {v7, v2, v3}, Lcom/siva/reautoshare/platform/RiderPicture;-><init>(Landroid/content/Context;Lf4/z;)V

    iput-object v7, v0, Lcom/siva/reautoshare/Parts;->riderPicture:Lcom/siva/reautoshare/platform/RiderPicture;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v7

    iput-object v7, v0, Lcom/siva/reautoshare/Parts;->_stopped:Li4/M;

    move-object/from16 v23, v1

    new-instance v1, Li4/G;

    const/4 v2, 0x0

    invoke-direct {v1, v15, v2}, Li4/G;-><init>(Li4/h;I)V

    invoke-virtual {v6}, Lcom/siva/reautoshare/data/CostStore;->getFills()Li4/e0;

    move-result-object v6

    invoke-virtual/range {v38 .. v38}, Lcom/siva/reautoshare/data/RideStore;->getRides()Li4/e0;

    move-result-object v20

    move/from16 v37, v2

    new-instance v2, Lcom/siva/reautoshare/Parts$fuelNow$1;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/siva/reautoshare/Parts$fuelNow$1;-><init>(LJ3/c;)V

    move-object/from16 v22, v4

    const/4 v1, 0x3

    new-array v4, v1, [Li4/h;

    aput-object v21, v4, v37

    aput-object v6, v4, v32

    const/16 v35, 0x2

    aput-object v20, v4, v35

    new-instance v1, Li4/I;

    invoke-direct {v1, v4, v2}, Li4/I;-><init>([Li4/h;LT3/g;)V

    const/4 v2, 0x0

    invoke-static {v1, v3, v11, v2}, Li4/l;->n(Li4/h;Lf4/z;Li4/X;Ljava/lang/Object;)Li4/O;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/Parts;->fuelNow:Li4/e0;

    move-object v1, v8

    new-instance v8, Li4/O;

    invoke-direct {v8, v7}, Li4/O;-><init>(Li4/M;)V

    iput-object v8, v0, Lcom/siva/reautoshare/Parts;->stopped:Li4/e0;

    move-object v4, v1

    new-instance v1, Lcom/siva/reautoshare/dash/RideCare;

    move-object v6, v5

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/CallWatcher;->getNow()Li4/e0;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/CallWatcher;->getFavourites()Li4/e0;

    move-result-object v6

    move-object/from16 v20, v7

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/PhoneShare;->getActive()Li4/e0;

    move-result-object v7

    move-object/from16 v21, v9

    new-instance v9, Li3/g;

    const/4 v2, 0x3

    invoke-direct {v9, v0, v2}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v24, v4

    move-object v4, v10

    new-instance v10, Li3/g;

    const/4 v2, 0x4

    invoke-direct {v10, v0, v2}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v28, v11

    new-instance v11, Li3/g;

    const/4 v2, 0x5

    invoke-direct {v11, v0, v2}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v27, v12

    new-instance v12, Li3/g;

    const/4 v2, 0x6

    invoke-direct {v12, v0, v2}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v29, v13

    new-instance v13, Li3/g;

    const/4 v2, 0x7

    invoke-direct {v13, v0, v2}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v16, v14

    new-instance v14, Li3/e;

    invoke-direct {v14, v0, v2}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v42, v15

    new-instance v15, Li3/d;

    invoke-direct {v15, v0, v2}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v2, p1

    move-object/from16 v18, v16

    move-object/from16 v47, v20

    move-object/from16 v17, v21

    move-object/from16 v46, v22

    move-object/from16 v32, v23

    move-object/from16 v16, v24

    move-object/from16 v33, v27

    move-object/from16 v44, v28

    move-object/from16 v48, v29

    move-object/from16 v45, v42

    const/16 v43, 0x0

    invoke-direct/range {v1 .. v15}, Lcom/siva/reautoshare/dash/RideCare;-><init>(Landroid/content/Context;Lf4/z;Li4/e0;Li4/e0;Li4/e0;Li4/e0;Li4/e0;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;)V

    move-object v13, v1

    move-object/from16 v20, v3

    move-object v12, v8

    iput-object v13, v0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    new-instance v19, Lcom/siva/reautoshare/dash/RainWatch;

    new-instance v21, Lcom/siva/reautoshare/platform/Routes;

    invoke-direct/range {v21 .. v21}, Lcom/siva/reautoshare/platform/Routes;-><init>()V

    new-instance v22, Lcom/siva/reautoshare/platform/Weather;

    invoke-direct/range {v22 .. v22}, Lcom/siva/reautoshare/platform/Weather;-><init>()V

    new-instance v1, Li3/e;

    const/16 v3, 0x16

    invoke-direct {v1, v0, v3}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v3, Li3/e;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v4, Li3/g;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v6, Li3/g;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v7}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v7, Li3/g;

    const/16 v14, 0xa

    invoke-direct {v7, v0, v14}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v8, Li3/g;

    const/16 v9, 0xb

    invoke-direct {v8, v0, v9}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v10, Li3/g;

    const/16 v15, 0xc

    invoke-direct {v10, v0, v15}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v11, Lcom/siva/reautoshare/Parts$rain$8;

    invoke-direct {v11, v13}, Lcom/siva/reautoshare/Parts$rain$8;-><init>(Ljava/lang/Object;)V

    new-instance v15, Li3/d;

    const/4 v9, 0x1

    invoke-direct {v15, v0, v9}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v15

    invoke-direct/range {v19 .. v31}, Lcom/siva/reautoshare/dash/RainWatch;-><init>(Lf4/z;Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/platform/Weather;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/c;)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/siva/reautoshare/Parts;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    new-instance v19, Lcom/siva/reautoshare/dash/SkyWatch;

    new-instance v21, Lcom/siva/reautoshare/platform/Weather;

    invoke-direct/range {v21 .. v21}, Lcom/siva/reautoshare/platform/Weather;-><init>()V

    new-instance v3, Li3/e;

    const/4 v15, 0x0

    invoke-direct {v3, v0, v15}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v4, Li3/e;

    invoke-direct {v4, v0, v9}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v6, Li3/e;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v8, Li3/d;

    const/4 v10, 0x3

    invoke-direct {v8, v0, v10}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    invoke-direct/range {v19 .. v25}, Lcom/siva/reautoshare/dash/SkyWatch;-><init>(Lf4/z;Lcom/siva/reautoshare/platform/Weather;LT3/a;LT3/a;LT3/a;LT3/c;)V

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/siva/reautoshare/Parts;->sky:Lcom/siva/reautoshare/dash/SkyWatch;

    new-instance v4, Lcom/siva/reautoshare/platform/Alerts;

    invoke-direct {v4, v2}, Lcom/siva/reautoshare/platform/Alerts;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/siva/reautoshare/Parts;->alerts:Lcom/siva/reautoshare/platform/Alerts;

    new-instance v19, Lcom/siva/reautoshare/dash/Navigator;

    new-instance v6, Lcom/siva/reautoshare/platform/Voice;

    invoke-direct {v6, v2}, Lcom/siva/reautoshare/platform/Voice;-><init>(Landroid/content/Context;)V

    new-instance v8, Li3/e;

    invoke-direct {v8, v0, v10}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v11, Li3/e;

    const/4 v7, 0x4

    invoke-direct {v11, v0, v7}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v9, Li3/e;

    const/4 v10, 0x5

    invoke-direct {v9, v0, v10}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v15, Li3/e;

    const/4 v10, 0x6

    invoke-direct {v15, v0, v10}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v10, Li3/d;

    invoke-direct {v10, v0, v7}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v7, Lcom/siva/reautoshare/Parts$nav$6;

    invoke-direct {v7, v0}, Lcom/siva/reautoshare/Parts$nav$6;-><init>(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v28, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v15

    invoke-direct/range {v19 .. v28}, Lcom/siva/reautoshare/dash/Navigator;-><init>(Lf4/z;Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/platform/Voice;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/c;)V

    move-object/from16 v15, v19

    iput-object v15, v0, Lcom/siva/reautoshare/Parts;->nav:Lcom/siva/reautoshare/dash/Navigator;

    new-instance v19, Lcom/siva/reautoshare/dash/GroupRide;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "group"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Li3/e;

    invoke-direct {v7, v0, v5}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v8, Li3/e;

    invoke-direct {v8, v0, v14}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v9, Li3/e;

    const/16 v10, 0xb

    invoke-direct {v9, v0, v10}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v10, Li3/d;

    const/4 v11, 0x5

    invoke-direct {v10, v0, v11}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v11, Li3/d;

    const/4 v14, 0x6

    invoke-direct {v11, v0, v14}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v22, v1

    move-object/from16 v21, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v23, v32

    move-object/from16 v24, v38

    invoke-direct/range {v19 .. v29}, Lcom/siva/reautoshare/dash/GroupRide;-><init>(Lf4/z;Ljava/io/File;Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RideRecorder;Lcom/siva/reautoshare/data/RideStore;LT3/a;LT3/a;LT3/a;LT3/c;LT3/c;)V

    move-object/from16 v6, v19

    move-object/from16 v14, v23

    iput-object v6, v0, Lcom/siva/reautoshare/Parts;->group:Lcom/siva/reautoshare/dash/GroupRide;

    move-object/from16 v19, v1

    new-instance v1, Lcom/siva/reautoshare/dash/DeviceCare;

    move-object/from16 v24, v4

    new-instance v4, Li3/e;

    const/16 v7, 0xc

    invoke-direct {v4, v0, v7}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v7, Li3/e;

    const/16 v8, 0xd

    invoke-direct {v7, v0, v8}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object v9, v6

    new-instance v6, Li3/e;

    const/16 v10, 0xe

    invoke-direct {v6, v0, v10}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object v11, v7

    new-instance v7, Lcom/siva/reautoshare/Parts$devices$4;

    invoke-direct {v7, v0}, Lcom/siva/reautoshare/Parts$devices$4;-><init>(Ljava/lang/Object;)V

    move/from16 v61, v8

    new-instance v8, Li3/e;

    const/16 v10, 0xf

    invoke-direct {v8, v0, v10}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object v10, v9

    new-instance v9, Lcom/siva/reautoshare/Parts$devices$6;

    invoke-direct {v9, v13}, Lcom/siva/reautoshare/Parts$devices$6;-><init>(Ljava/lang/Object;)V

    move-object/from16 v21, v10

    new-instance v10, Li3/e;

    const/16 v5, 0x10

    invoke-direct {v10, v0, v5}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object v5, v11

    new-instance v11, Li3/d;

    move-object/from16 v22, v1

    const/16 v1, 0x8

    invoke-direct {v11, v0, v1}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v35, v3

    move-object/from16 v34, v12

    move-object/from16 v38, v15

    move-object/from16 v12, v19

    move-object/from16 v3, v20

    move-object/from16 v39, v21

    move-object/from16 v1, v22

    move/from16 v15, v61

    invoke-direct/range {v1 .. v11}, Lcom/siva/reautoshare/dash/DeviceCare;-><init>(Landroid/content/Context;Lf4/z;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/a;LT3/c;)V

    move-object v8, v1

    iput-object v8, v0, Lcom/siva/reautoshare/Parts;->devices:Lcom/siva/reautoshare/dash/DeviceCare;

    new-instance v1, Lcom/siva/reautoshare/dash/GpsCare;

    new-instance v4, Li3/e;

    const/16 v2, 0x11

    invoke-direct {v4, v0, v2}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v5, Li3/e;

    const/16 v2, 0x12

    invoke-direct {v5, v0, v2}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v6, Lcom/siva/reautoshare/Parts$gpsCare$3;

    invoke-direct {v6, v13}, Lcom/siva/reautoshare/Parts$gpsCare$3;-><init>(Ljava/lang/Object;)V

    new-instance v7, Li3/d;

    const/16 v2, 0xa

    invoke-direct {v7, v0, v2}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/dash/GpsCare;-><init>(Landroid/content/Context;Lf4/z;LT3/a;LT3/a;LT3/c;LT3/c;)V

    iput-object v1, v0, Lcom/siva/reautoshare/Parts;->gpsCare:Lcom/siva/reautoshare/dash/GpsCare;

    invoke-static/range {v43 .. v43}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v3

    iput-object v3, v0, Lcom/siva/reautoshare/Parts;->_said:Li4/M;

    new-instance v4, Li4/O;

    invoke-direct {v4, v3}, Li4/O;-><init>(Li4/M;)V

    iput-object v4, v0, Lcom/siva/reautoshare/Parts;->said:Li4/e0;

    new-instance v3, Lcom/siva/reautoshare/platform/Voice;

    invoke-direct {v3, v2}, Lcom/siva/reautoshare/platform/Voice;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/siva/reautoshare/Parts;->groupVoice:Lcom/siva/reautoshare/platform/Voice;

    new-instance v3, Lcom/siva/reautoshare/platform/GroupNotice;

    invoke-direct {v3, v2}, Lcom/siva/reautoshare/platform/GroupNotice;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/siva/reautoshare/Parts;->groupNotice:Lcom/siva/reautoshare/platform/GroupNotice;

    new-instance v19, Lcom/siva/reautoshare/dash/CrashAlert;

    new-instance v3, Lcom/siva/reautoshare/platform/MotionFeed;

    invoke-direct {v3, v2}, Lcom/siva/reautoshare/platform/MotionFeed;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v23

    new-instance v4, Li3/e;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v5}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v5, Lcom/siva/reautoshare/dash/AlarmPeople;

    new-instance v6, Li3/e;

    const/16 v7, 0x14

    invoke-direct {v6, v0, v7}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v7, Li3/e;

    const/16 v9, 0x15

    invoke-direct {v7, v0, v9}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v9, Li3/e;

    const/16 v10, 0x17

    invoke-direct {v9, v0, v10}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v10, Li3/e;

    const/16 v11, 0x18

    invoke-direct {v10, v0, v11}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    invoke-direct {v5, v6, v7, v9, v10}, Lcom/siva/reautoshare/dash/AlarmPeople;-><init>(LT3/a;LT3/a;LT3/a;LT3/a;)V

    new-instance v6, Li3/e;

    const/16 v7, 0x19

    invoke-direct {v6, v0, v7}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v7, Li3/e;

    const/16 v9, 0x1a

    invoke-direct {v7, v0, v9}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v9, Lcom/siva/reautoshare/Parts$crash$8;

    invoke-direct {v9, v0}, Lcom/siva/reautoshare/Parts$crash$8;-><init>(Ljava/lang/Object;)V

    new-instance v10, Li3/e;

    const/16 v11, 0x1b

    invoke-direct {v10, v0, v11}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v11, Lcom/siva/reautoshare/Parts$crash$10;

    invoke-direct {v11, v14}, Lcom/siva/reautoshare/Parts$crash$10;-><init>(Ljava/lang/Object;)V

    new-instance v14, Li3/d;

    const/16 v15, 0xc

    invoke-direct {v14, v0, v15}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    move-object/from16 v21, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v14

    move-object/from16 v22, v18

    invoke-direct/range {v19 .. v32}, Lcom/siva/reautoshare/dash/CrashAlert;-><init>(Lf4/z;Lcom/siva/reautoshare/platform/MotionFeed;Lcom/siva/reautoshare/data/MomentStore;Li4/e0;Lcom/siva/reautoshare/platform/Alerts;LT3/a;Lcom/siva/reautoshare/dash/AlarmPeople;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/c;)V

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    iput-object v4, v0, Lcom/siva/reautoshare/Parts;->crash:Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/dash/PhoneShare;->getActive()Li4/e0;

    move-result-object v5

    new-instance v6, Lcom/siva/reautoshare/Parts$mapShared$1;

    move-object/from16 v7, v43

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/Parts$mapShared$1;-><init>(LJ3/c;)V

    new-instance v9, Li4/J;

    move-object/from16 v10, v45

    invoke-direct {v9, v5, v10, v6}, Li4/J;-><init>(Li4/h;Li4/h;LT3/f;)V

    move-object/from16 v5, v44

    move-object/from16 v6, v47

    invoke-static {v9, v3, v5, v6}, Li4/l;->n(Li4/h;Lf4/z;Li4/X;Ljava/lang/Object;)Li4/O;

    move-result-object v5

    iput-object v5, v0, Lcom/siva/reautoshare/Parts;->mapShared:Li4/e0;

    new-instance v19, Lcom/siva/reautoshare/dash/DashApps;

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/RideCare;->getCall()Li4/e0;

    move-result-object v22

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/RideCare;->getCallList()Li4/e0;

    move-result-object v23

    new-instance v49, Lcom/siva/reautoshare/dash/DashHands;

    new-instance v6, Lcom/siva/reautoshare/Parts$apps$1;

    move-object/from16 v9, v46

    invoke-direct {v6, v9}, Lcom/siva/reautoshare/Parts$apps$1;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/siva/reautoshare/Parts$apps$2;

    invoke-direct {v11, v9}, Lcom/siva/reautoshare/Parts$apps$2;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/siva/reautoshare/Parts$apps$3;

    invoke-direct {v14, v9}, Lcom/siva/reautoshare/Parts$apps$3;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lcom/siva/reautoshare/Parts$apps$4;

    move-object/from16 v7, v48

    invoke-direct {v15, v7}, Lcom/siva/reautoshare/Parts$apps$4;-><init>(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    new-instance v1, Lcom/siva/reautoshare/Parts$apps$5;

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/Parts$apps$5;-><init>(Ljava/lang/Object;)V

    move-object/from16 v54, v1

    new-instance v1, Lcom/siva/reautoshare/Parts$apps$6;

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/Parts$apps$6;-><init>(Ljava/lang/Object;)V

    move-object/from16 v55, v1

    new-instance v1, Lcom/siva/reautoshare/Parts$apps$7;

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/Parts$apps$7;-><init>(Ljava/lang/Object;)V

    move-object/from16 v56, v1

    new-instance v1, Lcom/siva/reautoshare/Parts$apps$8;

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/Parts$apps$8;-><init>(Ljava/lang/Object;)V

    move-object/from16 v57, v1

    new-instance v1, Lcom/siva/reautoshare/Parts$apps$9;

    invoke-direct {v1, v12}, Lcom/siva/reautoshare/Parts$apps$9;-><init>(Ljava/lang/Object;)V

    move-object/from16 v58, v1

    new-instance v1, Lcom/siva/reautoshare/Parts$apps$10;

    invoke-direct {v1, v8}, Lcom/siva/reautoshare/Parts$apps$10;-><init>(Ljava/lang/Object;)V

    move-object/from16 v59, v1

    new-instance v1, Lcom/siva/reautoshare/Parts$apps$11;

    invoke-direct {v1, v8}, Lcom/siva/reautoshare/Parts$apps$11;-><init>(Ljava/lang/Object;)V

    move-object/from16 v60, v1

    move-object/from16 v50, v6

    move-object/from16 v51, v11

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    invoke-direct/range {v49 .. v60}, Lcom/siva/reautoshare/dash/DashHands;-><init>(LT3/c;LT3/c;LT3/c;LT3/a;LT3/a;LT3/c;LT3/c;LT3/c;LT3/a;LT3/a;LT3/a;)V

    new-instance v1, Li3/d;

    const/16 v15, 0xd

    invoke-direct {v1, v0, v15}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v6, Lcom/siva/reautoshare/Parts$apps$13;

    invoke-direct {v6, v13}, Lcom/siva/reautoshare/Parts$apps$13;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/siva/reautoshare/Parts$apps$14;

    invoke-direct {v11, v4}, Lcom/siva/reautoshare/Parts$apps$14;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/siva/reautoshare/Parts$apps$15;

    move-object/from16 v15, v39

    invoke-direct {v14, v15}, Lcom/siva/reautoshare/Parts$apps$15;-><init>(Ljava/lang/Object;)V

    move-object/from16 v27, v1

    new-instance v1, Lcom/siva/reautoshare/Parts$apps$16;

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/Parts$apps$16;-><init>(Ljava/lang/Object;)V

    move-object/from16 v31, v1

    move-object/from16 v20, v3

    move-object/from16 v24, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    move-object/from16 v21, v17

    move-object/from16 v25, v34

    move-object/from16 v26, v49

    invoke-direct/range {v19 .. v31}, Lcom/siva/reautoshare/dash/DashApps;-><init>(Lf4/z;Lcom/siva/reautoshare/data/SettingsStore;Li4/e0;Li4/e0;Li4/e0;Li4/e0;Lcom/siva/reautoshare/dash/DashHands;LT3/c;LT3/a;LT3/c;LT3/c;LT3/a;)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/siva/reautoshare/Parts;->apps:Lcom/siva/reautoshare/dash/DashApps;

    new-instance v3, Lcom/siva/reautoshare/dash/DashPainter;

    invoke-direct {v3, v2}, Lcom/siva/reautoshare/dash/DashPainter;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/siva/reautoshare/Parts;->painter:Lcom/siva/reautoshare/dash/DashPainter;

    new-instance v19, Lcom/siva/reautoshare/dash/DashLink;

    new-instance v2, Li4/G;

    const/4 v3, 0x0

    invoke-direct {v2, v10, v3}, Li4/G;-><init>(Li4/h;I)V

    new-instance v3, Lcom/siva/reautoshare/Parts$special$$inlined$map$1;

    invoke-direct {v3, v2}, Lcom/siva/reautoshare/Parts$special$$inlined$map$1;-><init>(Li4/h;)V

    invoke-static {v3}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object v23

    new-instance v2, Li3/e;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Li3/e;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v3, Li3/f;

    invoke-direct {v3, v0}, Li3/f;-><init>(Lcom/siva/reautoshare/Parts;)V

    new-instance v5, Lcom/siva/reautoshare/Parts$link$4;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/Parts$link$4;-><init>(Ljava/lang/Object;)V

    new-instance v6, Li3/g;

    const/4 v10, 0x0

    invoke-direct {v6, v0, v10}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v10, Li3/d;

    const/16 v11, 0xe

    invoke-direct {v10, v0, v11}, Li3/d;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v11, Li3/g;

    const/4 v14, 0x1

    invoke-direct {v11, v0, v14}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v14, Li3/g;

    move-object/from16 v24, v2

    const/4 v2, 0x2

    invoke-direct {v14, v0, v2}, Li3/g;-><init>(Lcom/siva/reautoshare/Parts;I)V

    new-instance v2, Lcom/siva/reautoshare/Parts$link$9;

    invoke-direct {v2, v1}, Lcom/siva/reautoshare/Parts$link$9;-><init>(Ljava/lang/Object;)V

    move-object/from16 v31, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    move-object/from16 v22, v16

    move-object/from16 v21, v36

    invoke-direct/range {v19 .. v31}, Lcom/siva/reautoshare/dash/DashLink;-><init>(Lf4/z;Lf4/v;Lcom/siva/reautoshare/platform/WifiJoiner;Li4/h;LT3/a;Lcom/siva/reautoshare/dash/PictureSource;LT3/c;LT3/a;LT3/c;LT3/a;LT3/a;LT3/a;)V

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    iput-object v1, v0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {v9}, Lcom/siva/reautoshare/platform/MusicWatcher;->refresh()V

    invoke-virtual {v7}, Lcom/siva/reautoshare/platform/CallWatcher;->refresh()V

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/RideCare;->start()V

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/RainWatch;->start()V

    invoke-virtual/range {v35 .. v35}, Lcom/siva/reautoshare/dash/SkyWatch;->start()V

    invoke-virtual/range {v38 .. v38}, Lcom/siva/reautoshare/dash/Navigator;->start()V

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/CrashAlert;->start()V

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/GroupRide;->resume()V

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DeviceCare;->start()V

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/dash/GpsCare;->start()V

    new-instance v1, Lcom/siva/reautoshare/Parts$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$1;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    const/4 v10, 0x3

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$2;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$2;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$3;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$3;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$4;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$4;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$5;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$5;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$6;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$6;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$7;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$7;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$8;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$8;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$9;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$9;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$10;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$10;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$11;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$11;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$12;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$12;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$13;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$13;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$14;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$14;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$15;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$15;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$16;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$16;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/Parts$17;

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/Parts$17;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    invoke-static {v3, v2, v1, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public static synthetic A(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->devices$lambda$43(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->sky$lambda$22(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->beat$lambda$4(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/dash/QuietChoice;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->care$lambda$6(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->care$lambda$11(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->gpsCare$lambda$45(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->crash$lambda$58(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->nav$lambda$30(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic I(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->devices$lambda$41(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic J(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->nav$lambda$28(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic K(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->music$lambda$3(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->crash$lambda$52(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->devices$lambda$38(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic N(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/dash/CareChoice;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->care$lambda$5(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/dash/CareChoice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/siva/reautoshare/Parts;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->care$lambda$10(Lcom/siva/reautoshare/Parts;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/AlarmNow;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->group$lambda$34(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->nav$lambda$27(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->crash$lambda$57(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic S(Lcom/siva/reautoshare/Parts;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->crash$lambda$51(Lcom/siva/reautoshare/Parts;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/dash/NavFix;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->nav$lambda$29(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/dash/NavFix;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/RainChoice;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->rain$lambda$12(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/siva/reautoshare/Parts;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->link$lambda$66(Lcom/siva/reautoshare/Parts;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->nav$lambda$31(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->arrows$lambda$1(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->sky$lambda$23(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Z(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->rain$lambda$15(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->care$lambda$7(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a0(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->share$lambda$0(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deviceLines(Lcom/siva/reautoshare/Parts;)Ljava/util/List;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->deviceLines()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dial(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/platform/Favourite;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/Parts;->dial(Lcom/siva/reautoshare/platform/Favourite;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$endCall(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->endCall()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$followFrontApp(Lcom/siva/reautoshare/Parts;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/Parts;->followFrontApp(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApp$p(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/App;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->app:Lcom/siva/reautoshare/App;

    return-object p0
.end method

.method public static final synthetic access$getDashPageShown$p(Lcom/siva/reautoshare/Parts;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->dashPageShown:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$getGroupNotice$p(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/platform/GroupNotice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->groupNotice:Lcom/siva/reautoshare/platform/GroupNotice;

    return-object p0
.end method

.method public static final synthetic access$getGroupVoice$p(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/platform/Voice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->groupVoice:Lcom/siva/reautoshare/platform/Voice;

    return-object p0
.end method

.method public static final synthetic access$getMapShared$p(Lcom/siva/reautoshare/Parts;)Li4/e0;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->mapShared:Li4/e0;

    return-object p0
.end method

.method public static final synthetic access$heard(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/Parts;->heard(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$hours24(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->hours24()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$lastPlace(Lcom/siva/reautoshare/Parts;)LE3/f;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->lastPlace()LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$stepMap(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/core/dash/DashMove;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/Parts;->stepMap(Lcom/siva/reautoshare/core/dash/DashMove;)V

    return-void
.end method

.method public static final synthetic access$stepPhoneScreen(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/core/dash/DashMove;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/Parts;->stepPhoneScreen(Lcom/siva/reautoshare/core/dash/DashMove;)V

    return-void
.end method

.method public static final synthetic access$watchStandStill(Lcom/siva/reautoshare/Parts;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/Parts;->watchStandStill(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final apps$lambda$59(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final around(Lcom/siva/reautoshare/data/Settings;J)Lcom/siva/reautoshare/core/dash/AroundYou;
    .registers 6

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getAroundYou()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v0, Lcom/siva/reautoshare/core/dash/AroundYou;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getAroundSize()F

    move-result v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getSitLow()Z

    move-result p1

    if-eqz p1, :cond_17

    const/high16 p1, 0x434d0000    # 205.0f

    goto :goto_19

    :cond_17
    const/high16 p1, 0x43160000    # 150.0f

    :goto_19
    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->arrows:Lcom/siva/reautoshare/dash/ArrowWatch;

    invoke-virtual {p0, p2, p3}, Lcom/siva/reautoshare/dash/ArrowWatch;->spot(J)Lcom/siva/reautoshare/core/dash/ScreenSpot;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Lcom/siva/reautoshare/core/dash/AroundYou;-><init>(FFLcom/siva/reautoshare/core/dash/ScreenSpot;)V

    return-object v0
.end method

.method private static final arrows$lambda$1(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/Parts;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->care$lambda$9(Lcom/siva/reautoshare/Parts;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->link$lambda$63(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method private static final beat$lambda$4(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->rain$lambda$14(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c0(Lcom/siva/reautoshare/Parts;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->crash$lambda$54(Lcom/siva/reautoshare/Parts;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final care$lambda$10(Lcom/siva/reautoshare/Parts;)LE3/m;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/PhoneShare;->stop()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final care$lambda$11(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final care$lambda$5(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/dash/CareChoice;
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getCare()Lcom/siva/reautoshare/core/dash/CareChoice;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    return-object v0

    :cond_14
    :goto_14
    new-instance v1, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x7fff

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    invoke-direct/range {v1 .. v51}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getCare()Lcom/siva/reautoshare/core/dash/CareChoice;

    move-result-object v0

    return-object v0
.end method

.method private static final care$lambda$6(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/dash/QuietChoice;
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getQuiet()Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    return-object v0

    :cond_14
    :goto_14
    new-instance v1, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x7fff

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    invoke-direct/range {v1 .. v51}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getQuiet()Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object v0

    return-object v0
.end method

.method private static final care$lambda$7(Lcom/siva/reautoshare/Parts;)Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p0, v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method private static final care$lambda$8(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->crash:Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/CrashAlert;->alerted()Z

    move-result p0

    return p0
.end method

.method private static final care$lambda$9(Lcom/siva/reautoshare/Parts;)LE3/f;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->here()LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final crash$lambda$49(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/CrashChoice;
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    return-object v0

    :cond_14
    :goto_14
    new-instance v1, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x7fff

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    invoke-direct/range {v1 .. v51}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v0

    return-object v0
.end method

.method private static final crash$lambda$51(Lcom/siva/reautoshare/Parts;)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_16
    move-object v0, v1

    :goto_17
    const-string v2, ""

    if-nez v0, :cond_1c

    move-object v0, v2

    :cond_1c
    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->profile:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/ProfileStore;->getProfile()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/Profile;

    if-eqz p0, :cond_3a

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object p0

    if-eqz p0, :cond_3a

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_3a
    if-nez v1, :cond_3d

    goto :goto_3e

    :cond_3d
    move-object v2, v1

    :goto_3e
    invoke-static {v2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_47
    return-object v0
.end method

.method private static final crash$lambda$52(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    return-object v0

    :cond_14
    :goto_14
    new-instance v1, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x7fff

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    invoke-direct/range {v1 .. v51}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    return-object v0
.end method

.method private static final crash$lambda$53(Lcom/siva/reautoshare/Parts;)Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->phone:Li4/e0;

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/PhoneHealth;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/PhoneHealth;->getBatteryPercent()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final crash$lambda$54(Lcom/siva/reautoshare/Parts;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->profile:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/ProfileStore;->getProfile()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/Profile;

    if-eqz p0, :cond_15

    sget-object v0, Lcom/siva/reautoshare/core/profile/ProfileWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileWords;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/profile/ProfileWords;->forAlert(Lcom/siva/reautoshare/core/profile/Profile;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final crash$lambda$55(Lcom/siva/reautoshare/Parts;)Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v0, v1, :cond_29

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p0

    if-eqz p0, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x0

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0
.end method

.method private static final crash$lambda$56(Lcom/siva/reautoshare/Parts;)LE3/f;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->here()LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final crash$lambda$57(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->group:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GroupRide;->getNow()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result p0

    return p0
.end method

.method private static final crash$lambda$58(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/core/dash/AroundYou;Lcom/siva/reautoshare/data/Settings;Landroid/graphics/Bitmap;I)LE3/f;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/Parts;->stepPhoneScreen$lambda$93(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/core/dash/AroundYou;Lcom/siva/reautoshare/data/Settings;Landroid/graphics/Bitmap;I)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/CrashChoice;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->crash$lambda$49(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object p0

    return-object p0
.end method

.method private final dark(Lcom/siva/reautoshare/dash/LiveRide;)Z
    .registers 9

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/LiveRide;->getLatitude()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/LiveRide;->getLongitude()Ljava/lang/Double;

    move-result-object p1

    if-eqz p0, :cond_1f

    if-eqz p1, :cond_1f

    sget-object v0, Lcom/siva/reautoshare/core/map/Sun;->INSTANCE:Lcom/siva/reautoshare/core/map/Sun;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/core/map/Sun;->dark(DDJ)Z

    move-result p0

    return p0

    :cond_1f
    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/LocalTime;->getHour()I

    move-result p0

    const/4 p1, 0x6

    if-lt p0, p1, :cond_31

    const/16 p1, 0x12

    if-lt p0, p1, :cond_2f

    goto :goto_31

    :cond_2f
    const/4 p0, 0x0

    return p0

    :cond_31
    :goto_31
    const/4 p0, 0x1

    return p0
.end method

.method private final deviceLines()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceLine;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->devices:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DeviceCare;->getNow()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/DevicesNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DevicesNow;->getAllowed()Z

    move-result v1

    if-nez v1, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    move-object v1, v0

    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceWords;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceWords;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DevicesNow;->getDevices()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/Parts;->phone:Li4/e0;

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/platform/PhoneHealth;

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/PhoneHealth;->getBatteryPercent()Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RideCare;->getNow()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/CareNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/CareNow;->getLow()Z

    move-result v3

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->hours24()Z

    move-result v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/core/device/DeviceWords;->onDash$default(Lcom/siva/reautoshare/core/device/DeviceWords;Ljava/util/List;Ljava/lang/Integer;ZZLjava/time/ZoneId;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final devices$lambda$37(Lcom/siva/reautoshare/Parts;)Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v0, v1, :cond_29

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p0

    if-eqz p0, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x0

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0
.end method

.method private static final devices$lambda$38(Lcom/siva/reautoshare/Parts;)Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v0, v1, :cond_37

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->stopped:Li4/e0;

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_35

    goto :goto_37

    :cond_35
    const/4 p0, 0x0

    return p0

    :cond_37
    :goto_37
    const/4 p0, 0x1

    return p0
.end method

.method private static final devices$lambda$40(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/device/DevicePlace;
    .registers 5

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->here()LE3/f;

    move-result-object p0

    if-eqz p0, :cond_1c

    iget-object v0, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance p0, Lcom/siva/reautoshare/core/device/DevicePlace;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/siva/reautoshare/core/device/DevicePlace;-><init>(DD)V

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final devices$lambda$41(Lcom/siva/reautoshare/Parts;)Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p0, v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method private static final devices$lambda$42(Lcom/siva/reautoshare/Parts;)Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->calls:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallWatcher;->getNow()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v0, v1, :cond_1e

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->crash:Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/CrashAlert;->alarmNow()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object p0

    if-nez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method private static final devices$lambda$43(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final devicesScene(Lcom/siva/reautoshare/dash/DashNow;J)Lcom/siva/reautoshare/dash/DevicesScene;
    .registers 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-direct {v0}, Lcom/siva/reautoshare/Parts;->deviceLines()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1f

    new-instance v4, Lcom/siva/reautoshare/dash/DevicesScene;

    sget-object v5, LF3/v;->j:LF3/v;

    const/16 v15, 0x7c

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/siva/reautoshare/dash/DevicesScene;-><init>(Ljava/util/List;ZILcom/siva/reautoshare/core/device/DeviceControl;JJJILU3/f;)V

    return-object v4

    :cond_1f
    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Lcom/siva/reautoshare/dash/DashNow;->chosenIn(Ljava/util/List;)I

    move-result v5

    invoke-virtual/range {p1 .. p3}, Lcom/siva/reautoshare/dash/DashNow;->deviceControl(J)Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/device/DeviceLine;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceLine;->getSound()Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceLine;->getOn()Z

    move-result v7

    if-eqz v7, :cond_3c

    goto :goto_3d

    :cond_3c
    const/4 v6, 0x0

    :goto_3d
    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashNow;->getControlsFrom()J

    move-result-wide v7

    invoke-direct {v0, v7, v8, v1, v2}, Lcom/siva/reautoshare/Parts;->since(JJ)J

    move-result-wide v7

    iget-object v9, v0, Lcom/siva/reautoshare/Parts;->devices:Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/DeviceCare;->getTestedAt()J

    move-result-wide v9

    invoke-direct {v0, v9, v10, v1, v2}, Lcom/siva/reautoshare/Parts;->since(JJ)J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashNow;->getLookedAt()J

    move-result-wide v11

    invoke-direct {v0, v11, v12, v1, v2}, Lcom/siva/reautoshare/Parts;->since(JJ)J

    move-result-wide v0

    move-object v4, v6

    move-wide/from16 v17, v0

    move-object v1, v3

    move v3, v5

    move-wide v5, v7

    move-wide v7, v9

    move-wide/from16 v9, v17

    new-instance v0, Lcom/siva/reautoshare/dash/DevicesScene;

    const/4 v2, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DevicesScene;-><init>(Ljava/util/List;ZILcom/siva/reautoshare/core/device/DeviceControl;JJJILU3/f;)V

    return-object v0
.end method

.method private final dial(Lcom/siva/reautoshare/platform/Favourite;)Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->calls:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/platform/CallWatcher;->dial(Lcom/siva/reautoshare/platform/Favourite;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Favourite;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideCare;->calledBack(Ljava/lang/String;)V

    :cond_11
    return v0
.end method

.method private final dueLine(Lcom/siva/reautoshare/data/Settings;)LE3/f;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            ")",
            "LE3/f;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->profile:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/ProfileStore;->getProfile()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/profile/Profile;

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return-object v1

    :cond_10
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Profile;->getRemind()Z

    move-result v2

    if-nez v2, :cond_17

    return-object v1

    :cond_17
    sget-object v2, Lcom/siva/reautoshare/core/profile/Dues;->INSTANCE:Lcom/siva/reautoshare/core/profile/Dues;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v3

    const-string v4, "now(...)"

    invoke-static {v3, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/siva/reautoshare/Parts;->rideStore:Lcom/siva/reautoshare/data/RideStore;

    invoke-virtual {v4}, Lcom/siva/reautoshare/data/RideStore;->getRides()Li4/e0;

    move-result-object v4

    invoke-interface {v4}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p0, v0, v4}, Lcom/siva/reautoshare/Parts;->odometer(Lcom/siva/reautoshare/core/profile/Profile;Ljava/util/List;)Lcom/siva/reautoshare/core/profile/OdometerNow;

    move-result-object p0

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/OdometerNow;->getKm()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_3e

    :cond_3d
    move-object p0, v1

    :goto_3e
    invoke-virtual {v2, v0, v3, p0}, Lcom/siva/reautoshare/core/profile/Dues;->of(Lcom/siva/reautoshare/core/profile/Profile;Ljava/time/LocalDate;Ljava/lang/Double;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/siva/reautoshare/core/profile/Due;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Due;->getState()Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/profile/DueState;->URGENT:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_46

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Due;->getDays()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_6c

    :cond_6a
    const-wide/16 v2, 0x0

    :goto_6c
    const-wide/16 v4, -0x1e

    cmp-long v2, v2, v4

    if-ltz v2, :cond_46

    goto :goto_74

    :cond_73
    move-object v0, v1

    :goto_74
    check-cast v0, Lcom/siva/reautoshare/core/profile/Due;

    if-nez v0, :cond_79

    return-object v1

    :cond_79
    sget-object p0, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/siva/reautoshare/core/profile/DueWords;->sentence(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Due;->getState()Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/profile/DueState;->PAST:Lcom/siva/reautoshare/core/profile/DueState;

    if-ne p1, v0, :cond_8d

    const/4 p1, 0x1

    goto :goto_8e

    :cond_8d
    const/4 p1, 0x0

    :goto_8e
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->rain$lambda$17(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->group$lambda$33(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    return-object p0
.end method

.method private final endCall()Z
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RideCare;->declining()V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->calls:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/CallWatcher;->end()Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->group$lambda$36(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/platform/Bike;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->link$lambda$64(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/platform/Bike;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final followFrontApp(LJ3/c;)Ljava/lang/Object;
    .registers 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/siva/reautoshare/Parts$followFrontApp$1;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/siva/reautoshare/Parts$followFrontApp$1;

    iget v3, v2, Lcom/siva/reautoshare/Parts$followFrontApp$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/Parts$followFrontApp$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/Parts$followFrontApp$1;

    invoke-direct {v2, v1, v0}, Lcom/siva/reautoshare/Parts$followFrontApp$1;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    :goto_1c
    iget-object v0, v2, Lcom/siva/reautoshare/Parts$followFrontApp$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/Parts$followFrontApp$1;->label:I

    const-string v5, "com.google.android.apps.maps"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_43

    if-ne v4, v8, :cond_3b

    iget-object v4, v2, Lcom/siva/reautoshare/Parts$followFrontApp$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/core/dash/LeaveWatch;

    iget-object v9, v2, Lcom/siva/reautoshare/Parts$followFrontApp$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    :try_start_33
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_38

    move-object v0, v9

    goto :goto_5b

    :catchall_38
    move-exception v0

    goto/16 :goto_177

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v9, Lcom/siva/reautoshare/core/dash/LeaveWatch;

    const-string v0, "com.google.android.youtube"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    invoke-direct/range {v9 .. v14}, Lcom/siva/reautoshare/core/dash/LeaveWatch;-><init>(Ljava/util/Set;JILU3/f;)V

    move-object v0, v6

    move-object v4, v9

    :cond_5b
    :goto_5b
    :try_start_5b
    iget-object v9, v1, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v9}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/data/Settings;

    if-nez v9, :cond_ca

    new-instance v10, Lcom/siva/reautoshare/data/Settings;

    const/16 v57, 0x0

    const/16 v58, -0x1

    const/16 v59, 0x7fff

    const/16 v60, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v10 .. v60}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    move-object v9, v10

    :cond_ca
    invoke-virtual {v9}, Lcom/siva/reautoshare/data/Settings;->getSideways()Z

    move-result v10

    if-eqz v10, :cond_e6

    iget-object v10, v1, Lcom/siva/reautoshare/Parts;->apps:Lcom/siva/reautoshare/dash/DashApps;

    invoke-virtual {v10}, Lcom/siva/reautoshare/dash/DashApps;->getNow()Li4/e0;

    move-result-object v10

    invoke-interface {v10}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {v10}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v10

    sget-object v11, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq v10, v11, :cond_e6

    move v10, v8

    goto :goto_e7

    :cond_e6
    move v10, v7

    :goto_e7
    if-nez v10, :cond_ef

    invoke-virtual {v9}, Lcom/siva/reautoshare/data/Settings;->getStopShareOnLeave()Z

    move-result v11

    if-eqz v11, :cond_fe

    :cond_ef
    iget-object v11, v1, Lcom/siva/reautoshare/Parts;->frontApp:Lcom/siva/reautoshare/platform/FrontApp;

    invoke-virtual {v11}, Lcom/siva/reautoshare/platform/FrontApp;->getAllowed()Z

    move-result v11

    if-eqz v11, :cond_fe

    iget-object v11, v1, Lcom/siva/reautoshare/Parts;->frontApp:Lcom/siva/reautoshare/platform/FrontApp;

    invoke-virtual {v11}, Lcom/siva/reautoshare/platform/FrontApp;->now()Ljava/lang/String;

    move-result-object v11

    goto :goto_ff

    :cond_fe
    move-object v11, v6

    :goto_ff
    if-eqz v10, :cond_109

    invoke-static {v11, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_109

    move v10, v8

    goto :goto_10a

    :cond_109
    move v10, v7

    :goto_10a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12d

    if-nez v0, :cond_118

    if-eqz v10, :cond_124

    :cond_118
    iget-object v0, v1, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    if-eqz v10, :cond_11f

    const-string v12, "Google Maps in front: screen sideways"

    goto :goto_121

    :cond_11f
    const-string v12, "Screen upright again"

    :goto_121
    invoke-virtual {v0, v12}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    :cond_124
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v12, v1, Lcom/siva/reautoshare/Parts;->sideways:Lcom/siva/reautoshare/platform/Sideways;

    invoke-virtual {v12, v10}, Lcom/siva/reautoshare/platform/Sideways;->hold(Z)Z

    :cond_12d
    iget-object v10, v1, Lcom/siva/reautoshare/Parts;->calls:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-virtual {v10}, Lcom/siva/reautoshare/platform/CallWatcher;->getNow()Li4/e0;

    move-result-object v10

    invoke-interface {v10}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v10}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v10

    sget-object v12, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-eq v10, v12, :cond_143

    move v10, v8

    goto :goto_144

    :cond_143
    move v10, v7

    :goto_144
    invoke-virtual {v9}, Lcom/siva/reautoshare/data/Settings;->getStopShareOnLeave()Z

    move-result v9

    if-eqz v9, :cond_168

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-virtual {v4, v11, v10, v12, v13}, Lcom/siva/reautoshare/core/dash/LeaveWatch;->look(Ljava/lang/String;ZJ)Z

    move-result v9

    if-eqz v9, :cond_168

    iget-object v0, v1, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    const-string v2, "Left Google Maps and YouTube: sharing stopped"

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/PhoneShare;->stop()V

    sget-object v0, LE3/m;->a:LE3/m;
    :try_end_162
    .catchall {:try_start_5b .. :try_end_162} :catchall_38

    iget-object v1, v1, Lcom/siva/reautoshare/Parts;->sideways:Lcom/siva/reautoshare/platform/Sideways;

    invoke-virtual {v1, v7}, Lcom/siva/reautoshare/platform/Sideways;->hold(Z)Z

    return-object v0

    :cond_168
    :try_start_168
    iput-object v0, v2, Lcom/siva/reautoshare/Parts$followFrontApp$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/siva/reautoshare/Parts$followFrontApp$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/siva/reautoshare/Parts$followFrontApp$1;->label:I

    const-wide/16 v9, 0x190

    invoke-static {v9, v10, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v9
    :try_end_174
    .catchall {:try_start_168 .. :try_end_174} :catchall_38

    if-ne v9, v3, :cond_5b

    return-object v3

    :goto_177
    iget-object v1, v1, Lcom/siva/reautoshare/Parts;->sideways:Lcom/siva/reautoshare/platform/Sideways;

    invoke-virtual {v1, v7}, Lcom/siva/reautoshare/platform/Sideways;->hold(Z)Z

    throw v0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->crash$lambda$55(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g0(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->link$lambda$65(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method private static final gpsCare$lambda$44(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/dash/LiveRide;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/LiveRide;

    return-object p0
.end method

.method private static final gpsCare$lambda$45(Lcom/siva/reautoshare/Parts;)Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v0, v1, :cond_41

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    if-nez v0, :cond_41

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->navigating()Z

    move-result v0

    if-nez v0, :cond_41

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->group:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GroupRide;->getNow()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result p0

    if-eqz p0, :cond_3f

    goto :goto_41

    :cond_3f
    const/4 p0, 0x0

    return p0

    :cond_41
    :goto_41
    const/4 p0, 0x1

    return p0
.end method

.method private static final gpsCare$lambda$46(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final greeting(Lcom/siva/reautoshare/data/Settings;)Lcom/siva/reautoshare/dash/DashGreeting;
    .registers 14

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/Parts;->rideStore:Lcom/siva/reautoshare/data/RideStore;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/RideStore;->getRides()Li4/e0;

    move-result-object v1

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_14

    sget-object v1, LF3/v;->j:LF3/v;

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/data/Ride;

    new-instance v3, Lcom/siva/reautoshare/core/RideSum;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Ride;->getDistanceM()D

    move-result-wide v7

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/siva/reautoshare/core/RideSum;-><init>(JD)V

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_44
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getPicture()Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/Parts$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_61

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5b

    const/4 v1, 0x0

    goto :goto_7a

    :cond_5b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_61
    iget-object v1, p0, Lcom/siva/reautoshare/Parts;->photo:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/DashPhoto;->getStartOnDash()Li4/e0;

    move-result-object v1

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_7a

    :cond_6e
    iget-object v1, p0, Lcom/siva/reautoshare/Parts;->photo:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/DashPhoto;->getPicture()Li4/e0;

    move-result-object v1

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_7a
    new-instance v10, Lcom/siva/reautoshare/dash/DashGreeting;

    sget-object v2, Lcom/siva/reautoshare/core/StartWords;->INSTANCE:Lcom/siva/reautoshare/core/StartWords;

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v3

    const-string v5, "now(...)"

    invoke-static {v3, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/siva/reautoshare/core/StartWords;->greeting(Lcom/siva/reautoshare/core/StartChoice;Ljava/time/LocalTime;)Lcom/siva/reautoshare/core/Greeting;

    move-result-object v11

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getUnder()Lcom/siva/reautoshare/core/UnderGreeting;

    move-result-object v3

    move-object v0, v5

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v5

    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v6

    invoke-static {v6, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/core/StartWords;->under$default(Lcom/siva/reautoshare/core/StartWords;Lcom/siva/reautoshare/core/UnderGreeting;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZonedDateTime;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getPhotoDim()F

    move-result v0

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/Parts;->dueLine(Lcom/siva/reautoshare/data/Settings;)LE3/f;

    move-result-object p0

    move-object v8, v1

    move-object v5, v10

    move-object v6, v11

    move-object v10, p0

    invoke-direct/range {v5 .. v10}, Lcom/siva/reautoshare/dash/DashGreeting;-><init>(Lcom/siva/reautoshare/core/Greeting;Ljava/lang/String;Landroid/graphics/Bitmap;FLE3/f;)V

    return-object v5
.end method

.method private static final group$lambda$32(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->stopped:Li4/e0;

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final group$lambda$33(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    return-object v0

    :cond_14
    :goto_14
    new-instance v1, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x7fff

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    invoke-direct/range {v1 .. v51}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    return-object v0
.end method

.method private static final group$lambda$34(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/AlarmNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->crash:Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/CrashAlert;->alarmNow()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object p0

    return-object p0
.end method

.method private static final group$lambda$35(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "words"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/siva/reautoshare/Parts;->heard(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/data/Settings;

    if-nez v2, :cond_74

    new-instance v3, Lcom/siva/reautoshare/data/Settings;

    const/16 v52, 0x7fff

    const/16 v53, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x1

    invoke-direct/range {v3 .. v53}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    move-object v2, v3

    :cond_74
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getGroupSpeak()Z

    move-result v2

    if-eqz v2, :cond_9b

    iget-object v2, v0, Lcom/siva/reautoshare/Parts;->calls:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/CallWatcher;->getNow()Li4/e0;

    move-result-object v2

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v2, v3, :cond_9b

    iget-object v2, v0, Lcom/siva/reautoshare/Parts;->crash:Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/CrashAlert;->alarmNow()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v2

    if-nez v2, :cond_9b

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->groupVoice:Lcom/siva/reautoshare/platform/Voice;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/platform/Voice;->say(Ljava/lang/String;)V

    :cond_9b
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final group$lambda$36(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final groupMarks(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/data/Settings;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/Convoy;",
            "Lcom/siva/reautoshare/data/Settings;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/GroupMark;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Convoy;->getOthers()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6e

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getHeading()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getMoving()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_32

    :cond_31
    move-object v3, v1

    :goto_32
    sget-object v4, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Who;->getColour()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/siva/reautoshare/core/group/RiderColours;->of(I)I

    move-result v4

    sget-object v5, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/core/group/Names;->letter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object v7, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v8

    invoke-virtual {v7, v0, v1, v8}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v1

    :cond_68
    move-object v7, v1

    new-instance v1, Lcom/siva/reautoshare/dash/GroupMark;

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/dash/GroupMark;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ILjava/lang/String;ZLjava/lang/String;)V

    :cond_6e
    if-eqz v1, :cond_d

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_74
    return-object p1
.end method

.method private final groupScene(Lcom/siva/reautoshare/data/Settings;J)Lcom/siva/reautoshare/dash/GroupScene;
    .registers 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->group:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupRide;->getNow()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_18

    return-object v5

    :cond_18
    iget-object v4, v0, Lcom/siva/reautoshare/Parts;->group:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-virtual {v4, v1, v2}, Lcom/siva/reautoshare/dash/GroupRide;->convoy(J)Lcom/siva/reautoshare/core/group/Convoy;

    move-result-object v4

    if-nez v4, :cond_21

    return-object v5

    :cond_21
    move-object/from16 v6, p1

    invoke-direct {v0, v4, v6}, Lcom/siva/reautoshare/Parts;->groupMarks(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/data/Settings;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Convoy;->getYou()Lcom/siva/reautoshare/core/group/InLine;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v8

    goto :goto_33

    :cond_32
    move-object v8, v5

    :goto_33
    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v8, :cond_43

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Convoy;->getOnRoute()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lt v8, v9, :cond_43

    move v8, v11

    goto :goto_44

    :cond_43
    const/4 v8, 0x0

    :goto_44
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Convoy;->getRiders()Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_51
    :goto_51
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/siva/reautoshare/core/group/InLine;

    if-eqz v8, :cond_66

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_51

    :cond_66
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_6a
    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v13, v14}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_7a
    if-ge v15, v14, :cond_bf

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Lcom/siva/reautoshare/core/group/InLine;

    new-instance v17, Lcom/siva/reautoshare/dash/StripDot;

    if-eqz v8, :cond_8d

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v18

    goto :goto_8f

    :cond_8d
    move-object/from16 v18, v5

    :goto_8f
    sget-object v5, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/group/Who;->getColour()I

    move-result v10

    invoke-virtual {v5, v10}, Lcom/siva/reautoshare/core/group/RiderColours;->of(I)I

    move-result v19

    sget-object v5, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/siva/reautoshare/core/group/Names;->letter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v21

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v5

    xor-int/lit8 v22, v5, 0x1

    invoke-direct/range {v17 .. v22}, Lcom/siva/reautoshare/dash/StripDot;-><init>(Ljava/lang/Double;ILjava/lang/String;ZZ)V

    move-object/from16 v5, v17

    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_7a

    :cond_bf
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupNow;->getLine()Lcom/siva/reautoshare/dash/GroupLine;

    move-result-object v3

    sget-object v5, Lcom/siva/reautoshare/Parts$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v11, :cond_ec

    if-eq v3, v9, :cond_e2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_dc

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, LE3/f;

    const-string v5, "Can\'t reach the group"

    invoke-direct {v4, v5, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10d

    :cond_dc
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, LE3/f;

    const-string v5, "Joining the group\u2026"

    invoke-direct {v4, v5, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10d

    :cond_ec
    sget-object v3, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    invoke-virtual {v6}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/siva/reautoshare/core/group/Convoys;->words(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Convoy;->getLive()I

    move-result v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Convoy;->getTotal()I

    move-result v4

    if-ge v5, v4, :cond_102

    move v10, v11

    goto :goto_103

    :cond_102
    const/4 v10, 0x0

    :goto_103
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, LE3/f;

    invoke-direct {v5, v3, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    :goto_10d
    iget-object v3, v4, LE3/f;->j:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v3, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v6, Lcom/siva/reautoshare/dash/GroupScene;

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->group:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/dash/GroupRide;->dashAlert(J)Lcom/siva/reautoshare/dash/GroupAlertScene;

    move-result-object v11

    move-object v8, v12

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/dash/GroupScene;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLcom/siva/reautoshare/dash/GroupAlertScene;)V

    return-object v6
.end method

.method public static synthetic h(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->rain$lambda$13(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lcom/siva/reautoshare/Parts;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->crash$lambda$56(Lcom/siva/reautoshare/Parts;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private final heard(Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->_said:Li4/M;

    new-instance v0, Lcom/siva/reautoshare/dash/Said;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lcom/siva/reautoshare/dash/Said;-><init>(Ljava/lang/String;J)V

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final here()LE3/f;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LiveRide;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LiveRide;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_39

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x1d4c0

    cmp-long p0, v4, v6

    if-gez p0, :cond_39

    return-object v3

    :cond_39
    return-object v1
.end method

.method private final hours24()Z
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-nez v0, :cond_68

    new-instance v1, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x7fff

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    invoke-direct/range {v1 .. v51}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    move-object v0, v1

    :cond_68
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getHours24()Z

    move-result v0

    return v0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->rain$lambda$20(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i0(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/Parts;->paintDash$lambda$70(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->devices$lambda$42(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j0(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->rain$lambda$19(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->gpsCare$lambda$46(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/platform/PhoneHealth;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->recorder$lambda$2(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/platform/PhoneHealth;

    move-result-object p0

    return-object p0
.end method

.method private final lamps(Lcom/siva/reautoshare/dash/LiveRide;J)Lcom/siva/reautoshare/core/dash/Lamps;
    .registers 15

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_19

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeedKnown()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v4, v0

    goto :goto_1a

    :cond_19
    move-object v4, v2

    :goto_1a
    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->nav:Lcom/siva/reautoshare/dash/Navigator;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/Navigator;->getNow()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/NavNow;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_36

    :cond_35
    move-object v0, v2

    :goto_36
    if-eqz v0, :cond_42

    sget-object v1, Lcom/siva/reautoshare/core/dash/TurnSignal;->INSTANCE:Lcom/siva/reautoshare/core/dash/TurnSignal;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/core/dash/TurnSignal;->now(Lcom/siva/reautoshare/core/ride/Guidance;)Lcom/siva/reautoshare/core/dash/Indicator;

    move-result-object v2

    :cond_42
    move-object v10, v2

    iget-object v3, p0, Lcom/siva/reautoshare/Parts;->lights:Lcom/siva/reautoshare/core/dash/BikeLights;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v5

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/Parts;->dark(Lcom/siva/reautoshare/dash/LiveRide;)Z

    move-result v9

    move-wide v7, p2

    invoke-virtual/range {v3 .. v10}, Lcom/siva/reautoshare/core/dash/BikeLights;->now(Ljava/lang/Float;JJZLcom/siva/reautoshare/core/dash/Indicator;)Lcom/siva/reautoshare/core/dash/Lamps;

    move-result-object p0

    return-object p0
.end method

.method private final lastPlace()LE3/f;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_48

    if-eqz v2, :cond_48

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-eqz v5, :cond_48

    new-instance p0, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {p0, v5, v6, v1, v2}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v5

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_3d

    goto :goto_3e

    :cond_3d
    move-wide v3, v1

    :goto_3e
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_48
    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->gps:Lcom/siva/reautoshare/platform/Gps;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Gps;->lastKnown()Landroid/location/Location;

    move-result-object p0

    if-nez p0, :cond_52

    const/4 p0, 0x0

    return-object p0

    :cond_52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v0, v5

    const v2, 0xf4240

    int-to-long v5, v2

    div-long/2addr v0, v5

    new-instance v2, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-direct {v2, v5, v6, v7, v8}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    cmp-long p0, v0, v3

    if-gez p0, :cond_72

    goto :goto_73

    :cond_72
    move-wide v3, v0

    :goto_73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, LE3/f;

    invoke-direct {v0, v2, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final link$lambda$61(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/dash/PhoneStatus;
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/dash/PhoneStatus;

    iget-object v1, p0, Lcom/siva/reautoshare/Parts;->phone:Li4/e0;

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/platform/PhoneHealth;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/PhoneHealth;->getBatteryPercent()Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/Parts;->phone:Li4/e0;

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/platform/PhoneHealth;

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/PhoneHealth;->getCharging()Z

    move-result v2

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object p0

    sget-object v3, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    if-ne p0, v3, :cond_30

    const/4 p0, 0x1

    goto :goto_31

    :cond_30
    const/4 p0, 0x0

    :goto_31
    invoke-direct {v0, v1, v2, p0}, Lcom/siva/reautoshare/core/dash/PhoneStatus;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v0
.end method

.method private static final link$lambda$62(Lcom/siva/reautoshare/Parts;Landroid/graphics/Canvas;)V
    .registers 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/siva/reautoshare/Parts;->painter:Lcom/siva/reautoshare/dash/DashPainter;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/Parts;->paintDash$default(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/Float;ILjava/lang/Object;)V

    return-void
.end method

.method private static final link$lambda$63(Lcom/siva/reautoshare/Parts;)Z
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getAutoConnect()Z

    move-result v0

    return v0

    :cond_11
    new-instance v1, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x7fff

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    invoke-direct/range {v1 .. v51}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getAutoConnect()Z

    move-result v0

    return v0
.end method

.method private static final link$lambda$64(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/platform/Bike;)LE3/m;
    .registers 5

    const-string v0, "bike"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->scope:Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/Parts$link$6$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/Parts$link$6$1;-><init>(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final link$lambda$65(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RideCare;->getSlow()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final link$lambda$66(Lcom/siva/reautoshare/Parts;)LE3/m;
    .registers 54

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/Parts;->apps:Lcom/siva/reautoshare/dash/DashApps;

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-nez v0, :cond_6b

    new-instance v2, Lcom/siva/reautoshare/data/Settings;

    const/16 v51, 0x7fff

    const/16 v52, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, -0x1

    invoke-direct/range {v2 .. v52}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    move-object v0, v2

    :cond_6b
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/StartChoice;->getOnDash()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/dash/DashApps;->connected(Z)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final lookAtPapers$lambda$89(Lcom/siva/reautoshare/core/profile/Due;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Due;->getKind()Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/DueKind;->getShort()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/core/profile/Due;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->lookAtPapers$lambda$89(Lcom/siva/reautoshare/core/profile/Due;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final music$lambda$3(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->group$lambda$35(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final nav$lambda$27(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    return-object v0

    :cond_14
    :goto_14
    new-instance v1, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x7fff

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    invoke-direct/range {v1 .. v51}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    return-object v0
.end method

.method private static final nav$lambda$28(Lcom/siva/reautoshare/Parts;)Z
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getSpeakTurns()Z

    move-result v0

    return v0

    :cond_11
    new-instance v1, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x7fff

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    invoke-direct/range {v1 .. v51}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getSpeakTurns()Z

    move-result v0

    return v0
.end method

.method private static final nav$lambda$29(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/dash/NavFix;
    .registers 9

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LiveRide;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LiveRide;->getLongitude()Ljava/lang/Double;

    move-result-object v1

    if-eqz v0, :cond_43

    if-eqz v1, :cond_43

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_23

    goto :goto_43

    :cond_23
    new-instance v2, Lcom/siva/reautoshare/dash/NavFix;

    new-instance v3, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-direct {v3, v4, v5, v0, v1}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/siva/reautoshare/dash/NavFix;-><init>(Lcom/siva/reautoshare/core/ride/Spot;FJ)V

    return-object v2

    :cond_43
    :goto_43
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final nav$lambda$30(Lcom/siva/reautoshare/Parts;)Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->calls:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallWatcher;->getNow()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v0, v1, :cond_1e

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->crash:Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/CrashAlert;->alarmNow()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object p0

    if-nez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method private static final nav$lambda$31(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final navigating()Z
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainWatch;->getNow()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1b

    return v1

    :cond_1b
    return v0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->sky$lambda$26(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/dash/PhoneStatus;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->link$lambda$61(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/dash/PhoneStatus;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic paintDash$default(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/Float;ILjava/lang/Object;)V
    .registers 8

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move-object p3, v0

    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    move-object p4, v0

    :cond_b
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/Parts;->paintDash(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/Float;)V

    return-void
.end method

.method private static final paintDash$lambda$70(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;I)LE3/m;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/DashPainter;->paint(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic q(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->devices$lambda$37(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->apps$lambda$59(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final rain$lambda$12(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/RainChoice;
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    return-object v0

    :cond_14
    :goto_14
    new-instance v1, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x7fff

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    invoke-direct/range {v1 .. v51}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object v0

    return-object v0
.end method

.method private static final rain$lambda$13(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    return-object v0

    :cond_14
    :goto_14
    new-instance v1, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x7fff

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    invoke-direct/range {v1 .. v51}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    return-object v0
.end method

.method private static final rain$lambda$14(Lcom/siva/reautoshare/Parts;)Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v0, v1, :cond_2f

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->navigating()Z

    move-result p0

    if-eqz p0, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 p0, 0x0

    return p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x1

    return p0
.end method

.method private static final rain$lambda$15(Lcom/siva/reautoshare/Parts;)Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p0, v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method private static final rain$lambda$17(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 5

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->here()LE3/f;

    move-result-object p0

    if-eqz p0, :cond_1c

    iget-object v0, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance p0, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final rain$lambda$19(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 6

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->gps:Lcom/siva/reautoshare/platform/Gps;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Gps;->lastKnown()Landroid/location/Location;

    move-result-object p0

    if-eqz p0, :cond_16

    new-instance v0, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    return-object v0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final rain$lambda$20(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->stopped:Li4/e0;

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final rain$lambda$21(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final recorder$lambda$2(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/platform/PhoneHealth;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->phone:Li4/e0;

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/PhoneHealth;

    return-object p0
.end method

.method public static synthetic s(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->rain$lambda$21(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final share$lambda$0(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final since(JJ)J
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_c

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_c
    sub-long/2addr p3, p1

    return-wide p3
.end method

.method private static final sky$lambda$22(Lcom/siva/reautoshare/Parts;)Z
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getWeatherMap()Z

    move-result v0

    return v0

    :cond_11
    new-instance v1, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x7fff

    const/16 v51, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    invoke-direct/range {v1 .. v51}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getWeatherMap()Z

    move-result v0

    return v0
.end method

.method private static final sky$lambda$23(Lcom/siva/reautoshare/Parts;)Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v0, v1, :cond_2f

    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->navigating()Z

    move-result p0

    if-eqz p0, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 p0, 0x0

    return p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x1

    return p0
.end method

.method private static final sky$lambda$25(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 5

    invoke-direct {p0}, Lcom/siva/reautoshare/Parts;->here()LE3/f;

    move-result-object p0

    if-eqz p0, :cond_1c

    iget-object v0, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance p0, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final sky$lambda$26(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final skyScene(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/core/dash/Lamps;Lcom/siva/reautoshare/dash/RainScene;)Lcom/siva/reautoshare/dash/SkyScene;
    .registers 18

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getWeatherMap()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->sky:Lcom/siva/reautoshare/dash/SkyWatch;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4, v1}, Lcom/siva/reautoshare/dash/SkyWatch;->scene$default(Lcom/siva/reautoshare/dash/SkyWatch;JILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/SkyNow;

    move-result-object v6

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainSoon;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainSoon;

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/RainScene;->getShort()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/core/ride/RainSoon;->minutes(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/core/ride/RainSoon;->gather(Ljava/lang/Integer;)F

    move-result v0

    move v11, v0

    goto :goto_2d

    :cond_2c
    move v11, v2

    :goto_2d
    if-nez v6, :cond_34

    cmpg-float v0, v11, v2

    if-gtz v0, :cond_34

    return-object v1

    :cond_34
    new-instance v5, Lcom/siva/reautoshare/dash/SkyScene;

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/Parts;->dark(Lcom/siva/reautoshare/dash/LiveRide;)Z

    move-result v7

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getWeatherWords()Z

    move-result v8

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getThunderGlow()Z

    move-result v9

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCalmMotion()Z

    move-result v10

    if-eqz p3, :cond_4c

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/dash/Lamps;->getHead()F

    move-result v2

    :cond_4c
    move v12, v2

    invoke-direct/range {v5 .. v12}, Lcom/siva/reautoshare/dash/SkyScene;-><init>(Lcom/siva/reautoshare/core/ride/SkyNow;ZZZZFF)V

    return-object v5
.end method

.method private final speedScene(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;IJ)Lcom/siva/reautoshare/dash/SpeedScene;
    .registers 23

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/LiveRide;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/LiveRide;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    if-eqz v1, :cond_2a

    if-eqz v2, :cond_2a

    sget-object v3, Lcom/siva/reautoshare/core/dash/DayPhase;->Companion:Lcom/siva/reautoshare/core/dash/DayPhase$Companion;

    sget-object v4, Lcom/siva/reautoshare/core/map/Sun;->INSTANCE:Lcom/siva/reautoshare/core/map/Sun;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual/range {v4 .. v10}, Lcom/siva/reautoshare/core/map/Sun;->elevation(DDJ)D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/siva/reautoshare/core/dash/DayPhase$Companion;->of(D)Lcom/siva/reautoshare/core/dash/DayPhase;

    move-result-object v1

    move-object v11, v1

    move-object/from16 v1, p2

    goto :goto_39

    :cond_2a
    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/Parts;->dark(Lcom/siva/reautoshare/dash/LiveRide;)Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, Lcom/siva/reautoshare/core/dash/DayPhase;->NIGHT:Lcom/siva/reautoshare/core/dash/DayPhase;

    :goto_34
    move-object v11, v2

    goto :goto_39

    :cond_36
    sget-object v2, Lcom/siva/reautoshare/core/dash/DayPhase;->DAY:Lcom/siva/reautoshare/core/dash/DayPhase;

    goto :goto_34

    :goto_39
    iget-object v2, v0, Lcom/siva/reautoshare/Parts;->nav:Lcom/siva/reautoshare/dash/Navigator;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/Navigator;->getNow()Li4/e0;

    move-result-object v2

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/dash/NavNow;

    const/4 v3, 0x0

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v4

    if-nez v4, :cond_4f

    goto :goto_50

    :cond_4f
    move-object v2, v3

    :goto_50
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/LiveRide;->getHeightM()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/LiveRide;->getClimbedM()Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/LiveRide;->getRecent()Lcom/siva/reautoshare/core/ride/RecentSpeed;

    move-result-object v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/LiveRide;->getStops()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/LiveRide;->getStoodAt()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v5, v12, v14

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-nez v5, :cond_72

    :cond_70
    move-object v1, v3

    goto :goto_8b

    :cond_72
    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/LiveRide;->getStoodAt()J

    move-result-wide v13

    sub-long v13, p4, v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x1388

    cmp-long v5, v13, v15

    if-ltz v5, :cond_88

    move v5, v12

    goto :goto_89

    :cond_88
    move v5, v10

    :goto_89
    if-eqz v5, :cond_70

    :goto_8b
    if-eqz v2, :cond_a3

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/NavNow;->getArriveAt()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/Parts;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v2, v3}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    :cond_a3
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/data/Settings;->getCalmMotion()Z

    move-result v2

    if-nez v2, :cond_c5

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RideCare;->getNow()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/CareNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/CareNow;->getStep()Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/core/dash/HeatStep;->WARM:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_c2

    goto :goto_c5

    :cond_c2
    move v13, v10

    :goto_c3
    move-object v12, v3

    goto :goto_c7

    :cond_c5
    :goto_c5
    move v13, v12

    goto :goto_c3

    :goto_c7
    new-instance v3, Lcom/siva/reautoshare/dash/SpeedScene;

    move/from16 v5, p3

    move-object v10, v1

    invoke-direct/range {v3 .. v13}, Lcom/siva/reautoshare/dash/SpeedScene;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILjava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;Ljava/util/List;Ljava/lang/Long;Lcom/siva/reautoshare/core/dash/DayPhase;Ljava/lang/String;Z)V

    return-object v3
.end method

.method private final spotScene(Lcom/siva/reautoshare/data/Settings;)Lcom/siva/reautoshare/core/dash/SpotScene;
    .registers 6

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getOn()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_10

    return-object v2

    :cond_10
    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RideCare;->getNow()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/CareNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/CareNow;->getBattery()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCare()Lcom/siva/reautoshare/core/dash/CareChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/CareChoice;->getOnDash()Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v1, v2

    :goto_2e
    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lcom/siva/reautoshare/core/dash/SpotBattery;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/CareNow;->getCharging()Z

    move-result v3

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/CareNow;->getLow()Z

    move-result p0

    invoke-direct {v2, v1, v3, p0}, Lcom/siva/reautoshare/core/dash/SpotBattery;-><init>(IZZ)V

    :cond_41
    new-instance p0, Lcom/siva/reautoshare/core/dash/SpotScene;

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v1

    const-string v3, "now(...)"

    invoke-static {v1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCalmMotion()Z

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/siva/reautoshare/core/dash/SpotScene;-><init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotBattery;Z)V

    return-object p0
.end method

.method private final stepMap(Lcom/siva/reautoshare/core/dash/DashMove;)V
    .registers 5

    instance-of v0, p1, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/siva/reautoshare/Parts;->scope:Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/Parts$stepMap$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/Parts$stepMap$1;-><init>(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/core/dash/DashMove;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method private final stepPhoneScreen(Lcom/siva/reautoshare/core/dash/DashMove;)V
    .registers 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    if-eqz v2, :cond_a6

    iget-object v2, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/data/Settings;

    if-nez v2, :cond_70

    new-instance v3, Lcom/siva/reautoshare/data/Settings;

    const/16 v50, 0x0

    const/16 v51, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x7fff

    const/16 v53, 0x0

    invoke-direct/range {v3 .. v53}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    move-object v2, v3

    :cond_70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4}, Lcom/siva/reautoshare/Parts;->around(Lcom/siva/reautoshare/data/Settings;J)Lcom/siva/reautoshare/core/dash/AroundYou;

    move-result-object v3

    iget-object v4, v0, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    new-instance v5, LA3/W1;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v3, v2, v6}, LA3/W1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lcom/siva/reautoshare/dash/PhoneShare;->withPicture(LT3/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v2, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v3, Lcom/siva/reautoshare/platform/MapPinch;->Companion:Lcom/siva/reautoshare/platform/MapPinch$Companion;

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;->getSteps()I

    move-result v1

    if-lez v1, :cond_a2

    const/4 v1, 0x1

    goto :goto_a3

    :cond_a2
    const/4 v1, 0x0

    :goto_a3
    invoke-virtual {v3, v1, v2, v0}, Lcom/siva/reautoshare/platform/MapPinch$Companion;->pinch(ZFF)V

    :cond_a6
    return-void
.end method

.method private static final stepPhoneScreen$lambda$93(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/core/dash/AroundYou;Lcom/siva/reautoshare/data/Settings;Landroid/graphics/Bitmap;I)LE3/f;
    .registers 11

    if-eqz p3, :cond_3e

    if-gtz p4, :cond_5

    goto :goto_3e

    :cond_5
    int-to-float v1, p4

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    sget-object v0, Lcom/siva/reautoshare/dash/PhoneShare;->Companion:Lcom/siva/reautoshare/dash/PhoneShare$Companion;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/PhoneShare;->getOther()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-virtual {v0, p0, p4, p3}, Lcom/siva/reautoshare/dash/PhoneShare$Companion;->box(Landroid/graphics/RectF;II)Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v5

    if-eqz p1, :cond_29

    invoke-virtual {p1, v1, v2, v5}, Lcom/siva/reautoshare/core/dash/AroundYou;->place(FFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenPlace;

    move-result-object p0

    if-nez p0, :cond_37

    :cond_29
    sget-object v0, Lcom/siva/reautoshare/core/dash/ScreenFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/ScreenFit;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getPhoneZoom()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getPhoneOffset()F

    move-result v4

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/dash/ScreenFit;->place(FFFFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenPlace;

    move-result-object p0

    :cond_37
    sget-object p1, Lcom/siva/reautoshare/core/dash/ScreenFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/ScreenFit;

    invoke-virtual {p1, p0, v1, v2}, Lcom/siva/reautoshare/core/dash/ScreenFit;->middle(Lcom/siva/reautoshare/core/dash/ScreenPlace;FF)LE3/f;

    move-result-object p0

    return-object p0

    :cond_3e
    :goto_3e
    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, LE3/f;

    invoke-direct {p2, p1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static synthetic t(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->group$lambda$32(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method private final tripCost(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/ride/RideStats;)Ljava/lang/String;
    .registers 12

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CostChoice;->getOnDash()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_54

    if-nez p2, :cond_e

    goto :goto_54

    :cond_e
    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->fuelNow:Li4/e0;

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/FuelBasis;

    if-nez p0, :cond_19

    return-object v1

    :cond_19
    sget-object v0, Lcom/siva/reautoshare/core/ride/RideCost;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideCost;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/FuelBasis;->getMileage()Lcom/siva/reautoshare/core/ride/Mileage;

    move-result-object p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/FuelBasis;->getPrice()Lcom/siva/reautoshare/core/ride/Price;

    move-result-object p0

    invoke-virtual {v0, v2, v3, p2, p0}, Lcom/siva/reautoshare/core/ride/RideCost;->fuel(DLcom/siva/reautoshare/core/ride/Mileage;Lcom/siva/reautoshare/core/ride/Price;)Lcom/siva/reautoshare/core/ride/Fuel;

    move-result-object p0

    if-nez p0, :cond_2e

    return-object v1

    :cond_2e
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Fuel;->getCost()D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v2, v4

    if-gez p2, :cond_39

    return-object v1

    :cond_39
    sget-object v2, Lcom/siva/reautoshare/core/ride/Money;->INSTANCE:Lcom/siva/reautoshare/core/ride/Money;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Fuel;->getCost()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CostChoice;->getSign()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {v2, p0, v1, p1, v1}, Lcom/siva/reautoshare/core/ride/Money;->sign$default(Lcom/siva/reautoshare/core/ride/Money;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/core/ride/Money;->whole$default(Lcom/siva/reautoshare/core/ride/Money;DLjava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_54
    :goto_54
    return-object v1
.end method

.method public static synthetic u(Lcom/siva/reautoshare/Parts;Landroid/graphics/Canvas;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->link$lambda$62(Lcom/siva/reautoshare/Parts;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static synthetic v(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/device/DevicePlace;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->devices$lambda$40(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/device/DevicePlace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/siva/reautoshare/Parts;)Ljava/lang/Integer;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->crash$lambda$53(Lcom/siva/reautoshare/Parts;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final watchStandStill(LJ3/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/siva/reautoshare/Parts$watchStandStill$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/Parts$watchStandStill$1;

    iget v1, v0, Lcom/siva/reautoshare/Parts$watchStandStill$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/Parts$watchStandStill$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/Parts$watchStandStill$1;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/Parts$watchStandStill$1;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    :goto_18
    iget-object p1, v0, Lcom/siva/reautoshare/Parts$watchStandStill$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/Parts$watchStandStill$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-ne v2, v3, :cond_24

    goto :goto_2c

    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2c
    :goto_2c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_2f
    iget-object p1, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object p1

    invoke-interface {p1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v2

    sget-object v4, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_54

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeedKnown()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result p1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    goto :goto_55

    :cond_54
    move-object v2, v5

    :goto_55
    iget-object p1, p0, Lcom/siva/reautoshare/Parts;->still:Lcom/siva/reautoshare/core/ride/StandStill;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {p1, v2, v6, v7}, Lcom/siva/reautoshare/core/ride/StandStill;->stopped(Ljava/lang/Float;J)Z

    move-result p1

    iget-object v4, p0, Lcom/siva/reautoshare/Parts;->_stopped:Li4/M;

    check-cast v4, Li4/g0;

    invoke-virtual {v4}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eq p1, v4, :cond_e8

    iget-object v4, p0, Lcom/siva/reautoshare/Parts;->_stopped:Li4/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    check-cast v4, Li4/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object v4

    invoke-interface {v4}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashState;->isBusy()Z

    move-result v4

    if-nez v4, :cond_a1

    iget-object v4, p0, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/PhoneShare;->getActive()Li4/e0;

    move-result-object v4

    invoke-interface {v4}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e8

    :cond_a1
    if-eqz v2, :cond_c1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v5, 0x40666666    # 3.6f

    mul-float/2addr v2, v5

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v5, "GPS %.1f km/h"

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c3

    :cond_c1
    const-string v2, "no GPS speed"

    :goto_c3
    iget-object v4, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    if-eqz p1, :cond_ca

    const-string p1, "Standing still"

    goto :goto_cc

    :cond_ca
    const-string p1, "Riding"

    :goto_cc
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    :cond_e8
    iput v3, v0, Lcom/siva/reautoshare/Parts$watchStandStill$1;->label:I

    const-wide/16 v4, 0xfa

    invoke-static {v4, v5, v0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2f

    return-object v1
.end method

.method public static synthetic x(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->sky$lambda$25(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->care$lambda$8(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/dash/LiveRide;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->gpsCare$lambda$44(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dashPageOpen(Z)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->dashPageShown:Li4/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAlerts()Lcom/siva/reautoshare/platform/Alerts;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->alerts:Lcom/siva/reautoshare/platform/Alerts;

    return-object p0
.end method

.method public final getApps()Lcom/siva/reautoshare/dash/DashApps;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->apps:Lcom/siva/reautoshare/dash/DashApps;

    return-object p0
.end method

.method public final getArrows()Lcom/siva/reautoshare/dash/ArrowWatch;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->arrows:Lcom/siva/reautoshare/dash/ArrowWatch;

    return-object p0
.end method

.method public final getBeat()Lcom/siva/reautoshare/platform/MusicBeat;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->beat:Lcom/siva/reautoshare/platform/MusicBeat;

    return-object p0
.end method

.method public final getCalls()Lcom/siva/reautoshare/platform/CallWatcher;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->calls:Lcom/siva/reautoshare/platform/CallWatcher;

    return-object p0
.end method

.method public final getCare()Lcom/siva/reautoshare/dash/RideCare;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    return-object p0
.end method

.method public final getCosts()Lcom/siva/reautoshare/data/CostStore;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->costs:Lcom/siva/reautoshare/data/CostStore;

    return-object p0
.end method

.method public final getCrash()Lcom/siva/reautoshare/dash/CrashAlert;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->crash:Lcom/siva/reautoshare/dash/CrashAlert;

    return-object p0
.end method

.method public final getDevices()Lcom/siva/reautoshare/dash/DeviceCare;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->devices:Lcom/siva/reautoshare/dash/DeviceCare;

    return-object p0
.end method

.method public final getDirections()Lcom/siva/reautoshare/platform/Directions;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->directions:Lcom/siva/reautoshare/platform/Directions;

    return-object p0
.end method

.method public final getFrontApp()Lcom/siva/reautoshare/platform/FrontApp;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->frontApp:Lcom/siva/reautoshare/platform/FrontApp;

    return-object p0
.end method

.method public final getFuelNow()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->fuelNow:Li4/e0;

    return-object p0
.end method

.method public final getGps()Lcom/siva/reautoshare/platform/Gps;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->gps:Lcom/siva/reautoshare/platform/Gps;

    return-object p0
.end method

.method public final getGpsCare()Lcom/siva/reautoshare/dash/GpsCare;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->gpsCare:Lcom/siva/reautoshare/dash/GpsCare;

    return-object p0
.end method

.method public final getGroup()Lcom/siva/reautoshare/dash/GroupRide;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->group:Lcom/siva/reautoshare/dash/GroupRide;

    return-object p0
.end method

.method public final getLink()Lcom/siva/reautoshare/dash/DashLink;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    return-object p0
.end method

.method public final getMoments()Lcom/siva/reautoshare/data/MomentStore;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->moments:Lcom/siva/reautoshare/data/MomentStore;

    return-object p0
.end method

.method public final getMusic()Lcom/siva/reautoshare/platform/MusicWatcher;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->music:Lcom/siva/reautoshare/platform/MusicWatcher;

    return-object p0
.end method

.method public final getNav()Lcom/siva/reautoshare/dash/Navigator;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->nav:Lcom/siva/reautoshare/dash/Navigator;

    return-object p0
.end method

.method public final getPhone()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->phone:Li4/e0;

    return-object p0
.end method

.method public final getPhoto()Lcom/siva/reautoshare/platform/DashPhoto;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->photo:Lcom/siva/reautoshare/platform/DashPhoto;

    return-object p0
.end method

.method public final getProfile()Lcom/siva/reautoshare/data/ProfileStore;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->profile:Lcom/siva/reautoshare/data/ProfileStore;

    return-object p0
.end method

.method public final getRain()Lcom/siva/reautoshare/dash/RainWatch;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    return-object p0
.end method

.method public final getRecorder()Lcom/siva/reautoshare/dash/RideRecorder;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    return-object p0
.end method

.method public final getReminders()Lcom/siva/reautoshare/platform/PaperReminders;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->reminders:Lcom/siva/reautoshare/platform/PaperReminders;

    return-object p0
.end method

.method public final getRideStore()Lcom/siva/reautoshare/data/RideStore;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->rideStore:Lcom/siva/reautoshare/data/RideStore;

    return-object p0
.end method

.method public final getRiderPicture()Lcom/siva/reautoshare/platform/RiderPicture;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->riderPicture:Lcom/siva/reautoshare/platform/RiderPicture;

    return-object p0
.end method

.method public final getSaid()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->said:Li4/e0;

    return-object p0
.end method

.method public final getSettings()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    return-object p0
.end method

.method public final getSettingsStore()Lcom/siva/reautoshare/data/SettingsStore;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->settingsStore:Lcom/siva/reautoshare/data/SettingsStore;

    return-object p0
.end method

.method public final getShare()Lcom/siva/reautoshare/dash/PhoneShare;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    return-object p0
.end method

.method public final getShareMaps()Lcom/siva/reautoshare/platform/RasterTiles;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->shareMaps:Lcom/siva/reautoshare/platform/RasterTiles;

    return-object p0
.end method

.method public final getSideways()Lcom/siva/reautoshare/platform/Sideways;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->sideways:Lcom/siva/reautoshare/platform/Sideways;

    return-object p0
.end method

.method public final getSky()Lcom/siva/reautoshare/dash/SkyWatch;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->sky:Lcom/siva/reautoshare/dash/SkyWatch;

    return-object p0
.end method

.method public final getStopped()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->stopped:Li4/e0;

    return-object p0
.end method

.method public final getTiles()Lcom/siva/reautoshare/platform/MapTiles;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->tiles:Lcom/siva/reautoshare/platform/MapTiles;

    return-object p0
.end method

.method public final getWifi()Lcom/siva/reautoshare/platform/WifiJoiner;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->wifi:Lcom/siva/reautoshare/platform/WifiJoiner;

    return-object p0
.end method

.method public final lookAtPapers(LJ3/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/siva/reautoshare/Parts$lookAtPapers$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;

    iget v1, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/Parts$lookAtPapers$1;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    :goto_18
    iget-object p1, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->label:I

    sget-object v3, LE3/m;->a:LE3/m;

    const-wide/16 v4, 0xfa0

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_184

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2e
    iget-object v0, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v4, v0

    goto/16 :goto_159

    :pswitch_38
    iget-object v2, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    iget-object v4, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/core/profile/Reminders;

    iget-object v7, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/siva/reautoshare/core/ride/Units;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_120

    :pswitch_4d
    iget-object v2, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/ride/Units;

    iget-object v4, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :goto_58
    move-object v7, v2

    goto/16 :goto_e0

    :pswitch_5b
    iget-object v2, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/ride/Units;

    iget-object v7, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_c9

    :pswitch_67
    iget-object v2, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_ad

    :pswitch_6f
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_8d

    :pswitch_73
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts;->profile:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/ProfileStore;->getProfile()Li4/e0;

    move-result-object p1

    new-instance v2, Li4/G;

    const/4 v7, 0x0

    invoke-direct {v2, p1, v7}, Li4/G;-><init>(Li4/h;I)V

    const/4 p1, 0x1

    iput p1, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->label:I

    invoke-static {v2, v0}, Li4/l;->l(Li4/G;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8d

    goto/16 :goto_157

    :cond_8d
    :goto_8d
    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Profile;->getRemind()Z

    move-result p1

    if-nez p1, :cond_98

    goto/16 :goto_182

    :cond_98
    iget-object p1, p0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    new-instance v7, Li4/G;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8}, Li4/G;-><init>(Li4/h;I)V

    iput-object v2, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->label:I

    invoke-static {v7, v0}, Li4/l;->l(Li4/G;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_ad

    goto/16 :goto_157

    :cond_ad
    :goto_ad
    check-cast p1, Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p1

    new-instance v7, Lcom/siva/reautoshare/Parts$lookAtPapers$2;

    invoke-direct {v7, p0, v6}, Lcom/siva/reautoshare/Parts$lookAtPapers$2;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    iput-object v2, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->label:I

    invoke-static {v4, v5, v7, v0}, Lf4/B;->C(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c7

    goto/16 :goto_157

    :cond_c7
    move-object v7, v2

    move-object v2, p1

    :goto_c9
    new-instance p1, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;

    invoke-direct {p1, p0, v6}, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    iput-object v7, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->label:I

    invoke-static {v4, v5, p1, v0}, Lf4/B;->C(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_dd

    goto/16 :goto_157

    :cond_dd
    move-object v4, v7

    goto/16 :goto_58

    :goto_e0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, v4, p1}, Lcom/siva/reautoshare/Parts;->odometer(Lcom/siva/reautoshare/core/profile/Profile;Ljava/util/List;)Lcom/siva/reautoshare/core/profile/OdometerNow;

    move-result-object p1

    sget-object v2, Lcom/siva/reautoshare/core/profile/Dues;->INSTANCE:Lcom/siva/reautoshare/core/profile/Dues;

    sget-object v5, Lcom/siva/reautoshare/platform/PaperReminders;->Companion:Lcom/siva/reautoshare/platform/PaperReminders$Companion;

    invoke-virtual {v5}, Lcom/siva/reautoshare/platform/PaperReminders$Companion;->today()Ljava/time/LocalDate;

    move-result-object v5

    if-eqz p1, :cond_fa

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/OdometerNow;->getKm()D

    move-result-wide v8

    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v8, v9}, Ljava/lang/Double;-><init>(D)V

    goto :goto_fb

    :cond_fa
    move-object p1, v6

    :goto_fb
    invoke-virtual {v2, v4, v5, p1}, Lcom/siva/reautoshare/core/profile/Dues;->of(Lcom/siva/reautoshare/core/profile/Profile;Ljava/time/LocalDate;Ljava/lang/Double;)Ljava/util/List;

    move-result-object p1

    sget-object v5, Lcom/siva/reautoshare/core/profile/Reminders;->INSTANCE:Lcom/siva/reautoshare/core/profile/Reminders;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/Profile;->getService()Lcom/siva/reautoshare/core/profile/Service;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Service;->getNextKm()Ljava/lang/Double;

    move-result-object v2

    iget-object v4, p0, Lcom/siva/reautoshare/Parts;->profile:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object v7, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->label:I

    invoke-virtual {v4, v0}, Lcom/siva/reautoshare/data/ProfileStore;->told(LJ3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_11d

    goto :goto_157

    :cond_11d
    move-object v10, v4

    move-object v4, p1

    move-object p1, v10

    :goto_120
    check-cast p1, Ljava/util/Map;

    invoke-virtual {v5, v4, v2, p1}, Lcom/siva/reautoshare/core/profile/Reminders;->tell(Ljava/util/List;Ljava/lang/Double;Ljava/util/Map;)LE3/f;

    move-result-object p1

    iget-object v2, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p1, p1, LE3/f;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_132
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_144

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/profile/Due;

    iget-object v8, p0, Lcom/siva/reautoshare/Parts;->reminders:Lcom/siva/reautoshare/platform/PaperReminders;

    invoke-virtual {v8, v5, v7}, Lcom/siva/reautoshare/platform/PaperReminders;->show(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;)V

    goto :goto_132

    :cond_144
    iget-object v4, p0, Lcom/siva/reautoshare/Parts;->profile:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object v2, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->label:I

    invoke-virtual {v4, p1, v0}, Lcom/siva/reautoshare/data/ProfileStore;->setTold(Ljava/util/Map;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_158

    :goto_157
    return-object v1

    :cond_158
    move-object v4, v2

    :goto_159
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_182

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    new-instance v8, LB3/j;

    const/16 p1, 0xc

    invoke-direct {v8, p1}, LB3/j;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1f

    invoke-static/range {v4 .. v9}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Profile: told of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    :cond_182
    :goto_182
    return-object v3

    nop

    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_73
        :pswitch_6f
        :pswitch_67
        :pswitch_5b
        :pswitch_4d
        :pswitch_38
        :pswitch_2e
    .end packed-switch
.end method

.method public final odometer(Lcom/siva/reautoshare/core/profile/Profile;Ljava/util/List;)Lcom/siva/reautoshare/core/profile/OdometerNow;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Profile;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;)",
            "Lcom/siva/reautoshare/core/profile/OdometerNow;"
        }
    .end annotation

    const-string v0, "saved"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_9

    const/4 p0, 0x0

    return-object p0

    :cond_9
    sget-object v0, Lcom/siva/reautoshare/core/profile/Odometer;->INSTANCE:Lcom/siva/reautoshare/core/profile/Odometer;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getService()Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/Parts;->costs:Lcom/siva/reautoshare/data/CostStore;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/CostStore;->getFills()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    const-string v2, "systemDefault(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p0, v1}, Lcom/siva/reautoshare/core/profile/Odometer;->readings(Lcom/siva/reautoshare/core/profile/Service;Ljava/util/List;Ljava/time/ZoneId;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_37
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getDistanceM()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, LE3/f;

    invoke-direct {v3, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_60
    invoke-virtual {v0, p0, p1}, Lcom/siva/reautoshare/core/profile/Odometer;->now(Ljava/util/List;Ljava/util/List;)Lcom/siva/reautoshare/core/profile/OdometerNow;

    move-result-object p0

    return-object p0
.end method

.method public final paintDash(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/Float;)V
    .registers 115

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const-string v1, "painter"

    invoke-static {v6, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "canvas"

    invoke-static {v7, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/data/Settings;

    if-nez v1, :cond_7d

    new-instance v8, Lcom/siva/reautoshare/data/Settings;

    const/16 v55, 0x0

    const/16 v56, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x7fff

    const/16 v58, 0x0

    invoke-direct/range {v8 .. v58}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    move-object v1, v8

    :cond_7d
    iget-object v2, v0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v2

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->apps:Lcom/siva/reautoshare/dash/DashApps;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashApps;->getNow()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/siva/reautoshare/dash/DashNow;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    if-eqz p3, :cond_9e

    const/4 v11, 0x1

    goto :goto_9f

    :cond_9e
    const/4 v11, 0x0

    :goto_9f
    iget-object v12, v0, Lcom/siva/reautoshare/Parts;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getWeatherAround()Z

    move-result v13

    const/16 v17, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    invoke-static/range {v12 .. v17}, Lcom/siva/reautoshare/dash/RainWatch;->scene$default(Lcom/siva/reautoshare/dash/RainWatch;ZJILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainScene;

    move-result-object v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v3

    sget-object v13, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v3, v13, :cond_c3

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getBikeLights()Z

    move-result v3

    if-eqz v3, :cond_c3

    invoke-direct {v0, v2, v4, v5}, Lcom/siva/reautoshare/Parts;->lamps(Lcom/siva/reautoshare/dash/LiveRide;J)Lcom/siva/reautoshare/core/dash/Lamps;

    move-result-object v3

    move-object v13, v3

    goto :goto_c4

    :cond_c3
    const/4 v13, 0x0

    :goto_c4
    if-eqz v11, :cond_cc

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    :goto_c8
    move-object v15, v3

    move/from16 v16, v11

    goto :goto_d1

    :cond_cc
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v3

    goto :goto_c8

    :goto_d1
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getFocus()I

    move-result v11

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v17

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getPressedAt()J

    move-result-wide v18

    sub-long v18, v4, v18

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getOpenedAt()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v3, v20, v22

    if-nez v3, :cond_f1

    const-wide v20, 0x7fffffffffffffffL

    :goto_ee
    move-object/from16 v22, v17

    goto :goto_f8

    :cond_f1
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getOpenedAt()J

    move-result-wide v20

    sub-long v20, v4, v20

    goto :goto_ee

    :goto_f8
    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v17

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v3

    sget-object v9, Lcom/siva/reautoshare/Parts;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v3, v9}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "format(...)"

    invoke-static {v9, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v3

    sget-object v14, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    move-wide/from16 v25, v18

    if-ne v3, v14, :cond_11e

    const/16 v19, 0x1

    :goto_117
    move/from16 v14, v16

    move-object/from16 v18, v15

    move-wide/from16 v15, v20

    goto :goto_121

    :cond_11e
    const/16 v19, 0x0

    goto :goto_117

    :goto_121
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result v20

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/LiveRide;->getHeading()Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v27, v22

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v22

    const/16 v28, 0x0

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/LiveRide;->getTrace()Ljava/util/List;

    move-result-object v23

    const/16 v29, 0x0

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getPhoneZoom()F

    move-result v24

    move-wide/from16 v30, v25

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getPhoneOffset()F

    move-result v25

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v32

    move/from16 v34, v11

    iget-wide v10, v0, Lcom/siva/reautoshare/Parts;->startedAt:J

    sub-long v10, v32, v10

    long-to-double v10, v10

    const-wide v32, 0x41cdcd6500000000L    # 1.0E9

    div-double v10, v10, v32

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->music:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/MusicWatcher;->getPlaying()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Lcom/siva/reautoshare/platform/NowPlaying;

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->music:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/MusicWatcher;->getAllowed()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/PhoneShare;->getActive()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    move-object/from16 v36, v9

    move-wide/from16 v37, v10

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/PhoneShare;->getHiddenSince()J

    move-result-wide v9

    invoke-direct {v0, v9, v10, v4, v5}, Lcom/siva/reautoshare/Parts;->since(JJ)J

    move-result-wide v9

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/PhoneShare;->getScreenOff()Z

    move-result v11

    move-object/from16 v39, v29

    move/from16 v29, v33

    move/from16 v33, v11

    move/from16 v11, v34

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMapPick()Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object v34

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/PhoneShare;->getOther()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Landroid/graphics/RectF;

    move-wide/from16 v41, v30

    move-wide/from16 v108, v9

    move-object/from16 v10, v18

    move/from16 v9, v28

    move-object/from16 v28, v32

    move-object/from16 v18, v36

    move-wide/from16 v31, v108

    invoke-direct {v0, v1, v4, v5}, Lcom/siva/reautoshare/Parts;->around(Lcom/siva/reautoshare/data/Settings;J)Lcom/siva/reautoshare/core/dash/AroundYou;

    move-result-object v36

    move-object/from16 v30, v39

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/LiveRide;->getLatitude()Ljava/lang/Double;

    move-result-object v39

    move-object/from16 v43, v30

    move/from16 v30, v35

    move-object/from16 v35, v40

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/LiveRide;->getLongitude()Ljava/lang/Double;

    move-result-object v40

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v44

    sub-long v44, v4, v44

    move-object/from16 v46, v43

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMapZoom()I

    move-result v43

    move-wide/from16 v47, v41

    move-wide/from16 v41, v44

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMapNorthUp()Z

    move-result v44

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->tiles:Lcom/siva/reautoshare/platform/MapTiles;

    iget-object v9, v0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/RideCare;->getCall()Li4/e0;

    move-result-object v9

    invoke-interface {v9}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/platform/CallNow;

    move-object/from16 v49, v3

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->calls:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/CallWatcher;->getAccess()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v50, v3

    check-cast v50, Lcom/siva/reautoshare/platform/CallAccess;

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->music:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/MusicWatcher;->getAllowed()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RideCare;->getCallList()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v52, v3

    check-cast v52, Ljava/util/List;

    move-wide/from16 v53, v47

    move-object/from16 v47, v50

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getPick()I

    move-result v50

    move/from16 v48, v51

    invoke-virtual {v8, v4, v5}, Lcom/siva/reautoshare/dash/DashNow;->armed(J)Z

    move-result v51

    if-eqz p3, :cond_236

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashTheme;->PHOTO:Lcom/siva/reautoshare/core/dash/DashTheme;

    :goto_233
    move-object/from16 v55, v3

    goto :goto_23b

    :cond_236
    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getDashTheme()Lcom/siva/reautoshare/core/dash/DashTheme;

    move-result-object v3

    goto :goto_233

    :goto_23b
    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->music:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/MusicWatcher;->getLast()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v56, v3

    check-cast v56, Lcom/siva/reautoshare/platform/NowPlaying;

    sget-object v3, Lcom/siva/reautoshare/platform/MapPinch;->Companion:Lcom/siva/reautoshare/platform/MapPinch$Companion;

    move-object/from16 v57, v9

    iget-object v9, v0, Lcom/siva/reautoshare/Parts;->app:Lcom/siva/reautoshare/App;

    invoke-virtual {v3, v9}, Lcom/siva/reautoshare/platform/MapPinch$Companion;->stateNow(Landroid/content/Context;)Lcom/siva/reautoshare/platform/PinchState;

    move-result-object v9

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->music:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/MusicWatcher;->getVideo()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v58, v3

    check-cast v58, Lcom/siva/reautoshare/platform/NowPlaying;

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->stopped:Li4/e0;

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v59

    move-object/from16 v61, v9

    move-object/from16 v60, v10

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getClosingAt()J

    move-result-wide v9

    invoke-direct {v0, v9, v10, v4, v5}, Lcom/siva/reautoshare/Parts;->since(JJ)J

    move-result-wide v9

    move-wide/from16 v62, v9

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getRefusedAt()J

    move-result-wide v9

    invoke-direct {v0, v9, v10, v4, v5}, Lcom/siva/reautoshare/Parts;->since(JJ)J

    move-result-wide v9

    move-wide/from16 v64, v53

    move-object/from16 v54, v61

    invoke-virtual {v8, v4, v5}, Lcom/siva/reautoshare/dash/DashNow;->control(J)Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v61

    move-wide/from16 v66, v9

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getChosenAt()J

    move-result-wide v9

    invoke-direct {v0, v9, v10, v4, v5}, Lcom/siva/reautoshare/Parts;->since(JJ)J

    move-result-wide v9

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->music:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/MusicWatcher;->loudness()Ljava/lang/Float;

    move-result-object v53

    move-wide/from16 v68, v9

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getLoudenedAt()J

    move-result-wide v9

    invoke-direct {v0, v9, v10, v4, v5}, Lcom/siva/reautoshare/Parts;->since(JJ)J

    move-result-wide v9

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/PhoneShare;->getStatusBar()F

    move-result v70

    if-nez v14, :cond_2d4

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v3

    move-wide/from16 v71, v9

    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v3, v9, :cond_2d6

    move-object/from16 v3, v49

    move-object/from16 v49, v52

    move-object/from16 v52, v55

    move-object/from16 v9, v57

    move-object/from16 v55, v58

    move-wide/from16 v57, v62

    move-wide/from16 v62, v68

    const/16 v68, 0x1

    goto :goto_2e6

    :cond_2d4
    move-wide/from16 v71, v9

    :cond_2d6
    move-object/from16 v3, v49

    move-object/from16 v49, v52

    move-object/from16 v52, v55

    move-object/from16 v9, v57

    move-object/from16 v55, v58

    move-wide/from16 v57, v62

    move-wide/from16 v62, v68

    const/16 v68, 0x0

    :goto_2e6
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getDashHolds()Z

    move-result v69

    move-object/from16 v73, v9

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getHandedAt()J

    move-result-wide v9

    invoke-direct {v0, v9, v10, v4, v5}, Lcom/siva/reautoshare/Parts;->since(JJ)J

    move-result-wide v9

    move-wide/from16 v74, v9

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getMusicAt()J

    move-result-wide v9

    invoke-direct {v0, v9, v10, v4, v5}, Lcom/siva/reautoshare/Parts;->since(JJ)J

    move-result-wide v9

    move-object/from16 v76, v3

    if-nez p3, :cond_311

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->photo:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/DashPhoto;->getPicture()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    move-object/from16 v77, v3

    goto :goto_313

    :cond_311
    move-object/from16 v77, p3

    :goto_313
    if-eqz p4, :cond_31c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_319
    move/from16 v78, v3

    goto :goto_321

    :cond_31c
    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getPhotoDim()F

    move-result v3

    goto :goto_319

    :goto_321
    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->directions:Lcom/siva/reautoshare/platform/Directions;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/Directions;->getNext()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v79, v3

    check-cast v79, Lcom/siva/reautoshare/platform/NextTurn;

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->link:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashState;->getLag()Lcom/siva/reautoshare/core/dash/Lag;

    move-result-object v80

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RideCare;->getNow()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v81, v3

    check-cast v81, Lcom/siva/reautoshare/dash/CareNow;

    if-eqz v14, :cond_352

    move-object/from16 v82, v46

    goto :goto_35a

    :cond_352
    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    invoke-virtual {v3, v4, v5}, Lcom/siva/reautoshare/dash/RideCare;->notice(J)Lcom/siva/reautoshare/core/dash/PhoneNotice;

    move-result-object v3

    move-object/from16 v82, v3

    :goto_35a
    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    invoke-virtual {v3, v4, v5}, Lcom/siva/reautoshare/dash/RideCare;->noticeAgo(J)J

    move-result-wide v83

    if-nez v14, :cond_375

    invoke-virtual {v8, v4, v5}, Lcom/siva/reautoshare/dash/DashNow;->greeting(J)Z

    move-result v3

    if-eqz v3, :cond_375

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/Parts;->greeting(Lcom/siva/reautoshare/data/Settings;)Lcom/siva/reautoshare/dash/DashGreeting;

    move-result-object v3

    move-object/from16 p3, v76

    move-object/from16 v76, v79

    move-object/from16 v79, v82

    move-object/from16 v82, v3

    goto :goto_37d

    :cond_375
    move-object/from16 p3, v76

    move-object/from16 v76, v79

    move-object/from16 v79, v82

    move-object/from16 v82, v46

    :goto_37d
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/siva/reautoshare/Parts;->tripCost(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/ride/RideStats;)Ljava/lang/String;

    move-result-object v85

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->nav:Lcom/siva/reautoshare/dash/Navigator;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/Navigator;->getNow()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v88, v3

    check-cast v88, Lcom/siva/reautoshare/dash/NavNow;

    if-eqz v14, :cond_398

    move-object/from16 v89, v46

    goto :goto_39e

    :cond_398
    invoke-direct {v0, v1, v4, v5}, Lcom/siva/reautoshare/Parts;->groupScene(Lcom/siva/reautoshare/data/Settings;J)Lcom/siva/reautoshare/dash/GroupScene;

    move-result-object v3

    move-object/from16 v89, v3

    :goto_39e
    if-eqz v14, :cond_3a3

    move-object/from16 v90, v46

    goto :goto_3ab

    :cond_3a3
    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->group:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-virtual {v3, v4, v5}, Lcom/siva/reautoshare/dash/GroupRide;->dashAlert(J)Lcom/siva/reautoshare/dash/GroupAlertScene;

    move-result-object v3

    move-object/from16 v90, v3

    :goto_3ab
    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v91

    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->riderPicture:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/RiderPicture;->getPicture()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v92, v3

    check-cast v92, Lcom/siva/reautoshare/platform/MarkPicture;

    invoke-direct {v0, v1, v2, v13, v12}, Lcom/siva/reautoshare/Parts;->skyScene(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/core/dash/Lamps;Lcom/siva/reautoshare/dash/RainScene;)Lcom/siva/reautoshare/dash/SkyScene;

    move-result-object v94

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMusicRing()Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v95

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMusicLine()Lcom/siva/reautoshare/core/dash/MusicLine;

    move-result-object v97

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMusicMoves()Z

    move-result v3

    if-nez v3, :cond_3dd

    sget-object v3, Lcom/siva/reautoshare/core/dash/BeatNow;->Companion:Lcom/siva/reautoshare/core/dash/BeatNow$Companion;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/BeatNow$Companion;->getSTILL()Lcom/siva/reautoshare/core/dash/BeatNow;

    move-result-object v3

    move-object/from16 v86, v2

    move-wide/from16 v98, v9

    const/4 v9, 0x1

    :goto_3da
    move-object/from16 v96, v3

    goto :goto_40f

    :cond_3dd
    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->beat:Lcom/siva/reautoshare/platform/MusicBeat;

    move-object/from16 v86, v2

    if-nez v14, :cond_406

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v2

    move-wide/from16 v98, v9

    sget-object v9, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v2, v9, :cond_404

    iget-object v2, v0, Lcom/siva/reautoshare/Parts;->music:Lcom/siva/reautoshare/platform/MusicWatcher;

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/MusicWatcher;->getPlaying()Li4/e0;

    move-result-object v2

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/platform/NowPlaying;

    if-eqz v2, :cond_404

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/NowPlaying;->getPlaying()Z

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_409

    move v2, v9

    goto :goto_40a

    :cond_404
    :goto_404
    const/4 v9, 0x1

    goto :goto_409

    :cond_406
    move-wide/from16 v98, v9

    goto :goto_404

    :cond_409
    :goto_409
    const/4 v2, 0x0

    :goto_40a
    invoke-virtual {v3, v4, v5, v2}, Lcom/siva/reautoshare/platform/MusicBeat;->now(JZ)Lcom/siva/reautoshare/core/dash/BeatNow;

    move-result-object v3

    goto :goto_3da

    :goto_40f
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getCheckedAt()J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/siva/reautoshare/Parts;->since(JJ)J

    move-result-wide v100

    move-object/from16 v93, v13

    move/from16 v26, v14

    move-object/from16 v10, v46

    move-wide/from16 v13, v64

    move-object/from16 v46, v73

    move-object/from16 v64, v60

    move-wide/from16 v108, v66

    move-object/from16 v67, v53

    move-object/from16 v53, v56

    move/from16 v56, v59

    move-wide/from16 v59, v108

    move-wide/from16 v65, v71

    move-wide/from16 v72, v98

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/Parts;->spotScene(Lcom/siva/reautoshare/data/Settings;)Lcom/siva/reautoshare/core/dash/SpotScene;

    move-result-object v98

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getSpeedPage()I

    move-result v3

    move-object/from16 v71, p3

    move-object/from16 v2, v86

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/Parts;->speedScene(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;IJ)Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v99

    invoke-direct {v0, v8, v4, v5}, Lcom/siva/reautoshare/Parts;->devicesScene(Lcom/siva/reautoshare/dash/DashNow;J)Lcom/siva/reautoshare/dash/DevicesScene;

    move-result-object v1

    if-eqz v26, :cond_44a

    :cond_447
    move-object/from16 v87, v10

    goto :goto_4a1

    :cond_44a
    iget-object v2, v0, Lcom/siva/reautoshare/Parts;->crash:Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/CrashAlert;->alarmNow()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v2

    if-eqz v2, :cond_447

    invoke-virtual {v2, v4, v5}, Lcom/siva/reautoshare/core/ride/AlarmNow;->left(J)J

    move-result-wide v104

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getContacts()Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_469
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_47d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_469

    :cond_47d
    iget-object v3, v0, Lcom/siva/reautoshare/Parts;->calls:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/CallWatcher;->getNow()Li4/e0;

    move-result-object v3

    invoke-interface {v3}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v3

    sget-object v10, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-eq v3, v10, :cond_494

    move/from16 v107, v9

    goto :goto_496

    :cond_494
    const/16 v107, 0x0

    :goto_496
    new-instance v102, Lcom/siva/reautoshare/dash/AlarmScene;

    move-object/from16 v103, v2

    move-object/from16 v106, v8

    invoke-direct/range {v102 .. v107}, Lcom/siva/reautoshare/dash/AlarmScene;-><init>(Lcom/siva/reautoshare/core/ride/AlarmNow;JLjava/util/List;Z)V

    move-object/from16 v87, v102

    :goto_4a1
    new-instance v9, Lcom/siva/reautoshare/dash/DashScene;

    move-object/from16 v10, v64

    move-object/from16 v64, v67

    move/from16 v67, v70

    move-object/from16 v45, v71

    move-wide/from16 v70, v74

    move-object/from16 v74, v77

    move/from16 v75, v78

    move-object/from16 v77, v80

    move-object/from16 v78, v81

    move-wide/from16 v80, v83

    move-object/from16 v83, v85

    move-wide/from16 v85, v100

    move-object/from16 v100, v1

    move-object/from16 v84, v12

    move-object/from16 v12, v27

    move-wide/from16 v26, v37

    move-wide/from16 v37, v4

    invoke-direct/range {v9 .. v100}, Lcom/siva/reautoshare/dash/DashScene;-><init>(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJLcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;ZFLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;FFDLcom/siva/reautoshare/platform/NowPlaying;ZZJZLcom/siva/reautoshare/core/dash/MapPick;Landroid/graphics/RectF;Lcom/siva/reautoshare/core/dash/AroundYou;JLjava/lang/Double;Ljava/lang/Double;JIZLcom/siva/reautoshare/platform/TileSource;Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/platform/CallAccess;ZLjava/util/List;IZLcom/siva/reautoshare/core/dash/DashTheme;Lcom/siva/reautoshare/platform/NowPlaying;Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/platform/NowPlaying;ZJJLcom/siva/reautoshare/core/dash/MusicControl;JLjava/lang/Float;JFZZJJLandroid/graphics/Bitmap;FLcom/siva/reautoshare/platform/NextTurn;Lcom/siva/reautoshare/core/dash/Lag;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/core/dash/PhoneNotice;JLcom/siva/reautoshare/dash/DashGreeting;Ljava/lang/String;Lcom/siva/reautoshare/dash/RainScene;JLcom/siva/reautoshare/dash/AlarmScene;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupScene;Lcom/siva/reautoshare/dash/GroupAlertScene;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/dash/Lamps;Lcom/siva/reautoshare/dash/SkyScene;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/SpotScene;Lcom/siva/reautoshare/dash/SpeedScene;Lcom/siva/reautoshare/dash/DevicesScene;)V

    iget-object v0, v0, Lcom/siva/reautoshare/Parts;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    new-instance v1, LA3/W1;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v7, v9, v2}, LA3/W1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/PhoneShare;->withPicture(LT3/e;)Ljava/lang/Object;

    return-void
.end method

.method public final paintHandlebar(Lcom/siva/reautoshare/dash/MapPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/HandlebarFrame;)Lcom/siva/reautoshare/dash/MapResult;
    .registers 62

    move-object/from16 v0, p0

    const-string v1, "painter"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "canvas"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "frame"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/siva/reautoshare/Parts;->settings:Li4/e0;

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/data/Settings;

    if-nez v1, :cond_81

    new-instance v5, Lcom/siva/reautoshare/data/Settings;

    const/16 v54, 0x7fff

    const/16 v55, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, -0x1

    invoke-direct/range {v5 .. v55}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    move-object v1, v5

    :cond_81
    iget-object v5, v0, Lcom/siva/reautoshare/Parts;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v5

    invoke-interface {v5}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/LiveRide;->getLatitude()Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1ff

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/LiveRide;->getLongitude()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_1fc

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v6

    sget-object v14, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v6, v14, :cond_b9

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getBikeLights()Z

    move-result v6

    if-eqz v6, :cond_b9

    invoke-direct {v0, v5, v12, v13}, Lcom/siva/reautoshare/Parts;->lamps(Lcom/siva/reautoshare/dash/LiveRide;J)Lcom/siva/reautoshare/core/dash/Lamps;

    move-result-object v6

    goto :goto_ba

    :cond_b9
    move-object v6, v7

    :goto_ba
    iget-object v14, v0, Lcom/siva/reautoshare/Parts;->care:Lcom/siva/reautoshare/dash/RideCare;

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/RideCare;->getNow()Li4/e0;

    move-result-object v14

    invoke-interface {v14}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/siva/reautoshare/dash/CareNow;

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/CareNow;->getStep()Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v14

    sget-object v15, Lcom/siva/reautoshare/core/dash/HeatStep;->WARM:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {v14, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v14

    if-ltz v14, :cond_d4

    const/4 v14, 0x1

    goto :goto_d5

    :cond_d4
    const/4 v14, 0x0

    :goto_d5
    iget-object v15, v0, Lcom/siva/reautoshare/Parts;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lcom/siva/reautoshare/dash/RainWatch;->scene$default(Lcom/siva/reautoshare/dash/RainWatch;ZJILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainScene;

    move-result-object v15

    invoke-direct {v0, v1, v5, v6, v15}, Lcom/siva/reautoshare/Parts;->skyScene(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/core/dash/Lamps;Lcom/siva/reautoshare/dash/RainScene;)Lcom/siva/reautoshare/dash/SkyScene;

    move-result-object v16

    if-eqz v16, :cond_104

    if-eqz v14, :cond_101

    const/16 v24, 0x6f

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v25}, Lcom/siva/reautoshare/dash/SkyScene;->copy$default(Lcom/siva/reautoshare/dash/SkyScene;Lcom/siva/reautoshare/core/ride/SkyNow;ZZZZFFILjava/lang/Object;)Lcom/siva/reautoshare/dash/SkyScene;

    move-result-object v16

    :cond_101
    move-object/from16 v28, v16

    goto :goto_106

    :cond_104
    move-object/from16 v28, v7

    :goto_106
    iget-object v14, v0, Lcom/siva/reautoshare/Parts;->nav:Lcom/siva/reautoshare/dash/Navigator;

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/Navigator;->getNow()Li4/e0;

    move-result-object v14

    invoke-interface {v14}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/siva/reautoshare/dash/NavNow;

    iget-object v15, v0, Lcom/siva/reautoshare/Parts;->group:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/GroupRide;->getNow()Li4/e0;

    move-result-object v15

    invoke-interface {v15}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v15

    if-eqz v15, :cond_12b

    iget-object v15, v0, Lcom/siva/reautoshare/Parts;->group:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-virtual {v15, v12, v13}, Lcom/siva/reautoshare/dash/GroupRide;->convoy(J)Lcom/siva/reautoshare/core/group/Convoy;

    move-result-object v15

    goto :goto_12c

    :cond_12b
    move-object v15, v7

    :goto_12c
    iget-object v4, v0, Lcom/siva/reautoshare/Parts;->tiles:Lcom/siva/reautoshare/platform/MapTiles;

    move-object/from16 v27, v6

    move-wide/from16 v56, v8

    move-object v8, v5

    move-wide/from16 v5, v56

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMapZoom()I

    move-result v9

    move-object/from16 v16, v7

    move-wide/from16 v56, v10

    move-object v11, v8

    move-wide/from16 v7, v56

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMapNorthUp()Z

    move-result v10

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/dash/LiveRide;->getHeading()Ljava/lang/Float;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    if-ne v2, v3, :cond_157

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result v2

    goto :goto_158

    :cond_157
    const/4 v2, 0x0

    :goto_158
    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v17

    sub-long v12, v12, v17

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/HandlebarFrame;->getWidth()F

    move-result v3

    move-object/from16 v17, v16

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/HandlebarFrame;->getHeight()F

    move-result v16

    move-object/from16 v18, v17

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/HandlebarFrame;->getAnchorX()F

    move-result v17

    move-object/from16 v19, v18

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/HandlebarFrame;->getAnchorY()F

    move-result v18

    move-object/from16 v20, v19

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/HandlebarFrame;->getEdges()Lcom/siva/reautoshare/core/map/EdgeBox;

    move-result-object v19

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/HandlebarFrame;->getCovered()Ljava/util/List;

    move-result-object v21

    if-eqz v14, :cond_185

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/NavNow;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v22

    goto :goto_187

    :cond_185
    move-object/from16 v22, v20

    :goto_187
    if-eqz v14, :cond_194

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v23

    if-eqz v23, :cond_194

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/ride/Guidance;->getHereM()D

    move-result-wide v23

    goto :goto_196

    :cond_194
    const-wide/16 v23, 0x0

    :goto_196
    if-eqz v14, :cond_1ad

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v14

    if-eqz v14, :cond_1ad

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/Guidance;->getNext()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v14

    if-eqz v14, :cond_1ad

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_1af

    :cond_1ad
    move-object/from16 v14, v20

    :goto_1af
    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v25

    move/from16 v26, v2

    iget-object v2, v0, Lcom/siva/reautoshare/Parts;->riderPicture:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/RiderPicture;->getPicture()Li4/e0;

    move-result-object v2

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/platform/MarkPicture;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v29

    move-object/from16 p3, v2

    move/from16 v31, v3

    iget-wide v2, v0, Lcom/siva/reautoshare/Parts;->startedAt:J

    sub-long v2, v29, v2

    long-to-double v2, v2

    const-wide v29, 0x41cdcd6500000000L    # 1.0E9

    div-double v29, v2, v29

    if-eqz v15, :cond_1dc

    invoke-direct {v0, v15, v1}, Lcom/siva/reautoshare/Parts;->groupMarks(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/data/Settings;)Ljava/util/List;

    move-result-object v0

    goto :goto_1de

    :cond_1dc
    move-object/from16 v0, v20

    :goto_1de
    if-nez v0, :cond_1e2

    sget-object v0, LF3/v;->j:LF3/v;

    :cond_1e2
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-wide/from16 v22, v23

    move/from16 v15, v31

    move-object/from16 v31, v0

    move-object/from16 v24, v14

    move-wide v13, v12

    move/from16 v12, v26

    move-object/from16 v26, p3

    invoke-virtual/range {v2 .. v31}, Lcom/siva/reautoshare/dash/MapPainter;->paintScreen(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/TileSource;DDIZLjava/lang/Float;FJFFFFLcom/siva/reautoshare/core/map/EdgeBox;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Route;DLjava/lang/Double;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/dash/Lamps;Lcom/siva/reautoshare/dash/SkyScene;DLjava/util/List;)Lcom/siva/reautoshare/dash/MapResult;

    move-result-object v0

    return-object v0

    :cond_1fc
    move-object/from16 v20, v7

    return-object v20

    :cond_1ff
    move-object/from16 v20, v7

    return-object v20
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass1 (com.siva.reautoshare.Parts$1)
.class final Lcom/siva/reautoshare/Parts$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$1"
    f = "App.kt"
    l = {
        0x1a5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$1;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$1;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$1;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getCosts()Lcom/siva/reautoshare/data/CostStore;

    move-result-object p1

    iput v2, p0, Lcom/siva/reautoshare/Parts$1;->label:I

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/data/CostStore;->load(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass10 (com.siva.reautoshare.Parts$10)
.class final Lcom/siva/reautoshare/Parts$10;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$10"
    f = "App.kt"
    l = {
        0x1cc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$10;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$10;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$10;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$10;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$10;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$10;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$10;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$10;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, LU3/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/siva/reautoshare/Parts$10;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v1}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object v1

    new-instance v3, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1;-><init>(Li4/h;)V

    invoke-static {v3}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object v1

    new-instance v3, Lcom/siva/reautoshare/Parts$10$2;

    iget-object v4, p0, Lcom/siva/reautoshare/Parts$10;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/siva/reautoshare/Parts$10$2;-><init>(LU3/s;Lcom/siva/reautoshare/Parts;LJ3/c;)V

    iput v2, p0, Lcom/siva/reautoshare/Parts$10;->label:I

    invoke-static {v1, v3, p0}, Li4/l;->h(Li4/h;LT3/e;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_41

    return-object v0

    :cond_41
    :goto_41
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass10.AnonymousClass2 (com.siva.reautoshare.Parts$10$2)
.class final Lcom/siva/reautoshare/Parts$10$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$10$2"
    f = "App.kt"
    l = {
        0x1de
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/Parts$10$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $wasLive:LU3/s;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(LU3/s;Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/s;",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$10$2;->$wasLive:LU3/s;

    iput-object p2, p0, Lcom/siva/reautoshare/Parts$10$2;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/Parts$10$2;

    iget-object v1, p0, Lcom/siva/reautoshare/Parts$10$2;->$wasLive:LU3/s;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$10$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {v0, v1, p0, p2}, Lcom/siva/reautoshare/Parts$10$2;-><init>(LU3/s;Lcom/siva/reautoshare/Parts;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/Parts$10$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/siva/reautoshare/dash/LinkPhase;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/LinkPhase;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$10$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$10$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$10$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/siva/reautoshare/dash/LinkPhase;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$10$2;->invoke(Lcom/siva/reautoshare/dash/LinkPhase;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$10$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v5, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_53

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$10$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/dash/LinkPhase;

    sget-object v1, Lcom/siva/reautoshare/Parts$10$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_b6

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_30
    iget-object p1, p0, Lcom/siva/reautoshare/Parts$10$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getSettings()Li4/e0;

    move-result-object p1

    invoke-interface {p1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/data/Settings;

    if-eqz p1, :cond_43

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getStopAfterMinutes()I

    move-result p1

    goto :goto_45

    :cond_43
    const/16 p1, 0xa

    :goto_45
    int-to-long v6, p1

    const-wide/32 v8, 0xea60

    mul-long/2addr v6, v8

    iput v5, p0, Lcom/siva/reautoshare/Parts$10$2;->label:I

    invoke-static {v6, v7, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_53

    return-object v0

    :cond_53
    :goto_53
    iget-object p1, p0, Lcom/siva/reautoshare/Parts$10$2;->$wasLive:LU3/s;

    iget-boolean p1, p1, LU3/s;->j:Z

    if-eqz p1, :cond_62

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$10$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getRecorder()Lcom/siva/reautoshare/dash/RideRecorder;

    move-result-object p1

    invoke-static {p1, v5, v4, v3, v2}, Lcom/siva/reautoshare/dash/RideRecorder;->stop$default(Lcom/siva/reautoshare/dash/RideRecorder;ZZILjava/lang/Object;)Lf4/d0;

    :cond_62
    iget-object p0, p0, Lcom/siva/reautoshare/Parts$10$2;->$wasLive:LU3/s;

    iput-boolean v4, p0, LU3/s;->j:Z

    goto :goto_b2

    :pswitch_67
    iget-object p1, p0, Lcom/siva/reautoshare/Parts$10$2;->$wasLive:LU3/s;

    iget-boolean p1, p1, LU3/s;->j:Z

    if-eqz p1, :cond_76

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$10$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getRecorder()Lcom/siva/reautoshare/dash/RideRecorder;

    move-result-object p1

    invoke-static {p1, v5, v4, v3, v2}, Lcom/siva/reautoshare/dash/RideRecorder;->stop$default(Lcom/siva/reautoshare/dash/RideRecorder;ZZILjava/lang/Object;)Lf4/d0;

    :cond_76
    iget-object p0, p0, Lcom/siva/reautoshare/Parts$10$2;->$wasLive:LU3/s;

    iput-boolean v4, p0, LU3/s;->j:Z

    goto :goto_b2

    :pswitch_7b
    iget-object p1, p0, Lcom/siva/reautoshare/Parts$10$2;->$wasLive:LU3/s;

    iget-boolean v0, p1, LU3/s;->j:Z

    if-nez v0, :cond_b2

    iput-boolean v5, p1, LU3/s;->j:Z

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$10$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getCare()Lcom/siva/reautoshare/dash/RideCare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RideCare;->newRide()V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$10$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getRain()Lcom/siva/reautoshare/dash/RainWatch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RainWatch;->newRide()V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$10$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getSettings()Li4/e0;

    move-result-object p1

    invoke-interface {p1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/data/Settings;

    if-eqz p1, :cond_b2

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getRecordWithDash()Z

    move-result p1

    if-ne p1, v5, :cond_b2

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$10$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getRecorder()Lcom/siva/reautoshare/dash/RideRecorder;

    move-result-object p0

    invoke-static {p0, v5, v4, v3, v2}, Lcom/siva/reautoshare/dash/RideRecorder;->start$default(Lcom/siva/reautoshare/dash/RideRecorder;ZZILjava/lang/Object;)Lf4/d0;

    :cond_b2
    :goto_b2
    :pswitch_b2
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_b6
    .packed-switch 0x1
        :pswitch_7b
        :pswitch_67
        :pswitch_67
        :pswitch_30
        :pswitch_b2
        :pswitch_b2
    .end packed-switch
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass10.AnonymousClass2.WhenMappings (com.siva.reautoshare.Parts$10$2$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/Parts$10$2$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/Parts$10$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/dash/LinkPhase;->values()[Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->OFF:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/siva/reautoshare/Parts$10$2$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.Parts$10$invokeSuspend$$inlined$map$1 (com.siva.reautoshare.Parts$10$invokeSuspend$$inlined$map$1)
.class public final Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Li4/h;


# direct methods
.method public constructor <init>(Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2;-><init>(Li4/i;)V

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$10$invokeSuspend$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.Parts$10$invokeSuspend$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Li4/i;


# direct methods
.method public constructor <init>(Li4/i;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    check-cast p1, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p1

    iput v3, v0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$10$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.Parts$10$invokeSuspend$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$10$invokeSuspend$$inlined$map$1$2"
    f = "App.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/Parts$10$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass11 (com.siva.reautoshare.Parts$11)
.class final Lcom/siva/reautoshare/Parts$11;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$11"
    f = "App.kt"
    l = {
        0x1e8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$11;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$11;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$11;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$11;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$11;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$11;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$11;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$11;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$11;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getRain()Lcom/siva/reautoshare/dash/RainWatch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RainWatch;->getNow()Li4/e0;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, p1}, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1;-><init>(Li4/h;)V

    invoke-static {v1}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$11$2;

    iget-object v3, p0, Lcom/siva/reautoshare/Parts$11;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {v1, v3}, Lcom/siva/reautoshare/Parts$11$2;-><init>(Lcom/siva/reautoshare/Parts;)V

    iput v2, p0, Lcom/siva/reautoshare/Parts$11;->label:I

    invoke-interface {p1, v1, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3b

    return-object v0

    :cond_3b
    :goto_3b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass11.AnonymousClass2 (com.siva.reautoshare.Parts$11$2)
.class final Lcom/siva/reautoshare/Parts$11$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$11$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$11$2;->emit(ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/siva/reautoshare/Parts$11$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p2}, Lcom/siva/reautoshare/Parts;->getRecorder()Lcom/siva/reautoshare/dash/RideRecorder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/siva/reautoshare/dash/RideRecorder;->setNavNeedsGps(Z)V

    if-eqz p1, :cond_58

    .line 3
    iget-object p1, p0, Lcom/siva/reautoshare/Parts$11$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object p1

    invoke-interface {p1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p1

    sget-object p2, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p1, p2, :cond_58

    .line 4
    iget-object p1, p0, Lcom/siva/reautoshare/Parts$11$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getShare()Lcom/siva/reautoshare/dash/PhoneShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/PhoneShare;->getActive()Li4/e0;

    move-result-object p1

    invoke-interface {p1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4d

    .line 5
    iget-object p1, p0, Lcom/siva/reautoshare/Parts$11$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object p1

    const-string p2, "Navigation started: sharing stopped for REAutoShare\'s own map"

    invoke-virtual {p1, p2}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/siva/reautoshare/Parts$11$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getShare()Lcom/siva/reautoshare/dash/PhoneShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/PhoneShare;->stop()V

    .line 7
    :cond_4d
    iget-object p0, p0, Lcom/siva/reautoshare/Parts$11$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getApps()Lcom/siva/reautoshare/dash/DashApps;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashApps;->show(Lcom/siva/reautoshare/core/dash/DashView;)Z

    .line 8
    :cond_58
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$11$invokeSuspend$$inlined$map$1 (com.siva.reautoshare.Parts$11$invokeSuspend$$inlined$map$1)
.class public final Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Li4/h;


# direct methods
.method public constructor <init>(Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2;-><init>(Li4/i;)V

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$11$invokeSuspend$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.Parts$11$invokeSuspend$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Li4/i;


# direct methods
.method public constructor <init>(Li4/i;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_51

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    check-cast p1, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_44

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result p1

    if-ne p1, v3, :cond_44

    move p2, v3

    :cond_44
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_51

    return-object v1

    :cond_51
    :goto_51
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$11$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.Parts$11$invokeSuspend$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$11$invokeSuspend$$inlined$map$1$2"
    f = "App.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/Parts$11$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass12 (com.siva.reautoshare.Parts$12)
.class final Lcom/siva/reautoshare/Parts$12;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$12"
    f = "App.kt"
    l = {
        0x1f3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$12;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$12;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$12;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$12;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$12;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$12;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$12;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$12;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$12;->this$0:Lcom/siva/reautoshare/Parts;

    iput v2, p0, Lcom/siva/reautoshare/Parts$12;->label:I

    invoke-static {p1, p0}, Lcom/siva/reautoshare/Parts;->access$watchStandStill(Lcom/siva/reautoshare/Parts;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass13 (com.siva.reautoshare.Parts$13)
.class final Lcom/siva/reautoshare/Parts$13;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$13"
    f = "App.kt"
    l = {
        0x1f7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$13;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$13;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$13;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$13;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$13;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$13;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$13;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$13;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$13;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getShare()Lcom/siva/reautoshare/dash/PhoneShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/PhoneShare;->getActive()Li4/e0;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$13$1;

    iget-object v3, p0, Lcom/siva/reautoshare/Parts$13;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/siva/reautoshare/Parts$13$1;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    iput v2, p0, Lcom/siva/reautoshare/Parts$13;->label:I

    invoke-static {p1, v1, p0}, Li4/l;->h(Li4/h;LT3/e;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_33

    return-object v0

    :cond_33
    :goto_33
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass13.AnonymousClass1 (com.siva.reautoshare.Parts$13$1)
.class final Lcom/siva/reautoshare/Parts$13$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$13$1"
    f = "App.kt"
    l = {
        0x1f7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$13$1;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/Parts$13$1;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$13$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/Parts$13$1;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/siva/reautoshare/Parts$13$1;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$13$1;->invoke(ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$13$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$13$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$13$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$13$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_31

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/Parts$13$1;->Z$0:Z

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$13$1;->this$0:Lcom/siva/reautoshare/Parts;

    iput v2, p0, Lcom/siva/reautoshare/Parts$13$1;->label:I

    invoke-static {p1, p0}, Lcom/siva/reautoshare/Parts;->access$followFrontApp(Lcom/siva/reautoshare/Parts;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_31

    return-object v0

    :cond_27
    iget-object p0, p0, Lcom/siva/reautoshare/Parts$13$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getSideways()Lcom/siva/reautoshare/platform/Sideways;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Sideways;->hold(Z)Z

    :cond_31
    :goto_31
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass14 (com.siva.reautoshare.Parts$14)
.class final Lcom/siva/reautoshare/Parts$14;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$14"
    f = "App.kt"
    l = {
        0x1fe
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$14;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$14;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$14;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$14;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$14;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$14;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$14;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$14;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$14;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-static {p1}, Lcom/siva/reautoshare/Parts;->access$getMapShared$p(Lcom/siva/reautoshare/Parts;)Li4/e0;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/Parts$14;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v1}, Lcom/siva/reautoshare/Parts;->getSettings()Li4/e0;

    move-result-object v1

    new-instance v3, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1;-><init>(Li4/h;)V

    new-instance v1, Lcom/siva/reautoshare/Parts$14$2;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/siva/reautoshare/Parts$14$2;-><init>(LJ3/c;)V

    new-instance v5, Li4/J;

    invoke-direct {v5, p1, v3, v1}, Li4/J;-><init>(Li4/h;Li4/h;LT3/f;)V

    invoke-static {v5}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$14$3;

    iget-object v3, p0, Lcom/siva/reautoshare/Parts$14;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {v1, v3, v4}, Lcom/siva/reautoshare/Parts$14$3;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    iput v2, p0, Lcom/siva/reautoshare/Parts$14;->label:I

    invoke-static {p1, v1, p0}, Li4/l;->h(Li4/h;LT3/e;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_48

    return-object v0

    :cond_48
    :goto_48
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass14.AnonymousClass2 (com.siva.reautoshare.Parts$14$2)
.class final Lcom/siva/reautoshare/Parts$14$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$14$2"
    f = "App.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field synthetic Z$0:Z

.field synthetic Z$1:Z

.field label:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LJ3/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/Parts$14$2;->invoke(ZZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZZLJ3/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p0, Lcom/siva/reautoshare/Parts$14$2;

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/Parts$14$2;-><init>(LJ3/c;)V

    iput-boolean p1, p0, Lcom/siva/reautoshare/Parts$14$2;->Z$0:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/Parts$14$2;->Z$1:Z

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$14$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/Parts$14$2;->label:I

    if-nez v0, :cond_19

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/Parts$14$2;->Z$0:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/Parts$14$2;->Z$1:Z

    if-eqz p1, :cond_13

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass14.AnonymousClass3 (com.siva.reautoshare.Parts$14$3)
.class final Lcom/siva/reautoshare/Parts$14$3;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$14$3"
    f = "App.kt"
    l = {
        0x1fe
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$14$3;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/siva/reautoshare/Parts;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/Parts$14$3;->invokeSuspend$lambda$0(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/siva/reautoshare/Parts;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getApps()Lcom/siva/reautoshare/dash/DashApps;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashApps;->getNow()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne p0, v0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/Parts$14$3;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$14$3;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/Parts$14$3;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/siva/reautoshare/Parts$14$3;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$14$3;->invoke(ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$14$3;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$14$3;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$14$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$14$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/Parts$14$3;->Z$0:Z

    if-eqz p1, :cond_34

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$14$3;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getArrows()Lcom/siva/reautoshare/dash/ArrowWatch;

    move-result-object p1

    sget-object v1, Lcom/siva/reautoshare/Parts$14$3$1;->INSTANCE:Lcom/siva/reautoshare/Parts$14$3$1;

    iget-object v3, p0, Lcom/siva/reautoshare/Parts$14$3;->this$0:Lcom/siva/reautoshare/Parts;

    new-instance v4, Lcom/siva/reautoshare/a;

    invoke-direct {v4, v3}, Lcom/siva/reautoshare/a;-><init>(Lcom/siva/reautoshare/Parts;)V

    iput v2, p0, Lcom/siva/reautoshare/Parts$14$3;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/siva/reautoshare/dash/ArrowWatch;->watch(LT3/a;LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass14.AnonymousClass3.AnonymousClass1 (com.siva.reautoshare.Parts$14$3$1)
.class final synthetic Lcom/siva/reautoshare/Parts$14$3$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$14$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/a;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/Parts$14$3$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/Parts$14$3$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/Parts$14$3$1;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/Parts$14$3$1;->INSTANCE:Lcom/siva/reautoshare/Parts$14$3$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-class v2, Landroid/os/SystemClock;

    const-string v3, "elapsedRealtime"

    const/4 v1, 0x0

    const-string v4, "elapsedRealtime()J"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 2
    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts$14$3$1;->invoke()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.a (com.siva.reautoshare.a)
.class public final synthetic Lcom/siva/reautoshare/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/Parts;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/Parts;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/a;->j:Lcom/siva/reautoshare/Parts;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/a;->j:Lcom/siva/reautoshare/Parts;

    invoke-static {p0}, Lcom/siva/reautoshare/Parts$14$3;->e(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$14$invokeSuspend$$inlined$map$1 (com.siva.reautoshare.Parts$14$invokeSuspend$$inlined$map$1)
.class public final Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Li4/h;


# direct methods
.method public constructor <init>(Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v0, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2;-><init>(Li4/i;)V

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$14$invokeSuspend$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.Parts$14$invokeSuspend$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Li4/i;


# direct methods
.method public constructor <init>(Li4/i;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 60

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;

    iget v3, v2, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2;LJ3/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_34

    if-ne v4, v5, :cond_2c

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_b5

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    move-object/from16 v1, p1

    check-cast v1, Lcom/siva/reautoshare/data/Settings;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getAroundYou()Z

    move-result v1

    goto :goto_a8

    :cond_44
    new-instance v6, Lcom/siva/reautoshare/data/Settings;

    const/16 v55, 0x7fff

    const/16 v56, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, -0x1

    invoke-direct/range {v6 .. v56}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    invoke-virtual {v6}, Lcom/siva/reautoshare/data/Settings;->getAroundYou()Z

    move-result v1

    :goto_a8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v5, v2, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {v0, v1, v2}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b5

    return-object v3

    :cond_b5
    :goto_b5
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

###### Class com.siva.reautoshare.Parts$14$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.Parts$14$invokeSuspend$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$14$invokeSuspend$$inlined$map$1$2"
    f = "App.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/Parts$14$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass15 (com.siva.reautoshare.Parts$15)
.class final Lcom/siva/reautoshare/Parts$15;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$15"
    f = "App.kt"
    l = {
        0x203
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$15;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$15;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$15;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$15;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$15;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$15;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$15;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$15;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$15;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getGroup()Lcom/siva/reautoshare/dash/GroupRide;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupRide;->getNow()Li4/e0;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, p1}, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1;-><init>(Li4/h;)V

    invoke-static {v1}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$15$2;

    iget-object v3, p0, Lcom/siva/reautoshare/Parts$15;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {v1, v3}, Lcom/siva/reautoshare/Parts$15$2;-><init>(Lcom/siva/reautoshare/Parts;)V

    iput v2, p0, Lcom/siva/reautoshare/Parts$15;->label:I

    invoke-interface {p1, v1, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3b

    return-object v0

    :cond_3b
    :goto_3b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass15.AnonymousClass2 (com.siva.reautoshare.Parts$15$2)
.class final Lcom/siva/reautoshare/Parts$15$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$15$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$15$2;->emit(ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLJ3/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/siva/reautoshare/Parts$15$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p2}, Lcom/siva/reautoshare/Parts;->getRecorder()Lcom/siva/reautoshare/dash/RideRecorder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/siva/reautoshare/dash/RideRecorder;->setGroupNeedsGps(Z)V

    if-eqz p1, :cond_40

    .line 3
    iget-object p2, p0, Lcom/siva/reautoshare/Parts$15$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p2}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object p2

    invoke-interface {p2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p2

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p2, v0, :cond_40

    iget-object p2, p0, Lcom/siva/reautoshare/Parts$15$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-static {p2}, Lcom/siva/reautoshare/Parts;->access$getMapShared$p(Lcom/siva/reautoshare/Parts;)Li4/e0;

    move-result-object p2

    invoke-interface {p2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_40

    iget-object p2, p0, Lcom/siva/reautoshare/Parts$15$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p2}, Lcom/siva/reautoshare/Parts;->getApps()Lcom/siva/reautoshare/dash/DashApps;

    move-result-object p2

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {p2, v0}, Lcom/siva/reautoshare/dash/DashApps;->show(Lcom/siva/reautoshare/core/dash/DashView;)Z

    :cond_40
    if-nez p1, :cond_4b

    .line 4
    iget-object p0, p0, Lcom/siva/reautoshare/Parts$15$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->access$getGroupVoice$p(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/platform/Voice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Voice;->close()V

    .line 5
    :cond_4b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$15$invokeSuspend$$inlined$map$1 (com.siva.reautoshare.Parts$15$invokeSuspend$$inlined$map$1)
.class public final Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Li4/h;


# direct methods
.method public constructor <init>(Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2;-><init>(Li4/i;)V

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$15$invokeSuspend$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.Parts$15$invokeSuspend$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Li4/i;


# direct methods
.method public constructor <init>(Li4/i;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_47

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    check-cast p1, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_47

    return-object v1

    :cond_47
    :goto_47
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$15$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.Parts$15$invokeSuspend$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$15$invokeSuspend$$inlined$map$1$2"
    f = "App.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/Parts$15$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass16 (com.siva.reautoshare.Parts$16)
.class final Lcom/siva/reautoshare/Parts$16;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$16"
    f = "App.kt"
    l = {
        0x20d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$16;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$show(Lcom/siva/reautoshare/platform/GroupNotice;Lcom/siva/reautoshare/core/group/GroupAlert;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/Parts$16;->invokeSuspend$show(Lcom/siva/reautoshare/platform/GroupNotice;Lcom/siva/reautoshare/core/group/GroupAlert;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/core/group/GroupAlert;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts$16;->invokeSuspend$lambda$2(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/core/group/GroupAlert;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/core/group/GroupAlert;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_8
    move-object p0, v0

    :goto_9
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final synthetic invokeSuspend$show(Lcom/siva/reautoshare/platform/GroupNotice;Lcom/siva/reautoshare/core/group/GroupAlert;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/GroupNotice;->show(Lcom/siva/reautoshare/core/group/GroupAlert;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$16;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$16;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$16;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$16;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$16;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$16;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$16;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_49

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$16;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getGroup()Lcom/siva/reautoshare/dash/GroupRide;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupRide;->getNow()Li4/e0;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, p1}, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1;-><init>(Li4/h;)V

    new-instance p1, Lcom/siva/reautoshare/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    invoke-static {v3, p1}, LU3/A;->b(ILjava/lang/Object;)V

    new-instance v3, Li4/g;

    invoke-direct {v3, v1, p1}, Li4/g;-><init>(Li4/h;LT3/e;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$16;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-static {p1}, Lcom/siva/reautoshare/Parts;->access$getGroupNotice$p(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/platform/GroupNotice;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$16$3;

    invoke-direct {v1, p1}, Lcom/siva/reautoshare/Parts$16$3;-><init>(Lcom/siva/reautoshare/platform/GroupNotice;)V

    iput v2, p0, Lcom/siva/reautoshare/Parts$16;->label:I

    invoke-virtual {v3, v1, p0}, Li4/g;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_49

    return-object v0

    :cond_49
    :goto_49
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass16.AnonymousClass3 (com.siva.reautoshare.Parts$16$3)
.class final synthetic Lcom/siva/reautoshare/Parts$16$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;
.implements LU3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/siva/reautoshare/platform/GroupNotice;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/GroupNotice;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$16$3;->$tmp0:Lcom/siva/reautoshare/platform/GroupNotice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/siva/reautoshare/core/group/GroupAlert;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/GroupAlert;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/siva/reautoshare/Parts$16$3;->$tmp0:Lcom/siva/reautoshare/platform/GroupNotice;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/Parts$16;->access$invokeSuspend$show(Lcom/siva/reautoshare/platform/GroupNotice;Lcom/siva/reautoshare/core/group/GroupAlert;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$16$3;->emit(Lcom/siva/reautoshare/core/group/GroupAlert;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Li4/i;

    if-eqz v0, :cond_17

    instance-of v0, p1, LU3/g;

    if-eqz v0, :cond_17

    invoke-interface {p0}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p0

    check-cast p1, LU3/g;

    invoke-interface {p1}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()LE3/c;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/c;"
        }
    .end annotation

    new-instance v0, LU3/a;

    iget-object v4, p0, Lcom/siva/reautoshare/Parts$16$3;->$tmp0:Lcom/siva/reautoshare/platform/GroupNotice;

    const-string v6, "show(Lcom/siva/reautoshare/core/group/GroupAlert;)V"

    const/4 v2, 0x4

    const/4 v1, 0x2

    const-class v3, Lcom/siva/reautoshare/platform/GroupNotice;

    const-string v5, "show"

    invoke-direct/range {v0 .. v6}, LU3/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    invoke-interface {p0}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.Parts$16$invokeSuspend$$inlined$map$1 (com.siva.reautoshare.Parts$16$invokeSuspend$$inlined$map$1)
.class public final Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Li4/h;


# direct methods
.method public constructor <init>(Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2;-><init>(Li4/i;)V

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$16$invokeSuspend$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.Parts$16$invokeSuspend$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Li4/i;


# direct methods
.method public constructor <init>(Li4/i;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    check-cast p1, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getAlerts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupAlert;->getFall()Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_53

    :cond_52
    const/4 p2, 0x0

    :goto_53
    iput v3, v0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5c

    return-object v1

    :cond_5c
    :goto_5c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$16$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.Parts$16$invokeSuspend$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$16$invokeSuspend$$inlined$map$1$2"
    f = "App.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/Parts$16$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass17 (com.siva.reautoshare.Parts$17)
.class final Lcom/siva/reautoshare/Parts$17;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$17"
    f = "App.kt"
    l = {
        0x215
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$17;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$17;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$17;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$17;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$17;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$17;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$17;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x1

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, p0, Lcom/siva/reautoshare/Parts$17;->label:I

    if-eqz v2, :cond_16

    if-ne v2, v0, :cond_e

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_94

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$17;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object p1

    iget-object v2, p0, Lcom/siva/reautoshare/Parts$17;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v2}, Lcom/siva/reautoshare/Parts;->getRecorder()Lcom/siva/reautoshare/dash/RideRecorder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v2

    iget-object v3, p0, Lcom/siva/reautoshare/Parts$17;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v3}, Lcom/siva/reautoshare/Parts;->getShare()Lcom/siva/reautoshare/dash/PhoneShare;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/PhoneShare;->getActive()Li4/e0;

    move-result-object v3

    iget-object v4, p0, Lcom/siva/reautoshare/Parts$17;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v4}, Lcom/siva/reautoshare/Parts;->getCrash()Lcom/siva/reautoshare/dash/CrashAlert;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/CrashAlert;->getBusy()Li4/e0;

    move-result-object v4

    iget-object v5, p0, Lcom/siva/reautoshare/Parts$17;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v5}, Lcom/siva/reautoshare/Parts;->getRain()Lcom/siva/reautoshare/dash/RainWatch;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RainWatch;->getNow()Li4/e0;

    move-result-object v5

    new-instance v6, Lcom/siva/reautoshare/Parts$17$riding$1;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/Parts$17$riding$1;-><init>(LJ3/c;)V

    const/4 v8, 0x5

    new-array v8, v8, [Li4/h;

    const/4 v9, 0x0

    aput-object p1, v8, v9

    aput-object v2, v8, v0

    const/4 p1, 0x2

    aput-object v3, v8, p1

    const/4 p1, 0x3

    aput-object v4, v8, p1

    const/4 p1, 0x4

    aput-object v5, v8, p1

    new-instance p1, Li4/I;

    invoke-direct {p1, v8, v6}, Li4/I;-><init>([Li4/h;LT3/i;)V

    iget-object v2, p0, Lcom/siva/reautoshare/Parts$17;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v2}, Lcom/siva/reautoshare/Parts;->getGroup()Lcom/siva/reautoshare/dash/GroupRide;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupRide;->getNow()Li4/e0;

    move-result-object v2

    new-instance v3, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1;

    invoke-direct {v3, v2}, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1;-><init>(Li4/h;)V

    new-instance v2, Lcom/siva/reautoshare/Parts$17$2;

    invoke-direct {v2, v7}, Lcom/siva/reautoshare/Parts$17$2;-><init>(LJ3/c;)V

    new-instance v4, Li4/J;

    invoke-direct {v4, p1, v3, v2}, Li4/J;-><init>(Li4/h;Li4/h;LT3/f;)V

    invoke-static {v4}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p1

    new-instance v2, Lcom/siva/reautoshare/Parts$17$3;

    iget-object v3, p0, Lcom/siva/reautoshare/Parts$17;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {v2, v3}, Lcom/siva/reautoshare/Parts$17$3;-><init>(Lcom/siva/reautoshare/Parts;)V

    iput v0, p0, Lcom/siva/reautoshare/Parts$17;->label:I

    invoke-interface {p1, v2, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_94

    return-object v1

    :cond_94
    :goto_94
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass17.AnonymousClass2 (com.siva.reautoshare.Parts$17$2)
.class final Lcom/siva/reautoshare/Parts$17$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$17$2"
    f = "App.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field synthetic Z$0:Z

.field synthetic Z$1:Z

.field label:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LJ3/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/Parts$17$2;->invoke(ZZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZZLJ3/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p0, Lcom/siva/reautoshare/Parts$17$2;

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/Parts$17$2;-><init>(LJ3/c;)V

    iput-boolean p1, p0, Lcom/siva/reautoshare/Parts$17$2;->Z$0:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/Parts$17$2;->Z$1:Z

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$17$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/Parts$17$2;->label:I

    if-nez v0, :cond_1a

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/Parts$17$2;->Z$0:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/Parts$17$2;->Z$1:Z

    if-nez p1, :cond_14

    if-eqz p0, :cond_12

    goto :goto_14

    :cond_12
    const/4 p0, 0x0

    goto :goto_15

    :cond_14
    :goto_14
    const/4 p0, 0x1

    :goto_15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass17.AnonymousClass3 (com.siva.reautoshare.Parts$17$3)
.class final Lcom/siva/reautoshare/Parts$17$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$17$3;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$17$3;->emit(ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_d

    .line 2
    sget-object p1, Lcom/siva/reautoshare/service/RideService;->Companion:Lcom/siva/reautoshare/service/RideService$Companion;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$17$3;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->access$getApp$p(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/App;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/service/RideService$Companion;->start(Landroid/content/Context;)V

    :cond_d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$17$invokeSuspend$$inlined$map$1 (com.siva.reautoshare.Parts$17$invokeSuspend$$inlined$map$1)
.class public final Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Li4/h;


# direct methods
.method public constructor <init>(Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2;-><init>(Li4/i;)V

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$17$invokeSuspend$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.Parts$17$invokeSuspend$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Li4/i;


# direct methods
.method public constructor <init>(Li4/i;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_47

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    check-cast p1, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_47

    return-object v1

    :cond_47
    :goto_47
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$17$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.Parts$17$invokeSuspend$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$17$invokeSuspend$$inlined$map$1$2"
    f = "App.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/Parts$17$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass2 (com.siva.reautoshare.Parts$2)
.class final Lcom/siva/reautoshare/Parts$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$2"
    f = "App.kt"
    l = {
        0x1a6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$2;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$2;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$2;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getMoments()Lcom/siva/reautoshare/data/MomentStore;

    move-result-object p1

    iput v2, p0, Lcom/siva/reautoshare/Parts$2;->label:I

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/data/MomentStore;->load(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass3 (com.siva.reautoshare.Parts$3)
.class final Lcom/siva/reautoshare/Parts$3;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$3"
    f = "App.kt"
    l = {
        0x1a9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$3;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$3;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$3;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$3;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$3;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$3;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$3;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$3;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getProfile()Lcom/siva/reautoshare/data/ProfileStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/ProfileStore;->getProfile()Li4/e0;

    move-result-object p1

    new-instance v1, Li4/G;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Li4/G;-><init>(Li4/h;I)V

    new-instance p1, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1;

    invoke-direct {p1, v1}, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1;-><init>(Li4/h;)V

    invoke-static {p1}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$3$2;

    iget-object v3, p0, Lcom/siva/reautoshare/Parts$3;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {v1, v3}, Lcom/siva/reautoshare/Parts$3$2;-><init>(Lcom/siva/reautoshare/Parts;)V

    iput v2, p0, Lcom/siva/reautoshare/Parts$3;->label:I

    invoke-interface {p1, v1, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_41

    return-object v0

    :cond_41
    :goto_41
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass3.AnonymousClass2 (com.siva.reautoshare.Parts$3$2)
.class final Lcom/siva/reautoshare/Parts$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$3$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$3$2;->emit(ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/siva/reautoshare/Parts$3$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getReminders()Lcom/siva/reautoshare/platform/PaperReminders;

    move-result-object p0

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/PaperReminders;->schedule()V

    goto :goto_f

    :cond_c
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/PaperReminders;->cancel()V

    .line 3
    :goto_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$3$invokeSuspend$$inlined$map$1 (com.siva.reautoshare.Parts$3$invokeSuspend$$inlined$map$1)
.class public final Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Li4/h;


# direct methods
.method public constructor <init>(Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2;-><init>(Li4/i;)V

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$3$invokeSuspend$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.Parts$3$invokeSuspend$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Li4/i;


# direct methods
.method public constructor <init>(Li4/i;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_47

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getRemind()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_47

    return-object v1

    :cond_47
    :goto_47
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$3$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.Parts$3$invokeSuspend$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$3$invokeSuspend$$inlined$map$1$2"
    f = "App.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/Parts$3$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass4 (com.siva.reautoshare.Parts$4)
.class final Lcom/siva/reautoshare/Parts$4;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$4"
    f = "App.kt"
    l = {
        0x1ae,
        0x1af
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$4;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$4;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$4;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$4;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$4;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$4;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$4;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$4;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v3, p0, Lcom/siva/reautoshare/Parts$4;->label:I

    const-wide/16 v3, 0x1f40

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    goto :goto_34

    :cond_2a
    :goto_2a
    iget-object p1, p0, Lcom/siva/reautoshare/Parts$4;->this$0:Lcom/siva/reautoshare/Parts;

    iput v2, p0, Lcom/siva/reautoshare/Parts$4;->label:I

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/Parts;->lookAtPapers(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_35

    :goto_34
    return-object v0

    :cond_35
    :goto_35
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass5 (com.siva.reautoshare.Parts$5)
.class final Lcom/siva/reautoshare/Parts$5;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$5"
    f = "App.kt"
    l = {
        0x1b1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$5;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$5;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$5;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$5;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$5;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$5;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$5;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$5;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_11

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$5;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getCare()Lcom/siva/reautoshare/dash/RideCare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RideCare;->getWhileYouRode()Li4/P;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$5$1;

    iget-object v3, p0, Lcom/siva/reautoshare/Parts$5;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {v1, v3}, Lcom/siva/reautoshare/Parts$5$1;-><init>(Lcom/siva/reautoshare/Parts;)V

    iput v2, p0, Lcom/siva/reautoshare/Parts$5;->label:I

    invoke-interface {p1, v1, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_32

    return-object v0

    :cond_32
    :goto_32
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass5.AnonymousClass1 (com.siva.reautoshare.Parts$5$1)
.class final Lcom/siva/reautoshare/Parts$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$5$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(LE3/m;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/m;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/siva/reautoshare/Parts$5$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getApps()Lcom/siva/reautoshare/dash/DashApps;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashApps;->whileYouRode()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LE3/m;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$5$1;->emit(LE3/m;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass6 (com.siva.reautoshare.Parts$6)
.class final Lcom/siva/reautoshare/Parts$6;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$6"
    f = "App.kt"
    l = {
        0x1b2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$6;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$6;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$6;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$6;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$6;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$6;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$6;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$6;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$6;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/DashApps;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$6;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getApps()Lcom/siva/reautoshare/dash/DashApps;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/Parts$6;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v1}, Lcom/siva/reautoshare/Parts;->getSettings()Li4/e0;

    move-result-object v1

    new-instance v3, Li4/G;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Li4/G;-><init>(Li4/h;I)V

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$6;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/Parts$6;->label:I

    invoke-static {v3, p0}, Li4/l;->l(Li4/G;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_39

    return-object v0

    :cond_39
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3c
    check-cast p1, Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getDashView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashApps;->restore(Lcom/siva/reautoshare/core/dash/DashView;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass7 (com.siva.reautoshare.Parts$7)
.class final Lcom/siva/reautoshare/Parts$7;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$7"
    f = "App.kt"
    l = {
        0x1b5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$7;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$setDashNeedsSpeed(Lcom/siva/reautoshare/dash/RideRecorder;ZLJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/Parts$7;->invokeSuspend$setDashNeedsSpeed(Lcom/siva/reautoshare/dash/RideRecorder;ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic invokeSuspend$setDashNeedsSpeed(Lcom/siva/reautoshare/dash/RideRecorder;ZLJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideRecorder;->setDashNeedsSpeed(Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$7;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$7;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$7;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$7;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$7;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$7;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$7;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$7;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, p1}, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1;-><init>(Li4/h;)V

    invoke-static {v1}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/Parts$7;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v1}, Lcom/siva/reautoshare/Parts;->getRecorder()Lcom/siva/reautoshare/dash/RideRecorder;

    move-result-object v1

    new-instance v3, Lcom/siva/reautoshare/Parts$7$2;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/Parts$7$2;-><init>(Lcom/siva/reautoshare/dash/RideRecorder;)V

    iput v2, p0, Lcom/siva/reautoshare/Parts$7;->label:I

    invoke-interface {p1, v3, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3f

    return-object v0

    :cond_3f
    :goto_3f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass7.AnonymousClass2 (com.siva.reautoshare.Parts$7$2)
.class final synthetic Lcom/siva/reautoshare/Parts$7$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;
.implements LU3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/siva/reautoshare/dash/RideRecorder;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideRecorder;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$7$2;->$tmp0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$7$2;->emit(ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/siva/reautoshare/Parts$7$2;->$tmp0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/Parts$7;->access$invokeSuspend$setDashNeedsSpeed(Lcom/siva/reautoshare/dash/RideRecorder;ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Li4/i;

    if-eqz v0, :cond_17

    instance-of v0, p1, LU3/g;

    if-eqz v0, :cond_17

    invoke-interface {p0}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p0

    check-cast p1, LU3/g;

    invoke-interface {p1}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()LE3/c;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/c;"
        }
    .end annotation

    new-instance v0, LU3/a;

    iget-object v4, p0, Lcom/siva/reautoshare/Parts$7$2;->$tmp0:Lcom/siva/reautoshare/dash/RideRecorder;

    const-string v6, "setDashNeedsSpeed(Z)V"

    const/4 v2, 0x4

    const/4 v1, 0x2

    const-class v3, Lcom/siva/reautoshare/dash/RideRecorder;

    const-string v5, "setDashNeedsSpeed"

    invoke-direct/range {v0 .. v6}, LU3/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    invoke-interface {p0}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.Parts$7$invokeSuspend$$inlined$map$1 (com.siva.reautoshare.Parts$7$invokeSuspend$$inlined$map$1)
.class public final Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Li4/h;


# direct methods
.method public constructor <init>(Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2;-><init>(Li4/i;)V

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$7$invokeSuspend$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.Parts$7$invokeSuspend$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Li4/i;


# direct methods
.method public constructor <init>(Li4/i;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_47

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    check-cast p1, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->isBusy()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_47

    return-object v1

    :cond_47
    :goto_47
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$7$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.Parts$7$invokeSuspend$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$7$invokeSuspend$$inlined$map$1$2"
    f = "App.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/Parts$7$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass8 (com.siva.reautoshare.Parts$8)
.class final Lcom/siva/reautoshare/Parts$8;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$8"
    f = "App.kt"
    l = {
        0x1c3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$8;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$8;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$8;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$8;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$8;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$8;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$8;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    sget-object v4, LK3/a;->j:LK3/a;

    iget v5, p0, Lcom/siva/reautoshare/Parts$8;->label:I

    if-eqz v5, :cond_19

    if-ne v5, v3, :cond_11

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_93

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$8;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object p1

    iget-object v5, p0, Lcom/siva/reautoshare/Parts$8;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-static {v5}, Lcom/siva/reautoshare/Parts;->access$getDashPageShown$p(Lcom/siva/reautoshare/Parts;)Li4/M;

    move-result-object v5

    iget-object v6, p0, Lcom/siva/reautoshare/Parts$8;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v6}, Lcom/siva/reautoshare/Parts;->getApps()Lcom/siva/reautoshare/dash/DashApps;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/DashApps;->getNow()Li4/e0;

    move-result-object v6

    new-instance v7, Lcom/siva/reautoshare/Parts$8$shown$1;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/siva/reautoshare/Parts$8$shown$1;-><init>(LJ3/c;)V

    new-array v9, v2, [Li4/h;

    aput-object p1, v9, v1

    aput-object v5, v9, v3

    aput-object v6, v9, v0

    new-instance p1, Li4/I;

    invoke-direct {p1, v9, v7}, Li4/I;-><init>([Li4/h;LT3/g;)V

    iget-object v5, p0, Lcom/siva/reautoshare/Parts$8;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v5}, Lcom/siva/reautoshare/Parts;->getSettings()Li4/e0;

    move-result-object v5

    iget-object v6, p0, Lcom/siva/reautoshare/Parts$8;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v6}, Lcom/siva/reautoshare/Parts;->getBeat()Lcom/siva/reautoshare/platform/MusicBeat;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/platform/MusicBeat;->getAllowed()Li4/e0;

    move-result-object v6

    new-instance v7, Lcom/siva/reautoshare/Parts$8$wanted$1;

    invoke-direct {v7, v8}, Lcom/siva/reautoshare/Parts$8$wanted$1;-><init>(LJ3/c;)V

    new-instance v9, Li4/J;

    invoke-direct {v9, v5, v6, v7}, Li4/J;-><init>(Li4/h;Li4/h;LT3/f;)V

    iget-object v5, p0, Lcom/siva/reautoshare/Parts$8;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v5}, Lcom/siva/reautoshare/Parts;->getMusic()Lcom/siva/reautoshare/platform/MusicWatcher;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/platform/MusicWatcher;->getPlaying()Li4/e0;

    move-result-object v5

    new-instance v6, Lcom/siva/reautoshare/Parts$8$1;

    invoke-direct {v6, v8}, Lcom/siva/reautoshare/Parts$8$1;-><init>(LJ3/c;)V

    new-array v2, v2, [Li4/h;

    aput-object p1, v2, v1

    aput-object v5, v2, v3

    aput-object v9, v2, v0

    new-instance p1, Li4/I;

    invoke-direct {p1, v2, v6}, Li4/I;-><init>([Li4/h;LT3/g;)V

    invoke-static {p1}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p1

    new-instance v0, Lcom/siva/reautoshare/Parts$8$2;

    iget-object v1, p0, Lcom/siva/reautoshare/Parts$8;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/Parts$8$2;-><init>(Lcom/siva/reautoshare/Parts;)V

    iput v3, p0, Lcom/siva/reautoshare/Parts$8;->label:I

    invoke-interface {p1, v0, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_93

    return-object v4

    :cond_93
    :goto_93
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass8.AnonymousClass1 (com.siva.reautoshare.Parts$8$1)
.class final Lcom/siva/reautoshare/Parts$8$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$8$1"
    f = "App.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic Z$0:Z

.field synthetic Z$1:Z

.field label:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/siva/reautoshare/platform/NowPlaying;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, LJ3/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/Parts$8$1;->invoke(ZLcom/siva/reautoshare/platform/NowPlaying;ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLcom/siva/reautoshare/platform/NowPlaying;ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/siva/reautoshare/platform/NowPlaying;",
            "Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p0, Lcom/siva/reautoshare/Parts$8$1;

    invoke-direct {p0, p4}, Lcom/siva/reautoshare/Parts$8$1;-><init>(LJ3/c;)V

    iput-boolean p1, p0, Lcom/siva/reautoshare/Parts$8$1;->Z$0:Z

    iput-object p2, p0, Lcom/siva/reautoshare/Parts$8$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/siva/reautoshare/Parts$8$1;->Z$1:Z

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/Parts$8$1;->label:I

    if-nez v0, :cond_31

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/Parts$8$1;->Z$0:Z

    iget-object v0, p0, Lcom/siva/reautoshare/Parts$8$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/NowPlaying;

    iget-boolean p0, p0, Lcom/siva/reautoshare/Parts$8$1;->Z$1:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_19

    if-eqz p0, :cond_19

    move p0, v2

    goto :goto_1a

    :cond_19
    move p0, v1

    :goto_1a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/NowPlaying;->getPlaying()Z

    move-result p1

    if-ne p1, v2, :cond_27

    move v1, v2

    :cond_27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass8.AnonymousClass2 (com.siva.reautoshare.Parts$8$2)
.class final Lcom/siva/reautoshare/Parts$8$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$8$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(LE3/f;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/f;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p1, LE3/f;->j:Ljava/lang/Object;

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, LE3/f;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 3
    iget-object p0, p0, Lcom/siva/reautoshare/Parts$8$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getBeat()Lcom/siva/reautoshare/platform/MusicBeat;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lcom/siva/reautoshare/platform/MusicBeat;->listen(ZZ)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 4
    check-cast p1, LE3/f;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$8$2;->emit(LE3/f;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass9 (com.siva.reautoshare.Parts$9)
.class final Lcom/siva/reautoshare/Parts$9;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$9"
    f = "App.kt"
    l = {
        0x1c8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$9;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$note(Lcom/siva/reautoshare/dash/DashLink;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/Parts$9;->invokeSuspend$note(Lcom/siva/reautoshare/dash/DashLink;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic invokeSuspend$note(Lcom/siva/reautoshare/dash/DashLink;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$9;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$9;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$9;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$9;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$9;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$9;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$9;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$9;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getMusic()Lcom/siva/reautoshare/platform/MusicWatcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/MusicWatcher;->getPlaying()Li4/e0;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, p1}, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1;-><init>(Li4/h;)V

    invoke-static {v1}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/Parts$9;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v1}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object v1

    new-instance v4, Lcom/siva/reautoshare/Parts$9$2;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/Parts$9$2;-><init>(Lcom/siva/reautoshare/dash/DashLink;)V

    iput v3, p0, Lcom/siva/reautoshare/Parts$9;->label:I

    new-instance v1, Li4/F;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v3}, Li4/F;-><init>(Li4/i;I)V

    invoke-interface {p1, v1, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_47

    goto :goto_48

    :cond_47
    move-object p0, v2

    :goto_48
    if-ne p0, v0, :cond_4b

    return-object v0

    :cond_4b
    return-object v2
.end method

###### Class com.siva.reautoshare.Parts.AnonymousClass9.AnonymousClass2 (com.siva.reautoshare.Parts$9$2)
.class final synthetic Lcom/siva/reautoshare/Parts$9$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;
.implements LU3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$9$2;->$tmp0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$9$2;->emit(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/siva/reautoshare/Parts$9$2;->$tmp0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/Parts$9;->access$invokeSuspend$note(Lcom/siva/reautoshare/dash/DashLink;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Li4/i;

    if-eqz v0, :cond_17

    instance-of v0, p1, LU3/g;

    if-eqz v0, :cond_17

    invoke-interface {p0}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p0

    check-cast p1, LU3/g;

    invoke-interface {p1}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()LE3/c;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/c;"
        }
    .end annotation

    new-instance v0, LU3/a;

    iget-object v4, p0, Lcom/siva/reautoshare/Parts$9$2;->$tmp0:Lcom/siva/reautoshare/dash/DashLink;

    const-string v6, "note(Ljava/lang/String;)V"

    const/4 v2, 0x4

    const/4 v1, 0x2

    const-class v3, Lcom/siva/reautoshare/dash/DashLink;

    const-string v5, "note"

    invoke-direct/range {v0 .. v6}, LU3/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    invoke-interface {p0}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.Parts$9$invokeSuspend$$inlined$map$1 (com.siva.reautoshare.Parts$9$invokeSuspend$$inlined$map$1)
.class public final Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Li4/h;


# direct methods
.method public constructor <init>(Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2;-><init>(Li4/i;)V

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$9$invokeSuspend$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.Parts$9$invokeSuspend$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Li4/i;


# direct methods
.method public constructor <init>(Li4/i;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_56

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    check-cast p1, Lcom/siva/reautoshare/platform/NowPlaying;

    if-eqz p1, :cond_4c

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/NowPlaying;->getPlaying()Z

    move-result p2

    if-eqz p2, :cond_41

    const-string p2, "Music playing in "

    goto :goto_43

    :cond_41
    const-string p2, "Music paused in "

    :goto_43
    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/NowPlaying;->getApp()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4d

    :cond_4c
    const/4 p1, 0x0

    :goto_4d
    iput v3, v0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_56

    return-object v1

    :cond_56
    :goto_56
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$9$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.Parts$9$invokeSuspend$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$9$invokeSuspend$$inlined$map$1$2"
    f = "App.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/Parts$9$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.Companion (com.siva.reautoshare.Parts$Companion)
.class final Lcom/siva/reautoshare/Parts$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/Parts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/Parts$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.Parts.WhenMappings (com.siva.reautoshare.Parts$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/Parts$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/Parts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/siva/reautoshare/dash/GroupLine;->values()[Lcom/siva/reautoshare/dash/GroupLine;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/dash/GroupLine;->LIVE:Lcom/siva/reautoshare/dash/GroupLine;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/dash/GroupLine;->CONNECTING:Lcom/siva/reautoshare/dash/GroupLine;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/dash/GroupLine;->RETRYING:Lcom/siva/reautoshare/dash/GroupLine;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/Parts$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/StartPicture;->values()[Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/core/StartPicture;->DASH_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v1, Lcom/siva/reautoshare/core/StartPicture;->OWN_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v1, Lcom/siva/reautoshare/core/StartPicture;->NIGHT_SKY:Lcom/siva/reautoshare/core/StartPicture;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    sput-object v0, Lcom/siva/reautoshare/Parts$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class com.siva.reautoshare.Parts.C08481 (com.siva.reautoshare.Parts$followFrontApp$1)
.class final Lcom/siva/reautoshare/Parts$followFrontApp$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts"
    f = "App.kt"
    l = {
        0x3ac
    }
    m = "followFrontApp"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;->followFrontApp(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$followFrontApp$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$followFrontApp$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$followFrontApp$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$followFrontApp$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$followFrontApp$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/Parts;->access$followFrontApp(Lcom/siva/reautoshare/Parts;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.C08491 (com.siva.reautoshare.Parts$lookAtPapers$1)
.class final Lcom/siva/reautoshare/Parts$lookAtPapers$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts"
    f = "App.kt"
    l = {
        0x30f,
        0x311,
        0x312,
        0x313,
        0x316,
        0x318
    }
    m = "lookAtPapers"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;->lookAtPapers(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/Parts;->lookAtPapers(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.C08502 (com.siva.reautoshare.Parts$lookAtPapers$2)
.class final Lcom/siva/reautoshare/Parts$lookAtPapers$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$lookAtPapers$2"
    f = "App.kt"
    l = {
        0x312
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;->lookAtPapers(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$2;->this$0:Lcom/siva/reautoshare/Parts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$lookAtPapers$2;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$lookAtPapers$2;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$lookAtPapers$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$lookAtPapers$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$lookAtPapers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$lookAtPapers$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$2;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getCosts()Lcom/siva/reautoshare/data/CostStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/CostStore;->getLoaded()Li4/e0;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/Parts$lookAtPapers$2$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/siva/reautoshare/Parts$lookAtPapers$2$1;-><init>(LJ3/c;)V

    iput v2, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$2;->label:I

    invoke-static {p1, v1, p0}, Li4/l;->k(Li4/h;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_31

    return-object v0

    :cond_31
    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.C08502.AnonymousClass1 (com.siva.reautoshare.Parts$lookAtPapers$2$1)
.class final Lcom/siva/reautoshare/Parts$lookAtPapers$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$lookAtPapers$2$1"
    f = "App.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$lookAtPapers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p0, Lcom/siva/reautoshare/Parts$lookAtPapers$2$1;

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/Parts$lookAtPapers$2$1;-><init>(LJ3/c;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$2$1;->Z$0:Z

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$lookAtPapers$2$1;->invoke(ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$lookAtPapers$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$lookAtPapers$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$lookAtPapers$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$2$1;->label:I

    if-nez v0, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$2$1;->Z$0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.Parts.C08511 (com.siva.reautoshare.Parts$stepMap$1)
.class final Lcom/siva/reautoshare/Parts$stepMap$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$stepMap$1"
    f = "App.kt"
    l = {
        0x36b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;->stepMap(Lcom/siva/reautoshare/core/dash/DashMove;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $move:Lcom/siva/reautoshare/core/dash/DashMove;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/core/dash/DashMove;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "Lcom/siva/reautoshare/core/dash/DashMove;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$stepMap$1;->this$0:Lcom/siva/reautoshare/Parts;

    iput-object p2, p0, Lcom/siva/reautoshare/Parts$stepMap$1;->$move:Lcom/siva/reautoshare/core/dash/DashMove;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/Parts$stepMap$1;

    iget-object v0, p0, Lcom/siva/reautoshare/Parts$stepMap$1;->this$0:Lcom/siva/reautoshare/Parts;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$stepMap$1;->$move:Lcom/siva/reautoshare/core/dash/DashMove;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/Parts$stepMap$1;-><init>(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/core/dash/DashMove;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$stepMap$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$stepMap$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$stepMap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$stepMap$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$stepMap$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$stepMap$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getSettingsStore()Lcom/siva/reautoshare/data/SettingsStore;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/Parts$stepMap$1;->$move:Lcom/siva/reautoshare/core/dash/DashMove;

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;->getSteps()I

    move-result v1

    iput v2, p0, Lcom/siva/reautoshare/Parts$stepMap$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/siva/reautoshare/data/SettingsStore;->stepMapZoom(ILJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts.C08521 (com.siva.reautoshare.Parts$watchStandStill$1)
.class final Lcom/siva/reautoshare/Parts$watchStandStill$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts"
    f = "App.kt"
    l = {
        0x226
    }
    m = "watchStandStill"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;->watchStandStill(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$watchStandStill$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$watchStandStill$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$watchStandStill$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$watchStandStill$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$watchStandStill$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/Parts;->access$watchStandStill(Lcom/siva/reautoshare/Parts;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$special$$inlined$map$1 (com.siva.reautoshare.Parts$special$$inlined$map$1)
.class public final Lcom/siva/reautoshare/Parts$special$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Li4/h;


# direct methods
.method public constructor <init>(Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2;-><init>(Li4/i;)V

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$special$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.Parts$special$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$special$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Li4/i;


# direct methods
.method public constructor <init>(Li4/i;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    check-cast p1, Lcom/siva/reautoshare/data/Settings;

    new-instance p2, Lcom/siva/reautoshare/dash/TalkStyle;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getOpening()Lcom/siva/reautoshare/core/dash/Opening;

    move-result-object v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getPicturesPerSecond()I

    move-result p1

    invoke-direct {p2, v2, p1}, Lcom/siva/reautoshare/dash/TalkStyle;-><init>(Lcom/siva/reautoshare/core/dash/Opening;I)V

    iput v3, v0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4c

    return-object v1

    :cond_4c
    :goto_4c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.Parts$special$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.Parts$special$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$special$$inlined$map$1$2"
    f = "App.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/Parts$special$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class p037i3.d (i3.d)
.class public final synthetic Li3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/Parts;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/Parts;I)V
    .registers 3

    iput p2, p0, Li3/d;->j:I

    iput-object p1, p0, Li3/d;->k:Lcom/siva/reautoshare/Parts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Li3/d;->j:I

    iget-object p0, p0, Li3/d;->k:Lcom/siva/reautoshare/Parts;

    packed-switch v0, :pswitch_data_70

    check-cast p1, Lcom/siva/reautoshare/platform/Bike;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->f0(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/platform/Bike;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->r(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->G(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->C(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->k(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->K(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->A(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->E(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3f
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->f(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_46
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->n(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4d
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->W(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_54
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->o(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5b
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->X(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_62
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->s(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_69
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->a0(Lcom/siva/reautoshare/Parts;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_69
        :pswitch_62
        :pswitch_5b
        :pswitch_54
        :pswitch_4d
        :pswitch_46
        :pswitch_3f
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

###### Class p037i3.e (i3.e)
.class public final synthetic Li3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/Parts;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/Parts;I)V
    .registers 3

    iput p2, p0, Li3/e;->j:I

    iput-object p1, p0, Li3/e;->k:Lcom/siva/reautoshare/Parts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Li3/e;->j:I

    iget-object p0, p0, Li3/e;->k:Lcom/siva/reautoshare/Parts;

    packed-switch v0, :pswitch_data_ce

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->h(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->p(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/dash/PhoneStatus;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->R(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->h0(Lcom/siva/reautoshare/Parts;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_1f
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->g(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_28
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->c0(Lcom/siva/reautoshare/Parts;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->w(Lcom/siva/reautoshare/Parts;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_32
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->U(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object p0

    return-object p0

    :pswitch_37
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->L(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    return-object p0

    :pswitch_3c
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->S(Lcom/siva/reautoshare/Parts;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_41
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->d0(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object p0

    return-object p0

    :pswitch_46
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->F(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4f
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->z(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object p0

    return-object p0

    :pswitch_54
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->j(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5d
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->I(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_66
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->v(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/device/DevicePlace;

    move-result-object p0

    return-object p0

    :pswitch_6b
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->M(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_74
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->q(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7d
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->P(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object p0

    return-object p0

    :pswitch_82
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->e0(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    return-object p0

    :pswitch_87
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->l(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/platform/PhoneHealth;

    move-result-object p0

    return-object p0

    :pswitch_8c
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->t(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_95
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->O(Lcom/siva/reautoshare/Parts;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9a
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->H(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a3
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->T(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/dash/NavFix;

    move-result-object p0

    return-object p0

    :pswitch_a8
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->J(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b1
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->Q(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    return-object p0

    :pswitch_b6
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->x(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0

    :pswitch_bb
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->Y(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c4
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->B(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_bb
        :pswitch_b6
        :pswitch_b1
        :pswitch_a8
        :pswitch_a3
        :pswitch_9a
        :pswitch_95
        :pswitch_8c
        :pswitch_87
        :pswitch_82
        :pswitch_7d
        :pswitch_74
        :pswitch_6b
        :pswitch_66
        :pswitch_5d
        :pswitch_54
        :pswitch_4f
        :pswitch_46
        :pswitch_41
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_1f
        :pswitch_1a
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

###### Class p037i3.g (i3.g)
.class public final synthetic Li3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/Parts;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/Parts;I)V
    .registers 3

    iput p2, p0, Li3/g;->j:I

    iput-object p1, p0, Li3/g;->k:Lcom/siva/reautoshare/Parts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Li3/g;->j:I

    iget-object p0, p0, Li3/g;->k:Lcom/siva/reautoshare/Parts;

    packed-switch v0, :pswitch_data_64

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->i(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->j0(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->e(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->Z(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->c(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2c
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->b(Lcom/siva/reautoshare/Parts;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_31
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->y(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3a
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->a(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_43
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->D(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->N(Lcom/siva/reautoshare/Parts;)Lcom/siva/reautoshare/core/dash/CareChoice;

    move-result-object p0

    return-object p0

    :pswitch_4d
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->V(Lcom/siva/reautoshare/Parts;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_52
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->g0(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5b
    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->b0(Lcom/siva/reautoshare/Parts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_52
        :pswitch_4d
        :pswitch_48
        :pswitch_43
        :pswitch_3a
        :pswitch_31
        :pswitch_2c
        :pswitch_23
        :pswitch_1a
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method
