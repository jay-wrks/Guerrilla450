###### Class com.siva.reautoshare.data.Settings (com.siva.reautoshare.data.Settings)
.class public final Lcom/siva/reautoshare/data/Settings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/data/Settings$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/data/Settings$Companion;


# instance fields
.field private final aroundSize:F

.field private final aroundYou:Z

.field private final autoConnect:Z

.field private final bike:Lcom/siva/reautoshare/platform/Bike;

.field private final bikeLights:Z

.field private final calmMotion:Z

.field private final care:Lcom/siva/reautoshare/core/dash/CareChoice;

.field private final clockSpot:Lcom/siva/reautoshare/core/dash/ClockSpot;

.field private final costs:Lcom/siva/reautoshare/core/ride/CostChoice;

.field private final crash:Lcom/siva/reautoshare/core/ride/CrashChoice;

.field private final dashTheme:Lcom/siva/reautoshare/core/dash/DashTheme;

.field private final dashView:Lcom/siva/reautoshare/core/dash/DashView;

.field private final firstOpenSeen:Z

.field private final followBeat:Z

.field private final groupName:Ljava/lang/String;

.field private final groupSpeak:Z

.field private final joinNotNow:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mapNorthUp:Z

.field private final mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

.field private final mapZoom:I

.field private final musicLine:Lcom/siva/reautoshare/core/dash/MusicLine;

.field private final musicRing:Lcom/siva/reautoshare/core/dash/MusicRing;

.field private final opening:Lcom/siva/reautoshare/core/dash/Opening;

.field private final phoneOffset:F

.field private final phoneZoom:F

.field private final photoCrop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

.field private final photoDim:F

.field private final picturesPerSecond:I

.field private final placeRenames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final previewNight:Z

.field private final quiet:Lcom/siva/reautoshare/core/dash/QuietChoice;

.field private final rain:Lcom/siva/reautoshare/core/ride/RainChoice;

.field private final recordWithDash:Z

.field private final riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

.field private final share:Lcom/siva/reautoshare/core/share/ShareChoice;

.field private final sideways:Z

.field private final sitLow:Z

.field private final speakTurns:Z

.field private final speedDesign:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field private final start:Lcom/siva/reautoshare/core/StartChoice;

.field private final stopAfterMinutes:I

.field private final stopShareOnLeave:Z

.field private final thunderGlow:Z

.field private final units:Lcom/siva/reautoshare/core/ride/Units;

.field private final weatherMap:Z

.field private final weatherWords:Z

