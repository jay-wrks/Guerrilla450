###### Class com.siva.reautoshare.dash.DashScene (com.siva.reautoshare.dash.DashScene)
.class public final Lcom/siva/reautoshare/dash/DashScene;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final alarm:Lcom/siva/reautoshare/dash/AlarmScene;

.field private final armed:Z

.field private final around:Lcom/siva/reautoshare/core/dash/AroundYou;

.field private final beat:Lcom/siva/reautoshare/core/dash/BeatNow;

.field private final call:Lcom/siva/reautoshare/platform/CallNow;

.field private final callAccess:Lcom/siva/reautoshare/platform/CallAccess;

.field private final care:Lcom/siva/reautoshare/dash/CareNow;

.field private final checkedAgo:J

.field private final chosenAgo:J

.field private final clock:Ljava/lang/String;

.field private final closingAgo:J

.field private final connected:Z

.field private final control:Lcom/siva/reautoshare/core/dash/MusicControl;

.field private final dashHolds:Z

.field private final devices:Lcom/siva/reautoshare/dash/DevicesScene;

.field private final favourites:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/platform/Favourite;",
            ">;"
        }
    .end annotation
.end field

.field private final fixAge:J

.field private final focus:I

.field private final gpsReady:Z

.field private final greeting:Lcom/siva/reautoshare/dash/DashGreeting;

.field private final group:Lcom/siva/reautoshare/dash/GroupScene;

.field private final groupAlert:Lcom/siva/reautoshare/dash/GroupAlertScene;

.field private final handedAgo:J

.field private final heading:Ljava/lang/Float;

.field private final lag:Lcom/siva/reautoshare/core/dash/Lag;

.field private final lamps:Lcom/siva/reautoshare/core/dash/Lamps;

.field private final lastSong:Lcom/siva/reautoshare/platform/NowPlaying;

.field private final latitude:Ljava/lang/Double;

.field private final line:Lcom/siva/reautoshare/core/dash/MusicLine;

.field private final longitude:Ljava/lang/Double;

.field private final loudenedAgo:J

.field private final loudness:Ljava/lang/Float;

.field private final mapNorthUp:Z

.field private final mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

.field private final mapZoom:I

.field private final music:Lcom/siva/reautoshare/platform/NowPlaying;

.field private final musicAllowed:Z

.field private final musicBesideAgo:J

.field private final namesAllowed:Z

.field private final nav:Lcom/siva/reautoshare/dash/NavNow;

.field private final notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

.field private final noticeAgo:J

.field private final now:J

.field private final openedAgo:J

.field private final otherWindow:Landroid/graphics/RectF;

.field private final phoneHiddenAgo:J

.field private final phoneOffset:F

.field private final phoneScreenOff:Z

.field private final phoneZoom:F

.field private final photo:Landroid/graphics/Bitmap;

.field private final photoDim:F

.field private final pick:I

.field private final pinch:Lcom/siva/reautoshare/platform/PinchState;

.field private final pressed:Lcom/siva/reautoshare/core/dash/Joystick;

.field private final pressedAgo:J

.field private final rain:Lcom/siva/reautoshare/dash/RainScene;

.field private final refusedAgo:J

.field private final ride:Lcom/siva/reautoshare/core/ride/RideStats;

.field private final riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

.field private final riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

.field private final ring:Lcom/siva/reautoshare/core/dash/MusicRing;

.field private final seconds:D

.field private final sharing:Z

.field private final sky:Lcom/siva/reautoshare/dash/SkyScene;

.field private final speed:F

.field private final speedScene:Lcom/siva/reautoshare/dash/SpeedScene;

.field private final spot:Lcom/siva/reautoshare/core/dash/SpotScene;

.field private final statusBar:F

.field private final stopped:Z

.field private final theme:Lcom/siva/reautoshare/core/dash/DashTheme;

.field private final tiles:Lcom/siva/reautoshare/platform/TileSource;

.field private final trace:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation
.end field

.field private final tripCost:Ljava/lang/String;

.field private final turn:Lcom/siva/reautoshare/platform/NextTurn;

.field private final units:Lcom/siva/reautoshare/core/ride/Units;

.field private final video:Lcom/siva/reautoshare/platform/NowPlaying;

