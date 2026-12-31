###### Class com.siva.reautoshare.core.show.Stage (com.siva.reautoshare.core.show.Stage)
.class public final Lcom/siva/reautoshare/core/show/Stage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/show/Stage$Companion;,
        Lcom/siva/reautoshare/core/show/Stage$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/show/Stage$Companion;


# instance fields
.field private final alarmAt:J

.field private final alarmEnd:Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field private final alarmEndAt:J

.field private final alarmLength:J

.field private final also:Lcom/siva/reautoshare/core/dash/Joystick;

.field private final armedAt:J

.field private final around:Z

.field private final aroundSize:F

.field private final aroundYou:Z

.field private final battery:Ljava/lang/Integer;

.field private final before:Lcom/siva/reautoshare/core/dash/DashView;

.field private final call:Lcom/siva/reautoshare/core/dash/CallPhase;

.field private final callSince:J

.field private final caller:Ljava/lang/String;

.field private final charging:Z

.field private final checkedAt:J

.field private final chosenAt:J

.field private final closingAt:J

.field private final connected:Z

.field private final control:Lcom/siva/reautoshare/core/dash/MusicControl;

.field private final controlsAt:J

.field private final controlsFrom:J

.field private final cost:Ljava/lang/String;

.field private final dark:Z

.field private final dashHolds:Z

.field private final device:I

.field private final deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

.field private final due:Ljava/lang/String;

.field private final duePast:Z

.field private final endedAt:J

.field private final focus:I

.field private final gather:Lcom/siva/reautoshare/core/show/Ramp;

.field private final greeting:Z

.field private final group:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/SheetRider;",
            ">;"
        }
    .end annotation
.end field

.field private final groupFall:J

.field private final groupWait:J

.field private final handedAt:J

.field private final heading:Lcom/siva/reautoshare/core/show/Ramp;

.field private final heat:Lcom/siva/reautoshare/core/dash/HeatStep;

.field private final hint:Lcom/siva/reautoshare/core/dash/Joystick;

.field private final holdAt:J

.field private final intercom:I

.field private final intercomLost:Z

.field private final keyOn:Z

.field private final lastSeconds:J

.field private final lookedAt:J

.field private final loudenedAt:J

.field private final loudness:F

.field private final low:Z

.field private final mapZoom:I

.field private final mark:Lcom/siva/reautoshare/core/dash/RiderMark;

.field private final metres:Lcom/siva/reautoshare/core/show/Ramp;

.field private final missed:I

.field private final musicAt:J

.field private final navTo:Ljava/lang/String;

.field private final northUp:Z

.field private final notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

.field private final noticeAt:J

.field private final openedAt:J

.field private final pick:I

.field private final pinchWorks:Z

.field private final playing:Z

.field private final pressed:Lcom/siva/reautoshare/core/dash/Joystick;

.field private final pressedAt:J

.field private final push:Lcom/siva/reautoshare/core/dash/Joystick;

.field private final pushAt:J

.field private final quiet:Z

.field private final rainSoon:Ljava/lang/String;

.field private final refusedAt:J

.field private final repliedAt:J

.field private final replyOnDecline:Z

.field private final screen:Lcom/siva/reautoshare/core/show/Screen;

.field private final screenAt:J

.field private final screenZoom:Lcom/siva/reautoshare/core/show/Ramp;

.field private final sharing:Z

.field private final sideways:Z

.field private final silent:Z

.field private final sitLow:Z

.field private final sky:Lcom/siva/reautoshare/core/ride/SkyKind;

.field private final skyAmount:Lcom/siva/reautoshare/core/show/Ramp;

.field private final song:I

.field private final songAt:J

.field private final songPosition:J

.field private final speed:Lcom/siva/reautoshare/core/show/Ramp;

.field private final speedPage:I

.field private final starred:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final step:I

.field private final stepAt:J

.field private final stopped:Z

.field private final testedAt:J

.field private final toast:Ljava/lang/String;

.field private final toastAt:J

.field private final trail:Lcom/siva/reautoshare/core/show/Ramp;

.field private final video:I

.field private final videoPlaying:Z

.field private final view:Lcom/siva/reautoshare/core/dash/DashView;

.field private final windFrom:F