.field private final whatsNewSeen:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/data/Settings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/data/Settings$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/data/Settings;->Companion:Lcom/siva/reautoshare/data/Settings$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/data/Settings;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;Z)V
    .registers 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Bike;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "ZI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "I",
            "Lcom/siva/reautoshare/core/dash/Opening;",
            "FFZZFIZ",
            "Lcom/siva/reautoshare/core/dash/MapPick;",
            "Lcom/siva/reautoshare/core/dash/DashTheme;",
            "ZZZZF",
            "Lcom/siva/reautoshare/core/dash/PhotoCrop;",
            "Lcom/siva/reautoshare/core/dash/CareChoice;",
            "Lcom/siva/reautoshare/core/dash/QuietChoice;",
            "Lcom/siva/reautoshare/core/StartChoice;",
            "Lcom/siva/reautoshare/core/ride/CostChoice;",
            "Lcom/siva/reautoshare/core/ride/RainChoice;",
            "Z",
            "Lcom/siva/reautoshare/core/dash/RiderMark;",
            "ZZZZ",
            "Lcom/siva/reautoshare/core/dash/MusicRing;",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "Lcom/siva/reautoshare/core/dash/MusicLine;",
            "Z",
            "Lcom/siva/reautoshare/core/dash/ClockSpot;",
            "Lcom/siva/reautoshare/core/share/ShareChoice;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/CrashChoice;",
            "IZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    move-object/from16 v7, p25

    move-object/from16 v8, p26

    move-object/from16 v9, p27

    move-object/from16 v10, p28

    move-object/from16 v11, p29

    move-object/from16 v12, p31

    move-object/from16 v13, p36

    move-object/from16 v14, p37

    move-object/from16 v15, p38

    const-string v0, "units"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joinNotNow"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dashView"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opening"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapPick"

    invoke-static {v5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dashTheme"

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "care"

    invoke-static {v7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quiet"

    invoke-static {v8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "costs"

    invoke-static {v10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rain"

    invoke-static {v11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "riderMark"

    invoke-static {v12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicRing"

    invoke-static {v13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speedDesign"

    invoke-static {v14, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicLine"

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockSpot"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "share"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeRenames"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crash"

    move-object/from16 v15, p43

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupName"

    move-object/from16 v15, p46

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    .line 2
    iput-object v15, v0, Lcom/siva/reautoshare/data/Settings;->bike:Lcom/siva/reautoshare/platform/Bike;

    .line 3
    iput-object v1, v0, Lcom/siva/reautoshare/data/Settings;->units:Lcom/siva/reautoshare/core/ride/Units;

    move/from16 v1, p3

    .line 4
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->recordWithDash:Z

    move/from16 v1, p4

    .line 5
    iput v1, v0, Lcom/siva/reautoshare/data/Settings;->stopAfterMinutes:I

    .line 6
    iput-object v2, v0, Lcom/siva/reautoshare/data/Settings;->joinNotNow:Ljava/util/Set;

    move/from16 v1, p6

    .line 7
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->calmMotion:Z

    .line 8
    iput-object v3, v0, Lcom/siva/reautoshare/data/Settings;->dashView:Lcom/siva/reautoshare/core/dash/DashView;

    move/from16 v1, p8

    .line 9
    iput v1, v0, Lcom/siva/reautoshare/data/Settings;->picturesPerSecond:I

    .line 10
    iput-object v4, v0, Lcom/siva/reautoshare/data/Settings;->opening:Lcom/siva/reautoshare/core/dash/Opening;

    move/from16 v1, p10

    .line 11
    iput v1, v0, Lcom/siva/reautoshare/data/Settings;->phoneZoom:F

    move/from16 v1, p11

    .line 12
    iput v1, v0, Lcom/siva/reautoshare/data/Settings;->phoneOffset:F

    move/from16 v1, p12

    .line 13
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->aroundYou:Z

    move/from16 v1, p13

    .line 14
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->sitLow:Z

    move/from16 v1, p14

    .line 15
    iput v1, v0, Lcom/siva/reautoshare/data/Settings;->aroundSize:F

    move/from16 v1, p15

    .line 16
    iput v1, v0, Lcom/siva/reautoshare/data/Settings;->mapZoom:I

    move/from16 v1, p16

    .line 17
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->mapNorthUp:Z

    .line 18
    iput-object v5, v0, Lcom/siva/reautoshare/data/Settings;->mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

    .line 19
    iput-object v6, v0, Lcom/siva/reautoshare/data/Settings;->dashTheme:Lcom/siva/reautoshare/core/dash/DashTheme;

    move/from16 v1, p19

    .line 20
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->previewNight:Z

    move/from16 v1, p20

    .line 21
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->sideways:Z

    move/from16 v1, p21

    .line 22
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->autoConnect:Z

    move/from16 v1, p22

    .line 23
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->stopShareOnLeave:Z

    move/from16 v1, p23

    .line 24
    iput v1, v0, Lcom/siva/reautoshare/data/Settings;->photoDim:F

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lcom/siva/reautoshare/data/Settings;->photoCrop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    .line 26
    iput-object v7, v0, Lcom/siva/reautoshare/data/Settings;->care:Lcom/siva/reautoshare/core/dash/CareChoice;

    .line 27
    iput-object v8, v0, Lcom/siva/reautoshare/data/Settings;->quiet:Lcom/siva/reautoshare/core/dash/QuietChoice;

    .line 28
    iput-object v9, v0, Lcom/siva/reautoshare/data/Settings;->start:Lcom/siva/reautoshare/core/StartChoice;

    .line 29
    iput-object v10, v0, Lcom/siva/reautoshare/data/Settings;->costs:Lcom/siva/reautoshare/core/ride/CostChoice;

    .line 30
    iput-object v11, v0, Lcom/siva/reautoshare/data/Settings;->rain:Lcom/siva/reautoshare/core/ride/RainChoice;

    move/from16 v1, p30

    .line 31
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->speakTurns:Z

    .line 32
    iput-object v12, v0, Lcom/siva/reautoshare/data/Settings;->riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

    move/from16 v1, p32

    .line 33
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->bikeLights:Z

    move/from16 v1, p33

    .line 34
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->weatherMap:Z

    move/from16 v1, p34

    .line 35
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->weatherWords:Z

    move/from16 v1, p35

    .line 36
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->thunderGlow:Z

    .line 37
    iput-object v13, v0, Lcom/siva/reautoshare/data/Settings;->musicRing:Lcom/siva/reautoshare/core/dash/MusicRing;

    .line 38
    iput-object v14, v0, Lcom/siva/reautoshare/data/Settings;->speedDesign:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-object/from16 v15, p38

    .line 39
    iput-object v15, v0, Lcom/siva/reautoshare/data/Settings;->musicLine:Lcom/siva/reautoshare/core/dash/MusicLine;

    move/from16 v1, p39

    .line 40
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->followBeat:Z

    move-object/from16 v15, p40

    .line 41
    iput-object v15, v0, Lcom/siva/reautoshare/data/Settings;->clockSpot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-object/from16 v15, p41

    .line 42
    iput-object v15, v0, Lcom/siva/reautoshare/data/Settings;->share:Lcom/siva/reautoshare/core/share/ShareChoice;

    move-object/from16 v15, p42

    .line 43
    iput-object v15, v0, Lcom/siva/reautoshare/data/Settings;->placeRenames:Ljava/util/Map;

    move-object/from16 v15, p43

    .line 44
    iput-object v15, v0, Lcom/siva/reautoshare/data/Settings;->crash:Lcom/siva/reautoshare/core/ride/CrashChoice;

    move/from16 v1, p44

    .line 45
    iput v1, v0, Lcom/siva/reautoshare/data/Settings;->whatsNewSeen:I

    move/from16 v1, p45

    .line 46
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->firstOpenSeen:Z

    move-object/from16 v15, p46

    .line 47
    iput-object v15, v0, Lcom/siva/reautoshare/data/Settings;->groupName:Ljava/lang/String;

    move/from16 v1, p47

    .line 48
    iput-boolean v1, v0, Lcom/siva/reautoshare/data/Settings;->groupSpeak:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V
    .registers 102

    move/from16 v0, p48

    move/from16 v1, p49

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    goto :goto_c

    :cond_a
    move-object/from16 v2, p1

    :goto_c
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_13

    .line 49
    sget-object v4, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    goto :goto_15

    :cond_13
    move-object/from16 v4, p2

    :goto_15
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_1d

    :cond_1b
    move/from16 v5, p3

    :goto_1d
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_24

    const/16 v7, 0xa

    goto :goto_26

    :cond_24
    move/from16 v7, p4

    :goto_26
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_2d

    .line 50
    sget-object v8, LF3/x;->j:LF3/x;

    goto :goto_2f

    :cond_2d
    move-object/from16 v8, p5

    :goto_2f
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_35

    const/4 v9, 0x0

    goto :goto_37

    :cond_35
    move/from16 v9, p6

    :goto_37
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_3e

    .line 51
    sget-object v11, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    goto :goto_40

    :cond_3e
    move-object/from16 v11, p7

    :goto_40
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_46

    const/4 v12, 0x4

    goto :goto_48

    :cond_46
    move/from16 v12, p8

    :goto_48
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_4f

    .line 52
    sget-object v13, Lcom/siva/reautoshare/core/dash/Opening;->NAVIGATION_CARD:Lcom/siva/reautoshare/core/dash/Opening;

    goto :goto_51

    :cond_4f
    move-object/from16 v13, p9

    :goto_51
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_58

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_5a

    :cond_58
    move/from16 v14, p10

    :goto_5a
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_61

    const/high16 v15, 0x3f400000    # 0.75f

    goto :goto_63

    :cond_61
    move/from16 v15, p11

    :goto_63
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_69

    const/4 v3, 0x1

    goto :goto_6b

    :cond_69
    move/from16 v3, p12

    :goto_6b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_71

    const/4 v6, 0x1

    goto :goto_73

    :cond_71
    move/from16 v6, p13

    :goto_73
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_7b

    const v10, 0x3f333333    # 0.7f

    goto :goto_7d

    :cond_7b
    move/from16 v10, p14

    :goto_7d
    move-object/from16 v16, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_86

    const/16 v2, 0xf

    goto :goto_88

    :cond_86
    move/from16 v2, p15

    :goto_88
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_92

    const/16 v17, 0x0

    goto :goto_94

    :cond_92
    move/from16 v17, p16

    :goto_94
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_a1

    .line 53
    sget-object v18, Lcom/siva/reautoshare/core/dash/MapPick;->Companion:Lcom/siva/reautoshare/core/dash/MapPick$Companion;

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/dash/MapPick$Companion;->getFIRST()Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object v18

    goto :goto_a3

    :cond_a1
    move-object/from16 v18, p17

    :goto_a3
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_ac

    .line 54
    sget-object v19, Lcom/siva/reautoshare/core/dash/DashTheme;->AURORA:Lcom/siva/reautoshare/core/dash/DashTheme;

    goto :goto_ae

    :cond_ac
    move-object/from16 v19, p18

    :goto_ae
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_b7

    const/16 v20, 0x0

    goto :goto_b9

    :cond_b7
    move/from16 v20, p19

    :goto_b9
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_c2

    const/16 v21, 0x1

    goto :goto_c4

    :cond_c2
    move/from16 v21, p20

    :goto_c4
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_cd

    const/16 v22, 0x1

    goto :goto_cf

    :cond_cd
    move/from16 v22, p21

    :goto_cf
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_d8

    const/16 v23, 0x1

    goto :goto_da

    :cond_d8
    move/from16 v23, p22

    :goto_da
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_e4

    const v24, 0x3eb33333    # 0.35f

    goto :goto_e6

    :cond_e4
    move/from16 v24, p23

    :goto_e6
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_ef

    const/16 v25, 0x0

    goto :goto_f1

    :cond_ef
    move-object/from16 v25, p24

    :goto_f1
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_117

    .line 55
    new-instance v26, Lcom/siva/reautoshare/core/dash/CareChoice;

    const/16 v27, 0xf

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 p3, v26

    move/from16 p8, v27

    move-object/from16 p9, v28

    move/from16 p4, v29

    move/from16 p5, v30

    move/from16 p6, v31

    move-object/from16 p7, v32

    invoke-direct/range {p3 .. p9}, Lcom/siva/reautoshare/core/dash/CareChoice;-><init>(ZIILcom/siva/reautoshare/core/dash/WhenHot;ILU3/f;)V

    goto :goto_119

    :cond_117
    move-object/from16 v26, p25

    :goto_119
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_14b

    .line 56
    new-instance v27, Lcom/siva/reautoshare/core/dash/QuietChoice;

    const/16 v28, 0x7f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 p3, v27

    move/from16 p11, v28

    move-object/from16 p12, v29

    move/from16 p4, v30

    move-object/from16 p5, v31

    move/from16 p6, v32

    move/from16 p7, v33

    move/from16 p8, v34

    move-object/from16 p9, v35

    move/from16 p10, v36

    invoke-direct/range {p3 .. p12}, Lcom/siva/reautoshare/core/dash/QuietChoice;-><init>(ZLcom/siva/reautoshare/core/dash/Ringers;ZZZLjava/lang/String;ZILU3/f;)V

    goto :goto_14d

    :cond_14b
    move-object/from16 v27, p26

    :goto_14d
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_183

    .line 57
    new-instance v28, Lcom/siva/reautoshare/core/StartChoice;

    const/16 v29, 0xff

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 p3, v28

    move/from16 p12, v29

    move-object/from16 p13, v30

    move/from16 p4, v31

    move-object/from16 p5, v32

    move-object/from16 p6, v33

    move-object/from16 p7, v34

    move-object/from16 p8, v35

    move-object/from16 p9, v36

    move-object/from16 p10, v37

    move/from16 p11, v38

    invoke-direct/range {p3 .. p13}, Lcom/siva/reautoshare/core/StartChoice;-><init>(ZLcom/siva/reautoshare/core/StartLength;Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/core/GreetingKind;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/UnderGreeting;ZILU3/f;)V

    goto :goto_185

    :cond_183
    move-object/from16 v28, p27

    :goto_185
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b7

    .line 58
    new-instance v29, Lcom/siva/reautoshare/core/ride/CostChoice;

    const/16 v30, 0x7f

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 p3, v29

    move/from16 p14, v30

    move-object/from16 p15, v31

    move-wide/from16 p4, v32

    move-wide/from16 p6, v34

    move-wide/from16 p8, v36

    move/from16 p10, v38

    move-object/from16 p11, v39

    move-object/from16 p12, v40

    move/from16 p13, v41

    invoke-direct/range {p3 .. p15}, Lcom/siva/reautoshare/core/ride/CostChoice;-><init>(DDJZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Gallon;ZILU3/f;)V

    goto :goto_1b9

    :cond_1b7
    move-object/from16 v29, p28

    :goto_1b9
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1db

    .line 59
    new-instance v30, Lcom/siva/reautoshare/core/ride/RainChoice;

    const/16 v31, 0x7

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 p3, v30

    move/from16 p7, v31

    move-object/from16 p8, v32

    move/from16 p4, v33

    move/from16 p5, v34

    move-object/from16 p6, v35

    invoke-direct/range {p3 .. p8}, Lcom/siva/reautoshare/core/ride/RainChoice;-><init>(ZZLjava/lang/String;ILU3/f;)V

    goto :goto_1dd

    :cond_1db
    move-object/from16 v30, p29

    :goto_1dd
    const/high16 v31, 0x20000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1e6

    const/16 v31, 0x1

    goto :goto_1e8

    :cond_1e6
    move/from16 v31, p30

    :goto_1e8
    const/high16 v32, 0x40000000    # 2.0f

    and-int v32, v0, v32

    if-eqz v32, :cond_1f1

    .line 60
    sget-object v32, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    goto :goto_1f3

    :cond_1f1
    move-object/from16 v32, p31

    :goto_1f3
    const/high16 v33, -0x80000000

    and-int v0, v0, v33

    if-eqz v0, :cond_1fb

    const/4 v0, 0x1

    goto :goto_1fd

    :cond_1fb
    move/from16 v0, p32

    :goto_1fd
    and-int/lit8 v33, v1, 0x1

    if-eqz v33, :cond_204

    const/16 v33, 0x1

    goto :goto_206

    :cond_204
    move/from16 v33, p33

    :goto_206
    and-int/lit8 v34, v1, 0x2

    if-eqz v34, :cond_20d

    const/16 v34, 0x1

    goto :goto_20f

    :cond_20d
    move/from16 v34, p34

    :goto_20f
    and-int/lit8 v35, v1, 0x4

    if-eqz v35, :cond_216

    const/16 v35, 0x1

    goto :goto_218

    :cond_216
    move/from16 v35, p35

    :goto_218
    and-int/lit8 v36, v1, 0x8

    if-eqz v36, :cond_21f

    .line 61
    sget-object v36, Lcom/siva/reautoshare/core/dash/MusicRing;->WAVE:Lcom/siva/reautoshare/core/dash/MusicRing;

    goto :goto_221

    :cond_21f
    move-object/from16 v36, p36

    :goto_221
    and-int/lit8 v37, v1, 0x10

    if-eqz v37, :cond_25d

    .line 62
    new-instance v37, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    const/16 v38, 0x3ff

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

    move-object/from16 p3, v37

    move/from16 p14, v38

    move-object/from16 p15, v39

    move-object/from16 p4, v40

    move-object/from16 p5, v41

    move/from16 p6, v42

    move/from16 p7, v43

    move/from16 p8, v44

    move-object/from16 p9, v45

    move/from16 p10, v46

    move-object/from16 p11, v47

    move/from16 p12, v48

    move-object/from16 p13, v49

    invoke-direct/range {p3 .. p15}, Lcom/siva/reautoshare/core/dash/SpeedDesign;-><init>(Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILU3/f;)V

    goto :goto_25f

    :cond_25d
    move-object/from16 v37, p37

    :goto_25f
    and-int/lit8 v38, v1, 0x20

    if-eqz v38, :cond_266

    .line 63
    sget-object v38, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    goto :goto_268

    :cond_266
    move-object/from16 v38, p38

    :goto_268
    and-int/lit8 v39, v1, 0x40

    if-eqz v39, :cond_26f

    const/16 v39, 0x1

    goto :goto_271

    :cond_26f
    move/from16 v39, p39

    :goto_271
    move/from16 p3, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2a7

    .line 64
    new-instance v0, Lcom/siva/reautoshare/core/dash/ClockSpot;

    const/16 v40, 0xff

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 p4, v0

    move/from16 p13, v40

    move-object/from16 p14, v41

    move/from16 p5, v42

    move-object/from16 p6, v43

    move-object/from16 p7, v44

    move/from16 p8, v45

    move-object/from16 p9, v46

    move/from16 p10, v47

    move/from16 p11, v48

    move-object/from16 p12, v49

    invoke-direct/range {p4 .. p14}, Lcom/siva/reautoshare/core/dash/ClockSpot;-><init>(ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILU3/f;)V

    goto :goto_2a9

    :cond_2a7
    move-object/from16 v0, p40

    :goto_2a9
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2e3

    .line 65
    new-instance v0, Lcom/siva/reautoshare/core/share/ShareChoice;

    const/16 v40, 0x1ff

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

    move-object/from16 p5, v0

    move/from16 p15, v40

    move-object/from16 p16, v41

    move-object/from16 p6, v42

    move-object/from16 p7, v43

    move-object/from16 p8, v44

    move/from16 p9, v45

    move/from16 p10, v46

    move/from16 p11, v47

    move/from16 p12, v48

    move-object/from16 p13, v49

    move-object/from16 p14, v50

    invoke-direct/range {p5 .. p16}, Lcom/siva/reautoshare/core/share/ShareChoice;-><init>(Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILU3/f;)V

    goto :goto_2e5

    :cond_2e3
    move-object/from16 v0, p41

    :goto_2e5
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2ee

    .line 66
    sget-object v0, LF3/w;->j:LF3/w;

    goto :goto_2f0

    :cond_2ee
    move-object/from16 v0, p42

    :goto_2f0
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_322

    .line 67
    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashChoice;

    const/16 v40, 0x7f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    move-object/from16 p7, v0

    move/from16 p17, v40

    move-object/from16 p18, v41

    move-object/from16 p8, v42

    move-object/from16 p9, v43

    move-object/from16 p10, v44

    move/from16 p11, v45

    move-wide/from16 p12, v46

    move-object/from16 p14, v48

    move-wide/from16 p15, v49

    invoke-direct/range {p7 .. p18}, Lcom/siva/reautoshare/core/ride/CrashChoice;-><init>(Lcom/siva/reautoshare/core/ride/CrashMode;Lcom/siva/reautoshare/core/ride/PhoneMount;Ljava/util/List;ZJLjava/lang/String;JILU3/f;)V

    goto :goto_324

    :cond_322
    move-object/from16 v0, p43

    :goto_324
    move-object/from16 p7, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_32c

    const/4 v0, 0x0

    goto :goto_32e

    :cond_32c
    move/from16 v0, p44

    :goto_32e
    move/from16 p8, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_336

    const/4 v0, 0x0

    goto :goto_338

    :cond_336
    move/from16 v0, p45

    :goto_338
    move/from16 p2, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_341

    .line 68
    const-string v0, ""

    goto :goto_343

    :cond_341
    move-object/from16 v0, p46

    :goto_343
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_3a8

    const/16 p48, 0x1

    :goto_349
    move-object/from16 p1, p0

    move/from16 p46, p2

    move/from16 p33, p3

    move-object/from16 p41, p4

    move-object/from16 p42, p5

    move-object/from16 p43, p6

    move-object/from16 p44, p7

    move/from16 p45, p8

    move-object/from16 p47, v0

    move/from16 p16, v2

    move/from16 p13, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p14, v6

    move/from16 p5, v7

    move-object/from16 p6, v8

    move/from16 p7, v9

    move/from16 p15, v10

    move-object/from16 p8, v11

    move/from16 p9, v12

    move-object/from16 p10, v13

    move/from16 p11, v14

    move/from16 p12, v15

    move-object/from16 p2, v16

    move/from16 p17, v17

    move-object/from16 p18, v18

    move-object/from16 p19, v19

    move/from16 p20, v20

    move/from16 p21, v21

    move/from16 p22, v22

    move/from16 p23, v23

    move/from16 p24, v24

    move-object/from16 p25, v25

    move-object/from16 p26, v26

    move-object/from16 p27, v27

    move-object/from16 p28, v28

    move-object/from16 p29, v29

    move-object/from16 p30, v30

    move/from16 p31, v31

    move-object/from16 p32, v32

    move/from16 p34, v33

    move/from16 p35, v34

    move/from16 p36, v35

    move-object/from16 p37, v36

    move-object/from16 p38, v37

    move-object/from16 p39, v38

    move/from16 p40, v39

    goto :goto_3ab

    :cond_3a8
    move/from16 p48, p47

    goto :goto_349

    .line 69
    :goto_3ab
    invoke-direct/range {p1 .. p48}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/data/Settings;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/data/Settings;

    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->bike:Lcom/siva/reautoshare/platform/Bike;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->bike:Lcom/siva/reautoshare/platform/Bike;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->units:Lcom/siva/reautoshare/core/ride/Units;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->recordWithDash:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->recordWithDash:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lcom/siva/reautoshare/data/Settings;->stopAfterMinutes:I

    iget v3, p1, Lcom/siva/reautoshare/data/Settings;->stopAfterMinutes:I

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->joinNotNow:Ljava/util/Set;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->joinNotNow:Ljava/util/Set;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->calmMotion:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->calmMotion:Z

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->dashView:Lcom/siva/reautoshare/core/dash/DashView;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->dashView:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq v1, v3, :cond_45

    return v2

    :cond_45
    iget v1, p0, Lcom/siva/reautoshare/data/Settings;->picturesPerSecond:I

    iget v3, p1, Lcom/siva/reautoshare/data/Settings;->picturesPerSecond:I

    if-eq v1, v3, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->opening:Lcom/siva/reautoshare/core/dash/Opening;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->opening:Lcom/siva/reautoshare/core/dash/Opening;

    if-eq v1, v3, :cond_53

    return v2

    :cond_53
    iget v1, p0, Lcom/siva/reautoshare/data/Settings;->phoneZoom:F

    iget v3, p1, Lcom/siva/reautoshare/data/Settings;->phoneZoom:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5e

    return v2

    :cond_5e
    iget v1, p0, Lcom/siva/reautoshare/data/Settings;->phoneOffset:F

    iget v3, p1, Lcom/siva/reautoshare/data/Settings;->phoneOffset:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_69

    return v2

    :cond_69
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->aroundYou:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->aroundYou:Z

    if-eq v1, v3, :cond_70

    return v2

    :cond_70
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->sitLow:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->sitLow:Z

    if-eq v1, v3, :cond_77

    return v2

    :cond_77
    iget v1, p0, Lcom/siva/reautoshare/data/Settings;->aroundSize:F

    iget v3, p1, Lcom/siva/reautoshare/data/Settings;->aroundSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_82

    return v2

    :cond_82
    iget v1, p0, Lcom/siva/reautoshare/data/Settings;->mapZoom:I

    iget v3, p1, Lcom/siva/reautoshare/data/Settings;->mapZoom:I

    if-eq v1, v3, :cond_89

    return v2

    :cond_89
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->mapNorthUp:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->mapNorthUp:Z

    if-eq v1, v3, :cond_90

    return v2

    :cond_90
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

    if-eq v1, v3, :cond_97

    return v2

    :cond_97
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->dashTheme:Lcom/siva/reautoshare/core/dash/DashTheme;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->dashTheme:Lcom/siva/reautoshare/core/dash/DashTheme;

    if-eq v1, v3, :cond_9e

    return v2

    :cond_9e
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->previewNight:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->previewNight:Z

    if-eq v1, v3, :cond_a5

    return v2

    :cond_a5
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->sideways:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->sideways:Z

    if-eq v1, v3, :cond_ac

    return v2

    :cond_ac
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->autoConnect:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->autoConnect:Z

    if-eq v1, v3, :cond_b3

    return v2

    :cond_b3
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->stopShareOnLeave:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->stopShareOnLeave:Z

    if-eq v1, v3, :cond_ba

    return v2

    :cond_ba
    iget v1, p0, Lcom/siva/reautoshare/data/Settings;->photoDim:F

    iget v3, p1, Lcom/siva/reautoshare/data/Settings;->photoDim:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c5

    return v2

    :cond_c5
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->photoCrop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->photoCrop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d0

    return v2

    :cond_d0
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->care:Lcom/siva/reautoshare/core/dash/CareChoice;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->care:Lcom/siva/reautoshare/core/dash/CareChoice;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_db

    return v2

    :cond_db
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->quiet:Lcom/siva/reautoshare/core/dash/QuietChoice;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->quiet:Lcom/siva/reautoshare/core/dash/QuietChoice;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e6

    return v2

    :cond_e6
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->start:Lcom/siva/reautoshare/core/StartChoice;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->start:Lcom/siva/reautoshare/core/StartChoice;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f1

    return v2

    :cond_f1
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->costs:Lcom/siva/reautoshare/core/ride/CostChoice;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->costs:Lcom/siva/reautoshare/core/ride/CostChoice;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fc

    return v2

    :cond_fc
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->rain:Lcom/siva/reautoshare/core/ride/RainChoice;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->rain:Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_107

    return v2

    :cond_107
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->speakTurns:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->speakTurns:Z

    if-eq v1, v3, :cond_10e

    return v2

    :cond_10e
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-eq v1, v3, :cond_115

    return v2

    :cond_115
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->bikeLights:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->bikeLights:Z

    if-eq v1, v3, :cond_11c

    return v2

    :cond_11c
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->weatherMap:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->weatherMap:Z

    if-eq v1, v3, :cond_123

    return v2

    :cond_123
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->weatherWords:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->weatherWords:Z

    if-eq v1, v3, :cond_12a

    return v2

    :cond_12a
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->thunderGlow:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->thunderGlow:Z

    if-eq v1, v3, :cond_131

    return v2

    :cond_131
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->musicRing:Lcom/siva/reautoshare/core/dash/MusicRing;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->musicRing:Lcom/siva/reautoshare/core/dash/MusicRing;

    if-eq v1, v3, :cond_138

    return v2

    :cond_138
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->speedDesign:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->speedDesign:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_143

    return v2

    :cond_143
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->musicLine:Lcom/siva/reautoshare/core/dash/MusicLine;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->musicLine:Lcom/siva/reautoshare/core/dash/MusicLine;

    if-eq v1, v3, :cond_14a

    return v2

    :cond_14a
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->followBeat:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->followBeat:Z

    if-eq v1, v3, :cond_151

    return v2

    :cond_151
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->clockSpot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->clockSpot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15c

    return v2

    :cond_15c
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->share:Lcom/siva/reautoshare/core/share/ShareChoice;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->share:Lcom/siva/reautoshare/core/share/ShareChoice;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_167

    return v2

    :cond_167
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->placeRenames:Ljava/util/Map;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->placeRenames:Ljava/util/Map;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_172

    return v2

    :cond_172
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->crash:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->crash:Lcom/siva/reautoshare/core/ride/CrashChoice;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17d

    return v2

    :cond_17d
    iget v1, p0, Lcom/siva/reautoshare/data/Settings;->whatsNewSeen:I

    iget v3, p1, Lcom/siva/reautoshare/data/Settings;->whatsNewSeen:I

    if-eq v1, v3, :cond_184

    return v2

    :cond_184
    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->firstOpenSeen:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/data/Settings;->firstOpenSeen:Z

    if-eq v1, v3, :cond_18b

    return v2

    :cond_18b
    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->groupName:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Settings;->groupName:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_196

    return v2

    :cond_196
    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->groupSpeak:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/data/Settings;->groupSpeak:Z

    if-eq p0, p1, :cond_19d

    return v2

    :cond_19d
    return v0
.end method

.method public final getAroundSize()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/data/Settings;->aroundSize:F

    return p0
.end method

.method public final getAroundYou()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->aroundYou:Z

    return p0
.end method

.method public final getAutoConnect()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->autoConnect:Z

    return p0
.end method

.method public final getBike()Lcom/siva/reautoshare/platform/Bike;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->bike:Lcom/siva/reautoshare/platform/Bike;

    return-object p0
.end method

.method public final getBikeLights()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->bikeLights:Z

    return p0
.end method

.method public final getCalmMotion()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->calmMotion:Z

    return p0
.end method

.method public final getCare()Lcom/siva/reautoshare/core/dash/CareChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->care:Lcom/siva/reautoshare/core/dash/CareChoice;

    return-object p0
.end method

.method public final getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->clockSpot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    return-object p0
.end method

.method public final getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->costs:Lcom/siva/reautoshare/core/ride/CostChoice;

    return-object p0
.end method

.method public final getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->crash:Lcom/siva/reautoshare/core/ride/CrashChoice;

    return-object p0
.end method

.method public final getDashTheme()Lcom/siva/reautoshare/core/dash/DashTheme;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->dashTheme:Lcom/siva/reautoshare/core/dash/DashTheme;

    return-object p0
.end method

.method public final getDashView()Lcom/siva/reautoshare/core/dash/DashView;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->dashView:Lcom/siva/reautoshare/core/dash/DashView;

    return-object p0
.end method

.method public final getFirstOpenSeen()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->firstOpenSeen:Z

    return p0
.end method

.method public final getFollowBeat()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->followBeat:Z

    return p0
.end method

.method public final getGroupName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->groupName:Ljava/lang/String;

    return-object p0
.end method

.method public final getGroupSpeak()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->groupSpeak:Z

    return p0
.end method

.method public final getJoinNotNow()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->joinNotNow:Ljava/util/Set;

    return-object p0
.end method

.method public final getMapNorthUp()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->mapNorthUp:Z

    return p0
.end method

.method public final getMapPick()Lcom/siva/reautoshare/core/dash/MapPick;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

    return-object p0
.end method

.method public final getMapZoom()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/data/Settings;->mapZoom:I

    return p0
.end method

.method public final getMusicLine()Lcom/siva/reautoshare/core/dash/MusicLine;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->musicLine:Lcom/siva/reautoshare/core/dash/MusicLine;

    return-object p0
.end method

.method public final getMusicMoves()Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/data/Settings;->musicRing:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->STILL:Lcom/siva/reautoshare/core/dash/MusicRing;

    if-ne v0, v1, :cond_f

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->musicLine:Lcom/siva/reautoshare/core/dash/MusicLine;

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    if-eq p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final getMusicRing()Lcom/siva/reautoshare/core/dash/MusicRing;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->musicRing:Lcom/siva/reautoshare/core/dash/MusicRing;

    return-object p0
.end method

.method public final getOpening()Lcom/siva/reautoshare/core/dash/Opening;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->opening:Lcom/siva/reautoshare/core/dash/Opening;

    return-object p0
.end method

.method public final getPhoneOffset()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/data/Settings;->phoneOffset:F

    return p0
.end method

.method public final getPhoneZoom()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/data/Settings;->phoneZoom:F

    return p0
.end method

.method public final getPhotoCrop()Lcom/siva/reautoshare/core/dash/PhotoCrop;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->photoCrop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    return-object p0
.end method

.method public final getPhotoDim()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/data/Settings;->photoDim:F

    return p0
.end method

.method public final getPicturesPerSecond()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/data/Settings;->picturesPerSecond:I

    return p0
.end method

.method public final getPlaceRenames()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->placeRenames:Ljava/util/Map;

    return-object p0
.end method

.method public final getPreviewNight()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->previewNight:Z

    return p0
.end method

.method public final getQuiet()Lcom/siva/reautoshare/core/dash/QuietChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->quiet:Lcom/siva/reautoshare/core/dash/QuietChoice;

    return-object p0
.end method

.method public final getRain()Lcom/siva/reautoshare/core/ride/RainChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->rain:Lcom/siva/reautoshare/core/ride/RainChoice;

    return-object p0
.end method

.method public final getRecordWithDash()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->recordWithDash:Z

    return p0
.end method

.method public final getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

    return-object p0
.end method

.method public final getShare()Lcom/siva/reautoshare/core/share/ShareChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->share:Lcom/siva/reautoshare/core/share/ShareChoice;

    return-object p0
.end method

.method public final getSideways()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->sideways:Z

    return p0
.end method

.method public final getSitLow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->sitLow:Z

    return p0
.end method

.method public final getSpeakTurns()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->speakTurns:Z

    return p0
.end method

.method public final getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->speedDesign:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    return-object p0
.end method

.method public final getStart()Lcom/siva/reautoshare/core/StartChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->start:Lcom/siva/reautoshare/core/StartChoice;

    return-object p0
.end method

.method public final getStopAfterMinutes()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/data/Settings;->stopAfterMinutes:I

    return p0
.end method

.method public final getStopShareOnLeave()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->stopShareOnLeave:Z

    return p0
.end method

.method public final getThunderGlow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->thunderGlow:Z

    return p0
.end method

.method public final getUnits()Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Settings;->units:Lcom/siva/reautoshare/core/ride/Units;

    return-object p0
.end method

.method public final getWeatherMap()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->weatherMap:Z

    return p0
.end method

.method public final getWeatherWords()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->weatherWords:Z

    return p0
.end method

.method public final getWhatsNewSeen()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/data/Settings;->whatsNewSeen:I

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/data/Settings;->bike:Lcom/siva/reautoshare/platform/Bike;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/Bike;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/data/Settings;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lcom/siva/reautoshare/data/Settings;->recordWithDash:Z

    invoke-static {v3, v2, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget v3, p0, Lcom/siva/reautoshare/data/Settings;->stopAfterMinutes:I

    invoke-static {v3, v0, v2}, LU1/H;->d(III)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/data/Settings;->joinNotNow:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lcom/siva/reautoshare/data/Settings;->calmMotion:Z

    invoke-static {v3, v2, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/data/Settings;->dashView:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget v0, p0, Lcom/siva/reautoshare/data/Settings;->picturesPerSecond:I

    invoke-static {v0, v3, v2}, LU1/H;->d(III)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/data/Settings;->opening:Lcom/siva/reautoshare/core/dash/Opening;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget v0, p0, Lcom/siva/reautoshare/data/Settings;->phoneZoom:F

    invoke-static {v0, v3, v2}, LU1/H;->c(FII)I

    move-result v0

    iget v3, p0, Lcom/siva/reautoshare/data/Settings;->phoneOffset:F

    invoke-static {v3, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    iget-boolean v3, p0, Lcom/siva/reautoshare/data/Settings;->aroundYou:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/siva/reautoshare/data/Settings;->sitLow:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget v3, p0, Lcom/siva/reautoshare/data/Settings;->aroundSize:F

    invoke-static {v3, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    iget v3, p0, Lcom/siva/reautoshare/data/Settings;->mapZoom:I

    invoke-static {v3, v0, v2}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/siva/reautoshare/data/Settings;->mapNorthUp:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/data/Settings;->mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/siva/reautoshare/data/Settings;->dashTheme:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/siva/reautoshare/data/Settings;->previewNight:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/siva/reautoshare/data/Settings;->sideways:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/siva/reautoshare/data/Settings;->autoConnect:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/siva/reautoshare/data/Settings;->stopShareOnLeave:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget v3, p0, Lcom/siva/reautoshare/data/Settings;->photoDim:F

    invoke-static {v3, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/data/Settings;->photoCrop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    if-nez v3, :cond_a3

    goto :goto_a7

    :cond_a3
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->hashCode()I

    move-result v1

    :goto_a7
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->care:Lcom/siva/reautoshare/core/dash/CareChoice;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/CareChoice;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/siva/reautoshare/data/Settings;->quiet:Lcom/siva/reautoshare/core/dash/QuietChoice;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/QuietChoice;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->start:Lcom/siva/reautoshare/core/StartChoice;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/StartChoice;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/siva/reautoshare/data/Settings;->costs:Lcom/siva/reautoshare/core/ride/CostChoice;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CostChoice;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->rain:Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RainChoice;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/siva/reautoshare/data/Settings;->speakTurns:Z

    invoke-static {v1, v2, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/siva/reautoshare/data/Settings;->bikeLights:Z

    invoke-static {v1, v2, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->weatherMap:Z

    invoke-static {v0, v2, v1}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->weatherWords:Z

    invoke-static {v0, v2, v1}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->thunderGlow:Z

    invoke-static {v0, v2, v1}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->musicRing:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/siva/reautoshare/data/Settings;->speedDesign:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->musicLine:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/siva/reautoshare/data/Settings;->followBeat:Z

    invoke-static {v1, v2, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->clockSpot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/siva/reautoshare/data/Settings;->share:Lcom/siva/reautoshare/core/share/ShareChoice;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareChoice;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->placeRenames:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/siva/reautoshare/data/Settings;->crash:Lcom/siva/reautoshare/core/ride/CrashChoice;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/siva/reautoshare/data/Settings;->whatsNewSeen:I

    invoke-static {v1, v0, v2}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v1, p0, Lcom/siva/reautoshare/data/Settings;->firstOpenSeen:Z

    invoke-static {v0, v2, v1}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/data/Settings;->groupName:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/data/Settings;->groupSpeak:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 49

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/data/Settings;->bike:Lcom/siva/reautoshare/platform/Bike;

    iget-object v2, v0, Lcom/siva/reautoshare/data/Settings;->units:Lcom/siva/reautoshare/core/ride/Units;

    iget-boolean v3, v0, Lcom/siva/reautoshare/data/Settings;->recordWithDash:Z

    iget v4, v0, Lcom/siva/reautoshare/data/Settings;->stopAfterMinutes:I

    iget-object v5, v0, Lcom/siva/reautoshare/data/Settings;->joinNotNow:Ljava/util/Set;

    iget-boolean v6, v0, Lcom/siva/reautoshare/data/Settings;->calmMotion:Z

    iget-object v7, v0, Lcom/siva/reautoshare/data/Settings;->dashView:Lcom/siva/reautoshare/core/dash/DashView;

    iget v8, v0, Lcom/siva/reautoshare/data/Settings;->picturesPerSecond:I

    iget-object v9, v0, Lcom/siva/reautoshare/data/Settings;->opening:Lcom/siva/reautoshare/core/dash/Opening;

    iget v10, v0, Lcom/siva/reautoshare/data/Settings;->phoneZoom:F

    iget v11, v0, Lcom/siva/reautoshare/data/Settings;->phoneOffset:F

    iget-boolean v12, v0, Lcom/siva/reautoshare/data/Settings;->aroundYou:Z

    iget-boolean v13, v0, Lcom/siva/reautoshare/data/Settings;->sitLow:Z

    iget v14, v0, Lcom/siva/reautoshare/data/Settings;->aroundSize:F

    iget v15, v0, Lcom/siva/reautoshare/data/Settings;->mapZoom:I

    move/from16 v16, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/data/Settings;->mapNorthUp:Z

    move/from16 v17, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->mapPick:Lcom/siva/reautoshare/core/dash/MapPick;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->dashTheme:Lcom/siva/reautoshare/core/dash/DashTheme;

    move-object/from16 v19, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/data/Settings;->previewNight:Z

    move/from16 v20, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/data/Settings;->sideways:Z

    move/from16 v21, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/data/Settings;->autoConnect:Z

    move/from16 v22, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/data/Settings;->stopShareOnLeave:Z

    move/from16 v23, v15

    iget v15, v0, Lcom/siva/reautoshare/data/Settings;->photoDim:F

    move/from16 v24, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->photoCrop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->care:Lcom/siva/reautoshare/core/dash/CareChoice;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->quiet:Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->start:Lcom/siva/reautoshare/core/StartChoice;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->costs:Lcom/siva/reautoshare/core/ride/CostChoice;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->rain:Lcom/siva/reautoshare/core/ride/RainChoice;

    move-object/from16 v30, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/data/Settings;->speakTurns:Z

    move/from16 v31, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->riderMark:Lcom/siva/reautoshare/core/dash/RiderMark;

    move-object/from16 v32, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/data/Settings;->bikeLights:Z

    move/from16 v33, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/data/Settings;->weatherMap:Z

    move/from16 v34, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/data/Settings;->weatherWords:Z

    move/from16 v35, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/data/Settings;->thunderGlow:Z

    move/from16 v36, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->musicRing:Lcom/siva/reautoshare/core/dash/MusicRing;

    move-object/from16 v37, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->speedDesign:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-object/from16 v38, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->musicLine:Lcom/siva/reautoshare/core/dash/MusicLine;

    move-object/from16 v39, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/data/Settings;->followBeat:Z

    move/from16 v40, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->clockSpot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-object/from16 v41, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->share:Lcom/siva/reautoshare/core/share/ShareChoice;

    move-object/from16 v42, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->placeRenames:Ljava/util/Map;

    move-object/from16 v43, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->crash:Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-object/from16 v44, v15

    iget v15, v0, Lcom/siva/reautoshare/data/Settings;->whatsNewSeen:I

    move/from16 v45, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/data/Settings;->firstOpenSeen:Z

    move/from16 v46, v15

    iget-object v15, v0, Lcom/siva/reautoshare/data/Settings;->groupName:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/siva/reautoshare/data/Settings;->groupSpeak:Z

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v47, v15

    const-string v15, "Settings(bike="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", units="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recordWithDash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stopAfterMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", joinNotNow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", calmMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dashView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", picturesPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", opening="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", phoneOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", aroundYou="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sitLow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aroundSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mapZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mapNorthUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mapPick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dashTheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewNight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sideways="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autoConnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stopShareOnLeave="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", photoDim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", photoCrop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", care="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quiet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", costs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speakTurns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", riderMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bikeLights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", weatherMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", weatherWords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", thunderGlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", musicRing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedDesign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", musicLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", followBeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clockSpot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", share="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeRenames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", whatsNewSeen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", firstOpenSeen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupSpeak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move/from16 v2, p0

    invoke-static {v0, v2, v1}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.data.Settings.Companion (com.siva.reautoshare.data.Settings$Companion)
.class public final Lcom/siva/reautoshare/data/Settings$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/data/Settings;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/data/Settings$Companion;-><init>()V

    return-void
.end method