.field private final view:Lcom/siva/reautoshare/core/dash/DashView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJLcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;ZFLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;FFDLcom/siva/reautoshare/platform/NowPlaying;ZZJZLcom/siva/reautoshare/core/dash/MapPick;Landroid/graphics/RectF;Lcom/siva/reautoshare/core/dash/AroundYou;JLjava/lang/Double;Ljava/lang/Double;JIZLcom/siva/reautoshare/platform/TileSource;Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/platform/CallAccess;ZLjava/util/List;IZLcom/siva/reautoshare/core/dash/DashTheme;Lcom/siva/reautoshare/platform/NowPlaying;Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/platform/NowPlaying;ZJJLcom/siva/reautoshare/core/dash/MusicControl;JLjava/lang/Float;JFZZJJLandroid/graphics/Bitmap;FLcom/siva/reautoshare/platform/NextTurn;Lcom/siva/reautoshare/core/dash/Lag;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/core/dash/PhoneNotice;JLcom/siva/reautoshare/dash/DashGreeting;Ljava/lang/String;Lcom/siva/reautoshare/dash/RainScene;JLcom/siva/reautoshare/dash/AlarmScene;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupScene;Lcom/siva/reautoshare/dash/GroupAlertScene;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/dash/Lamps;Lcom/siva/reautoshare/dash/SkyScene;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/SpotScene;Lcom/siva/reautoshare/dash/SpeedScene;Lcom/siva/reautoshare/dash/DevicesScene;)V
    .registers 108
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "I",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "JJ",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Ljava/lang/String;",
            "ZF",
            "Ljava/lang/Float;",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;FFD",
            "Lcom/siva/reautoshare/platform/NowPlaying;",
            "ZZJZ",
            "Lcom/siva/reautoshare/core/dash/MapPick;",
            "Landroid/graphics/RectF;",
            "Lcom/siva/reautoshare/core/dash/AroundYou;",
            "J",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "JIZ",
            "Lcom/siva/reautoshare/platform/TileSource;",
            "Lcom/siva/reautoshare/platform/CallNow;",
            "Lcom/siva/reautoshare/platform/CallAccess;",
            "Z",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/platform/Favourite;",
            ">;IZ",
            "Lcom/siva/reautoshare/core/dash/DashTheme;",
            "Lcom/siva/reautoshare/platform/NowPlaying;",
            "Lcom/siva/reautoshare/platform/PinchState;",
            "Lcom/siva/reautoshare/platform/NowPlaying;",
            "ZJJ",
            "Lcom/siva/reautoshare/core/dash/MusicControl;",
            "J",
            "Ljava/lang/Float;",
            "JFZZJJ",
            "Landroid/graphics/Bitmap;",
            "F",
            "Lcom/siva/reautoshare/platform/NextTurn;",
            "Lcom/siva/reautoshare/core/dash/Lag;",
            "Lcom/siva/reautoshare/dash/CareNow;",
            "Lcom/siva/reautoshare/core/dash/PhoneNotice;",
            "J",
            "Lcom/siva/reautoshare/dash/DashGreeting;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/dash/RainScene;",
            "J",
            "Lcom/siva/reautoshare/dash/AlarmScene;",
            "Lcom/siva/reautoshare/dash/NavNow;",
            "Lcom/siva/reautoshare/dash/GroupScene;",
            "Lcom/siva/reautoshare/dash/GroupAlertScene;",
            "Lcom/siva/reautoshare/core/dash/RiderMark;",
            "Lcom/siva/reautoshare/platform/MarkPicture;",
            "Lcom/siva/reautoshare/core/dash/Lamps;",
            "Lcom/siva/reautoshare/dash/SkyScene;",
            "Lcom/siva/reautoshare/core/dash/MusicRing;",
            "Lcom/siva/reautoshare/core/dash/BeatNow;",
            "Lcom/siva/reautoshare/core/dash/MusicLine;",
            "Lcom/siva/reautoshare/core/dash/SpotScene;",
            "Lcom/siva/reautoshare/dash/SpeedScene;",
            "Lcom/siva/reautoshare/dash/DevicesScene;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p14

    move-object/from16 v5, p25

    move-object/from16 v6, p37

    move-object/from16 v7, p38

    move-object/from16 v8, p40

    move-object/from16 v9, p43

    move-object/from16 v10, p45

    move-object/from16 v11, p52

    move-object/from16 v12, p69

    move-object/from16 v13, p82

    move-object/from16 v14, p86

    move-object/from16 v15, p87

    const-string v0, "view"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trace"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapPick"

    invoke-static {v5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callAccess"

    invoke-static {v7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favourites"

    invoke-static {v8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinch"

    invoke-static {v10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {v11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "care"

    invoke-static {v12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "riderMark"

    invoke-static {v13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ring"

    invoke-static {v14, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beat"

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "line"

    move-object/from16 v15, p88

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speedScene"

    move-object/from16 v15, p90

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->view:Lcom/siva/reautoshare/core/dash/DashView;

    move/from16 v1, p2

    .line 3
    iput v1, v0, Lcom/siva/reautoshare/dash/DashScene;->focus:I

    move-object/from16 v1, p3

    .line 4
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    move-wide/from16 v14, p4

    .line 5
    iput-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->pressedAgo:J

    move-wide/from16 v14, p6

    .line 6
    iput-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->openedAgo:J

    .line 7
    iput-object v2, v0, Lcom/siva/reautoshare/dash/DashScene;->units:Lcom/siva/reautoshare/core/ride/Units;

    .line 8
    iput-object v3, v0, Lcom/siva/reautoshare/dash/DashScene;->clock:Ljava/lang/String;

    move/from16 v1, p10

    .line 9
    iput-boolean v1, v0, Lcom/siva/reautoshare/dash/DashScene;->gpsReady:Z

    move/from16 v1, p11

    .line 10
    iput v1, v0, Lcom/siva/reautoshare/dash/DashScene;->speed:F

    move-object/from16 v1, p12

    .line 11
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->heading:Ljava/lang/Float;

    move-object/from16 v1, p13

    .line 12
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    .line 13
    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashScene;->trace:Ljava/util/List;

    move/from16 v1, p15

    .line 14
    iput v1, v0, Lcom/siva/reautoshare/dash/DashScene;->phoneZoom:F

    move/from16 v1, p16

    .line 15
    iput v1, v0, Lcom/siva/reautoshare/dash/DashScene;->phoneOffset:F

    move-wide/from16 v1, p17

    .line 16
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/DashScene;->seconds:D

    move-object/from16 v1, p19

    .line 17
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->music:Lcom/siva/reautoshare/platform/NowPlaying;

    move/from16 v1, p20

    .line 18
    iput-boolean v1, v0, Lcom/siva/reautoshare/dash/DashScene;->musicAllowed:Z

    move/from16 v1, p21

    .line 19
    iput-boolean v1, v0, Lcom/siva/reautoshare/dash/DashScene;->sharing:Z

    move-wide/from16 v1, p22

    .line 20
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/DashScene;->phoneHiddenAgo:J

    move/from16 v1, p24

    .line 21
    iput-boolean v1, v0, Lcom/siva/reautoshare/dash/DashScene;->phoneScreenOff:Z

    .line 22
    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashScene;->mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

    move-object/from16 v1, p26

    .line 23
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->otherWindow:Landroid/graphics/RectF;

    move-object/from16 v1, p27

    .line 24
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->around:Lcom/siva/reautoshare/core/dash/AroundYou;

    move-wide/from16 v1, p28

    .line 25
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/DashScene;->now:J

    move-object/from16 v1, p30

    .line 26
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->latitude:Ljava/lang/Double;

    move-object/from16 v1, p31

    .line 27
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->longitude:Ljava/lang/Double;

    move-wide/from16 v1, p32

    .line 28
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/DashScene;->fixAge:J

    move/from16 v1, p34

    .line 29
    iput v1, v0, Lcom/siva/reautoshare/dash/DashScene;->mapZoom:I

    move/from16 v1, p35

    .line 30
    iput-boolean v1, v0, Lcom/siva/reautoshare/dash/DashScene;->mapNorthUp:Z

    move-object/from16 v1, p36

    .line 31
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->tiles:Lcom/siva/reautoshare/platform/TileSource;

    .line 32
    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashScene;->call:Lcom/siva/reautoshare/platform/CallNow;

    .line 33
    iput-object v7, v0, Lcom/siva/reautoshare/dash/DashScene;->callAccess:Lcom/siva/reautoshare/platform/CallAccess;

    move/from16 v1, p39

    .line 34
    iput-boolean v1, v0, Lcom/siva/reautoshare/dash/DashScene;->namesAllowed:Z

    .line 35
    iput-object v8, v0, Lcom/siva/reautoshare/dash/DashScene;->favourites:Ljava/util/List;

    move/from16 v1, p41

    .line 36
    iput v1, v0, Lcom/siva/reautoshare/dash/DashScene;->pick:I

    move/from16 v1, p42

    .line 37
    iput-boolean v1, v0, Lcom/siva/reautoshare/dash/DashScene;->armed:Z

    .line 38
    iput-object v9, v0, Lcom/siva/reautoshare/dash/DashScene;->theme:Lcom/siva/reautoshare/core/dash/DashTheme;

    move-object/from16 v1, p44

    .line 39
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->lastSong:Lcom/siva/reautoshare/platform/NowPlaying;

    .line 40
    iput-object v10, v0, Lcom/siva/reautoshare/dash/DashScene;->pinch:Lcom/siva/reautoshare/platform/PinchState;

    move-object/from16 v1, p46

    .line 41
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->video:Lcom/siva/reautoshare/platform/NowPlaying;

    move/from16 v1, p47

    .line 42
    iput-boolean v1, v0, Lcom/siva/reautoshare/dash/DashScene;->stopped:Z

    move-wide/from16 v1, p48

    .line 43
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/DashScene;->closingAgo:J

    move-wide/from16 v1, p50

    .line 44
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/DashScene;->refusedAgo:J

    .line 45
    iput-object v11, v0, Lcom/siva/reautoshare/dash/DashScene;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    move-wide/from16 v1, p53

    .line 46
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/DashScene;->chosenAgo:J

    move-object/from16 v1, p55

    .line 47
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->loudness:Ljava/lang/Float;

    move-wide/from16 v1, p56

    .line 48
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/DashScene;->loudenedAgo:J

    move/from16 v1, p58

    .line 49
    iput v1, v0, Lcom/siva/reautoshare/dash/DashScene;->statusBar:F

    move/from16 v1, p59

    .line 50
    iput-boolean v1, v0, Lcom/siva/reautoshare/dash/DashScene;->connected:Z

    move/from16 v1, p60

    .line 51
    iput-boolean v1, v0, Lcom/siva/reautoshare/dash/DashScene;->dashHolds:Z

    move-wide/from16 v1, p61

    .line 52
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/DashScene;->handedAgo:J

    move-wide/from16 v1, p63

    .line 53
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/DashScene;->musicBesideAgo:J

    move-object/from16 v1, p65

    .line 54
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->photo:Landroid/graphics/Bitmap;

    move/from16 v1, p66

    .line 55
    iput v1, v0, Lcom/siva/reautoshare/dash/DashScene;->photoDim:F

    move-object/from16 v1, p67

    .line 56
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->turn:Lcom/siva/reautoshare/platform/NextTurn;

    move-object/from16 v1, p68

    .line 57
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    .line 58
    iput-object v12, v0, Lcom/siva/reautoshare/dash/DashScene;->care:Lcom/siva/reautoshare/dash/CareNow;

    move-object/from16 v1, p70

    .line 59
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    move-wide/from16 v1, p71

    .line 60
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/DashScene;->noticeAgo:J

    move-object/from16 v1, p73

    .line 61
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->greeting:Lcom/siva/reautoshare/dash/DashGreeting;

    move-object/from16 v1, p74

    .line 62
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->tripCost:Ljava/lang/String;

    move-object/from16 v1, p75

    .line 63
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->rain:Lcom/siva/reautoshare/dash/RainScene;

    move-wide/from16 v1, p76

    .line 64
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/DashScene;->checkedAgo:J

    move-object/from16 v1, p78

    .line 65
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->alarm:Lcom/siva/reautoshare/dash/AlarmScene;

    move-object/from16 v1, p79

    .line 66
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->nav:Lcom/siva/reautoshare/dash/NavNow;

    move-object/from16 v1, p80

    .line 67
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->group:Lcom/siva/reautoshare/dash/GroupScene;

    move-object/from16 v1, p81

    .line 68
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->groupAlert:Lcom/siva/reautoshare/dash/GroupAlertScene;

    .line 69
    iput-object v13, v0, Lcom/siva/reautoshare/dash/DashScene;->riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

    move-object/from16 v1, p83

    .line 70
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

    move-object/from16 v1, p84

    .line 71
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->lamps:Lcom/siva/reautoshare/core/dash/Lamps;

    move-object/from16 v1, p85

    .line 72
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->sky:Lcom/siva/reautoshare/dash/SkyScene;

    move-object/from16 v14, p86

    .line 73
    iput-object v14, v0, Lcom/siva/reautoshare/dash/DashScene;->ring:Lcom/siva/reautoshare/core/dash/MusicRing;

    move-object/from16 v15, p87

    .line 74
    iput-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->beat:Lcom/siva/reautoshare/core/dash/BeatNow;

    move-object/from16 v15, p88

    .line 75
    iput-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->line:Lcom/siva/reautoshare/core/dash/MusicLine;

    move-object/from16 v1, p89

    .line 76
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->spot:Lcom/siva/reautoshare/core/dash/SpotScene;

    move-object/from16 v15, p90

    .line 77
    iput-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->speedScene:Lcom/siva/reautoshare/dash/SpeedScene;

    move-object/from16 v1, p91

    .line 78
    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->devices:Lcom/siva/reautoshare/dash/DevicesScene;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJLcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;ZFLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;FFDLcom/siva/reautoshare/platform/NowPlaying;ZZJZLcom/siva/reautoshare/core/dash/MapPick;Landroid/graphics/RectF;Lcom/siva/reautoshare/core/dash/AroundYou;JLjava/lang/Double;Ljava/lang/Double;JIZLcom/siva/reautoshare/platform/TileSource;Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/platform/CallAccess;ZLjava/util/List;IZLcom/siva/reautoshare/core/dash/DashTheme;Lcom/siva/reautoshare/platform/NowPlaying;Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/platform/NowPlaying;ZJJLcom/siva/reautoshare/core/dash/MusicControl;JLjava/lang/Float;JFZZJJLandroid/graphics/Bitmap;FLcom/siva/reautoshare/platform/NextTurn;Lcom/siva/reautoshare/core/dash/Lag;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/core/dash/PhoneNotice;JLcom/siva/reautoshare/dash/DashGreeting;Ljava/lang/String;Lcom/siva/reautoshare/dash/RainScene;JLcom/siva/reautoshare/dash/AlarmScene;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupScene;Lcom/siva/reautoshare/dash/GroupAlertScene;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/dash/Lamps;Lcom/siva/reautoshare/dash/SkyScene;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/SpotScene;Lcom/siva/reautoshare/dash/SpeedScene;Lcom/siva/reautoshare/dash/DevicesScene;IIILU3/f;)V
    .registers 194

    move/from16 v0, p93

    move/from16 v1, p94

    const/high16 v2, 0x40000

    and-int v3, p92, v2

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v3, :cond_12

    move-wide/from16 v28, v4

    goto :goto_14

    :cond_12
    move-wide/from16 v28, p22

    :goto_14
    const/high16 v3, 0x80000

    and-int v6, p92, v3

    const/4 v7, 0x0

    if-eqz v6, :cond_1e

    move/from16 v30, v7

    goto :goto_20

    :cond_1e
    move/from16 v30, p24

    :goto_20
    const/high16 v6, 0x100000

    and-int v8, p92, v6

    if-eqz v8, :cond_2b

    .line 79
    sget-object v8, Lcom/siva/reautoshare/core/dash/MapPick;->GOOGLE:Lcom/siva/reautoshare/core/dash/MapPick;

    move-object/from16 v31, v8

    goto :goto_2d

    :cond_2b
    move-object/from16 v31, p25

    :goto_2d
    const/high16 v8, 0x200000

    and-int v9, p92, v8

    const/4 v10, 0x0

    if-eqz v9, :cond_37

    move-object/from16 v32, v10

    goto :goto_39

    :cond_37
    move-object/from16 v32, p26

    :goto_39
    const/high16 v9, 0x400000

    and-int v11, p92, v9

    if-eqz v11, :cond_42

    move-object/from16 v33, v10

    goto :goto_44

    :cond_42
    move-object/from16 v33, p27

    :goto_44
    const/high16 v11, 0x1000000

    and-int v12, p92, v11

    if-eqz v12, :cond_4d

    move-object/from16 v36, v10

    goto :goto_4f

    :cond_4d
    move-object/from16 v36, p30

    :goto_4f
    const/high16 v12, 0x2000000

    and-int v13, p92, v12

    if-eqz v13, :cond_58

    move-object/from16 v37, v10

    goto :goto_5a

    :cond_58
    move-object/from16 v37, p31

    :goto_5a
    const/high16 v13, 0x4000000

    and-int v14, p92, v13

    const-wide/16 v15, 0x0

    if-eqz v14, :cond_65

    move-wide/from16 v38, v15

    goto :goto_67

    :cond_65
    move-wide/from16 v38, p32

    :goto_67
    const/high16 v14, 0x8000000

    and-int v17, p92, v14

    if-eqz v17, :cond_72

    const/16 v17, 0xf

    move/from16 v40, v17

    goto :goto_74

    :cond_72
    move/from16 v40, p34

    :goto_74
    const/high16 v17, 0x10000000

    and-int v18, p92, v17

    if-eqz v18, :cond_7d

    move/from16 v41, v7

    goto :goto_7f

    :cond_7d
    move/from16 v41, p35

    :goto_7f
    const/high16 v18, 0x20000000

    and-int v19, p92, v18

    if-eqz v19, :cond_88

    move-object/from16 v42, v10

    goto :goto_8a

    :cond_88
    move-object/from16 v42, p36

    :goto_8a
    const/high16 v19, 0x40000000    # 2.0f

    and-int v20, p92, v19

    if-eqz v20, :cond_a8

    .line 80
    new-instance v43, Lcom/siva/reautoshare/platform/CallNow;

    const/16 v54, 0x7f

    const/16 v55, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    invoke-direct/range {v43 .. v55}, Lcom/siva/reautoshare/platform/CallNow;-><init>(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJILU3/f;)V

    goto :goto_aa

    :cond_a8
    move-object/from16 v43, p37

    :goto_aa
    const/high16 v20, -0x80000000

    and-int v21, p92, v20

    move/from16 p95, v2

    if-eqz v21, :cond_bd

    .line 81
    new-instance v2, Lcom/siva/reautoshare/platform/CallAccess;

    move/from16 p22, v3

    const/4 v3, 0x3

    invoke-direct {v2, v7, v7, v3, v10}, Lcom/siva/reautoshare/platform/CallAccess;-><init>(ZZILU3/f;)V

    move-object/from16 v44, v2

    goto :goto_c1

    :cond_bd
    move/from16 p22, v3

    move-object/from16 v44, p38

    :goto_c1
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_c8

    move/from16 v45, v7

    goto :goto_ca

    :cond_c8
    move/from16 v45, p39

    :goto_ca
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_d3

    .line 82
    sget-object v2, LF3/v;->j:LF3/v;

    move-object/from16 v46, v2

    goto :goto_d5

    :cond_d3
    move-object/from16 v46, p40

    :goto_d5
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_dc

    move/from16 v47, v7

    goto :goto_de

    :cond_dc
    move/from16 v47, p41

    :goto_de
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_e5

    move/from16 v48, v7

    goto :goto_e7

    :cond_e5
    move/from16 v48, p42

    :goto_e7
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_f0

    .line 83
    sget-object v2, Lcom/siva/reautoshare/core/dash/DashTheme;->NIGHT:Lcom/siva/reautoshare/core/dash/DashTheme;

    move-object/from16 v49, v2

    goto :goto_f2

    :cond_f0
    move-object/from16 v49, p43

    :goto_f2
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_f9

    move-object/from16 v50, v10

    goto :goto_fb

    :cond_f9
    move-object/from16 v50, p44

    :goto_fb
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_104

    .line 84
    sget-object v2, Lcom/siva/reautoshare/platform/PinchState;->OFF:Lcom/siva/reautoshare/platform/PinchState;

    move-object/from16 v51, v2

    goto :goto_106

    :cond_104
    move-object/from16 v51, p45

    :goto_106
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_10d

    move-object/from16 v52, v10

    goto :goto_10f

    :cond_10d
    move-object/from16 v52, p46

    :goto_10f
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_116

    move/from16 v53, v7

    goto :goto_118

    :cond_116
    move/from16 v53, p47

    :goto_118
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_11f

    move-wide/from16 v54, v4

    goto :goto_121

    :cond_11f
    move-wide/from16 v54, p48

    :goto_121
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_128

    move-wide/from16 v56, v4

    goto :goto_12a

    :cond_128
    move-wide/from16 v56, p50

    :goto_12a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_133

    .line 85
    sget-object v2, Lcom/siva/reautoshare/core/dash/MusicControl;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicControl;

    move-object/from16 v58, v2

    goto :goto_135

    :cond_133
    move-object/from16 v58, p52

    :goto_135
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_13c

    move-wide/from16 v59, v4

    goto :goto_13e

    :cond_13c
    move-wide/from16 v59, p53

    :goto_13e
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_145

    move-object/from16 v61, v10

    goto :goto_147

    :cond_145
    move-object/from16 v61, p55

    :goto_147
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_14e

    move-wide/from16 v62, v4

    goto :goto_150

    :cond_14e
    move-wide/from16 v62, p56

    :goto_150
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15a

    const/4 v2, 0x0

    move/from16 v64, v2

    goto :goto_15c

    :cond_15a
    move/from16 v64, p58

    :goto_15c
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_164

    move/from16 v65, v7

    goto :goto_166

    :cond_164
    move/from16 v65, p59

    :goto_166
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16e

    move/from16 v66, v7

    goto :goto_170

    :cond_16e
    move/from16 v66, p60

    :goto_170
    and-int v2, v0, p95

    if-eqz v2, :cond_177

    move-wide/from16 v67, v4

    goto :goto_179

    :cond_177
    move-wide/from16 v67, p61

    :goto_179
    and-int v2, v0, p22

    if-eqz v2, :cond_180

    move-wide/from16 v69, v4

    goto :goto_182

    :cond_180
    move-wide/from16 v69, p63

    :goto_182
    and-int v2, v0, v6

    if-eqz v2, :cond_189

    move-object/from16 v71, v10

    goto :goto_18b

    :cond_189
    move-object/from16 v71, p65

    :goto_18b
    and-int v2, v0, v8

    if-eqz v2, :cond_193

    const/4 v2, 0x0

    move/from16 v72, v2

    goto :goto_195

    :cond_193
    move/from16 v72, p66

    :goto_195
    and-int v2, v0, v9

    if-eqz v2, :cond_19c

    move-object/from16 v73, v10

    goto :goto_19e

    :cond_19c
    move-object/from16 v73, p67

    :goto_19e
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1a6

    move-object/from16 v74, v10

    goto :goto_1a8

    :cond_1a6
    move-object/from16 v74, p68

    :goto_1a8
    and-int v2, v0, v11

    if-eqz v2, :cond_1dd

    .line 86
    new-instance v2, Lcom/siva/reautoshare/dash/CareNow;

    const/16 v3, 0x1ff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 p30, v2

    move/from16 p40, v3

    move-object/from16 p41, v6

    move-object/from16 p31, v7

    move/from16 p32, v8

    move/from16 p33, v9

    move-object/from16 p34, v11

    move/from16 p35, v21

    move/from16 p36, v22

    move/from16 p37, v23

    move-object/from16 p38, v24

    move-object/from16 p39, v25

    invoke-direct/range {p30 .. p41}, Lcom/siva/reautoshare/dash/CareNow;-><init>(Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;ILU3/f;)V

    move-object/from16 v75, v2

    goto :goto_1df

    :cond_1dd
    move-object/from16 v75, p69

    :goto_1df
    and-int v2, v0, v12

    if-eqz v2, :cond_1e6

    move-object/from16 v76, v10

    goto :goto_1e8

    :cond_1e6
    move-object/from16 v76, p70

    :goto_1e8
    and-int v2, v0, v13

    if-eqz v2, :cond_1ef

    move-wide/from16 v77, v15

    goto :goto_1f1

    :cond_1ef
    move-wide/from16 v77, p71

    :goto_1f1
    and-int v2, v0, v14

    if-eqz v2, :cond_1f8

    move-object/from16 v79, v10

    goto :goto_1fa

    :cond_1f8
    move-object/from16 v79, p73

    :goto_1fa
    and-int v2, v0, v17

    if-eqz v2, :cond_201

    move-object/from16 v80, v10

    goto :goto_203

    :cond_201
    move-object/from16 v80, p74

    :goto_203
    and-int v2, v0, v18

    if-eqz v2, :cond_20a

    move-object/from16 v81, v10

    goto :goto_20c

    :cond_20a
    move-object/from16 v81, p75

    :goto_20c
    and-int v2, v0, v19

    if-eqz v2, :cond_213

    move-wide/from16 v82, v4

    goto :goto_215

    :cond_213
    move-wide/from16 v82, p76

    :goto_215
    and-int v0, v0, v20

    if-eqz v0, :cond_21c

    move-object/from16 v84, v10

    goto :goto_21e

    :cond_21c
    move-object/from16 v84, p78

    :goto_21e
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_225

    move-object/from16 v85, v10

    goto :goto_227

    :cond_225
    move-object/from16 v85, p79

    :goto_227
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_22e

    move-object/from16 v86, v10

    goto :goto_230

    :cond_22e
    move-object/from16 v86, p80

    :goto_230
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_237

    move-object/from16 v87, v10

    goto :goto_239

    :cond_237
    move-object/from16 v87, p81

    :goto_239
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_242

    .line 87
    sget-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    move-object/from16 v88, v0

    goto :goto_244

    :cond_242
    move-object/from16 v88, p82

    :goto_244
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_24b

    move-object/from16 v89, v10

    goto :goto_24d

    :cond_24b
    move-object/from16 v89, p83

    :goto_24d
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_254

    move-object/from16 v90, v10

    goto :goto_256

    :cond_254
    move-object/from16 v90, p84

    :goto_256
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_25d

    move-object/from16 v91, v10

    goto :goto_25f

    :cond_25d
    move-object/from16 v91, p85

    :goto_25f
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_268

    .line 88
    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->STILL:Lcom/siva/reautoshare/core/dash/MusicRing;

    move-object/from16 v92, v0

    goto :goto_26a

    :cond_268
    move-object/from16 v92, p86

    :goto_26a
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_277

    .line 89
    sget-object v0, Lcom/siva/reautoshare/core/dash/BeatNow;->Companion:Lcom/siva/reautoshare/core/dash/BeatNow$Companion;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/BeatNow$Companion;->getSTILL()Lcom/siva/reautoshare/core/dash/BeatNow;

    move-result-object v0

    move-object/from16 v93, v0

    goto :goto_279

    :cond_277
    move-object/from16 v93, p87

    :goto_279
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_282

    .line 90
    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    move-object/from16 v94, v0

    goto :goto_284

    :cond_282
    move-object/from16 v94, p88

    :goto_284
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_28b

    move-object/from16 v95, v10

    goto :goto_28d

    :cond_28b
    move-object/from16 v95, p89

    :goto_28d
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2c0

    .line 91
    new-instance v0, Lcom/siva/reautoshare/dash/SpeedScene;

    const/16 v2, 0x3ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p30, v0

    move/from16 p41, v2

    move-object/from16 p42, v3

    move-object/from16 p31, v4

    move/from16 p32, v5

    move-object/from16 p33, v6

    move-object/from16 p34, v7

    move-object/from16 p35, v8

    move-object/from16 p36, v9

    move-object/from16 p37, v11

    move-object/from16 p38, v12

    move-object/from16 p39, v13

    move/from16 p40, v14

    invoke-direct/range {p30 .. p42}, Lcom/siva/reautoshare/dash/SpeedScene;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILjava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;Ljava/util/List;Ljava/lang/Long;Lcom/siva/reautoshare/core/dash/DayPhase;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v96, v0

    goto :goto_2c2

    :cond_2c0
    move-object/from16 v96, p90

    :goto_2c2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2f1

    move-object/from16 v97, v10

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-wide/from16 v12, p6

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move/from16 v21, p15

    move/from16 v22, p16

    move-wide/from16 v23, p17

    move-object/from16 v25, p19

    move/from16 v26, p20

    move/from16 v27, p21

    move-wide/from16 v34, p28

    move-wide/from16 v10, p4

    goto :goto_31b

    :cond_2f1
    move-object/from16 v97, p91

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move/from16 v21, p15

    move/from16 v22, p16

    move-wide/from16 v23, p17

    move-object/from16 v25, p19

    move/from16 v26, p20

    move/from16 v27, p21

    move-wide/from16 v34, p28

    .line 92
    :goto_31b
    invoke-direct/range {v6 .. v97}, Lcom/siva/reautoshare/dash/DashScene;-><init>(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJLcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;ZFLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;FFDLcom/siva/reautoshare/platform/NowPlaying;ZZJZLcom/siva/reautoshare/core/dash/MapPick;Landroid/graphics/RectF;Lcom/siva/reautoshare/core/dash/AroundYou;JLjava/lang/Double;Ljava/lang/Double;JIZLcom/siva/reautoshare/platform/TileSource;Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/platform/CallAccess;ZLjava/util/List;IZLcom/siva/reautoshare/core/dash/DashTheme;Lcom/siva/reautoshare/platform/NowPlaying;Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/platform/NowPlaying;ZJJLcom/siva/reautoshare/core/dash/MusicControl;JLjava/lang/Float;JFZZJJLandroid/graphics/Bitmap;FLcom/siva/reautoshare/platform/NextTurn;Lcom/siva/reautoshare/core/dash/Lag;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/core/dash/PhoneNotice;JLcom/siva/reautoshare/dash/DashGreeting;Ljava/lang/String;Lcom/siva/reautoshare/dash/RainScene;JLcom/siva/reautoshare/dash/AlarmScene;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupScene;Lcom/siva/reautoshare/dash/GroupAlertScene;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/dash/Lamps;Lcom/siva/reautoshare/dash/SkyScene;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/SpotScene;Lcom/siva/reautoshare/dash/SpeedScene;Lcom/siva/reautoshare/dash/DevicesScene;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/DashScene;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/DashScene;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->view:Lcom/siva/reautoshare/core/dash/DashView;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->view:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/siva/reautoshare/dash/DashScene;->focus:I

    iget v3, p1, Lcom/siva/reautoshare/dash/DashScene;->focus:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->pressedAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->pressedAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2a

    return v2

    :cond_2a
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->openedAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->openedAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->units:Lcom/siva/reautoshare/core/ride/Units;

    if-eq v1, v3, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->clock:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->clock:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    return v2

    :cond_45
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashScene;->gpsReady:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashScene;->gpsReady:Z

    if-eq v1, v3, :cond_4c

    return v2

    :cond_4c
    iget v1, p0, Lcom/siva/reautoshare/dash/DashScene;->speed:F

    iget v3, p1, Lcom/siva/reautoshare/dash/DashScene;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_57

    return v2

    :cond_57
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->heading:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->heading:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    return v2

    :cond_62
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    return v2

    :cond_6d
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->trace:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->trace:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    return v2

    :cond_78
    iget v1, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneZoom:F

    iget v3, p1, Lcom/siva/reautoshare/dash/DashScene;->phoneZoom:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_83

    return v2

    :cond_83
    iget v1, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneOffset:F

    iget v3, p1, Lcom/siva/reautoshare/dash/DashScene;->phoneOffset:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8e

    return v2

    :cond_8e
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->seconds:D

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->seconds:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_99

    return v2

    :cond_99
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->music:Lcom/siva/reautoshare/platform/NowPlaying;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->music:Lcom/siva/reautoshare/platform/NowPlaying;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a4

    return v2

    :cond_a4
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashScene;->musicAllowed:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashScene;->musicAllowed:Z

    if-eq v1, v3, :cond_ab

    return v2

    :cond_ab
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashScene;->sharing:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashScene;->sharing:Z

    if-eq v1, v3, :cond_b2

    return v2

    :cond_b2
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneHiddenAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->phoneHiddenAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_bb

    return v2

    :cond_bb
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneScreenOff:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashScene;->phoneScreenOff:Z

    if-eq v1, v3, :cond_c2

    return v2

    :cond_c2
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

    if-eq v1, v3, :cond_c9

    return v2

    :cond_c9
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->otherWindow:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->otherWindow:Landroid/graphics/RectF;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d4

    return v2

    :cond_d4
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->around:Lcom/siva/reautoshare/core/dash/AroundYou;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->around:Lcom/siva/reautoshare/core/dash/AroundYou;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_df

    return v2

    :cond_df
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->now:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->now:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e8

    return v2

    :cond_e8
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->latitude:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->latitude:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f3

    return v2

    :cond_f3
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->longitude:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->longitude:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fe

    return v2

    :cond_fe
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->fixAge:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->fixAge:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_107

    return v2

    :cond_107
    iget v1, p0, Lcom/siva/reautoshare/dash/DashScene;->mapZoom:I

    iget v3, p1, Lcom/siva/reautoshare/dash/DashScene;->mapZoom:I

    if-eq v1, v3, :cond_10e

    return v2

    :cond_10e
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashScene;->mapNorthUp:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashScene;->mapNorthUp:Z

    if-eq v1, v3, :cond_115

    return v2

    :cond_115
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->tiles:Lcom/siva/reautoshare/platform/TileSource;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->tiles:Lcom/siva/reautoshare/platform/TileSource;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_120

    return v2

    :cond_120
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->call:Lcom/siva/reautoshare/platform/CallNow;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->call:Lcom/siva/reautoshare/platform/CallNow;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12b

    return v2

    :cond_12b
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->callAccess:Lcom/siva/reautoshare/platform/CallAccess;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->callAccess:Lcom/siva/reautoshare/platform/CallAccess;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_136

    return v2

    :cond_136
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashScene;->namesAllowed:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashScene;->namesAllowed:Z

    if-eq v1, v3, :cond_13d

    return v2

    :cond_13d
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->favourites:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->favourites:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_148

    return v2

    :cond_148
    iget v1, p0, Lcom/siva/reautoshare/dash/DashScene;->pick:I

    iget v3, p1, Lcom/siva/reautoshare/dash/DashScene;->pick:I

    if-eq v1, v3, :cond_14f

    return v2

    :cond_14f
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashScene;->armed:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashScene;->armed:Z

    if-eq v1, v3, :cond_156

    return v2

    :cond_156
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->theme:Lcom/siva/reautoshare/core/dash/DashTheme;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->theme:Lcom/siva/reautoshare/core/dash/DashTheme;

    if-eq v1, v3, :cond_15d

    return v2

    :cond_15d
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->lastSong:Lcom/siva/reautoshare/platform/NowPlaying;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->lastSong:Lcom/siva/reautoshare/platform/NowPlaying;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_168

    return v2

    :cond_168
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->pinch:Lcom/siva/reautoshare/platform/PinchState;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->pinch:Lcom/siva/reautoshare/platform/PinchState;

    if-eq v1, v3, :cond_16f

    return v2

    :cond_16f
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->video:Lcom/siva/reautoshare/platform/NowPlaying;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->video:Lcom/siva/reautoshare/platform/NowPlaying;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17a

    return v2

    :cond_17a
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashScene;->stopped:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashScene;->stopped:Z

    if-eq v1, v3, :cond_181

    return v2

    :cond_181
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->closingAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->closingAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18a

    return v2

    :cond_18a
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->refusedAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->refusedAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_193

    return v2

    :cond_193
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    if-eq v1, v3, :cond_19a

    return v2

    :cond_19a
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->chosenAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->chosenAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1a3

    return v2

    :cond_1a3
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->loudness:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->loudness:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ae

    return v2

    :cond_1ae
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->loudenedAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->loudenedAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1b7

    return v2

    :cond_1b7
    iget v1, p0, Lcom/siva/reautoshare/dash/DashScene;->statusBar:F

    iget v3, p1, Lcom/siva/reautoshare/dash/DashScene;->statusBar:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1c2

    return v2

    :cond_1c2
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashScene;->connected:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashScene;->connected:Z

    if-eq v1, v3, :cond_1c9

    return v2

    :cond_1c9
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DashScene;->dashHolds:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DashScene;->dashHolds:Z

    if-eq v1, v3, :cond_1d0

    return v2

    :cond_1d0
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->handedAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->handedAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1d9

    return v2

    :cond_1d9
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->musicBesideAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->musicBesideAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e2

    return v2

    :cond_1e2
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->photo:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->photo:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ed

    return v2

    :cond_1ed
    iget v1, p0, Lcom/siva/reautoshare/dash/DashScene;->photoDim:F

    iget v3, p1, Lcom/siva/reautoshare/dash/DashScene;->photoDim:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1f8

    return v2

    :cond_1f8
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->turn:Lcom/siva/reautoshare/platform/NextTurn;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->turn:Lcom/siva/reautoshare/platform/NextTurn;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_203

    return v2

    :cond_203
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20e

    return v2

    :cond_20e
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->care:Lcom/siva/reautoshare/dash/CareNow;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->care:Lcom/siva/reautoshare/dash/CareNow;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_219

    return v2

    :cond_219
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_224

    return v2

    :cond_224
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->noticeAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->noticeAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_22d

    return v2

    :cond_22d
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->greeting:Lcom/siva/reautoshare/dash/DashGreeting;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->greeting:Lcom/siva/reautoshare/dash/DashGreeting;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_238

    return v2

    :cond_238
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->tripCost:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->tripCost:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_243

    return v2

    :cond_243
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->rain:Lcom/siva/reautoshare/dash/RainScene;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->rain:Lcom/siva/reautoshare/dash/RainScene;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24e

    return v2

    :cond_24e
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashScene;->checkedAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DashScene;->checkedAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_257

    return v2

    :cond_257
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->alarm:Lcom/siva/reautoshare/dash/AlarmScene;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->alarm:Lcom/siva/reautoshare/dash/AlarmScene;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_262

    return v2

    :cond_262
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->nav:Lcom/siva/reautoshare/dash/NavNow;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->nav:Lcom/siva/reautoshare/dash/NavNow;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26d

    return v2

    :cond_26d
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->group:Lcom/siva/reautoshare/dash/GroupScene;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->group:Lcom/siva/reautoshare/dash/GroupScene;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_278

    return v2

    :cond_278
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->groupAlert:Lcom/siva/reautoshare/dash/GroupAlertScene;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->groupAlert:Lcom/siva/reautoshare/dash/GroupAlertScene;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_283

    return v2

    :cond_283
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-eq v1, v3, :cond_28a

    return v2

    :cond_28a
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_295

    return v2

    :cond_295
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->lamps:Lcom/siva/reautoshare/core/dash/Lamps;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->lamps:Lcom/siva/reautoshare/core/dash/Lamps;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a0

    return v2

    :cond_2a0
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->sky:Lcom/siva/reautoshare/dash/SkyScene;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->sky:Lcom/siva/reautoshare/dash/SkyScene;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2ab

    return v2

    :cond_2ab
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->ring:Lcom/siva/reautoshare/core/dash/MusicRing;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->ring:Lcom/siva/reautoshare/core/dash/MusicRing;

    if-eq v1, v3, :cond_2b2

    return v2

    :cond_2b2
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->beat:Lcom/siva/reautoshare/core/dash/BeatNow;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->beat:Lcom/siva/reautoshare/core/dash/BeatNow;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2bd

    return v2

    :cond_2bd
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->line:Lcom/siva/reautoshare/core/dash/MusicLine;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->line:Lcom/siva/reautoshare/core/dash/MusicLine;

    if-eq v1, v3, :cond_2c4

    return v2

    :cond_2c4
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->spot:Lcom/siva/reautoshare/core/dash/SpotScene;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->spot:Lcom/siva/reautoshare/core/dash/SpotScene;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2cf

    return v2

    :cond_2cf
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->speedScene:Lcom/siva/reautoshare/dash/SpeedScene;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashScene;->speedScene:Lcom/siva/reautoshare/dash/SpeedScene;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2da

    return v2

    :cond_2da
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->devices:Lcom/siva/reautoshare/dash/DevicesScene;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/DashScene;->devices:Lcom/siva/reautoshare/dash/DevicesScene;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e5

    return v2

    :cond_2e5
    return v0
.end method

.method public final getAlarm()Lcom/siva/reautoshare/dash/AlarmScene;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->alarm:Lcom/siva/reautoshare/dash/AlarmScene;

    return-object p0
.end method

.method public final getArmed()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashScene;->armed:Z

    return p0
.end method

.method public final getAround()Lcom/siva/reautoshare/core/dash/AroundYou;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->around:Lcom/siva/reautoshare/core/dash/AroundYou;

    return-object p0
.end method

.method public final getBeat()Lcom/siva/reautoshare/core/dash/BeatNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->beat:Lcom/siva/reautoshare/core/dash/BeatNow;

    return-object p0
.end method

.method public final getCall()Lcom/siva/reautoshare/platform/CallNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->call:Lcom/siva/reautoshare/platform/CallNow;

    return-object p0
.end method

.method public final getCallAccess()Lcom/siva/reautoshare/platform/CallAccess;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->callAccess:Lcom/siva/reautoshare/platform/CallAccess;

    return-object p0
.end method

.method public final getCare()Lcom/siva/reautoshare/dash/CareNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->care:Lcom/siva/reautoshare/dash/CareNow;

    return-object p0
.end method

.method public final getCheckedAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->checkedAgo:J

    return-wide v0
.end method

.method public final getChosenAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->chosenAgo:J

    return-wide v0
.end method

.method public final getClock()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->clock:Ljava/lang/String;

    return-object p0
.end method

.method public final getClosingAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->closingAgo:J

    return-wide v0
.end method

.method public final getConnected()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashScene;->connected:Z

    return p0
.end method

.method public final getControl()Lcom/siva/reautoshare/core/dash/MusicControl;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    return-object p0
.end method

.method public final getDashHolds()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashScene;->dashHolds:Z

    return p0
.end method

.method public final getDevices()Lcom/siva/reautoshare/dash/DevicesScene;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->devices:Lcom/siva/reautoshare/dash/DevicesScene;

    return-object p0
.end method

.method public final getFavourites()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/platform/Favourite;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->favourites:Ljava/util/List;

    return-object p0
.end method

.method public final getFixAge()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->fixAge:J

    return-wide v0
.end method

.method public final getFocus()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashScene;->focus:I

    return p0
.end method

.method public final getGpsReady()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashScene;->gpsReady:Z

    return p0
.end method

.method public final getGreeting()Lcom/siva/reautoshare/dash/DashGreeting;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->greeting:Lcom/siva/reautoshare/dash/DashGreeting;

    return-object p0
.end method

.method public final getGroup()Lcom/siva/reautoshare/dash/GroupScene;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->group:Lcom/siva/reautoshare/dash/GroupScene;

    return-object p0
.end method

.method public final getGroupAlert()Lcom/siva/reautoshare/dash/GroupAlertScene;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->groupAlert:Lcom/siva/reautoshare/dash/GroupAlertScene;

    return-object p0
.end method

.method public final getHandedAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->handedAgo:J

    return-wide v0
.end method

.method public final getHeading()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->heading:Ljava/lang/Float;

    return-object p0
.end method

.method public final getLag()Lcom/siva/reautoshare/core/dash/Lag;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    return-object p0
.end method

.method public final getLamps()Lcom/siva/reautoshare/core/dash/Lamps;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->lamps:Lcom/siva/reautoshare/core/dash/Lamps;

    return-object p0
.end method

.method public final getLastSong()Lcom/siva/reautoshare/platform/NowPlaying;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->lastSong:Lcom/siva/reautoshare/platform/NowPlaying;

    return-object p0
.end method

.method public final getLatitude()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->latitude:Ljava/lang/Double;

    return-object p0
.end method

.method public final getLine()Lcom/siva/reautoshare/core/dash/MusicLine;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->line:Lcom/siva/reautoshare/core/dash/MusicLine;

    return-object p0
.end method

.method public final getLongitude()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->longitude:Ljava/lang/Double;

    return-object p0
.end method

.method public final getLoudenedAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->loudenedAgo:J

    return-wide v0
.end method

.method public final getLoudness()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->loudness:Ljava/lang/Float;

    return-object p0
.end method

.method public final getMapNorthUp()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashScene;->mapNorthUp:Z

    return p0
.end method

.method public final getMapShared()Z
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/dash/MapPick;->Companion:Lcom/siva/reautoshare/core/dash/MapPick$Companion;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashScene;->mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashScene;->sharing:Z

    invoke-virtual {v0, v1, p0}, Lcom/siva/reautoshare/core/dash/MapPick$Companion;->showsPhone(Lcom/siva/reautoshare/core/dash/MapPick;Z)Z

    move-result p0

    return p0
.end method

.method public final getMapZoom()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashScene;->mapZoom:I

    return p0
.end method

.method public final getMusic()Lcom/siva/reautoshare/platform/NowPlaying;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->music:Lcom/siva/reautoshare/platform/NowPlaying;

    return-object p0
.end method

.method public final getMusicAllowed()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashScene;->musicAllowed:Z

    return p0
.end method

.method public final getMusicBesideAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->musicBesideAgo:J

    return-wide v0
.end method

.method public final getNamesAllowed()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashScene;->namesAllowed:Z

    return p0
.end method

.method public final getNav()Lcom/siva/reautoshare/dash/NavNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->nav:Lcom/siva/reautoshare/dash/NavNow;

    return-object p0
.end method

.method public final getNotice()Lcom/siva/reautoshare/core/dash/PhoneNotice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    return-object p0
.end method

.method public final getNoticeAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->noticeAgo:J

    return-wide v0
.end method

.method public final getNow()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->now:J

    return-wide v0
.end method

.method public final getOpenedAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->openedAgo:J

    return-wide v0
.end method

.method public final getOtherWindow()Landroid/graphics/RectF;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->otherWindow:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getPhoneHidden()Z
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneHiddenAgo:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final getPhoneHiddenAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneHiddenAgo:J

    return-wide v0
.end method

.method public final getPhoneOffset()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneOffset:F

    return p0
.end method

.method public final getPhoneScreenOff()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneScreenOff:Z

    return p0
.end method

.method public final getPhoneZoom()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneZoom:F

    return p0
.end method

.method public final getPhoto()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->photo:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getPhotoDim()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashScene;->photoDim:F

    return p0
.end method

.method public final getPick()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashScene;->pick:I

    return p0
.end method

.method public final getPinch()Lcom/siva/reautoshare/platform/PinchState;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->pinch:Lcom/siva/reautoshare/platform/PinchState;

    return-object p0
.end method

.method public final getPressed()Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    return-object p0
.end method

.method public final getPressedAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->pressedAgo:J

    return-wide v0
.end method

.method public final getRain()Lcom/siva/reautoshare/dash/RainScene;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->rain:Lcom/siva/reautoshare/dash/RainScene;

    return-object p0
.end method

.method public final getRefusedAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->refusedAgo:J

    return-wide v0
.end method

.method public final getRide()Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    return-object p0
.end method

.method public final getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

    return-object p0
.end method

.method public final getRiderPicture()Lcom/siva/reautoshare/platform/MarkPicture;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

    return-object p0
.end method

.method public final getRing()Lcom/siva/reautoshare/core/dash/MusicRing;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->ring:Lcom/siva/reautoshare/core/dash/MusicRing;

    return-object p0
.end method

.method public final getSeconds()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DashScene;->seconds:D

    return-wide v0
.end method

.method public final getSharing()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashScene;->sharing:Z

    return p0
.end method

.method public final getSky()Lcom/siva/reautoshare/dash/SkyScene;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->sky:Lcom/siva/reautoshare/dash/SkyScene;

    return-object p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashScene;->speed:F

    return p0
.end method

.method public final getSpeedScene()Lcom/siva/reautoshare/dash/SpeedScene;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->speedScene:Lcom/siva/reautoshare/dash/SpeedScene;

    return-object p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/dash/SpotScene;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->spot:Lcom/siva/reautoshare/core/dash/SpotScene;

    return-object p0
.end method

.method public final getStatusBar()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashScene;->statusBar:F

    return p0
.end method

.method public final getStopped()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashScene;->stopped:Z

    return p0
.end method

.method public final getTheme()Lcom/siva/reautoshare/core/dash/DashTheme;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->theme:Lcom/siva/reautoshare/core/dash/DashTheme;

    return-object p0
.end method

.method public final getTiles()Lcom/siva/reautoshare/platform/TileSource;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->tiles:Lcom/siva/reautoshare/platform/TileSource;

    return-object p0
.end method

.method public final getTrace()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->trace:Ljava/util/List;

    return-object p0
.end method

.method public final getTripCost()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->tripCost:Ljava/lang/String;

    return-object p0
.end method

.method public final getTurn()Lcom/siva/reautoshare/platform/NextTurn;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->turn:Lcom/siva/reautoshare/platform/NextTurn;

    return-object p0
.end method

.method public final getUnits()Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->units:Lcom/siva/reautoshare/core/ride/Units;

    return-object p0
.end method

.method public final getVideo()Lcom/siva/reautoshare/platform/NowPlaying;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->video:Lcom/siva/reautoshare/platform/NowPlaying;

    return-object p0
.end method

.method public final getView()Lcom/siva/reautoshare/core/dash/DashView;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->view:Lcom/siva/reautoshare/core/dash/DashView;

    return-object p0
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->view:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/dash/DashScene;->focus:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->pressedAgo:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->openedAgo:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->clock:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DashScene;->gpsReady:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/dash/DashScene;->speed:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->heading:Ljava/lang/Float;

    if-nez v2, :cond_48

    move v2, v3

    goto :goto_4c

    :cond_48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    if-nez v2, :cond_54

    move v2, v3

    goto :goto_58

    :cond_54
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideStats;->hashCode()I

    move-result v2

    :goto_58
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->trace:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneZoom:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneOffset:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->seconds:D

    invoke-static {v4, v5, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->music:Lcom/siva/reautoshare/platform/NowPlaying;

    if-nez v2, :cond_78

    move v2, v3

    goto :goto_7c

    :cond_78
    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/NowPlaying;->hashCode()I

    move-result v2

    :goto_7c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DashScene;->musicAllowed:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DashScene;->sharing:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneHiddenAgo:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DashScene;->phoneScreenOff:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->otherWindow:Landroid/graphics/RectF;

    if-nez v0, :cond_a4

    move v0, v3

    goto :goto_a8

    :cond_a4
    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    :goto_a8
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->around:Lcom/siva/reautoshare/core/dash/AroundYou;

    if-nez v0, :cond_b0

    move v0, v3

    goto :goto_b4

    :cond_b0
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/AroundYou;->hashCode()I

    move-result v0

    :goto_b4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->now:J

    invoke-static {v2, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->latitude:Ljava/lang/Double;

    if-nez v2, :cond_c2

    move v2, v3

    goto :goto_c6

    :cond_c2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->longitude:Ljava/lang/Double;

    if-nez v2, :cond_ce

    move v2, v3

    goto :goto_d2

    :cond_ce
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->fixAge:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/dash/DashScene;->mapZoom:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DashScene;->mapNorthUp:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->tiles:Lcom/siva/reautoshare/platform/TileSource;

    if-nez v2, :cond_ec

    move v2, v3

    goto :goto_f0

    :cond_ec
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->call:Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/CallNow;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->callAccess:Lcom/siva/reautoshare/platform/CallAccess;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallAccess;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DashScene;->namesAllowed:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->favourites:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/dash/DashScene;->pick:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DashScene;->armed:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->theme:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->lastSong:Lcom/siva/reautoshare/platform/NowPlaying;

    if-nez v0, :cond_128

    move v0, v3

    goto :goto_12c

    :cond_128
    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/NowPlaying;->hashCode()I

    move-result v0

    :goto_12c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->pinch:Lcom/siva/reautoshare/platform/PinchState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->video:Lcom/siva/reautoshare/platform/NowPlaying;

    if-nez v2, :cond_13c

    move v2, v3

    goto :goto_140

    :cond_13c
    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/NowPlaying;->hashCode()I

    move-result v2

    :goto_140
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DashScene;->stopped:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->closingAgo:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->refusedAgo:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->chosenAgo:J

    invoke-static {v2, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->loudness:Ljava/lang/Float;

    if-nez v2, :cond_168

    move v2, v3

    goto :goto_16c

    :cond_168
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->loudenedAgo:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/dash/DashScene;->statusBar:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DashScene;->connected:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DashScene;->dashHolds:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->handedAgo:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->musicBesideAgo:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->photo:Landroid/graphics/Bitmap;

    if-nez v2, :cond_198

    move v2, v3

    goto :goto_19c

    :cond_198
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/dash/DashScene;->photoDim:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->turn:Lcom/siva/reautoshare/platform/NextTurn;

    if-nez v2, :cond_1aa

    move v2, v3

    goto :goto_1ae

    :cond_1aa
    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/NextTurn;->hashCode()I

    move-result v2

    :goto_1ae
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    if-nez v2, :cond_1b6

    move v2, v3

    goto :goto_1ba

    :cond_1b6
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/Lag;->hashCode()I

    move-result v2

    :goto_1ba
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->care:Lcom/siva/reautoshare/dash/CareNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/CareNow;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    if-nez v0, :cond_1ca

    move v0, v3

    goto :goto_1ce

    :cond_1ca
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1ce
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->noticeAgo:J

    invoke-static {v2, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->greeting:Lcom/siva/reautoshare/dash/DashGreeting;

    if-nez v2, :cond_1dc

    move v2, v3

    goto :goto_1e0

    :cond_1dc
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashGreeting;->hashCode()I

    move-result v2

    :goto_1e0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->tripCost:Ljava/lang/String;

    if-nez v2, :cond_1e8

    move v2, v3

    goto :goto_1ec

    :cond_1e8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1ec
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->rain:Lcom/siva/reautoshare/dash/RainScene;

    if-nez v2, :cond_1f4

    move v2, v3

    goto :goto_1f8

    :cond_1f4
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RainScene;->hashCode()I

    move-result v2

    :goto_1f8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DashScene;->checkedAgo:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->alarm:Lcom/siva/reautoshare/dash/AlarmScene;

    if-nez v2, :cond_206

    move v2, v3

    goto :goto_20a

    :cond_206
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/AlarmScene;->hashCode()I

    move-result v2

    :goto_20a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->nav:Lcom/siva/reautoshare/dash/NavNow;

    if-nez v2, :cond_212

    move v2, v3

    goto :goto_216

    :cond_212
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/NavNow;->hashCode()I

    move-result v2

    :goto_216
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->group:Lcom/siva/reautoshare/dash/GroupScene;

    if-nez v2, :cond_21e

    move v2, v3

    goto :goto_222

    :cond_21e
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupScene;->hashCode()I

    move-result v2

    :goto_222
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->groupAlert:Lcom/siva/reautoshare/dash/GroupAlertScene;

    if-nez v2, :cond_22a

    move v2, v3

    goto :goto_22e

    :cond_22a
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupAlertScene;->hashCode()I

    move-result v2

    :goto_22e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

    if-nez v0, :cond_23e

    move v0, v3

    goto :goto_242

    :cond_23e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_242
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->lamps:Lcom/siva/reautoshare/core/dash/Lamps;

    if-nez v0, :cond_24a

    move v0, v3

    goto :goto_24e

    :cond_24a
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/Lamps;->hashCode()I

    move-result v0

    :goto_24e
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->sky:Lcom/siva/reautoshare/dash/SkyScene;

    if-nez v0, :cond_256

    move v0, v3

    goto :goto_25a

    :cond_256
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/SkyScene;->hashCode()I

    move-result v0

    :goto_25a
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->ring:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->beat:Lcom/siva/reautoshare/core/dash/BeatNow;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashScene;->line:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->spot:Lcom/siva/reautoshare/core/dash/SpotScene;

    if-nez v2, :cond_27a

    move v2, v3

    goto :goto_27e

    :cond_27a
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotScene;->hashCode()I

    move-result v2

    :goto_27e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashScene;->speedScene:Lcom/siva/reautoshare/dash/SpeedScene;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedScene;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashScene;->devices:Lcom/siva/reautoshare/dash/DevicesScene;

    if-nez p0, :cond_28d

    goto :goto_291

    :cond_28d
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DevicesScene;->hashCode()I

    move-result v3

    :goto_291
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .registers 93

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashScene;->view:Lcom/siva/reautoshare/core/dash/DashView;

    iget v2, v0, Lcom/siva/reautoshare/dash/DashScene;->focus:I

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashScene;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-wide v4, v0, Lcom/siva/reautoshare/dash/DashScene;->pressedAgo:J

    iget-wide v6, v0, Lcom/siva/reautoshare/dash/DashScene;->openedAgo:J

    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashScene;->units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v9, v0, Lcom/siva/reautoshare/dash/DashScene;->clock:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/siva/reautoshare/dash/DashScene;->gpsReady:Z

    iget v11, v0, Lcom/siva/reautoshare/dash/DashScene;->speed:F

    iget-object v12, v0, Lcom/siva/reautoshare/dash/DashScene;->heading:Ljava/lang/Float;

    iget-object v13, v0, Lcom/siva/reautoshare/dash/DashScene;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashScene;->trace:Ljava/util/List;

    iget v15, v0, Lcom/siva/reautoshare/dash/DashScene;->phoneZoom:F

    move/from16 v16, v15

    iget v15, v0, Lcom/siva/reautoshare/dash/DashScene;->phoneOffset:F

    move-object/from16 v17, v14

    move/from16 v18, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->seconds:D

    move-wide/from16 v19, v14

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashScene;->music:Lcom/siva/reautoshare/platform/NowPlaying;

    iget-boolean v15, v0, Lcom/siva/reautoshare/dash/DashScene;->musicAllowed:Z

    move/from16 v21, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/dash/DashScene;->sharing:Z

    move-object/from16 v22, v14

    move/from16 v23, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->phoneHiddenAgo:J

    move-wide/from16 v24, v14

    iget-boolean v14, v0, Lcom/siva/reautoshare/dash/DashScene;->phoneScreenOff:Z

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->otherWindow:Landroid/graphics/RectF;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->around:Lcom/siva/reautoshare/core/dash/AroundYou;

    move/from16 v28, v14

    move-object/from16 v29, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->now:J

    move-wide/from16 v30, v14

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashScene;->latitude:Ljava/lang/Double;

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->longitude:Ljava/lang/Double;

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->fixAge:J

    move-wide/from16 v34, v14

    iget v14, v0, Lcom/siva/reautoshare/dash/DashScene;->mapZoom:I

    iget-boolean v15, v0, Lcom/siva/reautoshare/dash/DashScene;->mapNorthUp:Z

    move/from16 v36, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->tiles:Lcom/siva/reautoshare/platform/TileSource;

    move-object/from16 v37, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->call:Lcom/siva/reautoshare/platform/CallNow;

    move-object/from16 v38, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->callAccess:Lcom/siva/reautoshare/platform/CallAccess;

    move-object/from16 v39, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/dash/DashScene;->namesAllowed:Z

    move/from16 v40, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->favourites:Ljava/util/List;

    move-object/from16 v41, v15

    iget v15, v0, Lcom/siva/reautoshare/dash/DashScene;->pick:I

    move/from16 v42, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/dash/DashScene;->armed:Z

    move/from16 v43, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->theme:Lcom/siva/reautoshare/core/dash/DashTheme;

    move-object/from16 v44, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->lastSong:Lcom/siva/reautoshare/platform/NowPlaying;

    move-object/from16 v45, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->pinch:Lcom/siva/reautoshare/platform/PinchState;

    move-object/from16 v46, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->video:Lcom/siva/reautoshare/platform/NowPlaying;

    move-object/from16 v47, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/dash/DashScene;->stopped:Z

    move/from16 v48, v14

    move/from16 v49, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->closingAgo:J

    move-wide/from16 v50, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->refusedAgo:J

    move-wide/from16 v52, v14

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashScene;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    move-object/from16 v54, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->chosenAgo:J

    move-wide/from16 v55, v14

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashScene;->loudness:Ljava/lang/Float;

    move-object/from16 v57, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->loudenedAgo:J

    move-wide/from16 v58, v14

    iget v14, v0, Lcom/siva/reautoshare/dash/DashScene;->statusBar:F

    iget-boolean v15, v0, Lcom/siva/reautoshare/dash/DashScene;->connected:Z

    move/from16 v60, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/dash/DashScene;->dashHolds:Z

    move/from16 v61, v14

    move/from16 v62, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->handedAgo:J

    move-wide/from16 v63, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->musicBesideAgo:J

    move-wide/from16 v65, v14

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashScene;->photo:Landroid/graphics/Bitmap;

    iget v15, v0, Lcom/siva/reautoshare/dash/DashScene;->photoDim:F

    move/from16 v67, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->turn:Lcom/siva/reautoshare/platform/NextTurn;

    move-object/from16 v68, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->lag:Lcom/siva/reautoshare/core/dash/Lag;

    move-object/from16 v69, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->care:Lcom/siva/reautoshare/dash/CareNow;

    move-object/from16 v70, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    move-object/from16 v71, v14

    move-object/from16 v72, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->noticeAgo:J

    move-wide/from16 v73, v14

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashScene;->greeting:Lcom/siva/reautoshare/dash/DashGreeting;

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->tripCost:Ljava/lang/String;

    move-object/from16 v75, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->rain:Lcom/siva/reautoshare/dash/RainScene;

    move-object/from16 v76, v14

    move-object/from16 v77, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/DashScene;->checkedAgo:J

    move-wide/from16 v78, v14

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashScene;->alarm:Lcom/siva/reautoshare/dash/AlarmScene;

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->nav:Lcom/siva/reautoshare/dash/NavNow;

    move-object/from16 v80, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->group:Lcom/siva/reautoshare/dash/GroupScene;

    move-object/from16 v81, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->groupAlert:Lcom/siva/reautoshare/dash/GroupAlertScene;

    move-object/from16 v82, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

    move-object/from16 v83, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

    move-object/from16 v84, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->lamps:Lcom/siva/reautoshare/core/dash/Lamps;

    move-object/from16 v85, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->sky:Lcom/siva/reautoshare/dash/SkyScene;

    move-object/from16 v86, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->ring:Lcom/siva/reautoshare/core/dash/MusicRing;

    move-object/from16 v87, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->beat:Lcom/siva/reautoshare/core/dash/BeatNow;

    move-object/from16 v88, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->line:Lcom/siva/reautoshare/core/dash/MusicLine;

    move-object/from16 v89, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->spot:Lcom/siva/reautoshare/core/dash/SpotScene;

    move-object/from16 v90, v15

    iget-object v15, v0, Lcom/siva/reautoshare/dash/DashScene;->speedScene:Lcom/siva/reautoshare/dash/SpeedScene;

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashScene;->devices:Lcom/siva/reautoshare/dash/DevicesScene;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v91, v15

    const-string v15, "DashScene(view="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pressedAgo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", openedAgo="

    const-string v2, ", units="

    invoke-static {v0, v1, v6, v7, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gpsReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", heading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", phoneOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", seconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", music="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", musicAllowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sharing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", phoneHiddenAgo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", phoneScreenOff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mapPick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", otherWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", around="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", now="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v30

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fixAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v34

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mapZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mapNorthUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", call="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callAccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", namesAllowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", favourites="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", armed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastSong="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pinch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", closingAgo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v50

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", refusedAgo="

    const-string v2, ", control="

    move-wide/from16 v3, v52

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v1, v54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chosenAgo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v55

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loudness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v57

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loudenedAgo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v58

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", statusBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v61

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v60

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dashHolds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v62

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", handedAgo="

    const-string v2, ", musicBesideAgo="

    move-wide/from16 v3, v63

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v65

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v71

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoDim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v67

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", turn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v68

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v69

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", care="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v70

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v72

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noticeAgo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v73

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", greeting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v76

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tripCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v75

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v77

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checkedAgo="

    const-string v2, ", alarm="

    move-wide/from16 v3, v78

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nav="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v80

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", group="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v81

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupAlert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v82

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riderMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v83

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riderPicture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v84

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lamps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v85

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sky="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v86

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v87

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v88

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", line="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v89

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v90

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v91

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", devices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