.field private final words:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/show/Stage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/show/Stage$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Stage;->Companion:Lcom/siva/reautoshare/core/show/Stage$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/show/Stage;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;J)V
    .registers 146
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "IJ",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "J",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/dash/CallPhase;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIJZJIZJJZ",
            "Lcom/siva/reautoshare/core/dash/MusicControl;",
            "JFJIZJJZZZZF",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "ZJIZ",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/dash/RiderMark;",
            "Z",
            "Lcom/siva/reautoshare/core/ride/SkyKind;",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "F",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/SheetRider;",
            ">;JJIZJI",
            "Lcom/siva/reautoshare/core/device/DeviceControl;",
            "JJJJIZ",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lcom/siva/reautoshare/core/dash/HeatStep;",
            "Z",
            "Lcom/siva/reautoshare/core/dash/PhoneNotice;",
            "J",
            "Ljava/lang/String;",
            "ZZZJZ",
            "Ljava/lang/String;",
            "ZJJ",
            "Lcom/siva/reautoshare/core/ride/AlarmEnd;",
            "J",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIJ",
            "Lcom/siva/reautoshare/core/show/Screen;",
            "J)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p15

    move-object/from16 v7, p23

    move-object/from16 v8, p38

    move-object/from16 v9, p55

    move-object/from16 v10, p62

    move-object/from16 v11, p65

    move-object/from16 v12, p67

    move-object/from16 v13, p68

    move-object/from16 v14, p78

    move-object/from16 v15, p92

    const-string v0, "view"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speed"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heading"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metres"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trail"

    invoke-static {v5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "starred"

    invoke-static {v7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {v8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenZoom"

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mark"

    invoke-static {v10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skyAmount"

    invoke-static {v11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gather"

    invoke-static {v12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    invoke-static {v13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceControl"

    invoke-static {v14, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heat"

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    move-object/from16 v15, p120

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen"

    move-object/from16 v15, p127

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    move/from16 v1, p2

    .line 3
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->focus:I

    move-wide/from16 v14, p3

    .line 4
    iput-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->openedAt:J

    move-object/from16 v1, p5

    .line 5
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->before:Lcom/siva/reautoshare/core/dash/DashView;

    move-object/from16 v1, p6

    .line 6
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    move-wide/from16 v14, p7

    .line 7
    iput-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->pressedAt:J

    .line 8
    iput-object v2, v0, Lcom/siva/reautoshare/core/show/Stage;->speed:Lcom/siva/reautoshare/core/show/Ramp;

    .line 9
    iput-object v3, v0, Lcom/siva/reautoshare/core/show/Stage;->heading:Lcom/siva/reautoshare/core/show/Ramp;

    .line 10
    iput-object v4, v0, Lcom/siva/reautoshare/core/show/Stage;->metres:Lcom/siva/reautoshare/core/show/Ramp;

    .line 11
    iput-object v5, v0, Lcom/siva/reautoshare/core/show/Stage;->trail:Lcom/siva/reautoshare/core/show/Ramp;

    move/from16 v1, p13

    .line 12
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->stopped:Z

    move-object/from16 v1, p14

    .line 13
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->cost:Ljava/lang/String;

    .line 14
    iput-object v6, v0, Lcom/siva/reautoshare/core/show/Stage;->call:Lcom/siva/reautoshare/core/dash/CallPhase;

    move-object/from16 v1, p16

    .line 15
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->caller:Ljava/lang/String;

    move-wide/from16 v1, p17

    .line 16
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->callSince:J

    move-wide/from16 v1, p19

    .line 17
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->endedAt:J

    move-wide/from16 v1, p21

    .line 18
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->lastSeconds:J

    .line 19
    iput-object v7, v0, Lcom/siva/reautoshare/core/show/Stage;->starred:Ljava/util/List;

    move/from16 v1, p24

    .line 20
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->missed:I

    move/from16 v1, p25

    .line 21
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->pick:I

    move-wide/from16 v1, p26

    .line 22
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->armedAt:J

    move/from16 v1, p28

    .line 23
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->replyOnDecline:Z

    move-wide/from16 v1, p29

    .line 24
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->repliedAt:J

    move/from16 v1, p31

    .line 25
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->song:I

    move/from16 v1, p32

    .line 26
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->playing:Z

    move-wide/from16 v1, p33

    .line 27
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->songPosition:J

    move-wide/from16 v1, p35

    .line 28
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->songAt:J

    move/from16 v1, p37

    .line 29
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->silent:Z

    .line 30
    iput-object v8, v0, Lcom/siva/reautoshare/core/show/Stage;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    move-wide/from16 v1, p39

    .line 31
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->chosenAt:J

    move/from16 v1, p41

    .line 32
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->loudness:F

    move-wide/from16 v1, p42

    .line 33
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->loudenedAt:J

    move/from16 v1, p44

    .line 34
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->video:I

    move/from16 v1, p45

    .line 35
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->videoPlaying:Z

    move-wide/from16 v1, p46

    .line 36
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->closingAt:J

    move-wide/from16 v1, p48

    .line 37
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->refusedAt:J

    move/from16 v1, p50

    .line 38
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->sharing:Z

    move/from16 v1, p51

    .line 39
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->sideways:Z

    move/from16 v1, p52

    .line 40
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->aroundYou:Z

    move/from16 v1, p53

    .line 41
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->sitLow:Z

    move/from16 v1, p54

    .line 42
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->aroundSize:F

    .line 43
    iput-object v9, v0, Lcom/siva/reautoshare/core/show/Stage;->screenZoom:Lcom/siva/reautoshare/core/show/Ramp;

    move/from16 v1, p56

    .line 44
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->pinchWorks:Z

    move-wide/from16 v1, p57

    .line 45
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->musicAt:J

    move/from16 v1, p59

    .line 46
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->mapZoom:I

    move/from16 v1, p60

    .line 47
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->northUp:Z

    move-object/from16 v1, p61

    .line 48
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->navTo:Ljava/lang/String;

    .line 49
    iput-object v10, v0, Lcom/siva/reautoshare/core/show/Stage;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    move/from16 v1, p63

    .line 50
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->dark:Z

    move-object/from16 v1, p64

    .line 51
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->sky:Lcom/siva/reautoshare/core/ride/SkyKind;

    .line 52
    iput-object v11, v0, Lcom/siva/reautoshare/core/show/Stage;->skyAmount:Lcom/siva/reautoshare/core/show/Ramp;

    move/from16 v1, p66

    .line 53
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->windFrom:F

    .line 54
    iput-object v12, v0, Lcom/siva/reautoshare/core/show/Stage;->gather:Lcom/siva/reautoshare/core/show/Ramp;

    .line 55
    iput-object v13, v0, Lcom/siva/reautoshare/core/show/Stage;->group:Ljava/util/List;

    move-wide/from16 v1, p69

    .line 56
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->groupFall:J

    move-wide/from16 v1, p71

    .line 57
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->groupWait:J

    move/from16 v1, p73

    .line 58
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->speedPage:I

    move/from16 v1, p74

    .line 59
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->around:Z

    move-wide/from16 v1, p75

    .line 60
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->checkedAt:J

    move/from16 v1, p77

    .line 61
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->device:I

    move-object/from16 v14, p78

    .line 62
    iput-object v14, v0, Lcom/siva/reautoshare/core/show/Stage;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    move-wide/from16 v1, p79

    .line 63
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->controlsFrom:J

    move-wide/from16 v1, p81

    .line 64
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->controlsAt:J

    move-wide/from16 v1, p83

    .line 65
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->testedAt:J

    move-wide/from16 v1, p85

    .line 66
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->lookedAt:J

    move/from16 v1, p87

    .line 67
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->intercom:I

    move/from16 v1, p88

    .line 68
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->intercomLost:Z

    move-object/from16 v1, p89

    .line 69
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->battery:Ljava/lang/Integer;

    move/from16 v1, p90

    .line 70
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->charging:Z

    move/from16 v1, p91

    .line 71
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->low:Z

    move-object/from16 v15, p92

    .line 72
    iput-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->heat:Lcom/siva/reautoshare/core/dash/HeatStep;

    move/from16 v1, p93

    .line 73
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->quiet:Z

    move-object/from16 v1, p94

    .line 74
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    move-wide/from16 v1, p95

    .line 75
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->noticeAt:J

    move-object/from16 v1, p97

    .line 76
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->rainSoon:Ljava/lang/String;

    move/from16 v1, p98

    .line 77
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->keyOn:Z

    move/from16 v1, p99

    .line 78
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->connected:Z

    move/from16 v1, p100

    .line 79
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->dashHolds:Z

    move-wide/from16 v1, p101

    .line 80
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->handedAt:J

    move/from16 v1, p103

    .line 81
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->greeting:Z

    move-object/from16 v1, p104

    .line 82
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->due:Ljava/lang/String;

    move/from16 v1, p105

    .line 83
    iput-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->duePast:Z

    move-wide/from16 v1, p106

    .line 84
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmAt:J

    move-wide/from16 v1, p108

    .line 85
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmLength:J

    move-object/from16 v1, p110

    .line 86
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmEnd:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-wide/from16 v1, p111

    .line 87
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmEndAt:J

    move-object/from16 v1, p113

    .line 88
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    move-object/from16 v1, p114

    .line 89
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    move-object/from16 v1, p115

    .line 90
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->push:Lcom/siva/reautoshare/core/dash/Joystick;

    move-wide/from16 v1, p116

    .line 91
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->pushAt:J

    move-wide/from16 v1, p118

    .line 92
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->holdAt:J

    move-object/from16 v15, p120

    .line 93
    iput-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->words:Ljava/lang/String;

    move-object/from16 v1, p121

    .line 94
    iput-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->toast:Ljava/lang/String;

    move-wide/from16 v1, p122

    .line 95
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->toastAt:J

    move/from16 v1, p124

    .line 96
    iput v1, v0, Lcom/siva/reautoshare/core/show/Stage;->step:I

    move-wide/from16 v1, p125

    .line 97
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->stepAt:J

    move-object/from16 v15, p127

    .line 98
    iput-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->screen:Lcom/siva/reautoshare/core/show/Screen;

    move-wide/from16 v1, p128

    .line 99
    iput-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->screenAt:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILU3/f;)V
    .registers 249

    move/from16 v0, p130

    move/from16 v1, p131

    move/from16 v2, p132

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_d

    .line 100
    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    goto :goto_f

    :cond_d
    move-object/from16 v3, p1

    :goto_f
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_15

    const/4 v4, 0x0

    goto :goto_17

    :cond_15
    move/from16 v4, p2

    :goto_17
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_1e

    const-wide/high16 v9, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_20

    :cond_1e
    move-wide/from16 v9, p3

    :goto_20
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_26

    const/4 v6, 0x0

    goto :goto_28

    :cond_26
    move-object/from16 v6, p5

    :goto_28
    and-int/lit8 v12, v0, 0x10

    if-eqz v12, :cond_2e

    const/4 v12, 0x0

    goto :goto_30

    :cond_2e
    move-object/from16 v12, p6

    :goto_30
    and-int/lit8 v13, v0, 0x20

    if-eqz v13, :cond_37

    const-wide/high16 v13, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_39

    :cond_37
    move-wide/from16 v13, p7

    :goto_39
    and-int/lit8 v15, v0, 0x40

    if-eqz v15, :cond_5d

    .line 101
    new-instance v15, Lcom/siva/reautoshare/core/show/Ramp;

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/high16 v18, 0x418a0000    # 17.25f

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 p1, v15

    move/from16 p8, v16

    move-object/from16 p9, v17

    move/from16 p2, v18

    move/from16 p3, v19

    move-wide/from16 p4, v20

    move-wide/from16 p6, v22

    invoke-direct/range {p1 .. p9}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    goto :goto_5f

    :cond_5d
    move-object/from16 v15, p9

    :goto_5f
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_83

    .line 102
    new-instance v5, Lcom/siva/reautoshare/core/show/Ramp;

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/high16 v18, 0x42400000    # 48.0f

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 p2, v5

    move/from16 p9, v16

    move-object/from16 p10, v17

    move/from16 p3, v18

    move/from16 p4, v19

    move-wide/from16 p5, v20

    move-wide/from16 p7, v22

    invoke-direct/range {p2 .. p10}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    goto :goto_85

    :cond_83
    move-object/from16 v5, p10

    :goto_85
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_aa

    .line 103
    new-instance v7, Lcom/siva/reautoshare/core/show/Ramp;

    const/16 v8, 0xe

    const/16 v18, 0x0

    const v19, 0x4641c000    # 12400.0f

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 p2, v7

    move/from16 p9, v8

    move-object/from16 p10, v18

    move/from16 p3, v19

    move/from16 p4, v20

    move-wide/from16 p5, v21

    move-wide/from16 p7, v23

    invoke-direct/range {p2 .. p10}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    goto :goto_ac

    :cond_aa
    move-object/from16 v7, p11

    :goto_ac
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_d0

    .line 104
    new-instance v8, Lcom/siva/reautoshare/core/show/Ramp;

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 p2, v8

    move/from16 p9, v18

    move-object/from16 p10, v19

    move/from16 p3, v20

    move/from16 p4, v21

    move-wide/from16 p5, v22

    move-wide/from16 p7, v24

    invoke-direct/range {p2 .. p10}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    goto :goto_d2

    :cond_d0
    move-object/from16 v8, p12

    :goto_d2
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_d8

    const/4 v11, 0x0

    goto :goto_da

    :cond_d8
    move/from16 v11, p13

    :goto_da
    move-object/from16 p134, v3

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_e2

    const/4 v3, 0x0

    goto :goto_e4

    :cond_e2
    move-object/from16 v3, p14

    :goto_e4
    move-object/from16 p3, v3

    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_ed

    .line 105
    sget-object v3, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    goto :goto_ef

    :cond_ed
    move-object/from16 v3, p15

    :goto_ef
    move-object/from16 p4, v3

    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_f7

    const/4 v3, 0x0

    goto :goto_f9

    :cond_f7
    move-object/from16 v3, p16

    :goto_f9
    move-object/from16 p5, v3

    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_102

    const-wide/high16 v18, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_104

    :cond_102
    move-wide/from16 v18, p17

    :goto_104
    const v3, 0x8000

    and-int v20, v0, v3

    if-eqz v20, :cond_10e

    const-wide/high16 v20, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_110

    :cond_10e
    move-wide/from16 v20, p19

    :goto_110
    const/high16 v22, 0x10000

    and-int v23, v0, v22

    if-eqz v23, :cond_119

    const-wide/16 v23, 0x0

    goto :goto_11b

    :cond_119
    move-wide/from16 v23, p21

    :goto_11b
    const/high16 v25, 0x20000

    and-int v26, v0, v25

    if-eqz v26, :cond_126

    .line 106
    invoke-static {}, Lcom/siva/reautoshare/core/show/StageKt;->getSTARRED()Ljava/util/List;

    move-result-object v26

    goto :goto_128

    :cond_126
    move-object/from16 v26, p23

    :goto_128
    const/high16 v27, 0x40000

    and-int v28, v0, v27

    if-eqz v28, :cond_131

    const/16 v28, 0x0

    goto :goto_133

    :cond_131
    move/from16 v28, p24

    :goto_133
    const/high16 v29, 0x80000

    and-int v29, v0, v29

    if-eqz v29, :cond_13c

    const/16 v29, 0x0

    goto :goto_13e

    :cond_13c
    move/from16 v29, p25

    :goto_13e
    const/high16 v30, 0x100000

    and-int v30, v0, v30

    if-eqz v30, :cond_147

    const-wide/high16 v30, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_149

    :cond_147
    move-wide/from16 v30, p26

    :goto_149
    const/high16 v32, 0x200000

    and-int v32, v0, v32

    if-eqz v32, :cond_156

    .line 107
    sget-object v32, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v32

    goto :goto_158

    :cond_156
    move/from16 v32, p28

    :goto_158
    const/high16 v33, 0x400000

    and-int v33, v0, v33

    if-eqz v33, :cond_161

    const-wide/high16 v33, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_163

    :cond_161
    move-wide/from16 v33, p29

    :goto_163
    const/high16 v35, 0x800000

    and-int v35, v0, v35

    if-eqz v35, :cond_16c

    const/16 v35, 0x0

    goto :goto_16e

    :cond_16c
    move/from16 v35, p31

    :goto_16e
    const/high16 v36, 0x1000000

    and-int v36, v0, v36

    const/16 v37, 0x1

    if-eqz v36, :cond_179

    move/from16 v36, v37

    goto :goto_17b

    :cond_179
    move/from16 v36, p32

    :goto_17b
    const/high16 v38, 0x2000000

    and-int v38, v0, v38

    if-eqz v38, :cond_185

    const-wide/32 v38, 0xfa00

    goto :goto_187

    :cond_185
    move-wide/from16 v38, p33

    :goto_187
    const/high16 v40, 0x4000000

    and-int v40, v0, v40

    if-eqz v40, :cond_190

    const-wide/16 v40, 0x0

    goto :goto_192

    :cond_190
    move-wide/from16 v40, p35

    :goto_192
    const/high16 v42, 0x8000000

    and-int v42, v0, v42

    if-eqz v42, :cond_19b

    const/16 v42, 0x0

    goto :goto_19d

    :cond_19b
    move/from16 v42, p37

    :goto_19d
    const/high16 v43, 0x10000000

    and-int v43, v0, v43

    if-eqz v43, :cond_1a6

    .line 108
    sget-object v43, Lcom/siva/reautoshare/core/dash/MusicControl;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicControl;

    goto :goto_1a8

    :cond_1a6
    move-object/from16 v43, p38

    :goto_1a8
    const/high16 v44, 0x20000000

    and-int v44, v0, v44

    if-eqz v44, :cond_1b1

    const-wide/high16 v44, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_1b3

    :cond_1b1
    move-wide/from16 v44, p39

    :goto_1b3
    const/high16 v46, 0x40000000    # 2.0f

    and-int v46, v0, v46

    if-eqz v46, :cond_1bd

    const v46, 0x3f19999a    # 0.6f

    goto :goto_1bf

    :cond_1bd
    move/from16 v46, p41

    :goto_1bf
    const/high16 v47, -0x80000000

    and-int v0, v0, v47

    if-eqz v0, :cond_1c8

    const-wide/high16 v47, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_1ca

    :cond_1c8
    move-wide/from16 v47, p42

    :goto_1ca
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1d0

    const/4 v0, 0x0

    goto :goto_1d2

    :cond_1d0
    move/from16 v0, p44

    :goto_1d2
    and-int/lit8 v49, v1, 0x2

    if-eqz v49, :cond_1d9

    move/from16 v49, v37

    goto :goto_1db

    :cond_1d9
    move/from16 v49, p45

    :goto_1db
    and-int/lit8 v50, v1, 0x4

    if-eqz v50, :cond_1e2

    const-wide/high16 v50, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_1e4

    :cond_1e2
    move-wide/from16 v50, p46

    :goto_1e4
    and-int/lit8 v52, v1, 0x8

    if-eqz v52, :cond_1eb

    const-wide/high16 v52, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_1ed

    :cond_1eb
    move-wide/from16 v52, p48

    :goto_1ed
    and-int/lit8 v54, v1, 0x10

    if-eqz v54, :cond_1f4

    const/16 v54, 0x0

    goto :goto_1f6

    :cond_1f4
    move/from16 v54, p50

    :goto_1f6
    and-int/lit8 v55, v1, 0x20

    if-eqz v55, :cond_1fd

    move/from16 v55, v37

    goto :goto_1ff

    :cond_1fd
    move/from16 v55, p51

    :goto_1ff
    and-int/lit8 v56, v1, 0x40

    if-eqz v56, :cond_206

    move/from16 v56, v37

    goto :goto_208

    :cond_206
    move/from16 v56, p52

    :goto_208
    move/from16 p6, v3

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_211

    move/from16 v3, v37

    goto :goto_213

    :cond_211
    move/from16 v3, p53

    :goto_213
    move/from16 p7, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_21d

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_21f

    :cond_21d
    move/from16 v0, p54

    :goto_21f
    move/from16 p8, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_245

    .line 109
    new-instance v0, Lcom/siva/reautoshare/core/show/Ramp;

    const/16 v57, 0xe

    const/16 v58, 0x0

    const/high16 v59, 0x3f800000    # 1.0f

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    move-object/from16 p9, v0

    move/from16 p16, v57

    move-object/from16 p17, v58

    move/from16 p10, v59

    move/from16 p11, v60

    move-wide/from16 p12, v61

    move-wide/from16 p14, v63

    invoke-direct/range {p9 .. p17}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    goto :goto_247

    :cond_245
    move-object/from16 v0, p55

    :goto_247
    move-object/from16 p9, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_250

    move/from16 v0, v37

    goto :goto_252

    :cond_250
    move/from16 v0, p56

    :goto_252
    move/from16 p10, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_25b

    const-wide/high16 v57, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_25d

    :cond_25b
    move-wide/from16 v57, p57

    :goto_25d
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_264

    const/16 v0, 0xf

    goto :goto_266

    :cond_264
    move/from16 v0, p59

    :goto_266
    move/from16 p11, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_26e

    const/4 v0, 0x0

    goto :goto_270

    :cond_26e
    move/from16 v0, p60

    :goto_270
    move/from16 p12, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_278

    const/4 v0, 0x0

    goto :goto_27a

    :cond_278
    move-object/from16 v0, p61

    :goto_27a
    and-int v59, v1, p6

    if-eqz v59, :cond_281

    .line 110
    sget-object v59, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    goto :goto_283

    :cond_281
    move-object/from16 v59, p62

    :goto_283
    and-int v60, v1, v22

    if-eqz v60, :cond_28a

    const/16 v60, 0x0

    goto :goto_28c

    :cond_28a
    move/from16 v60, p63

    :goto_28c
    and-int v61, v1, v25

    if-eqz v61, :cond_293

    const/16 v61, 0x0

    goto :goto_295

    :cond_293
    move-object/from16 v61, p64

    :goto_295
    and-int v62, v1, v27

    if-eqz v62, :cond_2b9

    .line 111
    new-instance v62, Lcom/siva/reautoshare/core/show/Ramp;

    const/16 v63, 0xe

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    move-object/from16 p13, v62

    move/from16 p20, v63

    move-object/from16 p21, v64

    move/from16 p14, v65

    move/from16 p15, v66

    move-wide/from16 p16, v67

    move-wide/from16 p18, v69

    invoke-direct/range {p13 .. p21}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    goto :goto_2bb

    :cond_2b9
    move-object/from16 v62, p65

    :goto_2bb
    const/high16 v63, 0x80000

    and-int v63, v1, v63

    if-eqz v63, :cond_2c4

    const/high16 v63, 0x43610000    # 225.0f

    goto :goto_2c6

    :cond_2c4
    move/from16 v63, p66

    :goto_2c6
    const/high16 v64, 0x100000

    and-int v64, v1, v64

    if-eqz v64, :cond_2ec

    .line 112
    new-instance v64, Lcom/siva/reautoshare/core/show/Ramp;

    const/16 v65, 0xe

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    move-object/from16 p13, v64

    move/from16 p20, v65

    move-object/from16 p21, v66

    move/from16 p14, v67

    move/from16 p15, v68

    move-wide/from16 p16, v69

    move-wide/from16 p18, v71

    invoke-direct/range {p13 .. p21}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    goto :goto_2ee

    :cond_2ec
    move-object/from16 v64, p67

    :goto_2ee
    const/high16 v65, 0x200000

    and-int v65, v1, v65

    if-eqz v65, :cond_2f7

    .line 113
    sget-object v65, LF3/v;->j:LF3/v;

    goto :goto_2f9

    :cond_2f7
    move-object/from16 v65, p68

    :goto_2f9
    const/high16 v66, 0x400000

    and-int v66, v1, v66

    if-eqz v66, :cond_302

    const-wide/high16 v66, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_304

    :cond_302
    move-wide/from16 v66, p69

    :goto_304
    const/high16 v68, 0x800000

    and-int v68, v1, v68

    if-eqz v68, :cond_30d

    const-wide/high16 v68, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_30f

    :cond_30d
    move-wide/from16 v68, p71

    :goto_30f
    const/high16 v70, 0x1000000

    and-int v70, v1, v70

    if-eqz v70, :cond_318

    const/16 v70, 0x0

    goto :goto_31a

    :cond_318
    move/from16 v70, p73

    :goto_31a
    const/high16 v71, 0x2000000

    and-int v71, v1, v71

    if-eqz v71, :cond_323

    const/16 v71, 0x0

    goto :goto_325

    :cond_323
    move/from16 v71, p74

    :goto_325
    const/high16 v72, 0x4000000

    and-int v72, v1, v72

    if-eqz v72, :cond_32e

    const-wide/high16 v72, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_330

    :cond_32e
    move-wide/from16 v72, p75

    :goto_330
    const/high16 v74, 0x8000000

    and-int v74, v1, v74

    if-eqz v74, :cond_339

    const/16 v74, 0x0

    goto :goto_33b

    :cond_339
    move/from16 v74, p77

    :goto_33b
    const/high16 v75, 0x10000000

    and-int v75, v1, v75

    if-eqz v75, :cond_344

    .line 114
    sget-object v75, Lcom/siva/reautoshare/core/device/DeviceControl;->TEST:Lcom/siva/reautoshare/core/device/DeviceControl;

    goto :goto_346

    :cond_344
    move-object/from16 v75, p78

    :goto_346
    const/high16 v76, 0x20000000

    and-int v76, v1, v76

    if-eqz v76, :cond_34f

    const-wide/high16 v76, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_351

    :cond_34f
    move-wide/from16 v76, p79

    :goto_351
    const/high16 v78, 0x40000000    # 2.0f

    and-int v78, v1, v78

    if-eqz v78, :cond_35a

    const-wide/high16 v78, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_35c

    :cond_35a
    move-wide/from16 v78, p81

    :goto_35c
    const/high16 v80, -0x80000000

    and-int v1, v1, v80

    if-eqz v1, :cond_365

    const-wide/high16 v80, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_367

    :cond_365
    move-wide/from16 v80, p83

    :goto_367
    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_36e

    const-wide/high16 v82, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_370

    :cond_36e
    move-wide/from16 v82, p85

    :goto_370
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_377

    const/16 v1, 0x4e

    goto :goto_379

    :cond_377
    move/from16 v1, p87

    :goto_379
    and-int/lit8 v84, v2, 0x4

    if-eqz v84, :cond_380

    const/16 v84, 0x0

    goto :goto_382

    :cond_380
    move/from16 v84, p88

    :goto_382
    and-int/lit8 v85, v2, 0x8

    if-eqz v85, :cond_389

    const/16 v85, 0x0

    goto :goto_38b

    :cond_389
    move-object/from16 v85, p89

    :goto_38b
    and-int/lit8 v86, v2, 0x10

    if-eqz v86, :cond_392

    const/16 v86, 0x0

    goto :goto_394

    :cond_392
    move/from16 v86, p90

    :goto_394
    and-int/lit8 v87, v2, 0x20

    if-eqz v87, :cond_39b

    const/16 v87, 0x0

    goto :goto_39d

    :cond_39b
    move/from16 v87, p91

    :goto_39d
    and-int/lit8 v88, v2, 0x40

    if-eqz v88, :cond_3a4

    .line 115
    sget-object v88, Lcom/siva/reautoshare/core/dash/HeatStep;->NORMAL:Lcom/siva/reautoshare/core/dash/HeatStep;

    goto :goto_3a6

    :cond_3a4
    move-object/from16 v88, p92

    :goto_3a6
    move-object/from16 p13, v0

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_3ae

    const/4 v0, 0x0

    goto :goto_3b0

    :cond_3ae
    move/from16 v0, p93

    :goto_3b0
    move/from16 p14, v0

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3b8

    const/4 v0, 0x0

    goto :goto_3ba

    :cond_3b8
    move-object/from16 v0, p94

    :goto_3ba
    move-object/from16 p15, v0

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3c3

    const-wide/high16 v89, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_3c5

    :cond_3c3
    move-wide/from16 v89, p95

    :goto_3c5
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_3cb

    const/4 v0, 0x0

    goto :goto_3cd

    :cond_3cb
    move-object/from16 v0, p97

    :goto_3cd
    move-object/from16 p16, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_3d4

    goto :goto_3d6

    :cond_3d4
    move/from16 v37, p98

    :goto_3d6
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_3dc

    const/4 v0, 0x0

    goto :goto_3de

    :cond_3dc
    move/from16 v0, p99

    :goto_3de
    move/from16 p17, v0

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_3e6

    const/4 v0, 0x0

    goto :goto_3e8

    :cond_3e6
    move/from16 v0, p100

    :goto_3e8
    move/from16 p18, v0

    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_3f1

    const-wide/high16 v91, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_3f3

    :cond_3f1
    move-wide/from16 v91, p101

    :goto_3f3
    and-int v0, v2, p6

    if-eqz v0, :cond_3f9

    const/4 v0, 0x0

    goto :goto_3fb

    :cond_3f9
    move/from16 v0, p103

    :goto_3fb
    and-int v22, v2, v22

    if-eqz v22, :cond_402

    const/16 v22, 0x0

    goto :goto_404

    :cond_402
    move-object/from16 v22, p104

    :goto_404
    and-int v25, v2, v25

    if-eqz v25, :cond_40b

    const/16 v25, 0x0

    goto :goto_40d

    :cond_40b
    move/from16 v25, p105

    :goto_40d
    and-int v27, v2, v27

    if-eqz v27, :cond_414

    const-wide/high16 v93, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_416

    :cond_414
    move-wide/from16 v93, p106

    :goto_416
    const/high16 v27, 0x80000

    and-int v27, v2, v27

    if-eqz v27, :cond_41f

    const-wide/16 v95, 0x7530

    goto :goto_421

    :cond_41f
    move-wide/from16 v95, p108

    :goto_421
    const/high16 v27, 0x100000

    and-int v27, v2, v27

    if-eqz v27, :cond_42a

    const/16 v27, 0x0

    goto :goto_42c

    :cond_42a
    move-object/from16 v27, p110

    :goto_42c
    const/high16 v97, 0x200000

    and-int v97, v2, v97

    if-eqz v97, :cond_435

    const-wide/high16 v97, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_437

    :cond_435
    move-wide/from16 v97, p111

    :goto_437
    const/high16 v99, 0x400000

    and-int v99, v2, v99

    if-eqz v99, :cond_440

    const/16 v99, 0x0

    goto :goto_442

    :cond_440
    move-object/from16 v99, p113

    :goto_442
    const/high16 v100, 0x800000

    and-int v100, v2, v100

    if-eqz v100, :cond_44b

    const/16 v100, 0x0

    goto :goto_44d

    :cond_44b
    move-object/from16 v100, p114

    :goto_44d
    const/high16 v101, 0x1000000

    and-int v101, v2, v101

    if-eqz v101, :cond_456

    const/16 v101, 0x0

    goto :goto_458

    :cond_456
    move-object/from16 v101, p115

    :goto_458
    const/high16 v102, 0x2000000

    and-int v102, v2, v102

    if-eqz v102, :cond_461

    const-wide/high16 v102, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_463

    :cond_461
    move-wide/from16 v102, p116

    :goto_463
    const/high16 v104, 0x4000000

    and-int v104, v2, v104

    if-eqz v104, :cond_46c

    const-wide/high16 v104, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_46e

    :cond_46c
    move-wide/from16 v104, p118

    :goto_46e
    const/high16 v106, 0x8000000

    and-int v106, v2, v106

    if-eqz v106, :cond_477

    .line 116
    const-string v106, ""

    goto :goto_479

    :cond_477
    move-object/from16 v106, p120

    :goto_479
    const/high16 v107, 0x10000000

    and-int v107, v2, v107

    if-eqz v107, :cond_482

    const/16 v107, 0x0

    goto :goto_484

    :cond_482
    move-object/from16 v107, p121

    :goto_484
    const/high16 v108, 0x20000000

    and-int v108, v2, v108

    if-eqz v108, :cond_48d

    const-wide/high16 v108, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_48f

    :cond_48d
    move-wide/from16 v108, p122

    :goto_48f
    const/high16 v110, 0x40000000    # 2.0f

    and-int v110, v2, v110

    if-eqz v110, :cond_498

    const/16 v110, 0x0

    goto :goto_49a

    :cond_498
    move/from16 v110, p124

    :goto_49a
    const/high16 v111, -0x80000000

    and-int v2, v2, v111

    if-eqz v2, :cond_4a3

    const-wide/high16 v111, -0x2000000000000000L    # -2.6815615859885194E154

    goto :goto_4a5

    :cond_4a3
    move-wide/from16 v111, p125

    :goto_4a5
    and-int/lit8 v2, p133, 0x1

    if-eqz v2, :cond_4ac

    .line 117
    sget-object v2, Lcom/siva/reautoshare/core/show/Screen;->NONE:Lcom/siva/reautoshare/core/show/Screen;

    goto :goto_4ae

    :cond_4ac
    move-object/from16 v2, p127

    :goto_4ae
    and-int/lit8 v113, p133, 0x2

    if-eqz v113, :cond_579

    const-wide/high16 p129, -0x2000000000000000L    # -2.6815615859885194E154

    :goto_4b4
    move-object/from16 p1, p0

    move/from16 p45, p7

    move/from16 p55, p8

    move-object/from16 p56, p9

    move/from16 p57, p10

    move/from16 p60, p11

    move/from16 p61, p12

    move-object/from16 p62, p13

    move/from16 p94, p14

    move-object/from16 p95, p15

    move-object/from16 p98, p16

    move/from16 p100, p17

    move/from16 p101, p18

    move-object/from16 p2, p134

    move/from16 p104, v0

    move/from16 p88, v1

    move-object/from16 p128, v2

    move/from16 p54, v3

    move-object/from16 p11, v5

    move-object/from16 p6, v6

    move-object/from16 p12, v7

    move-object/from16 p13, v8

    move/from16 p14, v11

    move-object/from16 p7, v12

    move-wide/from16 p8, v13

    move-object/from16 p10, v15

    move-wide/from16 p18, v18

    move-wide/from16 p20, v20

    move-object/from16 p105, v22

    move-wide/from16 p22, v23

    move/from16 p106, v25

    move-object/from16 p24, v26

    move-object/from16 p111, v27

    move/from16 p25, v28

    move/from16 p26, v29

    move-wide/from16 p27, v30

    move/from16 p29, v32

    move-wide/from16 p30, v33

    move/from16 p32, v35

    move/from16 p33, v36

    move/from16 p99, v37

    move-wide/from16 p34, v38

    move-wide/from16 p36, v40

    move/from16 p38, v42

    move-object/from16 p39, v43

    move-wide/from16 p40, v44

    move/from16 p42, v46

    move-wide/from16 p43, v47

    move/from16 p46, v49

    move-wide/from16 p47, v50

    move-wide/from16 p49, v52

    move/from16 p51, v54

    move/from16 p52, v55

    move/from16 p53, v56

    move-wide/from16 p58, v57

    move-object/from16 p63, v59

    move/from16 p64, v60

    move-object/from16 p65, v61

    move-object/from16 p66, v62

    move/from16 p67, v63

    move-object/from16 p68, v64

    move-object/from16 p69, v65

    move-wide/from16 p70, v66

    move-wide/from16 p72, v68

    move/from16 p74, v70

    move/from16 p75, v71

    move-wide/from16 p76, v72

    move/from16 p78, v74

    move-object/from16 p79, v75

    move-wide/from16 p80, v76

    move-wide/from16 p82, v78

    move-wide/from16 p84, v80

    move-wide/from16 p86, v82

    move/from16 p89, v84

    move-object/from16 p90, v85

    move/from16 p91, v86

    move/from16 p92, v87

    move-object/from16 p93, v88

    move-wide/from16 p96, v89

    move-wide/from16 p102, v91

    move-wide/from16 p107, v93

    move-wide/from16 p109, v95

    move-wide/from16 p112, v97

    move-object/from16 p114, v99

    move-object/from16 p115, v100

    move-object/from16 p116, v101

    move-wide/from16 p117, v102

    move-wide/from16 p119, v104

    move-object/from16 p121, v106

    move-object/from16 p122, v107

    move-wide/from16 p123, v108

    move/from16 p125, v110

    move-wide/from16 p126, v111

    move-object/from16 p15, p3

    move-object/from16 p16, p4

    move-object/from16 p17, p5

    move/from16 p3, v4

    move-wide/from16 p4, v9

    goto :goto_57d

    :cond_579
    move-wide/from16 p129, p128

    goto/16 :goto_4b4

    .line 118
    :goto_57d
    invoke-direct/range {p1 .. p130}, Lcom/siva/reautoshare/core/show/Stage;-><init>(Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 159

    move-object/from16 v0, p0

    move/from16 v1, p130

    move/from16 v2, p131

    move/from16 v3, p132

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    goto :goto_11

    :cond_f
    move-object/from16 v4, p1

    :goto_11
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_18

    iget v5, v0, Lcom/siva/reautoshare/core/show/Stage;->focus:I

    goto :goto_1a

    :cond_18
    move/from16 v5, p2

    :goto_1a
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_21

    iget-wide v6, v0, Lcom/siva/reautoshare/core/show/Stage;->openedAt:J

    goto :goto_23

    :cond_21
    move-wide/from16 v6, p3

    :goto_23
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_2a

    iget-object v8, v0, Lcom/siva/reautoshare/core/show/Stage;->before:Lcom/siva/reautoshare/core/dash/DashView;

    goto :goto_2c

    :cond_2a
    move-object/from16 v8, p5

    :goto_2c
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_33

    iget-object v9, v0, Lcom/siva/reautoshare/core/show/Stage;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    goto :goto_35

    :cond_33
    move-object/from16 v9, p6

    :goto_35
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_3c

    iget-wide v10, v0, Lcom/siva/reautoshare/core/show/Stage;->pressedAt:J

    goto :goto_3e

    :cond_3c
    move-wide/from16 v10, p7

    :goto_3e
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_45

    iget-object v12, v0, Lcom/siva/reautoshare/core/show/Stage;->speed:Lcom/siva/reautoshare/core/show/Ramp;

    goto :goto_47

    :cond_45
    move-object/from16 v12, p9

    :goto_47
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_4e

    iget-object v13, v0, Lcom/siva/reautoshare/core/show/Stage;->heading:Lcom/siva/reautoshare/core/show/Ramp;

    goto :goto_50

    :cond_4e
    move-object/from16 v13, p10

    :goto_50
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_57

    iget-object v14, v0, Lcom/siva/reautoshare/core/show/Stage;->metres:Lcom/siva/reautoshare/core/show/Ramp;

    goto :goto_59

    :cond_57
    move-object/from16 v14, p11

    :goto_59
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_60

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->trail:Lcom/siva/reautoshare/core/show/Ramp;

    goto :goto_62

    :cond_60
    move-object/from16 v15, p12

    :goto_62
    move-object/from16 p1, v4

    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_6b

    iget-boolean v4, v0, Lcom/siva/reautoshare/core/show/Stage;->stopped:Z

    goto :goto_6d

    :cond_6b
    move/from16 v4, p13

    :goto_6d
    move/from16 p2, v4

    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_76

    iget-object v4, v0, Lcom/siva/reautoshare/core/show/Stage;->cost:Ljava/lang/String;

    goto :goto_78

    :cond_76
    move-object/from16 v4, p14

    :goto_78
    move-object/from16 p3, v4

    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_81

    iget-object v4, v0, Lcom/siva/reautoshare/core/show/Stage;->call:Lcom/siva/reautoshare/core/dash/CallPhase;

    goto :goto_83

    :cond_81
    move-object/from16 v4, p15

    :goto_83
    move-object/from16 p4, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_8c

    iget-object v4, v0, Lcom/siva/reautoshare/core/show/Stage;->caller:Ljava/lang/String;

    goto :goto_8e

    :cond_8c
    move-object/from16 v4, p16

    :goto_8e
    move-object/from16 p5, v4

    and-int/lit16 v4, v1, 0x4000

    move/from16 p134, v5

    if-eqz v4, :cond_99

    iget-wide v4, v0, Lcom/siva/reautoshare/core/show/Stage;->callSince:J

    goto :goto_9b

    :cond_99
    move-wide/from16 v4, p17

    :goto_9b
    const v16, 0x8000

    and-int v17, v1, v16

    move-wide/from16 p6, v4

    if-eqz v17, :cond_a7

    iget-wide v4, v0, Lcom/siva/reautoshare/core/show/Stage;->endedAt:J

    goto :goto_a9

    :cond_a7
    move-wide/from16 v4, p19

    :goto_a9
    const/high16 v17, 0x10000

    and-int v18, v1, v17

    move-wide/from16 p8, v4

    if-eqz v18, :cond_b4

    iget-wide v4, v0, Lcom/siva/reautoshare/core/show/Stage;->lastSeconds:J

    goto :goto_b6

    :cond_b4
    move-wide/from16 v4, p21

    :goto_b6
    const/high16 v18, 0x20000

    and-int v19, v1, v18

    if-eqz v19, :cond_bf

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->starred:Ljava/util/List;

    goto :goto_c1

    :cond_bf
    move-object/from16 v1, p23

    :goto_c1
    const/high16 v19, 0x40000

    and-int v20, p130, v19

    move-object/from16 p10, v1

    if-eqz v20, :cond_cc

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->missed:I

    goto :goto_ce

    :cond_cc
    move/from16 v1, p24

    :goto_ce
    const/high16 v20, 0x80000

    and-int v21, p130, v20

    move/from16 p11, v1

    if-eqz v21, :cond_d9

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->pick:I

    goto :goto_db

    :cond_d9
    move/from16 v1, p25

    :goto_db
    const/high16 v21, 0x100000

    and-int v22, p130, v21

    move-wide/from16 p12, v4

    if-eqz v22, :cond_e6

    iget-wide v4, v0, Lcom/siva/reautoshare/core/show/Stage;->armedAt:J

    goto :goto_e8

    :cond_e6
    move-wide/from16 v4, p26

    :goto_e8
    const/high16 v22, 0x200000

    and-int v23, p130, v22

    move/from16 p14, v1

    if-eqz v23, :cond_f3

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->replyOnDecline:Z

    goto :goto_f5

    :cond_f3
    move/from16 v1, p28

    :goto_f5
    const/high16 v23, 0x400000

    and-int v23, p130, v23

    move-wide/from16 p15, v4

    if-eqz v23, :cond_100

    iget-wide v4, v0, Lcom/siva/reautoshare/core/show/Stage;->repliedAt:J

    goto :goto_102

    :cond_100
    move-wide/from16 v4, p29

    :goto_102
    const/high16 v23, 0x800000

    and-int v23, p130, v23

    move/from16 p17, v1

    if-eqz v23, :cond_10d

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->song:I

    goto :goto_10f

    :cond_10d
    move/from16 v1, p31

    :goto_10f
    const/high16 v23, 0x1000000

    and-int v23, p130, v23

    move/from16 p18, v1

    if-eqz v23, :cond_11a

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->playing:Z

    goto :goto_11c

    :cond_11a
    move/from16 v1, p32

    :goto_11c
    const/high16 v23, 0x2000000

    and-int v23, p130, v23

    move-wide/from16 p19, v4

    if-eqz v23, :cond_127

    iget-wide v4, v0, Lcom/siva/reautoshare/core/show/Stage;->songPosition:J

    goto :goto_129

    :cond_127
    move-wide/from16 v4, p33

    :goto_129
    const/high16 v23, 0x4000000

    and-int v23, p130, v23

    move-wide/from16 p21, v4

    if-eqz v23, :cond_134

    iget-wide v4, v0, Lcom/siva/reautoshare/core/show/Stage;->songAt:J

    goto :goto_136

    :cond_134
    move-wide/from16 v4, p35

    :goto_136
    const/high16 v23, 0x8000000

    and-int v23, p130, v23

    move/from16 p23, v1

    if-eqz v23, :cond_141

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->silent:Z

    goto :goto_143

    :cond_141
    move/from16 v1, p37

    :goto_143
    const/high16 v23, 0x10000000

    and-int v23, p130, v23

    move/from16 p24, v1

    if-eqz v23, :cond_14e

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    goto :goto_150

    :cond_14e
    move-object/from16 v1, p38

    :goto_150
    const/high16 v23, 0x20000000

    and-int v23, p130, v23

    move-wide/from16 p25, v4

    if-eqz v23, :cond_15b

    iget-wide v4, v0, Lcom/siva/reautoshare/core/show/Stage;->chosenAt:J

    goto :goto_15d

    :cond_15b
    move-wide/from16 v4, p39

    :goto_15d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p130, v23

    move-object/from16 p27, v1

    if-eqz v23, :cond_168

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->loudness:F

    goto :goto_16a

    :cond_168
    move/from16 v1, p41

    :goto_16a
    const/high16 v23, -0x80000000

    and-int v23, p130, v23

    move-wide/from16 p28, v4

    if-eqz v23, :cond_175

    iget-wide v4, v0, Lcom/siva/reautoshare/core/show/Stage;->loudenedAt:J

    goto :goto_177

    :cond_175
    move-wide/from16 v4, p42

    :goto_177
    and-int/lit8 v23, v2, 0x1

    move/from16 p30, v1

    if-eqz v23, :cond_180

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->video:I

    goto :goto_182

    :cond_180
    move/from16 v1, p44

    :goto_182
    and-int/lit8 v23, v2, 0x2

    move/from16 p31, v1

    if-eqz v23, :cond_18b

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->videoPlaying:Z

    goto :goto_18d

    :cond_18b
    move/from16 v1, p45

    :goto_18d
    and-int/lit8 v23, v2, 0x4

    move-wide/from16 p32, v4

    if-eqz v23, :cond_196

    iget-wide v4, v0, Lcom/siva/reautoshare/core/show/Stage;->closingAt:J

    goto :goto_198

    :cond_196
    move-wide/from16 v4, p46

    :goto_198
    and-int/lit8 v23, v2, 0x8

    move-wide/from16 p34, v4

    if-eqz v23, :cond_1a1

    iget-wide v4, v0, Lcom/siva/reautoshare/core/show/Stage;->refusedAt:J

    goto :goto_1a3

    :cond_1a1
    move-wide/from16 v4, p48

    :goto_1a3
    and-int/lit8 v23, v2, 0x10

    move/from16 p36, v1

    if-eqz v23, :cond_1ac

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->sharing:Z

    goto :goto_1ae

    :cond_1ac
    move/from16 v1, p50

    :goto_1ae
    and-int/lit8 v23, v2, 0x20

    move/from16 p37, v1

    if-eqz v23, :cond_1b7

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->sideways:Z

    goto :goto_1b9

    :cond_1b7
    move/from16 v1, p51

    :goto_1b9
    and-int/lit8 v23, v2, 0x40

    move/from16 p38, v1

    if-eqz v23, :cond_1c2

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->aroundYou:Z

    goto :goto_1c4

    :cond_1c2
    move/from16 v1, p52

    :goto_1c4
    move/from16 p39, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_1cd

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->sitLow:Z

    goto :goto_1cf

    :cond_1cd
    move/from16 v1, p53

    :goto_1cf
    move/from16 p40, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_1d8

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->aroundSize:F

    goto :goto_1da

    :cond_1d8
    move/from16 v1, p54

    :goto_1da
    move/from16 p41, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_1e3

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->screenZoom:Lcom/siva/reautoshare/core/show/Ramp;

    goto :goto_1e5

    :cond_1e3
    move-object/from16 v1, p55

    :goto_1e5
    move-object/from16 p42, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_1ee

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->pinchWorks:Z

    goto :goto_1f0

    :cond_1ee
    move/from16 v1, p56

    :goto_1f0
    move/from16 p43, v1

    and-int/lit16 v1, v2, 0x800

    move-wide/from16 p44, v4

    if-eqz v1, :cond_1fb

    iget-wide v4, v0, Lcom/siva/reautoshare/core/show/Stage;->musicAt:J

    goto :goto_1fd

    :cond_1fb
    move-wide/from16 v4, p57

    :goto_1fd
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_204

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->mapZoom:I

    goto :goto_206

    :cond_204
    move/from16 v1, p59

    :goto_206
    move/from16 p46, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_20f

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->northUp:Z

    goto :goto_211

    :cond_20f
    move/from16 v1, p60

    :goto_211
    move/from16 p47, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_21a

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->navTo:Ljava/lang/String;

    goto :goto_21c

    :cond_21a
    move-object/from16 v1, p61

    :goto_21c
    and-int v23, v2, v16

    move-object/from16 p48, v1

    if-eqz v23, :cond_225

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    goto :goto_227

    :cond_225
    move-object/from16 v1, p62

    :goto_227
    and-int v23, v2, v17

    move-object/from16 p49, v1

    if-eqz v23, :cond_230

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->dark:Z

    goto :goto_232

    :cond_230
    move/from16 v1, p63

    :goto_232
    and-int v23, v2, v18

    move/from16 p50, v1

    if-eqz v23, :cond_23b

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->sky:Lcom/siva/reautoshare/core/ride/SkyKind;

    goto :goto_23d

    :cond_23b
    move-object/from16 v1, p64

    :goto_23d
    and-int v23, v2, v19

    move-object/from16 p51, v1

    if-eqz v23, :cond_246

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->skyAmount:Lcom/siva/reautoshare/core/show/Ramp;

    goto :goto_248

    :cond_246
    move-object/from16 v1, p65

    :goto_248
    and-int v23, v2, v20

    move-object/from16 p52, v1

    if-eqz v23, :cond_251

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->windFrom:F

    goto :goto_253

    :cond_251
    move/from16 v1, p66

    :goto_253
    and-int v23, v2, v21

    move/from16 p53, v1

    if-eqz v23, :cond_25c

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->gather:Lcom/siva/reautoshare/core/show/Ramp;

    goto :goto_25e

    :cond_25c
    move-object/from16 v1, p67

    :goto_25e
    and-int v23, v2, v22

    move-object/from16 p54, v1

    if-eqz v23, :cond_267

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->group:Ljava/util/List;

    goto :goto_269

    :cond_267
    move-object/from16 v1, p68

    :goto_269
    const/high16 v23, 0x400000

    and-int v23, v2, v23

    move-object/from16 p55, v1

    if-eqz v23, :cond_274

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->groupFall:J

    goto :goto_276

    :cond_274
    move-wide/from16 v1, p69

    :goto_276
    const/high16 v23, 0x800000

    and-int v23, p131, v23

    move-wide/from16 p56, v1

    if-eqz v23, :cond_281

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->groupWait:J

    goto :goto_283

    :cond_281
    move-wide/from16 v1, p71

    :goto_283
    const/high16 v23, 0x1000000

    and-int v23, p131, v23

    move-wide/from16 p58, v1

    if-eqz v23, :cond_28e

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->speedPage:I

    goto :goto_290

    :cond_28e
    move/from16 v1, p73

    :goto_290
    const/high16 v2, 0x2000000

    and-int v2, p131, v2

    if-eqz v2, :cond_299

    iget-boolean v2, v0, Lcom/siva/reautoshare/core/show/Stage;->around:Z

    goto :goto_29b

    :cond_299
    move/from16 v2, p74

    :goto_29b
    const/high16 v23, 0x4000000

    and-int v23, p131, v23

    move/from16 p60, v1

    move/from16 p61, v2

    if-eqz v23, :cond_2a8

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->checkedAt:J

    goto :goto_2aa

    :cond_2a8
    move-wide/from16 v1, p75

    :goto_2aa
    const/high16 v23, 0x8000000

    and-int v23, p131, v23

    move-wide/from16 p62, v1

    if-eqz v23, :cond_2b5

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->device:I

    goto :goto_2b7

    :cond_2b5
    move/from16 v1, p77

    :goto_2b7
    const/high16 v2, 0x10000000

    and-int v2, p131, v2

    if-eqz v2, :cond_2c0

    iget-object v2, v0, Lcom/siva/reautoshare/core/show/Stage;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    goto :goto_2c2

    :cond_2c0
    move-object/from16 v2, p78

    :goto_2c2
    const/high16 v23, 0x20000000

    and-int v23, p131, v23

    move/from16 p64, v1

    move-object/from16 p65, v2

    if-eqz v23, :cond_2cf

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->controlsFrom:J

    goto :goto_2d1

    :cond_2cf
    move-wide/from16 v1, p79

    :goto_2d1
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p131, v23

    move-wide/from16 p66, v1

    if-eqz v23, :cond_2dc

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->controlsAt:J

    goto :goto_2de

    :cond_2dc
    move-wide/from16 v1, p81

    :goto_2de
    const/high16 v23, -0x80000000

    and-int v23, p131, v23

    move-wide/from16 p68, v1

    if-eqz v23, :cond_2e9

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->testedAt:J

    goto :goto_2eb

    :cond_2e9
    move-wide/from16 v1, p83

    :goto_2eb
    and-int/lit8 v23, v3, 0x1

    move-wide/from16 p70, v1

    if-eqz v23, :cond_2f4

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->lookedAt:J

    goto :goto_2f6

    :cond_2f4
    move-wide/from16 v1, p85

    :goto_2f6
    and-int/lit8 v23, v3, 0x2

    move-wide/from16 p72, v1

    if-eqz v23, :cond_2ff

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->intercom:I

    goto :goto_301

    :cond_2ff
    move/from16 v1, p87

    :goto_301
    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_308

    iget-boolean v2, v0, Lcom/siva/reautoshare/core/show/Stage;->intercomLost:Z

    goto :goto_30a

    :cond_308
    move/from16 v2, p88

    :goto_30a
    and-int/lit8 v23, v3, 0x8

    move/from16 p74, v1

    if-eqz v23, :cond_313

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->battery:Ljava/lang/Integer;

    goto :goto_315

    :cond_313
    move-object/from16 v1, p89

    :goto_315
    and-int/lit8 v23, v3, 0x10

    move-object/from16 p75, v1

    if-eqz v23, :cond_31e

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->charging:Z

    goto :goto_320

    :cond_31e
    move/from16 v1, p90

    :goto_320
    and-int/lit8 v23, v3, 0x20

    move/from16 p76, v1

    if-eqz v23, :cond_329

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->low:Z

    goto :goto_32b

    :cond_329
    move/from16 v1, p91

    :goto_32b
    and-int/lit8 v23, v3, 0x40

    move/from16 p77, v1

    if-eqz v23, :cond_334

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->heat:Lcom/siva/reautoshare/core/dash/HeatStep;

    goto :goto_336

    :cond_334
    move-object/from16 v1, p92

    :goto_336
    move-object/from16 p78, v1

    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_33f

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->quiet:Z

    goto :goto_341

    :cond_33f
    move/from16 v1, p93

    :goto_341
    move/from16 p79, v1

    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_34a

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    goto :goto_34c

    :cond_34a
    move-object/from16 v1, p94

    :goto_34c
    move-object/from16 p80, v1

    and-int/lit16 v1, v3, 0x200

    move/from16 p81, v2

    if-eqz v1, :cond_357

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->noticeAt:J

    goto :goto_359

    :cond_357
    move-wide/from16 v1, p95

    :goto_359
    move-wide/from16 p82, v1

    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_362

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->rainSoon:Ljava/lang/String;

    goto :goto_364

    :cond_362
    move-object/from16 v1, p97

    :goto_364
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_36b

    iget-boolean v2, v0, Lcom/siva/reautoshare/core/show/Stage;->keyOn:Z

    goto :goto_36d

    :cond_36b
    move/from16 v2, p98

    :goto_36d
    move-object/from16 p84, v1

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_376

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->connected:Z

    goto :goto_378

    :cond_376
    move/from16 v1, p99

    :goto_378
    move/from16 p85, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_381

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->dashHolds:Z

    goto :goto_383

    :cond_381
    move/from16 v1, p100

    :goto_383
    move/from16 p86, v1

    and-int/lit16 v1, v3, 0x4000

    move/from16 p87, v2

    if-eqz v1, :cond_38e

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->handedAt:J

    goto :goto_390

    :cond_38e
    move-wide/from16 v1, p101

    :goto_390
    and-int v16, v3, v16

    move-wide/from16 p88, v1

    if-eqz v16, :cond_399

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->greeting:Z

    goto :goto_39b

    :cond_399
    move/from16 v1, p103

    :goto_39b
    and-int v2, v3, v17

    if-eqz v2, :cond_3a2

    iget-object v2, v0, Lcom/siva/reautoshare/core/show/Stage;->due:Ljava/lang/String;

    goto :goto_3a4

    :cond_3a2
    move-object/from16 v2, p104

    :goto_3a4
    and-int v16, v3, v18

    move/from16 p90, v1

    if-eqz v16, :cond_3ad

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->duePast:Z

    goto :goto_3af

    :cond_3ad
    move/from16 v1, p105

    :goto_3af
    and-int v16, v3, v19

    move/from16 p92, v1

    move-object/from16 p91, v2

    if-eqz v16, :cond_3ba

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmAt:J

    goto :goto_3bc

    :cond_3ba
    move-wide/from16 v1, p106

    :goto_3bc
    and-int v16, v3, v20

    move-wide/from16 p93, v1

    if-eqz v16, :cond_3c5

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmLength:J

    goto :goto_3c7

    :cond_3c5
    move-wide/from16 v1, p108

    :goto_3c7
    and-int v16, v3, v21

    move-wide/from16 p95, v1

    if-eqz v16, :cond_3d0

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmEnd:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    goto :goto_3d2

    :cond_3d0
    move-object/from16 v1, p110

    :goto_3d2
    and-int v2, v3, v22

    move-object/from16 p97, v1

    if-eqz v2, :cond_3db

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmEndAt:J

    goto :goto_3dd

    :cond_3db
    move-wide/from16 v1, p111

    :goto_3dd
    const/high16 v16, 0x400000

    and-int v16, v3, v16

    move-wide/from16 p98, v1

    if-eqz v16, :cond_3e8

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    goto :goto_3ea

    :cond_3e8
    move-object/from16 v1, p113

    :goto_3ea
    const/high16 v2, 0x800000

    and-int/2addr v2, v3

    if-eqz v2, :cond_3f2

    iget-object v2, v0, Lcom/siva/reautoshare/core/show/Stage;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    goto :goto_3f4

    :cond_3f2
    move-object/from16 v2, p114

    :goto_3f4
    const/high16 v16, 0x1000000

    and-int v16, v3, v16

    move-object/from16 p100, v1

    if-eqz v16, :cond_3ff

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->push:Lcom/siva/reautoshare/core/dash/Joystick;

    goto :goto_401

    :cond_3ff
    move-object/from16 v1, p115

    :goto_401
    const/high16 v16, 0x2000000

    and-int v16, v3, v16

    move-object/from16 p102, v1

    move-object/from16 p101, v2

    if-eqz v16, :cond_40e

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->pushAt:J

    goto :goto_410

    :cond_40e
    move-wide/from16 v1, p116

    :goto_410
    const/high16 v16, 0x4000000

    and-int v16, v3, v16

    move-wide/from16 p103, v1

    if-eqz v16, :cond_41b

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->holdAt:J

    goto :goto_41d

    :cond_41b
    move-wide/from16 v1, p118

    :goto_41d
    const/high16 v16, 0x8000000

    and-int v16, v3, v16

    move-wide/from16 p105, v1

    if-eqz v16, :cond_428

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->words:Ljava/lang/String;

    goto :goto_42a

    :cond_428
    move-object/from16 v1, p120

    :goto_42a
    const/high16 v2, 0x10000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_432

    iget-object v2, v0, Lcom/siva/reautoshare/core/show/Stage;->toast:Ljava/lang/String;

    goto :goto_434

    :cond_432
    move-object/from16 v2, p121

    :goto_434
    const/high16 v16, 0x20000000

    and-int v16, v3, v16

    move-object/from16 p107, v1

    move-object/from16 p108, v2

    if-eqz v16, :cond_441

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->toastAt:J

    goto :goto_443

    :cond_441
    move-wide/from16 v1, p122

    :goto_443
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v3, v16

    move-wide/from16 p109, v1

    if-eqz v16, :cond_44e

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->step:I

    goto :goto_450

    :cond_44e
    move/from16 v1, p124

    :goto_450
    const/high16 v2, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_458

    iget-wide v2, v0, Lcom/siva/reautoshare/core/show/Stage;->stepAt:J

    goto :goto_45a

    :cond_458
    move-wide/from16 v2, p125

    :goto_45a
    and-int/lit8 v16, p133, 0x1

    move/from16 p111, v1

    if-eqz v16, :cond_463

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->screen:Lcom/siva/reautoshare/core/show/Screen;

    goto :goto_465

    :cond_463
    move-object/from16 v1, p127

    :goto_465
    and-int/lit8 v16, p133, 0x2

    if-eqz v16, :cond_537

    move-object/from16 p114, v1

    move-wide/from16 p112, v2

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->screenAt:J

    move-wide/from16 p126, p112

    move-object/from16 p128, p114

    move-wide/from16 p129, v1

    move-object/from16 p115, p101

    move-object/from16 p116, p102

    move-wide/from16 p117, p103

    move-wide/from16 p119, p105

    move-object/from16 p121, p107

    move-object/from16 p122, p108

    move-wide/from16 p123, p109

    move/from16 p125, p111

    move/from16 p101, p86

    move-wide/from16 p102, p88

    move/from16 p104, p90

    move-object/from16 p105, p91

    move/from16 p106, p92

    move-wide/from16 p107, p93

    move-wide/from16 p109, p95

    move-object/from16 p111, p97

    move-wide/from16 p112, p98

    move-object/from16 p114, p100

    move/from16 p88, p74

    move-object/from16 p90, p75

    move/from16 p91, p76

    move/from16 p92, p77

    move-object/from16 p93, p78

    move/from16 p94, p79

    move-object/from16 p95, p80

    move/from16 p89, p81

    move-wide/from16 p96, p82

    move-object/from16 p98, p84

    move/from16 p100, p85

    move/from16 p99, p87

    move/from16 p74, p60

    move/from16 p75, p61

    move-wide/from16 p76, p62

    move/from16 p78, p64

    move-object/from16 p79, p65

    move-wide/from16 p80, p66

    move-wide/from16 p82, p68

    move-wide/from16 p84, p70

    move-wide/from16 p86, p72

    move/from16 p60, p46

    move/from16 p61, p47

    move-object/from16 p62, p48

    move-object/from16 p63, p49

    move/from16 p64, p50

    move-object/from16 p65, p51

    move-object/from16 p66, p52

    move/from16 p67, p53

    move-object/from16 p68, p54

    move-object/from16 p69, p55

    move-wide/from16 p70, p56

    move-wide/from16 p72, p58

    move-wide/from16 p58, v4

    move-wide/from16 p47, p34

    move/from16 p46, p36

    move/from16 p51, p37

    move/from16 p52, p38

    move/from16 p53, p39

    move/from16 p54, p40

    move/from16 p55, p41

    move-object/from16 p56, p42

    move/from16 p57, p43

    move-wide/from16 p49, p44

    move-wide/from16 p34, p21

    move/from16 p38, p24

    move-wide/from16 p36, p25

    move-object/from16 p39, p27

    move-wide/from16 p40, p28

    move/from16 p42, p30

    :goto_4fd
    move/from16 p45, p31

    move-wide/from16 p43, p32

    move-object/from16 p24, p10

    move/from16 p25, p11

    move/from16 p26, p14

    move-wide/from16 p27, p15

    move/from16 p29, p17

    move/from16 p32, p18

    move-wide/from16 p30, p19

    move/from16 p33, p23

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p14, p2

    move-object/from16 p15, p3

    move-object/from16 p16, p4

    move-object/from16 p17, p5

    move-wide/from16 p18, p6

    move-wide/from16 p20, p8

    move-wide/from16 p22, p12

    move/from16 p3, p134

    move-wide/from16 p4, v6

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-wide/from16 p8, v10

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto/16 :goto_5c7

    :cond_537
    move-wide/from16 p129, p128

    move-object/from16 p128, v1

    move-wide/from16 p126, v2

    move-wide/from16 p112, p98

    move-object/from16 p114, p100

    move-object/from16 p115, p101

    move-object/from16 p116, p102

    move-wide/from16 p117, p103

    move-wide/from16 p119, p105

    move-object/from16 p121, p107

    move-object/from16 p122, p108

    move-wide/from16 p123, p109

    move/from16 p125, p111

    move-object/from16 p98, p84

    move/from16 p100, p85

    move/from16 p101, p86

    move/from16 p99, p87

    move-wide/from16 p102, p88

    move/from16 p104, p90

    move-object/from16 p105, p91

    move/from16 p106, p92

    move-wide/from16 p107, p93

    move-wide/from16 p109, p95

    move-object/from16 p111, p97

    move-wide/from16 p84, p70

    move-wide/from16 p86, p72

    move/from16 p88, p74

    move-object/from16 p90, p75

    move/from16 p91, p76

    move/from16 p92, p77

    move-object/from16 p93, p78

    move/from16 p94, p79

    move-object/from16 p95, p80

    move/from16 p89, p81

    move-wide/from16 p96, p82

    move-wide/from16 p70, p56

    move-wide/from16 p72, p58

    move/from16 p74, p60

    move/from16 p75, p61

    move-wide/from16 p76, p62

    move/from16 p78, p64

    move-object/from16 p79, p65

    move-wide/from16 p80, p66

    move-wide/from16 p82, p68

    move-wide/from16 p58, v4

    move-object/from16 p56, p42

    move/from16 p57, p43

    move/from16 p60, p46

    move/from16 p61, p47

    move-object/from16 p62, p48

    move-object/from16 p63, p49

    move/from16 p64, p50

    move-object/from16 p65, p51

    move-object/from16 p66, p52

    move/from16 p67, p53

    move-object/from16 p68, p54

    move-object/from16 p69, p55

    move/from16 p42, p30

    move-wide/from16 p47, p34

    move/from16 p46, p36

    move/from16 p51, p37

    move/from16 p52, p38

    move/from16 p53, p39

    move/from16 p54, p40

    move/from16 p55, p41

    move-wide/from16 p49, p44

    move-wide/from16 p34, p21

    move/from16 p38, p24

    move-wide/from16 p36, p25

    move-object/from16 p39, p27

    move-wide/from16 p40, p28

    goto/16 :goto_4fd

    :goto_5c7
    invoke-virtual/range {p1 .. p130}, Lcom/siva/reautoshare/core/show/Stage;->copy(Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method

.method private final ended(J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 139

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/siva/reautoshare/core/show/Stage;->call:Lcom/siva/reautoshare/core/dash/CallPhase;

    sget-object v2, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v0, v2, :cond_a

    const/4 v2, 0x1

    goto :goto_b

    :cond_a
    const/4 v2, 0x0

    :goto_b
    sget-object v3, Lcom/siva/reautoshare/core/dash/CallPhase;->TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v0, v3, :cond_1a

    iget-wide v3, v1, Lcom/siva/reautoshare/core/show/Stage;->callSince:J

    sub-long v3, p1, v3

    const/16 v0, 0x3e8

    int-to-long v5, v0

    div-long/2addr v3, v5

    :goto_17
    move-wide/from16 v22, v3

    goto :goto_1d

    :cond_1a
    const-wide/16 v3, 0x0

    goto :goto_17

    :goto_1d
    sget-object v16, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-eqz v2, :cond_28

    iget-boolean v0, v1, Lcom/siva/reautoshare/core/show/Stage;->replyOnDecline:Z

    if-eqz v0, :cond_28

    move-wide/from16 v30, p1

    goto :goto_2c

    :cond_28
    iget-wide v2, v1, Lcom/siva/reautoshare/core/show/Stage;->repliedAt:J

    move-wide/from16 v30, v2

    :goto_2c
    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0x419001

    const/16 v132, -0x1

    const/16 v133, -0x1

    move-wide/from16 v20, p1

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic fall$default(Lcom/siva/reautoshare/core/show/Stage;JJILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_6

    const-wide/16 p3, 0x7530

    :cond_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/show/Stage;->fall(JJ)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method private final moved(Lcom/siva/reautoshare/core/dash/DashMove;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 140

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    if-eqz v1, :cond_18

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/DashMove$Show;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/core/show/Stage;->opened$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;JZILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_18
    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    instance-of v4, v0, Lcom/siva/reautoshare/core/dash/DashMove$Turn;

    if-eqz v4, :cond_f2

    iget v2, v1, Lcom/siva/reautoshare/core/show/Stage;->focus:I

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashMove$Turn;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/DashMove$Turn;->getSteps()I

    move-result v0

    add-int v3, v0, v2

    const/16 v132, -0x1

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x3

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_f2
    instance-of v4, v0, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    if-eqz v4, :cond_29d

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/DashMove$Music;->getKey()Lcom/siva/reautoshare/core/dash/MusicKey;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, Lcom/siva/reautoshare/core/show/Stage;->played(Lcom/siva/reautoshare/core/dash/MusicKey;J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    invoke-virtual {v1, v2, v3}, Lcom/siva/reautoshare/core/show/Stage;->musicBeside(J)Z

    move-result v4

    if-eqz v4, :cond_1d0

    const/16 v132, -0x801

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-wide/from16 v58, p2

    move-object v1, v0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_1d0
    invoke-virtual {v1, v2, v3}, Lcom/siva/reautoshare/core/show/Stage;->control(J)Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v39

    const/16 v132, -0x1

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0x30000001

    move-wide/from16 v40, p2

    move-object v1, v0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_29d
    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36e

    const/16 v132, -0x801

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-wide/from16 v58, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_36e
    move-wide/from16 v2, p2

    instance-of v4, v0, Lcom/siva/reautoshare/core/dash/DashMove$Choose;

    if-eqz v4, :cond_44c

    sget-object v4, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v1, v2, v3}, Lcom/siva/reautoshare/core/show/Stage;->control(J)Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v5

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashMove$Choose;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/DashMove$Choose;->getSteps()I

    move-result v0

    invoke-virtual {v4, v5, v0}, Lcom/siva/reautoshare/core/dash/DashMenu;->choose(Lcom/siva/reautoshare/core/dash/MusicControl;I)Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v39

    const/16 v132, -0x1

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0x30000001

    move-wide/from16 v40, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_44c
    instance-of v2, v0, Lcom/siva/reautoshare/core/dash/DashMove$Volume;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6cc

    iget v2, v1, Lcom/siva/reautoshare/core/show/Stage;->loudness:F

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashMove$Volume;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/DashMove$Volume;->getSteps()I

    move-result v0

    int-to-float v0, v0

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v3}, LL/f;->p(FFF)F

    move-result v42

    const/16 v132, -0x1

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0x40000001    # -1.9999999f

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    iget-object v2, v1, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v2, v3, :cond_5fd

    const v132, -0x40000001    # -1.9999999f

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-wide/from16 v82, p2

    move-object v1, v0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_5fd
    move-wide/from16 v2, p2

    invoke-virtual {v1, v2, v3}, Lcom/siva/reautoshare/core/show/Stage;->control(J)Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v39

    const/16 v132, -0x1

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, 0x4fffffff    # 8.589934E9f

    move-wide/from16 v43, p2

    move-wide/from16 v40, p2

    move-object v1, v0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_6cc
    instance-of v2, v0, Lcom/siva/reautoshare/core/dash/DashMove$Video;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_a1c

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashMove$Video;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/DashMove$Video;->getKey()Lcom/siva/reautoshare/core/dash/MusicKey;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/core/show/Stage$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v6, :cond_951

    if-eq v0, v5, :cond_886

    if-eq v0, v4, :cond_7bb

    const/4 v2, 0x4

    if-ne v0, v2, :cond_7b5

    iget v0, v1, Lcom/siva/reautoshare/core/show/Stage;->video:I

    add-int/lit8 v45, v0, -0x1

    const/16 v132, -0x4

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x1

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_7b5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7bb
    iget v0, v1, Lcom/siva/reautoshare/core/show/Stage;->video:I

    add-int/lit8 v45, v0, 0x1

    const/16 v132, -0x4

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x1

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_886
    const/16 v132, -0x3

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_951
    iget-boolean v0, v1, Lcom/siva/reautoshare/core/show/Stage;->videoPlaying:Z

    xor-int/lit8 v46, v0, 0x1

    const/16 v132, -0x3

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_a1c
    instance-of v2, v0, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    if-eqz v2, :cond_bee

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/DashMove$Call;->getKey()Lcom/siva/reautoshare/core/dash/CallKey;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/core/show/Stage$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v6, :cond_b23

    if-eq v0, v5, :cond_b1c

    if-ne v0, v4, :cond_b16

    sget-object v16, Lcom/siva/reautoshare/core/dash/CallPhase;->TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;

    iget-object v0, v1, Lcom/siva/reautoshare/core/show/Stage;->starred:Ljava/util/List;

    iget v2, v1, Lcom/siva/reautoshare/core/show/Stage;->pick:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v2, v3

    xor-int v4, v2, v3

    neg-int v5, v2

    or-int/2addr v5, v2

    and-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v3, v4

    add-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const/16 v132, -0x1

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/high16 v20, -0x2000000000000000L    # -2.6815615859885194E154

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/high16 v27, -0x2000000000000000L    # -2.6815615859885194E154

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0x10f001

    move-wide/from16 v18, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_b16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b1c
    move-wide/from16 v2, p2

    invoke-direct {v1, v2, v3}, Lcom/siva/reautoshare/core/show/Stage;->ended(J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_b23
    move-wide/from16 v2, p2

    sget-object v16, Lcom/siva/reautoshare/core/dash/CallPhase;->TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;

    const/16 v132, -0x1

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x5001

    move-wide/from16 v18, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_bee
    instance-of v2, v0, Lcom/siva/reautoshare/core/dash/DashMove$Pick;

    if-eqz v2, :cond_cc4

    iget v2, v1, Lcom/siva/reautoshare/core/show/Stage;->pick:I

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashMove$Pick;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/DashMove$Pick;->getSteps()I

    move-result v0

    add-int v26, v0, v2

    const/16 v132, -0x1

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/high16 v27, -0x2000000000000000L    # -2.6815615859885194E154

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0x180001

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_cc4
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashMove$Arm;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$Arm;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d98

    const/16 v132, -0x1

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0x100001

    move-object/from16 v1, p0

    move-wide/from16 v27, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_d98
    move-object/from16 v7, p0

    instance-of v1, v0, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    if-eqz v1, :cond_f7e

    iget-boolean v1, v7, Lcom/siva/reautoshare/core/show/Stage;->sharing:Z

    if-eqz v1, :cond_e95

    iget-boolean v1, v7, Lcom/siva/reautoshare/core/show/Stage;->pinchWorks:Z

    if-nez v1, :cond_da8

    goto/16 :goto_1637

    :cond_da8
    move-object v1, v0

    iget-object v0, v7, Lcom/siva/reautoshare/core/show/Stage;->screenZoom:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Ramp;->getTo()F

    move-result v2

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;->getSteps()I

    move-result v1

    if-lez v1, :cond_dba

    const/high16 v1, 0x3fc00000    # 1.5f

    goto :goto_dbd

    :cond_dba
    const v1, 0x3f2aaaab

    :goto_dbd
    mul-float/2addr v2, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v3, v1}, LL/f;->p(FFF)F

    move-result v1

    const-wide/16 v4, 0x1c2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/show/Ramp;->toward(FJJ)Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v56

    const/16 v132, -0x201

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_e95
    move-object v1, v0

    move-object v0, v7

    iget v2, v0, Lcom/siva/reautoshare/core/show/Stage;->mapZoom:I

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;->getSteps()I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/DashMenu;->getMAP_ZOOMS()La4/g;

    move-result-object v3

    invoke-virtual {v3}, La4/e;->h()I

    move-result v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/DashMenu;->getMAP_ZOOMS()La4/g;

    move-result-object v2

    invoke-virtual {v2}, La4/e;->i()I

    move-result v2

    invoke-static {v1, v3, v2}, LL/f;->q(III)I

    move-result v60

    const/16 v132, -0x1001

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-object v1, v0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_f7e
    move-object v1, v0

    move-object v0, v7

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1055

    iget v1, v0, Lcom/siva/reautoshare/core/show/Stage;->speedPage:I

    add-int/lit8 v74, v1, 0x1

    const v132, -0x1000001

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-object v1, v0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_1055
    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_112a

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/show/Stage;->around:Z

    xor-int/lit8 v75, v1, 0x1

    const v132, -0x2000001

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-object v1, v0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_112a
    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11fe

    const v132, -0x4000001

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-object/from16 v1, p0

    move-wide/from16 v76, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_11fe
    move-object/from16 v0, p0

    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Device;

    if-eqz v2, :cond_12d7

    iget v2, v0, Lcom/siva/reautoshare/core/show/Stage;->device:I

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashMove$Device;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMove$Device;->getSteps()I

    move-result v1

    add-int v78, v1, v2

    const v132, -0x8000001

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-object v1, v0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_12d7
    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13ab

    sget-object v79, Lcom/siva/reautoshare/core/device/DeviceControl;->TEST:Lcom/siva/reautoshare/core/device/DeviceControl;

    const v132, -0x70000001

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-wide/from16 v82, p2

    move-object/from16 v1, p0

    move-wide/from16 v80, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_13ab
    move-object/from16 v0, p0

    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;

    if-eqz v2, :cond_1488

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    iget-object v3, v0, Lcom/siva/reautoshare/core/show/Stage;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;->getSteps()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lcom/siva/reautoshare/core/dash/DashMenu;->choose(Lcom/siva/reautoshare/core/device/DeviceControl;I)Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v79

    const v132, -0x50000001

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-wide/from16 v82, p2

    move-object v1, v0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_1488
    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMove$TestSound;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$TestSound;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_155c

    const v132, 0x3fffffff    # 1.9999999f

    const/16 v133, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-wide/from16 v84, p2

    move-object/from16 v1, p0

    move-wide/from16 v82, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_155c
    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_162f

    const/16 v132, -0x1

    const/16 v133, -0x2

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    move-object/from16 v1, p0

    move-wide/from16 v86, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_162f
    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1638

    :goto_1637
    return-object p0

    :cond_1638
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic opened$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;JZILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/show/Stage;->opened(Lcom/siva/reautoshare/core/dash/DashView;JZ)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method private final played(Lcom/siva/reautoshare/core/dash/MusicKey;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 140

    move-object/from16 v1, p0

    sget-object v0, Lcom/siva/reautoshare/core/show/Stage$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_282

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1b4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_e8

    const/4 v3, 0x4

    if-ne v0, v3, :cond_e2

    iget v0, v1, Lcom/siva/reautoshare/core/show/Stage;->song:I

    add-int/lit8 v32, v0, -0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v33, 0x1

    const-wide/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0xf800001

    const/16 v132, -0x1

    const/16 v133, -0x1

    move-wide/from16 v36, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_e2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e8
    iget v0, v1, Lcom/siva/reautoshare/core/show/Stage;->song:I

    add-int/lit8 v32, v0, 0x1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v33, 0x1

    const-wide/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0xf800001

    const/16 v132, -0x1

    const/16 v133, -0x1

    move-wide/from16 v36, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_1b4
    move-wide/from16 v2, p2

    invoke-virtual {v1, v2, v3}, Lcom/siva/reautoshare/core/show/Stage;->songAt(J)J

    move-result-wide v34

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0x7000001

    const/16 v132, -0x1

    const/16 v133, -0x1

    move-wide/from16 v36, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_282
    iget-boolean v0, v1, Lcom/siva/reautoshare/core/show/Stage;->silent:Z

    if-eqz v0, :cond_350

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const-wide/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0xd000001

    const/16 v132, -0x1

    const/16 v133, -0x1

    move-wide/from16 v36, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_350
    move-wide/from16 v3, p2

    iget-boolean v0, v1, Lcom/siva/reautoshare/core/show/Stage;->playing:Z

    xor-int/lit8 v33, v0, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/siva/reautoshare/core/show/Stage;->songAt(J)J

    move-result-wide v34

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0x7000001

    const/16 v132, -0x1

    const/16 v133, -0x1

    move-wide/from16 v36, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic rideOff$default(Lcom/siva/reautoshare/core/show/Stage;JFILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const/high16 p3, 0x418a0000    # 17.25f

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/show/Stage;->rideOff(JF)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final alarm(J)Lcom/siva/reautoshare/core/ride/AlarmStep;
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmAt:J

    const-wide/high16 v2, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2c

    cmp-long v2, p1, v0

    if-gez v2, :cond_e

    goto :goto_2c

    :cond_e
    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmEnd:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-eqz v2, :cond_1f

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmEndAt:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xfa0

    cmp-long p0, p1, v0

    if-gez p0, :cond_1e

    sget-object p0, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    return-object p0

    :cond_1e
    return-object v3

    :cond_1f
    iget-wide v2, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmLength:J

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_29

    sget-object p0, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    return-object p0

    :cond_29
    sget-object p0, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    return-object p0

    :cond_2c
    :goto_2c
    return-object v3
.end method

.method public final armed(J)Z
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->armedAt:J

    const-wide/high16 v2, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long p0, v0, v2

    if-eqz p0, :cond_11

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1388

    cmp-long p0, p1, v0

    if-gez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final control(J)Lcom/siva/reautoshare/core/dash/MusicControl;
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->chosenAt:J

    const-wide/high16 v2, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v2, v0, v2

    if-eqz v2, :cond_12

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1770

    cmp-long p1, p1, v0

    if-gez p1, :cond_12

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    return-object p0

    :cond_12
    sget-object p0, Lcom/siva/reautoshare/core/dash/MusicControl;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicControl;

    return-object p0
.end method

.method public final copy(Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 261
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "IJ",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "J",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/dash/CallPhase;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIJZJIZJJZ",
            "Lcom/siva/reautoshare/core/dash/MusicControl;",
            "JFJIZJJZZZZF",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "ZJIZ",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/dash/RiderMark;",
            "Z",
            "Lcom/siva/reautoshare/core/ride/SkyKind;",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "F",
            "Lcom/siva/reautoshare/core/show/Ramp;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/SheetRider;",
            ">;JJIZJI",
            "Lcom/siva/reautoshare/core/device/DeviceControl;",
            "JJJJIZ",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lcom/siva/reautoshare/core/dash/HeatStep;",
            "Z",
            "Lcom/siva/reautoshare/core/dash/PhoneNotice;",
            "J",
            "Ljava/lang/String;",
            "ZZZJZ",
            "Ljava/lang/String;",
            "ZJJ",
            "Lcom/siva/reautoshare/core/ride/AlarmEnd;",
            "J",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIJ",
            "Lcom/siva/reautoshare/core/show/Screen;",
            "J)",
            "Lcom/siva/reautoshare/core/show/Stage;"
        }
    .end annotation

    const-string v0, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speed"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heading"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metres"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trail"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "starred"

    move-object/from16 v3, p23

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    move-object/from16 v4, p38

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenZoom"

    move-object/from16 v5, p55

    invoke-static {v5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mark"

    move-object/from16 v6, p62

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skyAmount"

    move-object/from16 v7, p65

    invoke-static {v7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gather"

    move-object/from16 v8, p67

    invoke-static {v8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    move-object/from16 v9, p68

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceControl"

    move-object/from16 v14, p78

    invoke-static {v14, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heat"

    move-object/from16 v15, p92

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    move-object/from16 v1, p120

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen"

    move-object/from16 v1, p127

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/core/show/Stage;

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move/from16 v25, p24

    move/from16 v26, p25

    move-wide/from16 v27, p26

    move/from16 v29, p28

    move-wide/from16 v30, p29

    move/from16 v32, p31

    move/from16 v33, p32

    move-wide/from16 v34, p33

    move-wide/from16 v36, p35

    move/from16 v38, p37

    move-wide/from16 v40, p39

    move/from16 v42, p41

    move-wide/from16 v43, p42

    move/from16 v45, p44

    move/from16 v46, p45

    move-wide/from16 v47, p46

    move-wide/from16 v49, p48

    move/from16 v51, p50

    move/from16 v52, p51

    move/from16 v53, p52

    move/from16 v54, p53

    move/from16 v55, p54

    move/from16 v57, p56

    move-wide/from16 v58, p57

    move/from16 v60, p59

    move/from16 v61, p60

    move-object/from16 v62, p61

    move/from16 v64, p63

    move-object/from16 v65, p64

    move/from16 v67, p66

    move-wide/from16 v70, p69

    move-wide/from16 v72, p71

    move/from16 v74, p73

    move/from16 v75, p74

    move-wide/from16 v76, p75

    move/from16 v78, p77

    move-wide/from16 v80, p79

    move-wide/from16 v82, p81

    move-wide/from16 v84, p83

    move-wide/from16 v86, p85

    move/from16 v88, p87

    move/from16 v89, p88

    move-object/from16 v90, p89

    move/from16 v91, p90

    move/from16 v92, p91

    move/from16 v94, p93

    move-object/from16 v95, p94

    move-wide/from16 v96, p95

    move-object/from16 v98, p97

    move/from16 v99, p98

    move/from16 v100, p99

    move/from16 v101, p100

    move-wide/from16 v102, p101

    move/from16 v104, p103

    move-object/from16 v105, p104

    move/from16 v106, p105

    move-wide/from16 v107, p106

    move-wide/from16 v109, p108

    move-object/from16 v111, p110

    move-wide/from16 v112, p111

    move-object/from16 v114, p113

    move-object/from16 v115, p114

    move-object/from16 v116, p115

    move-wide/from16 v117, p116

    move-wide/from16 v119, p118

    move-object/from16 v121, p120

    move-object/from16 v122, p121

    move-wide/from16 v123, p122

    move/from16 v125, p124

    move-wide/from16 v126, p125

    move-object/from16 v128, p127

    move-wide/from16 v129, p128

    move-object/from16 v24, v3

    move-object/from16 v39, v4

    move-object/from16 v56, v5

    move-object/from16 v63, v6

    move-object/from16 v66, v7

    move-object/from16 v68, v8

    move-object/from16 v69, v9

    move-object/from16 v79, v14

    move-object/from16 v93, v15

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v130}, Lcom/siva/reautoshare/core/show/Stage;-><init>(Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;J)V

    return-object v1
.end method

.method public final deviceControl(J)Lcom/siva/reautoshare/core/device/DeviceControl;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/show/Stage;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    iget-wide v1, p0, Lcom/siva/reautoshare/core/show/Stage;->controlsAt:J

    const-wide/high16 v3, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v3, v1, v3

    if-eqz v3, :cond_16

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x1770

    cmp-long p1, p1, v1

    if-gez p1, :cond_16

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->intercomLost:Z

    if-nez p0, :cond_16

    return-object v0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public final effect(Lcom/siva/reautoshare/core/dash/Joystick;J)Lcom/siva/reautoshare/core/show/Effect;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-wide/from16 v1, p2

    const-string v3, "button"

    invoke-static {v4, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Stage;->alarm(J)Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v3

    const/4 v5, -0x1

    if-nez v3, :cond_14

    move v3, v5

    goto :goto_1c

    :cond_14
    sget-object v6, Lcom/siva/reautoshare/core/show/Stage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_1c
    const/4 v6, 0x1

    if-eq v3, v5, :cond_57

    if-eq v3, v6, :cond_44

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3a

    const/4 v5, 0x3

    if-ne v3, v5, :cond_34

    iget-wide v7, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmEndAt:J

    sub-long v7, v1, v7

    const-wide/16 v9, 0x7d0

    cmp-long v3, v7, v9

    if-gez v3, :cond_57

    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$Nothing;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Nothing;

    return-object v0

    :cond_34
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3a
    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v4, v0, :cond_41

    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$AllClear;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$AllClear;

    return-object v0

    :cond_41
    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$Nothing;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Nothing;

    return-object v0

    :cond_44
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->UP:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v4, v1, :cond_54

    iget-boolean v0, v0, Lcom/siva/reautoshare/core/show/Stage;->dashHolds:Z

    if-eqz v0, :cond_51

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v4, v0, :cond_51

    goto :goto_54

    :cond_51
    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$Cancel;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Cancel;

    return-object v0

    :cond_54
    :goto_54
    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$Nothing;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Nothing;

    return-object v0

    :cond_57
    iget-boolean v3, v0, Lcom/siva/reautoshare/core/show/Stage;->dashHolds:Z

    if-eqz v3, :cond_65

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v4, v0, :cond_62

    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$Start;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Start;

    return-object v0

    :cond_62
    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$Nothing;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Nothing;

    return-object v0

    :cond_65
    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v4, v3, :cond_7c

    iget-object v3, v0, Lcom/siva/reautoshare/core/show/Stage;->call:Lcom/siva/reautoshare/core/dash/CallPhase;

    sget-object v5, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v3, v5, :cond_7c

    iget-object v3, v0, Lcom/siva/reautoshare/core/show/Stage;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    sget-object v5, Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$StopSharing;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$StopSharing;

    return-object v0

    :cond_7c
    sget-object v3, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    iget-object v5, v0, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    move-object v7, v3

    iget v3, v0, Lcom/siva/reautoshare/core/show/Stage;->focus:I

    move-object v8, v5

    iget-object v5, v0, Lcom/siva/reautoshare/core/show/Stage;->call:Lcom/siva/reautoshare/core/dash/CallPhase;

    move v9, v6

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Stage;->armed(J)Z

    move-result v6

    move-object v10, v7

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Stage;->control(J)Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v7

    move-object v11, v8

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Stage;->musicBeside(J)Z

    move-result v8

    move v12, v9

    new-instance v9, Lcom/siva/reautoshare/core/dash/DevicesHand;

    iget v13, v0, Lcom/siva/reautoshare/core/show/Stage;->device:I

    const/4 v14, 0x4

    rem-int/2addr v13, v14

    xor-int/lit8 v15, v13, 0x4

    neg-int v12, v13

    or-int/2addr v12, v13

    and-int/2addr v12, v15

    shr-int/lit8 v12, v12, 0x1f

    and-int/2addr v12, v14

    add-int/2addr v13, v12

    if-nez v13, :cond_ad

    iget-boolean v12, v0, Lcom/siva/reautoshare/core/show/Stage;->intercomLost:Z

    if-nez v12, :cond_ad

    const/4 v12, 0x1

    goto :goto_ae

    :cond_ad
    const/4 v12, 0x0

    :goto_ae
    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Stage;->deviceControl(J)Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v1

    invoke-direct {v9, v14, v12, v1}, Lcom/siva/reautoshare/core/dash/DevicesHand;-><init>(IZLcom/siva/reautoshare/core/device/DeviceControl;)V

    move-object v1, v10

    move-object v2, v11

    invoke-virtual/range {v1 .. v9}, Lcom/siva/reautoshare/core/dash/DashMenu;->move(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/CallPhase;ZLcom/siva/reautoshare/core/dash/MusicControl;ZLcom/siva/reautoshare/core/dash/DevicesHand;)Lcom/siva/reautoshare/core/dash/DashMove;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c6

    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$Nothing;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Nothing;

    return-object v0

    :cond_c6
    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    if-eqz v2, :cond_dc

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/DashMove$Show;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v2, v3, :cond_dc

    iget-boolean v0, v0, Lcom/siva/reautoshare/core/show/Stage;->stopped:Z

    if-nez v0, :cond_dc

    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$Locked;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Locked;

    return-object v0

    :cond_dc
    new-instance v0, Lcom/siva/reautoshare/core/show/Effect$Move;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/show/Effect$Move;-><init>(Lcom/siva/reautoshare/core/dash/DashMove;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/show/Stage;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/show/Stage;

    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->focus:I

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->focus:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->openedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->openedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->before:Lcom/siva/reautoshare/core/dash/DashView;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->before:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->pressedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->pressedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->speed:Lcom/siva/reautoshare/core/show/Ramp;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->speed:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    return v2

    :cond_45
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->heading:Lcom/siva/reautoshare/core/show/Ramp;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->heading:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    return v2

    :cond_50
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->metres:Lcom/siva/reautoshare/core/show/Ramp;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->metres:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    return v2

    :cond_5b
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->trail:Lcom/siva/reautoshare/core/show/Ramp;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->trail:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    return v2

    :cond_66
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->stopped:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->stopped:Z

    if-eq v1, v3, :cond_6d

    return v2

    :cond_6d
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->cost:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->cost:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    return v2

    :cond_78
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->call:Lcom/siva/reautoshare/core/dash/CallPhase;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->call:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-eq v1, v3, :cond_7f

    return v2

    :cond_7f
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->caller:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->caller:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a

    return v2

    :cond_8a
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->callSince:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->callSince:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_93

    return v2

    :cond_93
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->endedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->endedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9c

    return v2

    :cond_9c
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->lastSeconds:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->lastSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a5

    return v2

    :cond_a5
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->starred:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->starred:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b0

    return v2

    :cond_b0
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->missed:I

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->missed:I

    if-eq v1, v3, :cond_b7

    return v2

    :cond_b7
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->pick:I

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->pick:I

    if-eq v1, v3, :cond_be

    return v2

    :cond_be
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->armedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->armedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c7

    return v2

    :cond_c7
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->replyOnDecline:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->replyOnDecline:Z

    if-eq v1, v3, :cond_ce

    return v2

    :cond_ce
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->repliedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->repliedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d7

    return v2

    :cond_d7
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->song:I

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->song:I

    if-eq v1, v3, :cond_de

    return v2

    :cond_de
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->playing:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->playing:Z

    if-eq v1, v3, :cond_e5

    return v2

    :cond_e5
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->songPosition:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->songPosition:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_ee

    return v2

    :cond_ee
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->songAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->songAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f7

    return v2

    :cond_f7
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->silent:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->silent:Z

    if-eq v1, v3, :cond_fe

    return v2

    :cond_fe
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    if-eq v1, v3, :cond_105

    return v2

    :cond_105
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->chosenAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->chosenAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10e

    return v2

    :cond_10e
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->loudness:F

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->loudness:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_119

    return v2

    :cond_119
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->loudenedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->loudenedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_122

    return v2

    :cond_122
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->video:I

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->video:I

    if-eq v1, v3, :cond_129

    return v2

    :cond_129
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->videoPlaying:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->videoPlaying:Z

    if-eq v1, v3, :cond_130

    return v2

    :cond_130
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->closingAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->closingAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_139

    return v2

    :cond_139
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->refusedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->refusedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_142

    return v2

    :cond_142
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->sharing:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->sharing:Z

    if-eq v1, v3, :cond_149

    return v2

    :cond_149
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->sideways:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->sideways:Z

    if-eq v1, v3, :cond_150

    return v2

    :cond_150
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->aroundYou:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->aroundYou:Z

    if-eq v1, v3, :cond_157

    return v2

    :cond_157
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->sitLow:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->sitLow:Z

    if-eq v1, v3, :cond_15e

    return v2

    :cond_15e
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->aroundSize:F

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->aroundSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_169

    return v2

    :cond_169
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->screenZoom:Lcom/siva/reautoshare/core/show/Ramp;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->screenZoom:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_174

    return v2

    :cond_174
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->pinchWorks:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->pinchWorks:Z

    if-eq v1, v3, :cond_17b

    return v2

    :cond_17b
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->musicAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->musicAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_184

    return v2

    :cond_184
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->mapZoom:I

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->mapZoom:I

    if-eq v1, v3, :cond_18b

    return v2

    :cond_18b
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->northUp:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->northUp:Z

    if-eq v1, v3, :cond_192

    return v2

    :cond_192
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->navTo:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->navTo:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19d

    return v2

    :cond_19d
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-eq v1, v3, :cond_1a4

    return v2

    :cond_1a4
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->dark:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->dark:Z

    if-eq v1, v3, :cond_1ab

    return v2

    :cond_1ab
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->sky:Lcom/siva/reautoshare/core/ride/SkyKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->sky:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eq v1, v3, :cond_1b2

    return v2

    :cond_1b2
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->skyAmount:Lcom/siva/reautoshare/core/show/Ramp;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->skyAmount:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1bd

    return v2

    :cond_1bd
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->windFrom:F

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->windFrom:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1c8

    return v2

    :cond_1c8
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->gather:Lcom/siva/reautoshare/core/show/Ramp;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->gather:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d3

    return v2

    :cond_1d3
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->group:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->group:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1de

    return v2

    :cond_1de
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->groupFall:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->groupFall:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e7

    return v2

    :cond_1e7
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->groupWait:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->groupWait:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1f0

    return v2

    :cond_1f0
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->speedPage:I

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->speedPage:I

    if-eq v1, v3, :cond_1f7

    return v2

    :cond_1f7
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->around:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->around:Z

    if-eq v1, v3, :cond_1fe

    return v2

    :cond_1fe
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->checkedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->checkedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_207

    return v2

    :cond_207
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->device:I

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->device:I

    if-eq v1, v3, :cond_20e

    return v2

    :cond_20e
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    if-eq v1, v3, :cond_215

    return v2

    :cond_215
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->controlsFrom:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->controlsFrom:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_21e

    return v2

    :cond_21e
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->controlsAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->controlsAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_227

    return v2

    :cond_227
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->testedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->testedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_230

    return v2

    :cond_230
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->lookedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->lookedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_239

    return v2

    :cond_239
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->intercom:I

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->intercom:I

    if-eq v1, v3, :cond_240

    return v2

    :cond_240
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->intercomLost:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->intercomLost:Z

    if-eq v1, v3, :cond_247

    return v2

    :cond_247
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->battery:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->battery:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_252

    return v2

    :cond_252
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->charging:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->charging:Z

    if-eq v1, v3, :cond_259

    return v2

    :cond_259
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->low:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->low:Z

    if-eq v1, v3, :cond_260

    return v2

    :cond_260
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->heat:Lcom/siva/reautoshare/core/dash/HeatStep;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->heat:Lcom/siva/reautoshare/core/dash/HeatStep;

    if-eq v1, v3, :cond_267

    return v2

    :cond_267
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->quiet:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->quiet:Z

    if-eq v1, v3, :cond_26e

    return v2

    :cond_26e
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_279

    return v2

    :cond_279
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->noticeAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->noticeAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_282

    return v2

    :cond_282
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->rainSoon:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->rainSoon:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28d

    return v2

    :cond_28d
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->keyOn:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->keyOn:Z

    if-eq v1, v3, :cond_294

    return v2

    :cond_294
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->connected:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->connected:Z

    if-eq v1, v3, :cond_29b

    return v2

    :cond_29b
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->dashHolds:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->dashHolds:Z

    if-eq v1, v3, :cond_2a2

    return v2

    :cond_2a2
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->handedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->handedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2ab

    return v2

    :cond_2ab
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->greeting:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->greeting:Z

    if-eq v1, v3, :cond_2b2

    return v2

    :cond_2b2
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->due:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->due:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2bd

    return v2

    :cond_2bd
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/show/Stage;->duePast:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/show/Stage;->duePast:Z

    if-eq v1, v3, :cond_2c4

    return v2

    :cond_2c4
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->alarmAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2cd

    return v2

    :cond_2cd
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmLength:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->alarmLength:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2d6

    return v2

    :cond_2d6
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmEnd:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->alarmEnd:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-eq v1, v3, :cond_2dd

    return v2

    :cond_2dd
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmEndAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->alarmEndAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2e6

    return v2

    :cond_2e6
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v1, v3, :cond_2ed

    return v2

    :cond_2ed
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v1, v3, :cond_2f4

    return v2

    :cond_2f4
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->push:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->push:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v1, v3, :cond_2fb

    return v2

    :cond_2fb
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->pushAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->pushAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_304

    return v2

    :cond_304
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->holdAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->holdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_30d

    return v2

    :cond_30d
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->words:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->words:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_318

    return v2

    :cond_318
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->toast:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->toast:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_323

    return v2

    :cond_323
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->toastAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->toastAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_32c

    return v2

    :cond_32c
    iget v1, p0, Lcom/siva/reautoshare/core/show/Stage;->step:I

    iget v3, p1, Lcom/siva/reautoshare/core/show/Stage;->step:I

    if-eq v1, v3, :cond_333

    return v2

    :cond_333
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->stepAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Stage;->stepAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_33c

    return v2

    :cond_33c
    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->screen:Lcom/siva/reautoshare/core/show/Screen;

    iget-object v3, p1, Lcom/siva/reautoshare/core/show/Stage;->screen:Lcom/siva/reautoshare/core/show/Screen;

    if-eq v1, v3, :cond_343

    return v2

    :cond_343
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Stage;->screenAt:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/show/Stage;->screenAt:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_34c

    return v2

    :cond_34c
    return v0
.end method

.method public final fall(JJ)Lcom/siva/reautoshare/core/show/Stage;
    .registers 141

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v111, 0x0

    const-wide/high16 v112, -0x2000000000000000L    # -2.6815615859885194E154

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x401

    const/16 v132, -0x1

    const v133, -0x3c8001

    move-object/from16 v1, p0

    move-wide/from16 v107, p1

    move-wide/from16 v109, p3

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method

.method public final getAlarmAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmAt:J

    return-wide v0
.end method

.method public final getAlarmEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmEnd:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    return-object p0
.end method

.method public final getAlarmEndAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmEndAt:J

    return-wide v0
.end method

.method public final getAlarmLength()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmLength:J

    return-wide v0
.end method

.method public final getAlso()Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    return-object p0
.end method

.method public final getAround()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->around:Z

    return p0
.end method

.method public final getAroundSize()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->aroundSize:F

    return p0
.end method

.method public final getAroundYou()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->aroundYou:Z

    return p0
.end method

.method public final getBattery()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->battery:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCall()Lcom/siva/reautoshare/core/dash/CallPhase;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->call:Lcom/siva/reautoshare/core/dash/CallPhase;

    return-object p0
.end method

.method public final getCallSince()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->callSince:J

    return-wide v0
.end method

.method public final getCaller()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->caller:Ljava/lang/String;

    return-object p0
.end method

.method public final getCharging()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->charging:Z

    return p0
.end method

.method public final getCheckedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->checkedAt:J

    return-wide v0
.end method

.method public final getChosenAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->chosenAt:J

    return-wide v0
.end method

.method public final getClosingAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->closingAt:J

    return-wide v0
.end method

.method public final getConnected()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->connected:Z

    return p0
.end method

.method public final getControlsFrom()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->controlsFrom:J

    return-wide v0
.end method

.method public final getCost()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->cost:Ljava/lang/String;

    return-object p0
.end method

.method public final getDark()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->dark:Z

    return p0
.end method

.method public final getDashHolds()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->dashHolds:Z

    return p0
.end method

.method public final getDevice()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->device:I

    return p0
.end method

.method public final getDeviceControl()Lcom/siva/reautoshare/core/device/DeviceControl;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    return-object p0
.end method

.method public final getDue()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->due:Ljava/lang/String;

    return-object p0
.end method

.method public final getDuePast()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->duePast:Z

    return p0
.end method

.method public final getEndedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->endedAt:J

    return-wide v0
.end method

.method public final getFocus()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->focus:I

    return p0
.end method

.method public final getGather()Lcom/siva/reautoshare/core/show/Ramp;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->gather:Lcom/siva/reautoshare/core/show/Ramp;

    return-object p0
.end method

.method public final getGreeting()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->greeting:Z

    return p0
.end method

.method public final getGroup()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/SheetRider;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->group:Ljava/util/List;

    return-object p0
.end method

.method public final getGroupFall()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->groupFall:J

    return-wide v0
.end method

.method public final getGroupWait()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->groupWait:J

    return-wide v0
.end method

.method public final getHandedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->handedAt:J

    return-wide v0
.end method

.method public final getHeading()Lcom/siva/reautoshare/core/show/Ramp;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->heading:Lcom/siva/reautoshare/core/show/Ramp;

    return-object p0
.end method

.method public final getHeat()Lcom/siva/reautoshare/core/dash/HeatStep;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->heat:Lcom/siva/reautoshare/core/dash/HeatStep;

    return-object p0
.end method

.method public final getHint()Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    return-object p0
.end method

.method public final getHoldAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->holdAt:J

    return-wide v0
.end method

.method public final getIntercom()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->intercom:I

    return p0
.end method

.method public final getIntercomLost()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->intercomLost:Z

    return p0
.end method

.method public final getKeyOn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->keyOn:Z

    return p0
.end method

.method public final getLastSeconds()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->lastSeconds:J

    return-wide v0
.end method

.method public final getLookedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->lookedAt:J

    return-wide v0
.end method

.method public final getLoudenedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->loudenedAt:J

    return-wide v0
.end method

.method public final getLoudness()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->loudness:F

    return p0
.end method

.method public final getLow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->low:Z

    return p0
.end method

.method public final getMapZoom()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->mapZoom:I

    return p0
.end method

.method public final getMark()Lcom/siva/reautoshare/core/dash/RiderMark;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    return-object p0
.end method

.method public final getMetres()Lcom/siva/reautoshare/core/show/Ramp;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->metres:Lcom/siva/reautoshare/core/show/Ramp;

    return-object p0
.end method

.method public final getMissed()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->missed:I

    return p0
.end method

.method public final getMusicAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->musicAt:J

    return-wide v0
.end method

.method public final getNavTo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->navTo:Ljava/lang/String;

    return-object p0
.end method

.method public final getNorthUp()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->northUp:Z

    return p0
.end method

.method public final getNotice()Lcom/siva/reautoshare/core/dash/PhoneNotice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    return-object p0
.end method

.method public final getNoticeAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->noticeAt:J

    return-wide v0
.end method

.method public final getOpenedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->openedAt:J

    return-wide v0
.end method

.method public final getPick()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->pick:I

    return p0
.end method

.method public final getPinchWorks()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->pinchWorks:Z

    return p0
.end method

.method public final getPlaying()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->playing:Z

    return p0
.end method

.method public final getPressed()Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    return-object p0
.end method

.method public final getPressedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->pressedAt:J

    return-wide v0
.end method

.method public final getPush()Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->push:Lcom/siva/reautoshare/core/dash/Joystick;

    return-object p0
.end method

.method public final getPushAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->pushAt:J

    return-wide v0
.end method

.method public final getQuiet()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->quiet:Z

    return p0
.end method

.method public final getRainSoon()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->rainSoon:Ljava/lang/String;

    return-object p0
.end method

.method public final getRefusedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->refusedAt:J

    return-wide v0
.end method

.method public final getRepliedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->repliedAt:J

    return-wide v0
.end method

.method public final getReplyOnDecline()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->replyOnDecline:Z

    return p0
.end method

.method public final getScreen()Lcom/siva/reautoshare/core/show/Screen;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->screen:Lcom/siva/reautoshare/core/show/Screen;

    return-object p0
.end method

.method public final getScreenAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->screenAt:J

    return-wide v0
.end method

.method public final getScreenZoom()Lcom/siva/reautoshare/core/show/Ramp;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->screenZoom:Lcom/siva/reautoshare/core/show/Ramp;

    return-object p0
.end method

.method public final getSharing()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->sharing:Z

    return p0
.end method

.method public final getSideways()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->sideways:Z

    return p0
.end method

.method public final getSilent()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->silent:Z

    return p0
.end method

.method public final getSitLow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->sitLow:Z

    return p0
.end method

.method public final getSky()Lcom/siva/reautoshare/core/ride/SkyKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->sky:Lcom/siva/reautoshare/core/ride/SkyKind;

    return-object p0
.end method

.method public final getSkyAmount()Lcom/siva/reautoshare/core/show/Ramp;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->skyAmount:Lcom/siva/reautoshare/core/show/Ramp;

    return-object p0
.end method

.method public final getSong()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->song:I

    return p0
.end method

.method public final getSpeed()Lcom/siva/reautoshare/core/show/Ramp;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->speed:Lcom/siva/reautoshare/core/show/Ramp;

    return-object p0
.end method

.method public final getSpeedPage()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->speedPage:I

    return p0
.end method

.method public final getStarred()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->starred:Ljava/util/List;

    return-object p0
.end method

.method public final getStep()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->step:I

    return p0
.end method

.method public final getStepAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->stepAt:J

    return-wide v0
.end method

.method public final getStopped()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->stopped:Z

    return p0
.end method

.method public final getTestedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->testedAt:J

    return-wide v0
.end method

.method public final getToast()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->toast:Ljava/lang/String;

    return-object p0
.end method

.method public final getToastAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->toastAt:J

    return-wide v0
.end method

.method public final getTrail()Lcom/siva/reautoshare/core/show/Ramp;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->trail:Lcom/siva/reautoshare/core/show/Ramp;

    return-object p0
.end method

.method public final getVideo()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->video:I

    return p0
.end method

.method public final getVideoPlaying()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/show/Stage;->videoPlaying:Z

    return p0
.end method

.method public final getView()Lcom/siva/reautoshare/core/dash/DashView;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    return-object p0
.end method

.method public final getWindFrom()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Stage;->windFrom:F

    return p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Stage;->words:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/show/Stage;->focus:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/show/Stage;->openedAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->before:Lcom/siva/reautoshare/core/dash/DashView;

    const/4 v3, 0x0

    if-nez v2, :cond_1c

    move v2, v3

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    if-nez v2, :cond_28

    move v2, v3

    goto :goto_2c

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->pressedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->speed:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Ramp;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/show/Stage;->heading:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Ramp;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->metres:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Ramp;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/show/Stage;->trail:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Ramp;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->stopped:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->cost:Ljava/lang/String;

    if-nez v2, :cond_60

    move v2, v3

    goto :goto_64

    :cond_60
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_64
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->call:Lcom/siva/reautoshare/core/dash/CallPhase;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/show/Stage;->caller:Ljava/lang/String;

    if-nez v0, :cond_74

    move v0, v3

    goto :goto_78

    :cond_74
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_78
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->callSince:J

    invoke-static {v2, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->endedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->lastSeconds:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->starred:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/show/Stage;->missed:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/show/Stage;->pick:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->armedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->replyOnDecline:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->repliedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/show/Stage;->song:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->playing:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->songPosition:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->songAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->silent:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->chosenAt:J

    invoke-static {v2, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/show/Stage;->loudness:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->loudenedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/show/Stage;->video:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->videoPlaying:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->closingAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->refusedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->sharing:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->sideways:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->aroundYou:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->sitLow:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/show/Stage;->aroundSize:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->screenZoom:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Ramp;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/show/Stage;->pinchWorks:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->musicAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/show/Stage;->mapZoom:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->northUp:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->navTo:Ljava/lang/String;

    if-nez v2, :cond_144

    move v2, v3

    goto :goto_148

    :cond_144
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_148
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/show/Stage;->dark:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->sky:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-nez v2, :cond_15e

    move v2, v3

    goto :goto_162

    :cond_15e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_162
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->skyAmount:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Ramp;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/siva/reautoshare/core/show/Stage;->windFrom:F

    invoke-static {v0, v2, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->gather:Lcom/siva/reautoshare/core/show/Ramp;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Ramp;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/show/Stage;->group:Ljava/util/List;

    invoke-static {v0, v2, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->groupFall:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->groupWait:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/show/Stage;->speedPage:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->around:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->checkedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/show/Stage;->device:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->controlsFrom:J

    invoke-static {v2, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->controlsAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->testedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->lookedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/show/Stage;->intercom:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->intercomLost:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->battery:Ljava/lang/Integer;

    if-nez v2, :cond_1d6

    move v2, v3

    goto :goto_1da

    :cond_1d6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1da
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->charging:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->low:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->heat:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/show/Stage;->quiet:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    if-nez v2, :cond_1fc

    move v2, v3

    goto :goto_200

    :cond_1fc
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_200
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->noticeAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->rainSoon:Ljava/lang/String;

    if-nez v2, :cond_20e

    move v2, v3

    goto :goto_212

    :cond_20e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_212
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->keyOn:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->connected:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->dashHolds:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->handedAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->greeting:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->due:Ljava/lang/String;

    if-nez v2, :cond_238

    move v2, v3

    goto :goto_23c

    :cond_238
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_23c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/show/Stage;->duePast:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmLength:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmEnd:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-nez v2, :cond_256

    move v2, v3

    goto :goto_25a

    :cond_256
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_25a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->alarmEndAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    if-nez v2, :cond_268

    move v2, v3

    goto :goto_26c

    :cond_268
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_26c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    if-nez v2, :cond_274

    move v2, v3

    goto :goto_278

    :cond_274
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_278
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->push:Lcom/siva/reautoshare/core/dash/Joystick;

    if-nez v2, :cond_280

    move v2, v3

    goto :goto_284

    :cond_280
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_284
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->pushAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Stage;->holdAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->words:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->toast:Ljava/lang/String;

    if-nez v2, :cond_29d

    goto :goto_2a1

    :cond_29d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2a1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/show/Stage;->toastAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/show/Stage;->step:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/show/Stage;->stepAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/show/Stage;->screen:Lcom/siva/reautoshare/core/show/Screen;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->screenAt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final musicBeside(J)Z
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->musicAt:J

    const-wide/high16 v2, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long p0, v0, v2

    if-eqz p0, :cond_11

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1770

    cmp-long p0, p1, v0

    if-gez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final opened(Lcom/siva/reautoshare/core/dash/DashView;JZ)Lcom/siva/reautoshare/core/show/Stage;
    .registers 141

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "target"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v2, v0, :cond_10

    iget-object v0, v1, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    goto :goto_11

    :cond_10
    move-object v0, v2

    :goto_11
    sget-object v3, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    iget v4, v1, Lcom/siva/reautoshare/core/show/Stage;->focus:I

    invoke-virtual {v3, v0, v4}, Lcom/siva/reautoshare/core/dash/DashMenu;->focusOn(Lcom/siva/reautoshare/core/dash/DashView;I)I

    move-result v3

    if-eqz p4, :cond_1f

    iget-object v0, v1, Lcom/siva/reautoshare/core/show/Stage;->before:Lcom/siva/reautoshare/core/dash/DashView;

    :goto_1d
    move-object v6, v0

    goto :goto_21

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1d

    :goto_21
    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/high16 v27, -0x2000000000000000L    # -2.6815615859885194E154

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/high16 v40, -0x2000000000000000L    # -2.6815615859885194E154

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/high16 v47, -0x2000000000000000L    # -2.6815615859885194E154

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/high16 v58, -0x2000000000000000L    # -2.6815615859885194E154

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/high16 v82, -0x2000000000000000L    # -2.6815615859885194E154

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0x20100010

    const v132, -0x48000805

    const/16 v133, -0x1

    move-wide/from16 v4, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method

.method public final pushed(Lcom/siva/reautoshare/core/dash/Joystick;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 282

    const-string v0, "button"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v141, 0x3

    const/16 v142, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const-wide/16 v83, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const/16 v118, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const-wide/16 v130, 0x0

    const/16 v132, 0x0

    const-wide/16 v133, 0x0

    const/16 v135, 0x0

    const-wide/16 v136, 0x0

    const/16 v138, -0x1

    const/16 v139, -0x1

    const v140, -0x8001

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v142}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v1

    invoke-virtual/range {p0 .. p3}, Lcom/siva/reautoshare/core/show/Stage;->effect(Lcom/siva/reautoshare/core/dash/Joystick;J)Lcom/siva/reautoshare/core/show/Effect;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/core/show/Effect$Cancel;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Cancel;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ad

    sget-object v111, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DASH:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x31

    const/16 v132, -0x1

    const v133, -0x302001

    move-wide/from16 v112, p2

    move-wide/from16 v8, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_1ad
    sget-object v2, Lcom/siva/reautoshare/core/show/Effect$AllClear;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$AllClear;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_280

    sget-object v111, Lcom/siva/reautoshare/core/ride/AlarmEnd;->ALL_CLEAR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x31

    const/16 v132, -0x1

    const v133, -0x302001

    move-wide/from16 v112, p2

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_280
    sget-object v2, Lcom/siva/reautoshare/core/show/Effect$Start;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Start;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_388

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const-wide/16 v146, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const-wide/16 v150, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const-wide/16 v169, 0x0

    const/16 v171, 0x0

    const-wide/16 v172, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const-wide/16 v182, 0x0

    const/16 v184, 0x0

    const-wide/16 v185, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const-wide/16 v200, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const-wide/16 v212, 0x0

    const-wide/16 v214, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const-wide/16 v218, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const-wide/16 v222, 0x0

    const-wide/16 v224, 0x0

    const-wide/16 v226, 0x0

    const-wide/16 v228, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const-wide/16 v238, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const-wide/16 v249, 0x0

    const-wide/16 v251, 0x0

    const/16 v253, 0x0

    const-wide/16 v254, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x6001

    move-wide/from16 v244, p2

    move/16 v276, v0

    move-object/from16 v143, v1

    move-object/16 v277, v2

    move-object/16 v256, v3

    move-object/16 v257, v4

    move-object/16 v258, v5

    move-wide/16 v259, v6

    move-wide/16 v261, v8

    move-object/16 v263, v10

    move-object/16 v264, v11

    move-wide/16 v265, v12

    move/16 v267, v14

    move-wide/16 v268, v15

    move-object/16 v270, v17

    move-wide/16 v271, v18

    move/16 v273, v20

    move/16 v274, v21

    move/16 v275, v22

    invoke-static/range {v143 .. v277}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_388
    sget-object v2, Lcom/siva/reautoshare/core/show/Effect$StopSharing;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$StopSharing;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45a

    sget-object v95, Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x31

    const/16 v132, -0x11

    const/16 v133, -0x301

    move-wide/from16 v96, p2

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_45a
    sget-object v2, Lcom/siva/reautoshare/core/show/Effect$Locked;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Locked;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56c

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    move-object/from16 v8, p0

    iget v3, v8, Lcom/siva/reautoshare/core/show/Stage;->focus:I

    invoke-virtual {v0, v2, v3}, Lcom/siva/reautoshare/core/dash/DashMenu;->focusOn(Lcom/siva/reautoshare/core/dash/DashView;I)I

    move-result v145

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/16 v144, 0x0

    const-wide/16 v146, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const-wide/16 v150, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const-wide/16 v169, 0x0

    const/16 v171, 0x0

    const-wide/16 v172, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const-wide/16 v182, 0x0

    const/16 v184, 0x0

    const-wide/16 v185, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const-wide/16 v189, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const-wide/16 v200, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const-wide/16 v212, 0x0

    const-wide/16 v214, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const-wide/16 v218, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const-wide/16 v222, 0x0

    const-wide/16 v224, 0x0

    const-wide/16 v226, 0x0

    const-wide/16 v228, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const-wide/16 v238, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const-wide/16 v244, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const-wide/16 v249, 0x0

    const-wide/16 v251, 0x0

    const/16 v253, 0x0

    const-wide/16 v254, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, -0x3

    const/16 v21, -0x9

    const/16 v22, -0x1

    move-wide/from16 v191, p2

    move/16 v276, v0

    move-object/from16 v143, v1

    move-object/16 v277, v2

    move-object/16 v256, v3

    move-object/16 v257, v4

    move-object/16 v258, v5

    move-wide/16 v259, v6

    move-wide/16 v261, v8

    move-object/16 v263, v10

    move-object/16 v264, v11

    move-wide/16 v265, v12

    move/16 v267, v14

    move-wide/16 v268, v15

    move-object/16 v270, v17

    move-wide/16 v271, v18

    move/16 v273, v20

    move/16 v274, v21

    move/16 v275, v22

    invoke-static/range {v143 .. v277}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_56c
    sget-object v2, Lcom/siva/reautoshare/core/show/Effect$Nothing;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Nothing;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_575

    return-object v1

    :cond_575
    instance-of v2, v0, Lcom/siva/reautoshare/core/show/Effect$Move;

    if-eqz v2, :cond_64d

    check-cast v0, Lcom/siva/reautoshare/core/show/Effect$Move;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Effect$Move;->getMove()Lcom/siva/reautoshare/core/dash/DashMove;

    move-result-object v0

    move-wide/from16 v8, p2

    invoke-direct {v1, v0, v8, v9}, Lcom/siva/reautoshare/core/show/Stage;->moved(Lcom/siva/reautoshare/core/dash/DashMove;J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v1

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x31

    const/16 v132, -0x1

    const/16 v133, -0x1

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_64d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final rideOff(JF)Lcom/siva/reautoshare/core/show/Stage;
    .registers 150

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/siva/reautoshare/core/show/Stage;->speed:Lcom/siva/reautoshare/core/show/Ramp;

    const-wide/16 v6, 0x9c4

    move-wide/from16 v4, p1

    move/from16 v3, p3

    invoke-virtual/range {v2 .. v7}, Lcom/siva/reautoshare/core/show/Ramp;->toward(FJJ)Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v10

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x441

    const/16 v132, -0x1

    const/16 v133, -0x1

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v11

    iget-object v0, v11, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v0, v1, :cond_1ac

    const/16 v144, 0x3

    const/16 v145, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const-wide/16 v106, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const-wide/16 v122, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const-wide/16 v133, 0x0

    const/16 v135, 0x0

    const-wide/16 v136, 0x0

    const/16 v138, 0x0

    const-wide/16 v139, 0x0

    const/16 v141, -0x1

    const/16 v142, -0x7

    const/16 v143, -0x1

    move-wide/from16 v57, p1

    invoke-static/range {v11 .. v145}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0

    :cond_1ac
    return-object v11
.end method

.method public final ring(Ljava/lang/String;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 275

    const-string v0, "who"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/high16 v20, -0x2000000000000000L    # -2.6815615859885194E154

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/high16 v30, -0x2000000000000000L    # -2.6815615859885194E154

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const v131, -0x40f001

    const/16 v132, -0x1

    const v133, -0x8001

    move-wide/from16 v18, p2

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v1, v2, :cond_da

    return-object v0

    :cond_da
    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const-wide/16 v139, 0x0

    const/16 v142, 0x0

    const-wide/16 v143, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const-wide/16 v162, 0x0

    const/16 v164, 0x0

    const-wide/16 v165, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const-wide/16 v169, 0x0

    const-wide/16 v171, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const-wide/16 v175, 0x0

    const/16 v177, 0x0

    const-wide/16 v178, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const-wide/16 v193, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const-wide/16 v211, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const-wide/16 v231, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const-wide/16 v237, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const/16 v246, 0x0

    const-wide/16 v247, 0x0

    const/16 v249, 0x0

    const/16 v250, 0x0

    const/16 v251, 0x0

    const-wide/16 v252, 0x0

    const-wide/16 v254, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, -0x9

    const/16 v16, -0x1

    const/16 v17, -0x1

    move-object/from16 v136, v0

    move-object/from16 v141, v1

    move/16 v269, v3

    move-object/16 v270, v4

    move-object/16 v256, v5

    move-object/16 v257, v6

    move-wide/16 v258, v7

    move/16 v260, v9

    move-wide/16 v261, v10

    move-object/16 v263, v12

    move-wide/16 v264, v13

    move/16 v266, v15

    move/16 v267, v16

    move/16 v268, v17

    invoke-static/range {v136 .. v270}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    const/4 v1, 0x1

    move-wide/from16 v3, p2

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/siva/reautoshare/core/show/Stage;->opened(Lcom/siva/reautoshare/core/dash/DashView;JZ)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method

.method public final settled(J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 14

    iget-object v1, p0, Lcom/siva/reautoshare/core/show/Stage;->before:Lcom/siva/reautoshare/core/dash/DashView;

    iget-object v0, p0, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    const-wide/high16 v7, -0x2000000000000000L    # -2.6815615859885194E154

    if-ne v0, v2, :cond_29

    iget-object v0, p0, Lcom/siva/reautoshare/core/show/Stage;->call:Lcom/siva/reautoshare/core/dash/CallPhase;

    sget-object v2, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v0, v2, :cond_29

    if-eqz v1, :cond_29

    iget-wide v2, p0, Lcom/siva/reautoshare/core/show/Stage;->endedAt:J

    cmp-long v0, v2, v7

    if-eqz v0, :cond_29

    sub-long v4, p1, v2

    const-wide/16 v9, 0x9c4

    cmp-long v0, v4, v9

    if-ltz v0, :cond_29

    add-long/2addr v2, v9

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/core/show/Stage;->opened$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;JZILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    :cond_29
    move-object v0, p0

    iget-object p0, v0, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne p0, v1, :cond_4a

    iget-wide v1, v0, Lcom/siva/reautoshare/core/show/Stage;->closingAt:J

    cmp-long p0, v1, v7

    if-eqz p0, :cond_4a

    sub-long/2addr p1, v1

    const-wide/16 v3, 0xbb8

    cmp-long p0, p1, v3

    if-ltz p0, :cond_4a

    move-wide p0, v1

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    add-long v2, p0, v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/core/show/Stage;->opened$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;JZILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0

    :cond_4a
    return-object v0
.end method

.method public final songAt(J)J
    .registers 7

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/show/Stage;->playing:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/show/Stage;->silent:Z

    if-nez v0, :cond_f

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Stage;->songPosition:J

    iget-wide v2, p0, Lcom/siva/reautoshare/core/show/Stage;->songAt:J

    sub-long/2addr p1, v2

    add-long/2addr p1, v0

    return-wide p1

    :cond_f
    iget-wide p0, p0, Lcom/siva/reautoshare/core/show/Stage;->songPosition:J

    return-wide p0
.end method

.method public final standStill(J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 139

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/siva/reautoshare/core/show/Stage;->speed:Lcom/siva/reautoshare/core/show/Ramp;

    const/4 v3, 0x0

    const-wide/16 v6, 0x708

    move-wide/from16 v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/siva/reautoshare/core/show/Ramp;->toward(FJJ)Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v10

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/high16 v47, -0x2000000000000000L    # -2.6815615859885194E154

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x441

    const/16 v132, -0x5

    const/16 v133, -0x1

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 133

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Stage;->view:Lcom/siva/reautoshare/core/dash/DashView;

    iget v2, v0, Lcom/siva/reautoshare/core/show/Stage;->focus:I

    iget-wide v3, v0, Lcom/siva/reautoshare/core/show/Stage;->openedAt:J

    iget-object v5, v0, Lcom/siva/reautoshare/core/show/Stage;->before:Lcom/siva/reautoshare/core/dash/DashView;

    iget-object v6, v0, Lcom/siva/reautoshare/core/show/Stage;->pressed:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-wide v7, v0, Lcom/siva/reautoshare/core/show/Stage;->pressedAt:J

    iget-object v9, v0, Lcom/siva/reautoshare/core/show/Stage;->speed:Lcom/siva/reautoshare/core/show/Ramp;

    iget-object v10, v0, Lcom/siva/reautoshare/core/show/Stage;->heading:Lcom/siva/reautoshare/core/show/Ramp;

    iget-object v11, v0, Lcom/siva/reautoshare/core/show/Stage;->metres:Lcom/siva/reautoshare/core/show/Ramp;

    iget-object v12, v0, Lcom/siva/reautoshare/core/show/Stage;->trail:Lcom/siva/reautoshare/core/show/Ramp;

    iget-boolean v13, v0, Lcom/siva/reautoshare/core/show/Stage;->stopped:Z

    iget-object v14, v0, Lcom/siva/reautoshare/core/show/Stage;->cost:Ljava/lang/String;

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->call:Lcom/siva/reautoshare/core/dash/CallPhase;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->caller:Ljava/lang/String;

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->callSince:J

    move-wide/from16 v19, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->endedAt:J

    move-wide/from16 v21, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->lastSeconds:J

    move-wide/from16 v23, v14

    iget-object v14, v0, Lcom/siva/reautoshare/core/show/Stage;->starred:Ljava/util/List;

    iget v15, v0, Lcom/siva/reautoshare/core/show/Stage;->missed:I

    move/from16 v25, v15

    iget v15, v0, Lcom/siva/reautoshare/core/show/Stage;->pick:I

    move-object/from16 v26, v14

    move/from16 v27, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->armedAt:J

    move-wide/from16 v28, v14

    iget-boolean v14, v0, Lcom/siva/reautoshare/core/show/Stage;->replyOnDecline:Z

    move/from16 v30, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->repliedAt:J

    move-wide/from16 v31, v14

    iget v14, v0, Lcom/siva/reautoshare/core/show/Stage;->song:I

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->playing:Z

    move/from16 v33, v14

    move/from16 v34, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->songPosition:J

    move-wide/from16 v35, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->songAt:J

    move-wide/from16 v37, v14

    iget-boolean v14, v0, Lcom/siva/reautoshare/core/show/Stage;->silent:Z

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->control:Lcom/siva/reautoshare/core/dash/MusicControl;

    move/from16 v39, v14

    move-object/from16 v40, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->chosenAt:J

    move-wide/from16 v41, v14

    iget v14, v0, Lcom/siva/reautoshare/core/show/Stage;->loudness:F

    move/from16 v43, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->loudenedAt:J

    move-wide/from16 v44, v14

    iget v14, v0, Lcom/siva/reautoshare/core/show/Stage;->video:I

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->videoPlaying:Z

    move/from16 v46, v14

    move/from16 v47, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->closingAt:J

    move-wide/from16 v48, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->refusedAt:J

    move-wide/from16 v50, v14

    iget-boolean v14, v0, Lcom/siva/reautoshare/core/show/Stage;->sharing:Z

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->sideways:Z

    move/from16 v52, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->aroundYou:Z

    move/from16 v53, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->sitLow:Z

    move/from16 v54, v15

    iget v15, v0, Lcom/siva/reautoshare/core/show/Stage;->aroundSize:F

    move/from16 v55, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->screenZoom:Lcom/siva/reautoshare/core/show/Ramp;

    move-object/from16 v56, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->pinchWorks:Z

    move/from16 v57, v14

    move/from16 v58, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->musicAt:J

    move-wide/from16 v59, v14

    iget v14, v0, Lcom/siva/reautoshare/core/show/Stage;->mapZoom:I

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->northUp:Z

    move/from16 v61, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->navTo:Ljava/lang/String;

    move-object/from16 v62, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    move-object/from16 v63, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->dark:Z

    move/from16 v64, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->sky:Lcom/siva/reautoshare/core/ride/SkyKind;

    move-object/from16 v65, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->skyAmount:Lcom/siva/reautoshare/core/show/Ramp;

    move-object/from16 v66, v15

    iget v15, v0, Lcom/siva/reautoshare/core/show/Stage;->windFrom:F

    move/from16 v67, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->gather:Lcom/siva/reautoshare/core/show/Ramp;

    move-object/from16 v68, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->group:Ljava/util/List;

    move/from16 v69, v14

    move-object/from16 v70, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->groupFall:J

    move-wide/from16 v71, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->groupWait:J

    move-wide/from16 v73, v14

    iget v14, v0, Lcom/siva/reautoshare/core/show/Stage;->speedPage:I

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->around:Z

    move/from16 v75, v14

    move/from16 v76, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->checkedAt:J

    move-wide/from16 v77, v14

    iget v14, v0, Lcom/siva/reautoshare/core/show/Stage;->device:I

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->deviceControl:Lcom/siva/reautoshare/core/device/DeviceControl;

    move/from16 v79, v14

    move-object/from16 v80, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->controlsFrom:J

    move-wide/from16 v81, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->controlsAt:J

    move-wide/from16 v83, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->testedAt:J

    move-wide/from16 v85, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->lookedAt:J

    move-wide/from16 v87, v14

    iget v14, v0, Lcom/siva/reautoshare/core/show/Stage;->intercom:I

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->intercomLost:Z

    move/from16 v89, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->battery:Ljava/lang/Integer;

    move-object/from16 v90, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->charging:Z

    move/from16 v91, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->low:Z

    move/from16 v92, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->heat:Lcom/siva/reautoshare/core/dash/HeatStep;

    move-object/from16 v93, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->quiet:Z

    move/from16 v94, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->notice:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    move/from16 v95, v14

    move-object/from16 v96, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->noticeAt:J

    move-wide/from16 v97, v14

    iget-object v14, v0, Lcom/siva/reautoshare/core/show/Stage;->rainSoon:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->keyOn:Z

    move/from16 v99, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->connected:Z

    move/from16 v100, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->dashHolds:Z

    move-object/from16 v101, v14

    move/from16 v102, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->handedAt:J

    move-wide/from16 v103, v14

    iget-boolean v14, v0, Lcom/siva/reautoshare/core/show/Stage;->greeting:Z

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->due:Ljava/lang/String;

    move-object/from16 v105, v15

    iget-boolean v15, v0, Lcom/siva/reautoshare/core/show/Stage;->duePast:Z

    move/from16 v106, v14

    move/from16 v107, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmAt:J

    move-wide/from16 v108, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmLength:J

    move-wide/from16 v110, v14

    iget-object v14, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmEnd:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-object/from16 v112, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->alarmEndAt:J

    move-wide/from16 v113, v14

    iget-object v14, v0, Lcom/siva/reautoshare/core/show/Stage;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    move-object/from16 v115, v15

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->push:Lcom/siva/reautoshare/core/dash/Joystick;

    move-object/from16 v116, v14

    move-object/from16 v117, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->pushAt:J

    move-wide/from16 v118, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->holdAt:J

    move-wide/from16 v120, v14

    iget-object v14, v0, Lcom/siva/reautoshare/core/show/Stage;->words:Ljava/lang/String;

    iget-object v15, v0, Lcom/siva/reautoshare/core/show/Stage;->toast:Ljava/lang/String;

    move-object/from16 v122, v14

    move-object/from16 v123, v15

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->toastAt:J

    move-wide/from16 v124, v14

    iget v14, v0, Lcom/siva/reautoshare/core/show/Stage;->step:I

    move/from16 v126, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->stepAt:J

    move-wide/from16 v127, v14

    iget-object v14, v0, Lcom/siva/reautoshare/core/show/Stage;->screen:Lcom/siva/reautoshare/core/show/Screen;

    move-object/from16 v129, v14

    iget-wide v14, v0, Lcom/siva/reautoshare/core/show/Stage;->screenAt:J

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v130, v14

    const-string v14, "Stage(view="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", openedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", before="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pressedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", heading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metres="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", call="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caller="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callSince="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endedAt="

    const-string v2, ", lastSeconds="

    move-wide/from16 v3, v21

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", starred="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", missed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", armedAt="

    const-string v2, ", replyOnDecline="

    move-wide/from16 v3, v28

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", repliedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v31

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", song="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", songPosition="

    const-string v2, ", songAt="

    move-wide/from16 v3, v35

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v37

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", silent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", control="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chosenAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v41

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loudness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", loudenedAt="

    const-string v2, ", video="

    move-wide/from16 v3, v44

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", closingAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v48

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", refusedAt="

    const-string v2, ", sharing="

    move-wide/from16 v3, v50

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move/from16 v1, v57

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sideways="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v52

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aroundYou="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sitLow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aroundSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v55

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", screenZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v56

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pinchWorks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v58

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", musicAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v59

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mapZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v69

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", northUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v61

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", navTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v62

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v63

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v64

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sky="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v65

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skyAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v66

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", windFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v67

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", gather="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v68

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", group="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v70

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupFall="

    const-string v2, ", groupWait="

    move-wide/from16 v3, v71

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v73

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", speedPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v75

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", around="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v76

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", checkedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v77

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v79

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v80

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", controlsFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v81

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", controlsAt="

    const-string v2, ", testedAt="

    move-wide/from16 v3, v83

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v85

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lookedAt="

    const-string v2, ", intercom="

    move-wide/from16 v3, v87

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move/from16 v1, v95

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intercomLost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v89

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v90

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", charging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v91

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", low="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v92

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", heat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v93

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quiet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v94

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", notice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v96

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noticeAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v97

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rainSoon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v101

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", keyOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v99

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v100

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dashHolds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v102

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", handedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v103

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", greeting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v106

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", due="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v105

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duePast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v107

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alarmAt="

    const-string v2, ", alarmLength="

    move-wide/from16 v3, v108

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v110

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", alarmEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v112

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alarmEndAt="

    const-string v2, ", hint="

    move-wide/from16 v3, v113

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v1, v116

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", also="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v115

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", push="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v117

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v118

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", holdAt="

    const-string v2, ", words="

    move-wide/from16 v3, v120

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v1, v122

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v123

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toastAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v124

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v126

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stepAt="

    const-string v2, ", screen="

    move-wide/from16 v3, v127

    invoke-static {v0, v1, v3, v4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v1, v129

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v130

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.core.show.Stage.Companion (com.siva.reautoshare.core.show.Stage$Companion)
.class public final Lcom/siva/reautoshare/core/show/Stage$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Stage;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/show/Stage$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.core.show.Stage.WhenMappings (com.siva.reautoshare.core.show.Stage$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/show/Stage$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Stage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmStep;->values()[Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/show/Stage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicKey;->values()[Lcom/siva/reautoshare/core/dash/MusicKey;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/core/dash/MusicKey;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v4, Lcom/siva/reautoshare/core/dash/MusicKey;->PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v4, Lcom/siva/reautoshare/core/dash/MusicKey;->NEXT:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    :try_start_43
    sget-object v4, Lcom/siva/reautoshare/core/dash/MusicKey;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v0, v4
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_4c} :catch_4c

    :catch_4c
    sput-object v0, Lcom/siva/reautoshare/core/show/Stage$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/CallKey;->values()[Lcom/siva/reautoshare/core/dash/CallKey;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_55
    sget-object v4, Lcom/siva/reautoshare/core/dash/CallKey;->ANSWER:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_5d} :catch_5d

    :catch_5d
    :try_start_5d
    sget-object v1, Lcom/siva/reautoshare/core/dash/CallKey;->END:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_65} :catch_65

    :catch_65
    :try_start_65
    sget-object v1, Lcom/siva/reautoshare/core/dash/CallKey;->DIAL:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_6d} :catch_6d

    :catch_6d
    sput-object v0, Lcom/siva/reautoshare/core/show/Stage$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
