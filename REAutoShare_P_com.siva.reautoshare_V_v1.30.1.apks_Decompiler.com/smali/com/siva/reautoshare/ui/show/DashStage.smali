###### Class com.siva.reautoshare.ui.show.DashStage (com.siva.reautoshare.ui.show.DashStage)
.class public final Lcom/siva/reautoshare/ui/show/DashStage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/show/DashStage$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CLOCK:Ljava/time/format/DateTimeFormatter;

.field private static final Companion:Lcom/siva/reautoshare/ui/show/DashStage$Companion;

.field private static final SHEET_CLOCK:Ljava/lang/String;

.field private static final SHEET_TIME:Ljava/time/LocalTime;

.field private static final TRAIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bandClock:Ljava/lang/String;

.field private final beat:Lcom/siva/reautoshare/core/dash/BeatFlow;

.field private final bike$delegate:LE3/d;

.field private final box:Landroid/graphics/RectF;

.field private final clip:Landroid/graphics/Path;

.field private final lights:Lcom/siva/reautoshare/core/dash/BikeLights;

.field private line:Lcom/siva/reautoshare/core/dash/MusicLine;

.field private final map:Lcom/siva/reautoshare/ui/show/SheetMap;

.field private final paint:Landroid/graphics/Paint;

.field private final painter:Lcom/siva/reautoshare/dash/DashPainter;

.field private final props:Lcom/siva/reautoshare/ui/show/Props;

.field private ring:Lcom/siva/reautoshare/core/dash/MusicRing;

.field private final scratch:Landroid/graphics/Canvas;

.field private speed:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field private spot:Lcom/siva/reautoshare/core/dash/SpotScene;

.field private stillSpeed:Z

.field private theme:Lcom/siva/reautoshare/core/dash/DashTheme;

.field private units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lcom/siva/reautoshare/ui/show/DashStage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/show/DashStage$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/DashStage;->Companion:Lcom/siva/reautoshare/ui/show/DashStage$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/ui/show/DashStage;->$stable:I

    const-string v0, "HH:mm"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "ofPattern(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/DashStage;->CLOCK:Ljava/time/format/DateTimeFormatter;

    const/16 v1, 0x12

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v1

    const-string v2, "of(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/siva/reautoshare/ui/show/DashStage;->SHEET_TIME:Ljava/time/LocalTime;

    invoke-virtual {v1, v0}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/DashStage;->SHEET_CLOCK:Ljava/lang/String;

    new-instance v0, La4/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x78

    invoke-direct {v0, v2, v3, v1}, La4/e;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bf

    move-object v2, v0

    check-cast v2, La4/f;

    invoke-virtual {v2}, La4/f;->a()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    div-double/2addr v2, v4

    const-wide v4, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v4, v2

    const-wide v6, 0x3fb999999999999aL    # 0.1

    add-double/2addr v4, v6

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v6, v2

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v6, v10

    add-double/2addr v6, v4

    const-wide v4, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double/2addr v4, v2

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    sub-double/2addr v10, v4

    const-wide v4, 0x4010cccccccccccdL    # 4.2

    mul-double/2addr v4, v2

    mul-double/2addr v4, v8

    const-wide v8, 0x3fe3333333333333L    # 0.6

    add-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v8, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v4, v8

    add-double/2addr v4, v10

    new-instance v8, Lcom/siva/reautoshare/core/ride/TraceSpot;

    double-to-float v9, v6

    double-to-float v10, v4

    const/16 v4, 0x9

    int-to-double v4, v4

    const/4 v6, 0x6

    int-to-double v6, v6

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    double-to-float v11, v2

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/siva/reautoshare/core/ride/TraceSpot;-><init>(FFFLcom/siva/reautoshare/core/ride/Reach;ILU3/f;)V

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_bf
    sput-object v1, Lcom/siva/reautoshare/ui/show/DashStage;->TRAIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/show/Props;)V
    .registers 16

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "props"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/DashStage;->props:Lcom/siva/reautoshare/ui/show/Props;

    .line 2
    new-instance p2, Lcom/siva/reautoshare/dash/DashPainter;

    invoke-direct {p2, p1}, Lcom/siva/reautoshare/dash/DashPainter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/DashStage;->painter:Lcom/siva/reautoshare/dash/DashPainter;

    .line 3
    sget-object p2, Lcom/siva/reautoshare/core/dash/MusicRing;->WAVE:Lcom/siva/reautoshare/core/dash/MusicRing;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/DashStage;->ring:Lcom/siva/reautoshare/core/dash/MusicRing;

    .line 4
    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;-><init>(Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILU3/f;)V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/show/DashStage;->speed:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    .line 5
    sget-object p2, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/DashStage;->units:Lcom/siva/reautoshare/core/ride/Units;

    .line 6
    sget-object p2, Lcom/siva/reautoshare/core/dash/DashTheme;->NIGHT:Lcom/siva/reautoshare/core/dash/DashTheme;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/DashStage;->theme:Lcom/siva/reautoshare/core/dash/DashTheme;

    .line 7
    sget-object p2, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/DashStage;->line:Lcom/siva/reautoshare/core/dash/MusicLine;

    .line 8
    new-instance p2, Lcom/siva/reautoshare/core/dash/BeatFlow;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p2, v0, v0, v1, v2}, Lcom/siva/reautoshare/core/dash/BeatFlow;-><init>(FFILU3/f;)V

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/DashStage;->beat:Lcom/siva/reautoshare/core/dash/BeatFlow;

    .line 9
    new-instance p2, LA3/T3;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LA3/T3;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->bike$delegate:LE3/d;

    .line 10
    new-instance p1, Lcom/siva/reautoshare/ui/show/SheetMap;

    invoke-direct {p1}, Lcom/siva/reautoshare/ui/show/SheetMap;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->map:Lcom/siva/reautoshare/ui/show/SheetMap;

    .line 11
    new-instance p1, Lcom/siva/reautoshare/core/dash/BikeLights;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/dash/BikeLights;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->lights:Lcom/siva/reautoshare/core/dash/BikeLights;

    .line 12
    new-instance p1, Landroid/graphics/Canvas;

    const/4 p2, 0x1

    .line 13
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 15
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->scratch:Landroid/graphics/Canvas;

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    .line 17
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    .line 18
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->clip:Landroid/graphics/Path;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/show/Props;ILU3/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_9

    .line 19
    new-instance p2, Lcom/siva/reautoshare/ui/show/Props;

    invoke-direct {p2}, Lcom/siva/reautoshare/ui/show/Props;-><init>()V

    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/ui/show/DashStage;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/show/Props;)V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/show/DashStage;->draw$lambda$2(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTRAIL$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/show/DashStage;->TRAIL:Ljava/util/List;

    return-object v0
.end method

.method private final alarm(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/AlarmScene;
    .registers 32

    move-wide/from16 v0, p2

    invoke-virtual/range {p1 .. p3}, Lcom/siva/reautoshare/core/show/Stage;->alarm(J)Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_a

    return-object v2

    :cond_a
    invoke-static {}, Lcom/siva/reautoshare/core/show/StageKt;->getTOLD()Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/siva/reautoshare/core/ride/CrashContact;

    const-string v7, "+91 90000 00000"

    invoke-direct {v6, v5, v7}, Lcom/siva/reautoshare/core/ride/CrashContact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_34
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getAlarmAt()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getAlarmLength()J

    move-result-wide v7

    add-long/2addr v7, v5

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    const/16 v23, 0x1

    const/16 v24, 0x0

    if-eq v4, v3, :cond_56

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getAlarmEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getAlarmEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v3

    sget-object v5, Lcom/siva/reautoshare/core/ride/AlarmEnd;->ALL_CLEAR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-ne v3, v5, :cond_56

    :cond_53
    move/from16 v3, v23

    goto :goto_58

    :cond_56
    move/from16 v3, v24

    :goto_58
    if-eqz v3, :cond_65

    sub-long v5, v0, v7

    const-wide/16 v10, 0x7d0

    cmp-long v5, v5, v10

    if-ltz v5, :cond_65

    move/from16 v25, v23

    goto :goto_67

    :cond_65
    move/from16 v25, v24

    :goto_67
    new-instance v11, Lcom/siva/reautoshare/core/ride/AlarmNow;

    move v5, v3

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmKind;->REAL:Lcom/siva/reautoshare/core/ride/AlarmKind;

    move v10, v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getAlarmAt()J

    move-result-wide v5

    move-wide v12, v7

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getAlarmLength()J

    move-result-wide v7

    if-eqz v10, :cond_79

    goto :goto_7b

    :cond_79
    const-wide/16 v12, 0x0

    :goto_7b
    if-eqz v10, :cond_86

    sget-object v14, Lcom/siva/reautoshare/ui/show/DashStage;->SHEET_TIME:Ljava/time/LocalTime;

    sget-object v15, Lcom/siva/reautoshare/ui/show/DashStage;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v14, v15}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v14

    goto :goto_88

    :cond_86
    const-string v14, ""

    :goto_88
    invoke-static {v14}, LU3/l;->b(Ljava/lang/Object;)V

    if-eqz v25, :cond_93

    invoke-static {v9}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/CrashContact;

    :cond_93
    if-eqz v10, :cond_9b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move v15, v10

    goto :goto_9d

    :cond_9b
    move/from16 v15, v24

    :goto_9d
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getAlarmEndAt()J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getAlarmEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v20

    const/16 v21, 0xd00

    const/16 v22, 0x0

    move-wide/from16 v26, v12

    move-object v13, v2

    move-object v2, v11

    move-wide/from16 v10, v26

    move-object v12, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v22}, Lcom/siva/reautoshare/core/ride/AlarmNow;-><init>(Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;ILU3/f;)V

    new-instance v10, Lcom/siva/reautoshare/dash/AlarmScene;

    invoke-virtual {v2, v0, v1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->left(J)J

    move-result-wide v12

    invoke-static {}, Lcom/siva/reautoshare/core/show/StageKt;->getTOLD()Ljava/util/List;

    move-result-object v14

    if-eqz v25, :cond_ce

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getAlarmEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v0

    if-nez v0, :cond_ce

    move/from16 v15, v23

    :goto_cc
    move-object v11, v2

    goto :goto_d1

    :cond_ce
    move/from16 v15, v24

    goto :goto_cc

    :goto_d1
    invoke-direct/range {v10 .. v15}, Lcom/siva/reautoshare/dash/AlarmScene;-><init>(Lcom/siva/reautoshare/core/ride/AlarmNow;JLjava/util/List;Z)V

    return-object v10
.end method

.method public static synthetic b(Landroid/content/Context;)Lcom/siva/reautoshare/ui/parts/BikeFace;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/DashStage;->bike_delegate$lambda$0(Landroid/content/Context;)Lcom/siva/reautoshare/ui/parts/BikeFace;

    move-result-object p0

    return-object p0
.end method

.method private static final bike_delegate$lambda$0(Landroid/content/Context;)Lcom/siva/reautoshare/ui/parts/BikeFace;
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/ui/parts/BikeFace;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/ui/parts/BikeFace;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final devices(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/DevicesScene;
    .registers 22

    move-wide/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getIntercom()I

    move-result v2

    const/16 v3, 0x14

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v2, v3, :cond_e

    move v2, v5

    goto :goto_f

    :cond_e
    move v2, v4

    :goto_f
    sget-object v9, Lcom/siva/reautoshare/core/device/DeviceKind;->INTERCOM:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getIntercom()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getIntercomLost()Z

    move-result v6

    if-nez v6, :cond_21

    :goto_1f
    move-object v10, v3

    goto :goto_23

    :cond_21
    const/4 v3, 0x0

    goto :goto_1f

    :goto_23
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getIntercomLost()Z

    move-result v3

    xor-int/lit8 v11, v3, 0x1

    if-eqz v2, :cond_33

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getIntercomLost()Z

    move-result v3

    if-nez v3, :cond_33

    move v13, v5

    goto :goto_34

    :cond_33
    move v13, v4

    :goto_34
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getIntercomLost()Z

    move-result v3

    if-eqz v3, :cond_4a

    sget-object v2, Lcom/siva/reautoshare/ui/show/DashStage;->SHEET_TIME:Ljava/time/LocalTime;

    sget-object v3, Lcom/siva/reautoshare/ui/show/DashStage;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v2, v3}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Lost at "

    invoke-static {v3, v2}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_48
    move-object v14, v2

    goto :goto_58

    :cond_4a
    if-eqz v2, :cond_4f

    const-string v2, "Charge it soon"

    goto :goto_48

    :cond_4f
    sget-object v2, Lcom/siva/reautoshare/core/device/DeviceWords;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceWords;

    const/16 v3, 0x168

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/device/DeviceWords;->left(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_48

    :goto_58
    new-instance v6, Lcom/siva/reautoshare/core/device/DeviceLine;

    const-string v7, "intercom"

    const-string v8, "Helmet intercom"

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v14}, Lcom/siva/reautoshare/core/device/DeviceLine;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;Ljava/lang/Integer;ZZZLjava/lang/String;)V

    new-instance v7, Lcom/siva/reautoshare/core/device/DeviceLine;

    sget-object v10, Lcom/siva/reautoshare/core/device/DeviceKind;->WATCH:Lcom/siva/reautoshare/core/device/DeviceKind;

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x0

    const-string v15, "Connected"

    const-string v8, "watch"

    const-string v9, "Smart watch"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/siva/reautoshare/core/device/DeviceLine;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;Ljava/lang/Integer;ZZZLjava/lang/String;)V

    new-instance v8, Lcom/siva/reautoshare/core/device/DeviceLine;

    sget-object v11, Lcom/siva/reautoshare/core/device/DeviceKind;->REMOTE:Lcom/siva/reautoshare/core/device/DeviceKind;

    const/4 v15, 0x0

    const-string v16, "Doesn\'t send its battery"

    const-string v9, "remote"

    const-string v10, "Handlebar remote"

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v16}, Lcom/siva/reautoshare/core/device/DeviceLine;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;Ljava/lang/Integer;ZZZLjava/lang/String;)V

    new-instance v9, Lcom/siva/reautoshare/core/device/DeviceLine;

    sget-object v12, Lcom/siva/reautoshare/core/device/DeviceKind;->PHONE:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getBattery()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_96

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_98

    :cond_96
    const/16 v2, 0x52

    :goto_98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getLow()Z

    move-result v16

    const-string v17, "Runs the dash"

    const-string v10, "phone"

    const-string v11, "This phone"

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/siva/reautoshare/core/device/DeviceLine;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;Ljava/lang/Integer;ZZZLjava/lang/String;)V

    filled-new-array {v6, v7, v8, v9}, [Lcom/siva/reautoshare/core/device/DeviceLine;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/siva/reautoshare/dash/DevicesScene;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getDevice()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v2, v5

    xor-int v6, v2, v5

    neg-int v7, v2

    or-int/2addr v7, v2

    and-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x1f

    and-int/2addr v5, v6

    add-int v6, v2, v5

    invoke-virtual/range {p1 .. p3}, Lcom/siva/reautoshare/core/show/Stage;->deviceControl(J)Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getControlsFrom()J

    move-result-wide v8

    invoke-static {v0, v1, v8, v9}, Lcom/siva/reautoshare/ui/show/DashStage;->devices$ago$12(JJ)J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getTestedAt()J

    move-result-wide v10

    invoke-static {v0, v1, v10, v11}, Lcom/siva/reautoshare/ui/show/DashStage;->devices$ago$12(JJ)J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getLookedAt()J

    move-result-wide v12

    invoke-static {v0, v1, v12, v13}, Lcom/siva/reautoshare/ui/show/DashStage;->devices$ago$12(JJ)J

    move-result-wide v12

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v15}, Lcom/siva/reautoshare/dash/DevicesScene;-><init>(Ljava/util/List;ZILcom/siva/reautoshare/core/device/DeviceControl;JJJILU3/f;)V

    return-object v3
.end method

.method private static final devices$ago$12(JJ)J
    .registers 6

    const-wide/high16 v0, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v0, p2, v0

    if-nez v0, :cond_c

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_c
    sub-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long v0, p0, p2

    if-gez v0, :cond_14

    return-wide p2

    :cond_14
    return-wide p0
.end method

.method private static final draw$lambda$2(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)LE3/m;
    .registers 12

    const-string v0, "picture"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Stage;->getKeyOn()Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object v0, p1, Lcom/siva/reautoshare/ui/show/DashStage;->painter:Lcom/siva/reautoshare/dash/DashPainter;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v1, p4

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DashPainter;->paint$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;IILjava/lang/Object;)V

    goto :goto_1f

    :cond_18
    move-object v1, p4

    const p0, -0xfaf9f3

    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_1f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final getBike()Lcom/siva/reautoshare/ui/parts/BikeFace;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/DashStage;->bike$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/parts/BikeFace;

    return-object p0
.end method

.method private final greeting(Lcom/siva/reautoshare/core/show/Stage;)Lcom/siva/reautoshare/dash/DashGreeting;
    .registers 8

    new-instance v1, Lcom/siva/reautoshare/core/Greeting;

    sget-object p0, Lcom/siva/reautoshare/core/StartWords;->INSTANCE:Lcom/siva/reautoshare/core/StartWords;

    sget-object v0, Lcom/siva/reautoshare/ui/show/DashStage;->SHEET_TIME:Ljava/time/LocalTime;

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/core/StartWords;->hello(Ljava/time/LocalTime;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-static {p0, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Rider"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, Lcom/siva/reautoshare/core/Greeting;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getDue()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_31

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getDuePast()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_31
    move-object v5, v0

    new-instance v0, Lcom/siva/reautoshare/dash/DashGreeting;

    const-string v2, "3 rides this month, 642 km"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashGreeting;-><init>(Lcom/siva/reautoshare/core/Greeting;Ljava/lang/String;Landroid/graphics/Bitmap;FLE3/f;)V

    return-object v0
.end method

.method private final group(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/GroupScene;
    .registers 49

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getGroup()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    return-object v2

    :cond_e
    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/DashStage;->map:Lcom/siva/reautoshare/ui/show/SheetMap;

    const-wide/16 v7, 0x0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    invoke-virtual/range {v3 .. v8}, Lcom/siva/reautoshare/ui/show/SheetMap;->behind(Lcom/siva/reautoshare/core/show/Stage;JJ)Lcom/siva/reautoshare/ui/show/SheetMap$Behind;

    move-result-object v1

    new-instance v4, Lcom/siva/reautoshare/core/group/Who;

    const-string v3, "SHEETY"

    const-string v5, "Ravi"

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v4, v3, v5, v6, v7}, Lcom/siva/reautoshare/core/group/Who;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v3, Lcom/siva/reautoshare/core/group/InLine;

    new-instance v6, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getLongitude()D

    move-result-wide v10

    invoke-direct {v6, v8, v9, v10, v11}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getHeading()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getStopped()Z

    move-result v8

    const/16 v23, 0x1

    xor-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getAlongM()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v9, v7

    move-object v7, v5

    const/4 v5, 0x1

    move v10, v9

    const/4 v9, 0x1

    move v12, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v21

    const/16 v21, 0x7800

    move/from16 v24, v22

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v22}, Lcom/siva/reautoshare/core/group/InLine;-><init>(Lcom/siva/reautoshare/core/group/Who;ZLcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ZZJJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;Ljava/lang/Double;ZILU3/f;)V

    move-object v9, v3

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getGroup()Ljava/util/List;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move/from16 v13, v24

    :goto_8b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_170

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_16b

    move-object v15, v3

    check-cast v15, Lcom/siva/reautoshare/core/show/SheetRider;

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/show/SheetRider;->getQuietFrom()J

    move-result-wide v3

    const-wide/high16 v5, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v3, v3, v5

    if-eqz v3, :cond_b1

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/show/SheetRider;->getQuietFrom()J

    move-result-wide v3

    cmp-long v3, p2, v3

    if-ltz v3, :cond_b1

    move/from16 v16, v23

    goto :goto_b3

    :cond_b1
    move/from16 v16, v24

    :goto_b3
    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/DashStage;->map:Lcom/siva/reautoshare/ui/show/SheetMap;

    if-eqz v16, :cond_bd

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/show/SheetRider;->getQuietFrom()J

    move-result-wide v4

    move-wide v5, v4

    goto :goto_bf

    :cond_bd
    move-wide/from16 v5, p2

    :goto_bf
    invoke-virtual {v15}, Lcom/siva/reautoshare/core/show/SheetRider;->getLagMs()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v4

    if-eqz v16, :cond_ca

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/show/SheetRider;->getQuietFrom()J

    move-result-wide v7

    goto :goto_cc

    :cond_ca
    move-wide/from16 v7, p2

    :goto_cc
    invoke-virtual {v4, v7, v8}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v4

    float-to-long v7, v4

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/siva/reautoshare/ui/show/SheetMap;->behind(Lcom/siva/reautoshare/core/show/Stage;JJ)Lcom/siva/reautoshare/ui/show/SheetMap$Behind;

    move-result-object v3

    if-eqz v16, :cond_e6

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/show/SheetRider;->getQuietFrom()J

    move-result-wide v4

    sub-long v4, p2, v4

    const-wide/32 v6, 0x9c40

    add-long/2addr v4, v6

    :goto_e3
    move-wide/from16 v32, v4

    goto :goto_e9

    :cond_e6
    const-wide/16 v4, 0x0

    goto :goto_e3

    :goto_e9
    new-instance v25, Lcom/siva/reautoshare/core/group/InLine;

    new-instance v4, Lcom/siva/reautoshare/core/group/Who;

    const-string v5, "SHEET"

    invoke-static {v5, v13}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/show/SheetRider;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/show/SheetRider;->getColour()I

    move-result v7

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/show/SheetRider;->getLead()Z

    move-result v8

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/siva/reautoshare/core/group/Who;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v5, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getLatitude()D

    move-result-wide v6

    move-object v8, v2

    move-object v13, v3

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getLongitude()D

    move-result-wide v2

    invoke-direct {v5, v6, v7, v2, v3}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getHeading()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    xor-int/lit8 v30, v16, 0x1

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getAlongM()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getAlongM()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getAlongM()D

    move-result-wide v6

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getAlongM()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getAlongM()D

    move-result-wide v6

    cmpl-double v2, v2, v6

    if-lez v2, :cond_143

    move/from16 v7, v23

    goto :goto_145

    :cond_143
    move/from16 v7, v24

    :goto_145
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v27, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x7800

    const/16 v44, 0x0

    move/from16 v31, v30

    move-wide/from16 v34, v32

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    invoke-direct/range {v25 .. v44}, Lcom/siva/reautoshare/core/group/InLine;-><init>(Lcom/siva/reautoshare/core/group/Who;ZLcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ZZJJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;Ljava/lang/Double;ZILU3/f;)V

    move-object/from16 v2, v25

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v8

    move v13, v14

    goto/16 :goto_8b

    :cond_16b
    move-object v8, v2

    invoke-static {}, LF3/o;->d0()V

    throw v8

    :cond_170
    move-object v8, v2

    new-instance v1, Lcom/siva/reautoshare/core/group/Convoy;

    invoke-static {v10, v9}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/siva/reautoshare/ui/show/DashStage$group$$inlined$sortedByDescending$1;

    invoke-direct {v3}, Lcom/siva/reautoshare/ui/show/DashStage$group$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v2, v3}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/core/group/Convoy;-><init>(Ljava/util/List;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v11}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v7, v24

    :goto_192
    if-ge v7, v2, :cond_1e3

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    check-cast v3, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v15

    invoke-static {v15}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getHeading()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v5

    if-eqz v5, :cond_1b0

    move-object/from16 v16, v4

    goto :goto_1b2

    :cond_1b0
    move-object/from16 v16, v8

    :goto_1b2
    sget-object v4, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Who;->getColour()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/siva/reautoshare/core/group/RiderColours;->of(I)I

    move-result v17

    sget-object v4, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/siva/reautoshare/core/group/Names;->letter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v3

    xor-int/lit8 v19, v3, 0x1

    new-instance v14, Lcom/siva/reautoshare/dash/GroupMark;

    const/16 v21, 0x20

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lcom/siva/reautoshare/dash/GroupMark;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ILjava/lang/String;ZLjava/lang/String;ILU3/f;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_192

    :cond_1e3
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Convoy;->getRiders()Ljava/util/List;

    move-result-object v2

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v11}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_233

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/group/InLine;

    new-instance v4, Lcom/siva/reautoshare/dash/StripDot;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/group/Who;->getColour()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/siva/reautoshare/core/group/RiderColours;->of(I)I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/siva/reautoshare/core/group/Names;->letter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v8

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v3

    xor-int/lit8 v9, v3, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/dash/StripDot;-><init>(Ljava/lang/Double;ILjava/lang/String;ZZ)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f4

    :cond_233
    new-instance v12, Lcom/siva/reautoshare/dash/GroupScene;

    sget-object v2, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    sget-object v3, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2, v1, v3}, Lcom/siva/reautoshare/core/group/Convoys;->words(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Convoy;->getLive()I

    move-result v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Convoy;->getTotal()I

    move-result v1

    if-ge v2, v1, :cond_24a

    move/from16 v16, v23

    goto :goto_24c

    :cond_24a
    move/from16 v16, v24

    :goto_24c
    invoke-direct/range {p0 .. p3}, Lcom/siva/reautoshare/ui/show/DashStage;->groupAlert(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/GroupAlertScene;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lcom/siva/reautoshare/dash/GroupScene;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLcom/siva/reautoshare/dash/GroupAlertScene;)V

    return-object v12
.end method

.method private final groupAlert(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/GroupAlertScene;
    .registers 16

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getGroupFall()J

    move-result-wide v0

    const-wide/high16 v2, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_d3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getGroupFall()J

    move-result-wide v4

    cmp-long v0, p2, v4

    if-ltz v0, :cond_d3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getGroup()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/show/SheetRider;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/show/SheetRider;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Manoj"

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_36

    :cond_35
    move-object v2, v1

    :goto_36
    check-cast v2, Lcom/siva/reautoshare/core/show/SheetRider;

    if-nez v2, :cond_3b

    return-object v1

    :cond_3b
    iget-object v3, p0, Lcom/siva/reautoshare/ui/show/DashStage;->map:Lcom/siva/reautoshare/ui/show/SheetMap;

    const-wide/16 v7, 0x0

    move-object v4, p1

    move-wide v5, p2

    invoke-virtual/range {v3 .. v8}, Lcom/siva/reautoshare/ui/show/SheetMap;->behind(Lcom/siva/reautoshare/core/show/Stage;JJ)Lcom/siva/reautoshare/ui/show/SheetMap$Behind;

    move-result-object p1

    iget-object v3, p0, Lcom/siva/reautoshare/ui/show/DashStage;->map:Lcom/siva/reautoshare/ui/show/SheetMap;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/SheetRider;->getLagMs()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result p0

    float-to-long v7, p0

    invoke-virtual/range {v3 .. v8}, Lcom/siva/reautoshare/ui/show/SheetMap;->behind(Lcom/siva/reautoshare/core/show/Stage;JJ)Lcom/siva/reautoshare/ui/show/SheetMap$Behind;

    move-result-object p0

    sget-object p2, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getAlongM()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/show/SheetMap$Behind;->getAlongM()D

    move-result-wide p0

    sub-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    sget-object p3, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {p2, p0, p1, p3}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/show/Stage;->getGroupFall()J

    move-result-wide p1

    sub-long p2, v5, p1

    const-wide/16 v2, 0x1194

    cmp-long p1, p2, v2

    if-gez p1, :cond_77

    const/4 p1, 0x1

    goto :goto_78

    :cond_77
    const/4 p1, 0x0

    :goto_78
    if-eqz p1, :cond_7c

    move-wide v2, p2

    goto :goto_7e

    :cond_7c
    sub-long v2, p2, v2

    :goto_7e
    const-wide/16 v4, 0x7530

    sub-long/2addr v4, p2

    const-wide/16 p2, 0x1770

    cmp-long v0, v2, p2

    if-ltz v0, :cond_88

    goto :goto_b9

    :cond_88
    new-instance v6, Lcom/siva/reautoshare/dash/Takeover;

    if-eqz p1, :cond_90

    const-string v0, "Manoj: crash alert"

    :goto_8e
    move-object v7, v0

    goto :goto_93

    :cond_90
    const-string v0, "Manoj needs help"

    goto :goto_8e

    :goto_93
    const-string v0, " back by road"

    if-eqz p1, :cond_a5

    sget-object v1, Lcom/siva/reautoshare/core/group/AlertWatch;->Companion:Lcom/siva/reautoshare/core/group/AlertWatch$Companion;

    invoke-virtual {v1, v4, v5}, Lcom/siva/reautoshare/core/group/AlertWatch$Companion;->clock(J)Ljava/lang/String;

    move-result-object v1

    const-string v8, " to cancel \u00b7 "

    invoke-static {v1, v8, p0, v0}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a3
    move-object v8, v0

    goto :goto_aa

    :cond_a5
    invoke-static {p0, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a3

    :goto_aa
    long-to-float v0, v2

    long-to-float p2, p2

    div-float/2addr v0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float v10, p2, v0

    xor-int/lit8 v11, p1, 0x1

    const-string v9, "Press: route to Manoj"

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/dash/Takeover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    move-object v1, v6

    :goto_b9
    if-eqz p1, :cond_c8

    sget-object p0, Lcom/siva/reautoshare/core/group/AlertWatch;->Companion:Lcom/siva/reautoshare/core/group/AlertWatch$Companion;

    invoke-virtual {p0, v4, v5}, Lcom/siva/reautoshare/core/group/AlertWatch$Companion;->clock(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Manoj \u00b7 crash alert \u00b7 "

    :goto_c3
    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_cb

    :cond_c8
    const-string p1, "Manoj needs help \u00b7 "

    goto :goto_c3

    :goto_cb
    new-instance p1, Lcom/siva/reautoshare/dash/GroupAlertScene;

    sget-object p2, Lcom/siva/reautoshare/core/group/AlertTone;->RED:Lcom/siva/reautoshare/core/group/AlertTone;

    invoke-direct {p1, p2, p0, v1}, Lcom/siva/reautoshare/dash/GroupAlertScene;-><init>(Lcom/siva/reautoshare/core/group/AlertTone;Ljava/lang/String;Lcom/siva/reautoshare/dash/Takeover;)V

    return-object p1

    :cond_d3
    move-object v4, p1

    move-wide v5, p2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/show/Stage;->getGroupWait()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/show/Stage;->getGroupWait()J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-ltz p0, :cond_f2

    new-instance v2, Lcom/siva/reautoshare/dash/GroupAlertScene;

    sget-object v3, Lcom/siva/reautoshare/core/group/AlertTone;->AMBER:Lcom/siva/reautoshare/core/group/AlertTone;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "Wait for Manoj \u00b7 Arun"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/dash/GroupAlertScene;-><init>(Lcom/siva/reautoshare/core/group/AlertTone;Ljava/lang/String;Lcom/siva/reautoshare/dash/Takeover;ILU3/f;)V

    return-object v2

    :cond_f2
    return-object v1
.end method

.method private final nav(Lcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/NavNow;
    .registers 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/show/Stage;->getNavTo()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_c

    return-object v4

    :cond_c
    iget-object v5, v0, Lcom/siva/reautoshare/ui/show/DashStage;->map:Lcom/siva/reautoshare/ui/show/SheetMap;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/ui/show/SheetMap;->route(Lcom/siva/reautoshare/core/show/Chapter;)Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v7

    iget-object v0, v0, Lcom/siva/reautoshare/ui/show/DashStage;->map:Lcom/siva/reautoshare/ui/show/SheetMap;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5, v1, v2}, Lcom/siva/reautoshare/ui/show/SheetMap;->place(Lcom/siva/reautoshare/core/show/Stage;J)LE3/f;

    move-result-object v0

    iget-object v6, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    new-instance v0, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {v0, v8, v9, v10, v11}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    const/4 v6, 0x2

    invoke-static {v7, v0, v4, v6, v4}, Lcom/siva/reautoshare/core/ride/Route;->locate$default(Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/OnRoute;->getAlongM()D

    move-result-wide v8

    sget-object v6, Lcom/siva/reautoshare/core/ride/Guide;->INSTANCE:Lcom/siva/reautoshare/core/ride/Guide;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/core/ride/Guide;->at$default(Lcom/siva/reautoshare/core/ride/Guide;Lcom/siva/reautoshare/core/ride/Route;DDILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v9

    move-object v10, v6

    move-object v8, v7

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/show/Stage;->getSpeed()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v11

    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v0

    sget-object v4, Lcom/siva/reautoshare/ui/show/DashStage;->SHEET_TIME:Ljava/time/LocalTime;

    invoke-virtual {v0, v4}, Ljava/time/ZonedDateTime;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    add-long v12, v4, v1

    new-instance v14, Lcom/siva/reautoshare/dash/NavNow;

    new-instance v0, Lcom/siva/reautoshare/core/ride/Place;

    move-object v1, v3

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Route;->getEnd()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Guidance;->getLeftS()D

    move-result-wide v1

    invoke-virtual {v10, v1, v2, v12, v13}, Lcom/siva/reautoshare/core/ride/Guide;->arriveAt(DJ)J

    move-result-wide v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v3

    float-to-double v5, v11

    const-wide/high16 v10, 0x4039000000000000L    # 25.0

    mul-double/2addr v5, v10

    const-wide/high16 v10, 0x4079000000000000L    # 400.0

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_92

    const/4 v3, 0x1

    :goto_8f
    move/from16 v17, v3

    goto :goto_94

    :cond_92
    const/4 v3, 0x0

    goto :goto_8f

    :goto_94
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    move-wide v10, v1

    invoke-direct/range {v6 .. v17}, Lcom/siva/reautoshare/dash/NavNow;-><init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Guidance;JZZJZZ)V

    return-object v6
.end method

.method private final rain(Lcom/siva/reautoshare/core/show/Stage;)Lcom/siva/reautoshare/dash/RainScene;
    .registers 20

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/16 v2, 0xa

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getRainSoon()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq v3, v4, :cond_27

    if-eqz v6, :cond_25

    new-instance v3, Lcom/siva/reautoshare/dash/RainScene;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1e0

    const/4 v14, 0x0

    move-object v4, v6

    invoke-direct/range {v3 .. v14}, Lcom/siva/reautoshare/dash/RainScene;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILU3/f;)V

    return-object v3

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :cond_27
    move-object v4, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getAround()Z

    move-result v3

    if-eqz v3, :cond_7e

    new-array v3, v1, [I

    fill-array-data v3, :array_f4

    new-array v1, v1, [D

    fill-array-data v1, :array_108

    invoke-static {v3}, LF3/m;->O([I)La4/g;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, La4/e;->j()La4/f;

    move-result-object v2

    :goto_4d
    iget-boolean v7, v2, La4/f;->l:Z

    if-eqz v7, :cond_6b

    invoke-virtual {v2}, La4/f;->a()I

    move-result v7

    new-instance v12, Lcom/siva/reautoshare/core/ride/Bar;

    add-int/lit8 v8, v7, 0x1

    int-to-long v8, v8

    const-wide/32 v13, 0xdbba0

    mul-long/2addr v8, v13

    add-long v13, v8, v5

    aget v15, v3, v7

    aget-wide v16, v1, v7

    invoke-direct/range {v12 .. v17}, Lcom/siva/reautoshare/core/ride/Bar;-><init>(JID)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_6b
    new-instance v3, Lcom/siva/reautoshare/dash/RainScene;

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v6, v4

    const-string v4, "Rain in 30 min"

    const-string v5, "Around you \u00b7 light rain, 60% chance"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x160

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/siva/reautoshare/dash/RainScene;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILU3/f;)V

    return-object v3

    :cond_7e
    new-instance v3, Lcom/siva/reautoshare/dash/RainScene;

    new-instance v1, Lcom/siva/reautoshare/core/ride/StripPart;

    sget-object v2, Lcom/siva/reautoshare/core/ride/RainKind;->LIGHT:Lcom/siva/reautoshare/core/ride/RainKind;

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3ee147ae    # 0.44f

    invoke-direct {v1, v5, v6, v2}, Lcom/siva/reautoshare/core/ride/StripPart;-><init>(FFLcom/siva/reautoshare/core/ride/RainKind;)V

    new-instance v5, Lcom/siva/reautoshare/core/ride/StripPart;

    sget-object v7, Lcom/siva/reautoshare/core/ride/RainKind;->MODERATE:Lcom/siva/reautoshare/core/ride/RainKind;

    const v8, 0x3f0f5c29    # 0.56f

    invoke-direct {v5, v6, v8, v7}, Lcom/siva/reautoshare/core/ride/StripPart;-><init>(FFLcom/siva/reautoshare/core/ride/RainKind;)V

    new-instance v6, Lcom/siva/reautoshare/core/ride/StripPart;

    const v7, 0x3f1eb852    # 0.62f

    invoke-direct {v6, v8, v7, v2}, Lcom/siva/reautoshare/core/ride/StripPart;-><init>(FFLcom/siva/reautoshare/core/ride/RainKind;)V

    filled-new-array {v1, v5, v6}, [Lcom/siva/reautoshare/core/ride/StripPart;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lcom/siva/reautoshare/dash/StripLabel;

    const-string v12, "now"

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/siva/reautoshare/dash/StripLabel;-><init>(FLjava/lang/String;ZILU3/f;)V

    new-instance v11, Lcom/siva/reautoshare/dash/StripLabel;

    const-wide/16 v1, 0x19

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/show/DashStage;->rain$inMinutes(J)Ljava/lang/String;

    move-result-object v13

    const-string v1, "rain$inMinutes(...)"

    invoke-static {v13, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x3e99999a    # 0.3f

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/siva/reautoshare/dash/StripLabel;-><init>(FLjava/lang/String;ZILU3/f;)V

    new-instance v1, Lcom/siva/reautoshare/dash/StripLabel;

    const-wide/16 v5, 0x46

    invoke-static {v5, v6}, Lcom/siva/reautoshare/ui/show/DashStage;->rain$inMinutes(J)Ljava/lang/String;

    move-result-object v2

    const-string v5, " Hill Gate"

    invoke-static {v2, v5}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v2, v0}, Lcom/siva/reautoshare/dash/StripLabel;-><init>(FLjava/lang/String;Z)V

    filled-new-array {v10, v11, v1}, [Lcom/siva/reautoshare/dash/StripLabel;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v4

    const-string v4, "Rain in 25 min"

    const-string v5, "12 km ahead \u00b7 light rain, then moderate rain"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/siva/reautoshare/dash/RainScene;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILU3/f;)V

    return-object v3

    :array_f4
    .array-data 4
        0xa
        0x14
        0x3c
        0x46
        0x37
        0x1e
        0xf
        0xa
    .end array-data

    :array_108
    .array-data 8
        0x0
        0x0
        0x3fe999999999999aL    # 0.8
        0x3ffccccccccccccdL    # 1.8
        0x3fe3333333333333L    # 0.6
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private static final rain$inMinutes(J)Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/ui/show/DashStage;->SHEET_TIME:Ljava/time/LocalTime;

    invoke-virtual {v0, p0, p1}, Ljava/time/LocalTime;->plusMinutes(J)Ljava/time/LocalTime;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/ui/show/DashStage;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, p1}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final scene$ago(JJ)J
    .registers 6

    const-wide/high16 v0, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v0, p2, v0

    if-nez v0, :cond_c

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_c
    sub-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long v0, p0, p2

    if-gez v0, :cond_14

    return-wide p2

    :cond_14
    return-wide p0
.end method

.method private static final scene$at(J)J
    .registers 4

    const-wide/high16 v0, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v0, p0, v0

    if-nez v0, :cond_9

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_9
    const-wide/32 v0, 0x989680

    add-long/2addr p0, v0

    return-wide p0
.end method

.method private final sky(Lcom/siva/reautoshare/core/show/Stage;JLcom/siva/reautoshare/core/dash/Lamps;)Lcom/siva/reautoshare/dash/SkyScene;
    .registers 15

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getSky()Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance p0, Lcom/siva/reautoshare/dash/SkyScene;

    new-instance v0, Lcom/siva/reautoshare/core/ride/SkyNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getSkyAmount()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getWindFrom()F

    move-result v4

    const-wide/16 v5, 0x0

    const/high16 v3, 0x41700000    # 15.0f

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/ride/SkyNow;-><init>(Lcom/siva/reautoshare/core/ride/SkyKind;FFFJ)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getDark()Z

    move-result v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Stage;->getGather()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v6

    if-eqz p4, :cond_33

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/dash/Lamps;->getHead()F

    move-result p1

    :goto_31
    move v7, p1

    goto :goto_35

    :cond_33
    const/4 p1, 0x0

    goto :goto_31

    :goto_35
    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SkyScene;-><init>(Lcom/siva/reautoshare/core/ride/SkyNow;ZZZZFFILU3/f;)V

    return-object v0
.end method

.method private final speedScene(Lcom/siva/reautoshare/core/show/Stage;JJLcom/siva/reautoshare/dash/NavNow;)Lcom/siva/reautoshare/dash/SpeedScene;
    .registers 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getSpeed()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v3

    const/16 v4, 0x12c

    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_11
    const/high16 v7, 0x3f000000    # 0.5f

    if-ge v6, v4, :cond_80

    rsub-int v8, v6, 0x12b

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long v9, v1, v9

    int-to-long v11, v8

    sub-long/2addr v9, v11

    const/16 v11, 0xe

    int-to-float v11, v11

    const/4 v12, 0x4

    int-to-float v12, v12

    long-to-float v9, v9

    const v10, 0x3d3851ec    # 0.045f

    mul-float/2addr v10, v9

    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v10, v13

    mul-float/2addr v12, v10

    add-float/2addr v12, v11

    const/4 v10, 0x2

    int-to-float v10, v10

    const v11, 0x3e23d70a    # 0.16f

    mul-float/2addr v11, v9

    const/4 v13, 0x1

    int-to-float v13, v13

    add-float/2addr v11, v13

    float-to-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v11, v14

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    mul-float/2addr v9, v7

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v7, v11

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v9

    add-float/2addr v7, v10

    const/16 v9, 0xb6

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    if-gt v9, v8, :cond_6b

    const/16 v9, 0xdb

    if-ge v8, v9, :cond_6b

    rsub-int/lit8 v9, v6, 0x63

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    const/high16 v12, 0x41900000    # 18.0f

    div-float/2addr v9, v12

    const v12, 0x3e99999a    # 0.3f

    sub-float/2addr v9, v12

    invoke-static {v9, v10, v11}, LL/f;->p(FFF)F

    move-result v9

    goto :goto_6c

    :cond_6b
    move v9, v11

    :goto_6c
    int-to-float v8, v8

    const/high16 v12, 0x41c80000    # 25.0f

    div-float/2addr v8, v12

    sub-float v8, v13, v8

    invoke-static {v8, v10, v11}, LL/f;->p(FFF)F

    move-result v8

    mul-float/2addr v7, v9

    sub-float/2addr v13, v8

    mul-float/2addr v13, v7

    mul-float/2addr v8, v3

    add-float/2addr v8, v13

    aput v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_80
    iget-object v8, v0, Lcom/siva/reautoshare/ui/show/DashStage;->speed:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getSpeedPage()I

    move-result v9

    const v4, 0x44088000    # 546.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v4, 0x43140000    # 148.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lcom/siva/reautoshare/core/ride/RecentSpeed;

    const-wide/16 v13, 0x3e8

    move v4, v7

    move-object v6, v8

    rem-long v7, v1, v13

    xor-long v15, v7, v13

    move-wide/from16 v17, v13

    neg-long v13, v7

    or-long/2addr v13, v7

    and-long/2addr v13, v15

    const/16 v15, 0x3f

    shr-long/2addr v13, v15

    and-long v13, v13, v17

    add-long/2addr v7, v13

    sub-long v7, p4, v7

    invoke-direct {v12, v5, v7, v8}, Lcom/siva/reautoshare/core/ride/RecentSpeed;-><init>([FJ)V

    sget-object v5, Lcom/siva/reautoshare/ui/show/DashStage;->TRAIL:Ljava/util/List;

    const/16 v7, 0x34

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Stage;->getStopped()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_cf

    cmpg-float v3, v3, v4

    if-gez v3, :cond_cf

    const v3, 0x1e848

    int-to-long v3, v3

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v14, v1

    goto :goto_d0

    :cond_cf
    move-object v14, v7

    :goto_d0
    sget-object v15, Lcom/siva/reautoshare/core/dash/DayPhase;->DUSK:Lcom/siva/reautoshare/core/dash/DayPhase;

    if-eqz p6, :cond_e2

    sget-object v1, Lcom/siva/reautoshare/ui/show/DashStage;->SHEET_TIME:Ljava/time/LocalTime;

    const-wide/16 v2, 0x18

    invoke-virtual {v1, v2, v3}, Ljava/time/LocalTime;->plusMinutes(J)Ljava/time/LocalTime;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/ui/show/DashStage;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v1, v2}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v7

    :cond_e2
    move-object/from16 v16, v7

    iget-boolean v0, v0, Lcom/siva/reautoshare/ui/show/DashStage;->stillSpeed:Z

    new-instance v7, Lcom/siva/reautoshare/dash/SpeedScene;

    move/from16 v17, v0

    move-object v8, v6

    invoke-direct/range {v7 .. v17}, Lcom/siva/reautoshare/dash/SpeedScene;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILjava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;Ljava/util/List;Ljava/lang/Long;Lcom/siva/reautoshare/core/dash/DayPhase;Ljava/lang/String;Z)V

    return-object v7
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;FLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;JZ)V
    .registers 29

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-wide/from16 v3, p5

    const-string v5, "canvas"

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "chapter"

    invoke-static {v0, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "stage"

    invoke-static {v1, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/siva/reautoshare/ui/show/DashStage;->scene(Lcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v10

    sget-object v0, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Stage;->getSpeed()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v5

    invoke-virtual {v0, v5}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v13

    new-instance v11, Lcom/siva/reautoshare/ui/parts/BikeReadings;

    sget-object v0, Lcom/siva/reautoshare/ui/show/DashStage;->Companion:Lcom/siva/reautoshare/ui/show/DashStage$Companion;

    invoke-virtual {v0, v13}, Lcom/siva/reautoshare/ui/show/DashStage$Companion;->gear(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Stage;->getMetres()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v0

    float-to-double v5, v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v8

    const-wide v14, 0x409c50cccccccccdL    # 1812.2

    add-double/2addr v14, v5

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v16, 0x18

    const/16 v19, 0x20

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v20}, Lcom/siva/reautoshare/ui/parts/BikeReadings;-><init>(Ljava/lang/String;IDIIFILU3/f;)V

    move-object v6, v11

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Stage;->getSharing()Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v11, v2, Lcom/siva/reautoshare/ui/show/DashStage;->props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Stage;->getScreen()Lcom/siva/reautoshare/core/show/Screen;

    move-result-object v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Stage;->getSideways()Z

    move-result v13

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Stage;->getScreenZoom()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v14

    long-to-double v3, v3

    div-double v15, v3, v8

    invoke-virtual/range {v11 .. v16}, Lcom/siva/reautoshare/ui/show/Props;->screen(Lcom/siva/reautoshare/core/show/Screen;ZFD)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_75
    move-object v11, v0

    goto :goto_79

    :cond_77
    const/4 v0, 0x0

    goto :goto_75

    :goto_79
    invoke-virtual {v10}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v0

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_85

    const/4 v0, 0x1

    move v15, v0

    goto :goto_86

    :cond_85
    move v15, v4

    :goto_86
    if-eqz p7, :cond_9a

    :goto_88
    const/16 v0, 0x8

    if-ge v4, v0, :cond_9a

    iget-object v8, v2, Lcom/siva/reautoshare/ui/show/DashStage;->painter:Lcom/siva/reautoshare/dash/DashPainter;

    iget-object v9, v2, Lcom/siva/reautoshare/ui/show/DashStage;->scratch:Landroid/graphics/Canvas;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v14}, Lcom/siva/reautoshare/dash/DashPainter;->paint$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;IILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_88

    :cond_9a
    move-object v4, v11

    move-object v11, v6

    invoke-direct {v2}, Lcom/siva/reautoshare/ui/show/DashStage;->getBike()Lcom/siva/reautoshare/ui/parts/BikeFace;

    move-result-object v6

    iget-object v0, v2, Lcom/siva/reautoshare/ui/show/DashStage;->bandClock:Ljava/lang/String;

    if-nez v0, :cond_a6

    sget-object v0, Lcom/siva/reautoshare/ui/show/DashStage;->SHEET_CLOCK:Ljava/lang/String;

    :cond_a6
    move-object v8, v0

    new-instance v12, LA3/z1;

    const/4 v5, 0x3

    move-object v3, v10

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, LA3/z1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v8

    move v9, v15

    move/from16 v8, p2

    invoke-virtual/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/BikeFace;->drawTop(Landroid/graphics/Canvas;FZLjava/lang/String;Lcom/siva/reautoshare/ui/parts/BikeReadings;LT3/c;)V

    return-void
.end method

.method public final drawBeside(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;JZ)V
    .registers 26

    move-object/from16 v1, p1

    const-string v0, "canvas"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapter"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stage"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3f2e147b    # 0.68f

    mul-float v2, p2, v0

    sget-object v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->Companion:Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;->getTOP_SHAPE()F

    move-result v0

    div-float v0, v2, v0

    sub-float v0, p3, v0

    const/4 v5, 0x2

    int-to-float v8, v5

    div-float/2addr v0, v8

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p0

    move-wide/from16 v5, p6

    move/from16 v7, p8

    :try_start_35
    invoke-virtual/range {v0 .. v7}, Lcom/siva/reautoshare/ui/show/DashStage;->draw(Landroid/graphics/Canvas;FLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;JZ)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_1fe

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const v2, 0x3f570a3d    # 0.84f

    mul-float v2, v2, p3

    const v3, 0x40066666    # 2.1f

    div-float v3, v2, v3

    sub-float v4, p2, v3

    const v7, 0x3ccccccd    # 0.025f

    mul-float v9, p2, v7

    sub-float/2addr v4, v9

    sub-float v9, p3, v2

    div-float/2addr v9, v8

    iget-object v11, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    add-float v12, v4, v3

    add-float/2addr v2, v9

    invoke-virtual {v11, v4, v9, v12, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    const/high16 v11, -0x1000000

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    const v11, 0x3e23d70a    # 0.16f

    mul-float/2addr v11, v3

    iget-object v12, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    const v12, 0x3b83126f    # 0.004f

    mul-float v12, v12, p3

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    const v12, -0xd5d2c6

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v4, v3

    iget-object v9, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    invoke-virtual {v9, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/show/Stage;->getScreen()Lcom/siva/reautoshare/core/show/Screen;

    move-result-object v4

    sget-object v9, Lcom/siva/reautoshare/core/show/Screen;->NONE:Lcom/siva/reautoshare/core/show/Screen;

    if-ne v4, v9, :cond_ab

    sget-object v4, Lcom/siva/reautoshare/core/show/Screen;->MAPS:Lcom/siva/reautoshare/core/show/Screen;

    :goto_a9
    move-object v12, v4

    goto :goto_b0

    :cond_ab
    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/show/Stage;->getScreen()Lcom/siva/reautoshare/core/show/Screen;

    move-result-object v4

    goto :goto_a9

    :goto_b0
    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/show/Stage;->getSideways()Z

    move-result v4

    const/4 v9, 0x1

    if-eqz v4, :cond_bd

    sget-object v4, Lcom/siva/reautoshare/core/show/Screen;->MAPS:Lcom/siva/reautoshare/core/show/Screen;

    if-ne v12, v4, :cond_bd

    move v13, v9

    goto :goto_bf

    :cond_bd
    const/4 v4, 0x0

    move v13, v4

    :goto_bf
    iget-object v11, v0, Lcom/siva/reautoshare/ui/show/DashStage;->props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/show/Stage;->getScreenZoom()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v14

    move/from16 p4, v7

    move v4, v8

    long-to-double v7, v5

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double v15, v7, v15

    invoke-virtual/range {v11 .. v16}, Lcom/siva/reautoshare/ui/show/Props;->screen(Lcom/siva/reautoshare/core/show/Screen;ZFD)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/show/Stage;->getScreenAt()J

    move-result-wide v11

    const-wide/high16 v14, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v8, v11, v14

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v8, :cond_e5

    goto :goto_fa

    :cond_e5
    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/show/Stage;->getScreenAt()J

    move-result-wide v14

    sub-long/2addr v5, v14

    long-to-float v5, v5

    const/high16 v6, 0x43c80000    # 400.0f

    div-float/2addr v5, v6

    invoke-static {v5, v10, v11}, LL/f;->p(FFF)F

    move-result v5

    mul-float v6, v5, v5

    const/4 v8, 0x3

    int-to-float v8, v8

    invoke-static {v4, v5, v8, v6}, LU1/H;->a(FFFF)F

    move-result v11

    :goto_fa
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_fe
    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/DashStage;->clip:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/DashStage;->clip:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    const v10, 0x3de147ae    # 0.11f

    mul-float/2addr v3, v10

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v8, v3, v3, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/DashStage;->clip:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v3, 0x0

    if-eqz v13, :cond_162

    const/high16 v6, 0x42b40000    # 90.0f

    mul-float/2addr v11, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget-object v8, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v1, v11, v6, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object v8, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    new-instance v10, Landroid/graphics/RectF;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    div-float/2addr v6, v4

    sub-float/2addr v11, v6

    iget-object v12, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    div-float/2addr v8, v4

    sub-float/2addr v12, v8

    iget-object v13, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    add-float/2addr v13, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    add-float/2addr v6, v8

    invoke-direct {v10, v11, v12, v13, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v3, v10, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_17d

    :catchall_15f
    move-exception v0

    goto/16 :goto_1fa

    :cond_162
    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    const/16 v8, 0xff

    int-to-float v10, v8

    mul-float/2addr v10, v11

    float-to-int v10, v10

    const/16 v11, 0x3c

    if-ge v10, v11, :cond_16e

    move v10, v11

    :cond_16e
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v3, v6, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V
    :try_end_17d
    .catchall {:try_start_fe .. :try_end_17d} :catchall_15f

    :goto_17d
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    const v5, 0x3d3851ec    # 0.045f

    mul-float v5, v5, p3

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v5, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/show/Stage;->getSharing()Z

    move-result v3

    if-eqz v3, :cond_1a5

    const-string v3, "Sharing"

    goto :goto_1a7

    :cond_1a5
    const-string v3, "Not sharing"

    :goto_1a7
    iget-object v5, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/show/Stage;->getSharing()Z

    move-result v6

    if-eqz v6, :cond_1b3

    const v6, -0xd31a01

    goto :goto_1b6

    :cond_1b3
    const v6, -0x716845

    :goto_1b6
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x3d6147ae    # 0.055f

    mul-float v5, v5, p3

    add-float/2addr v5, v2

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/show/Stage;->getSharing()Z

    move-result v2

    if-eqz v2, :cond_1e7

    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    div-float/2addr v6, v4

    sub-float/2addr v2, v6

    mul-float v7, p3, p4

    sub-float/2addr v2, v7

    const v4, 0x3c656042    # 0.014f

    mul-float v4, v4, p3

    sub-float v4, v5, v4

    const v6, 0x3c343958    # 0.011f

    mul-float v6, v6, p3

    iget-object v7, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1e7
    iget-object v2, v0, Lcom/siva/reautoshare/ui/show/DashStage;->box:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, v0, Lcom/siva/reautoshare/ui/show/DashStage;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void

    :goto_1fa
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1fe
    move-exception v0

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final drawPicture(Landroid/graphics/Canvas;FLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;JZ)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    const-string v6, "canvas"

    invoke-static {v1, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "chapter"

    invoke-static {v2, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "stage"

    invoke-static {v3, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/siva/reautoshare/ui/show/DashStage;->scene(Lcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v9

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/show/Stage;->getSharing()Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/DashStage;->props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/show/Stage;->getScreen()Lcom/siva/reautoshare/core/show/Screen;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/show/Stage;->getSideways()Z

    move-result v6

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/show/Stage;->getScreenZoom()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v7

    long-to-double v4, v4

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v10

    move-wide v14, v4

    move v5, v6

    move v6, v7

    move-wide v7, v14

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, Lcom/siva/reautoshare/ui/show/Props;->screen(Lcom/siva/reautoshare/core/show/Screen;ZFD)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_45
    move-object v10, v2

    goto :goto_49

    :cond_47
    const/4 v2, 0x0

    goto :goto_45

    :goto_49
    if-eqz p7, :cond_5e

    const/4 v2, 0x0

    :goto_4c
    const/16 v3, 0x8

    if-ge v2, v3, :cond_5e

    iget-object v7, v0, Lcom/siva/reautoshare/ui/show/DashStage;->painter:Lcom/siva/reautoshare/dash/DashPainter;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/show/DashStage;->scratch:Landroid/graphics/Canvas;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/dash/DashPainter;->paint$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;IILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_5e
    const v2, 0x44038000    # 526.0f

    div-float v2, p2, v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_6b
    iget-object v0, v0, Lcom/siva/reautoshare/ui/show/DashStage;->painter:Lcom/siva/reautoshare/dash/DashPainter;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, v9

    move-object v3, v10

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DashPainter;->paint$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;IILjava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_6b .. :try_end_76} :catchall_7a

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_7a
    move-exception v0

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final scene(Lcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/DashScene;
    .registers 114

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    const-string v3, "chapter"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "stage"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v3, 0x989680

    add-long v15, v7, v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getMetres()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    const/16 v25, 0x0

    if-ne v4, v5, :cond_32

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSharing()Z

    move-result v4

    if-nez v4, :cond_32

    const/16 v26, 0x1

    goto :goto_34

    :cond_32
    move/from16 v26, v25

    :goto_34
    if-eqz v26, :cond_3d

    iget-object v5, v0, Lcom/siva/reautoshare/ui/show/DashStage;->map:Lcom/siva/reautoshare/ui/show/SheetMap;

    invoke-virtual {v5, v2, v7, v8}, Lcom/siva/reautoshare/ui/show/SheetMap;->place(Lcom/siva/reautoshare/core/show/Stage;J)LE3/f;

    move-result-object v5

    goto :goto_3e

    :cond_3d
    const/4 v5, 0x0

    :goto_3e
    invoke-static {}, Lcom/siva/reautoshare/core/show/ReelsKt;->getSONGS()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSong()I

    move-result v10

    invoke-static {}, Lcom/siva/reautoshare/core/show/ReelsKt;->getSONGS()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    rem-int/2addr v10, v11

    xor-int v12, v10, v11

    neg-int v13, v10

    or-int/2addr v13, v10

    and-int/2addr v12, v13

    shr-int/lit8 v12, v12, 0x1f

    and-int/2addr v11, v12

    add-int/2addr v10, v11

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/show/Song;

    new-instance v27, Lcom/siva/reautoshare/platform/NowPlaying;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/show/Song;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/show/Song;->getArtist()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v0, Lcom/siva/reautoshare/ui/show/DashStage;->props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/show/Props;->getCovers()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSong()I

    move-result v13

    iget-object v14, v0, Lcom/siva/reautoshare/ui/show/DashStage;->props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/show/Props;->getCovers()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    rem-int/2addr v13, v14

    xor-int v17, v13, v14

    neg-int v4, v13

    or-int/2addr v4, v13

    and-int v4, v17, v4

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v4, v14

    add-int/2addr v13, v4

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getPlaying()Z

    move-result v4

    if-eqz v4, :cond_9c

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSilent()Z

    move-result v4

    if-nez v4, :cond_9c

    const/4 v14, 0x1

    goto :goto_9e

    :cond_9c
    move/from16 v14, v25

    :goto_9e
    invoke-virtual/range {p2 .. p4}, Lcom/siva/reautoshare/core/show/Stage;->songAt(J)J

    move-result-wide v17

    const-wide/16 v19, 0x0

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/show/Song;->getLengthMs()J

    move-result-wide v21

    invoke-static/range {v17 .. v22}, LL/f;->s(JJJ)J

    move-result-wide v17

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/show/Song;->getLengthMs()J

    move-result-wide v9

    const/16 v23, 0x200

    const/16 v24, 0x0

    move-wide/from16 v33, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v9

    const-string v10, "Music"

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    move-object/from16 v9, v27

    move-wide/from16 v19, v33

    invoke-direct/range {v9 .. v24}, Lcom/siva/reautoshare/platform/NowPlaying;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;ILU3/f;)V

    move-wide/from16 v15, v19

    invoke-static {}, Lcom/siva/reautoshare/core/show/ReelsKt;->getVIDEOS()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getVideo()I

    move-result v9

    invoke-static {}, Lcom/siva/reautoshare/core/show/ReelsKt;->getVIDEOS()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    rem-int/2addr v9, v10

    xor-int v11, v9, v10

    neg-int v12, v9

    or-int/2addr v12, v9

    and-int/2addr v11, v12

    shr-int/lit8 v11, v11, 0x1f

    and-int/2addr v10, v11

    add-int/2addr v9, v10

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/siva/reautoshare/core/show/Song;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getCaller()Ljava/lang/String;

    move-result-object v31

    invoke-direct/range {p0 .. p4}, Lcom/siva/reautoshare/ui/show/DashStage;->nav(Lcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/NavNow;

    move-result-object v84

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v4

    sget-object v9, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v4, v9, :cond_140

    move v4, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/show/DashStage;->lights:Lcom/siva/reautoshare/core/dash/BikeLights;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSpeed()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide/16 v12, 0xfa

    rem-long v6, p3, v12

    xor-long v17, v6, v12

    move-object v10, v9

    neg-long v8, v6

    or-long/2addr v8, v6

    and-long v8, v17, v8

    const/16 v17, 0x3f

    shr-long v8, v8, v17

    and-long/2addr v8, v12

    add-long/2addr v6, v8

    sub-long v6, p3, v6

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getDark()Z

    move-result v9

    if-eqz v84, :cond_135

    sget-object v8, Lcom/siva/reautoshare/core/dash/TurnSignal;->INSTANCE:Lcom/siva/reautoshare/core/dash/TurnSignal;

    invoke-virtual/range {v84 .. v84}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/siva/reautoshare/core/dash/TurnSignal;->now(Lcom/siva/reautoshare/core/ride/Guidance;)Lcom/siva/reautoshare/core/dash/Indicator;

    move-result-object v8

    move v13, v4

    move-object v4, v10

    move-object v10, v8

    :goto_12f
    move-object v12, v5

    move-wide v5, v6

    const/4 v14, 0x1

    move-wide/from16 v7, p3

    goto :goto_139

    :cond_135
    move v13, v4

    move-object v4, v10

    const/4 v10, 0x0

    goto :goto_12f

    :goto_139
    invoke-virtual/range {v3 .. v10}, Lcom/siva/reautoshare/core/dash/BikeLights;->now(Ljava/lang/Float;JJZLcom/siva/reautoshare/core/dash/Indicator;)Lcom/siva/reautoshare/core/dash/Lamps;

    move-result-object v4

    move-object v3, v4

    :goto_13e
    move-wide v5, v7

    goto :goto_145

    :cond_140
    move v13, v3

    move-object v12, v5

    const/4 v14, 0x1

    const/4 v3, 0x0

    goto :goto_13e

    :goto_145
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v21

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getFocus()I

    move-result v22

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v23

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getPressedAt()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$ago(JJ)J

    move-result-wide v43

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getOpenedAt()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$ago(JJ)J

    move-result-wide v45

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/DashStage;->units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/show/DashStage;->bandClock:Ljava/lang/String;

    if-nez v7, :cond_169

    sget-object v7, Lcom/siva/reautoshare/ui/show/DashStage;->SHEET_CLOCK:Ljava/lang/String;

    :cond_169
    move-object/from16 v24, v7

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSpeed()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v47

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getHeading()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v48

    new-instance v49, Lcom/siva/reautoshare/core/ride/RideStats;

    const/high16 v7, 0x41280000    # 10.5f

    div-float v7, v13, v7

    const/16 v8, 0x3e8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    float-to-long v8, v8

    move-wide/from16 v19, v15

    float-to-double v14, v13

    const/16 v13, 0x35c

    int-to-float v13, v13

    mul-float/2addr v7, v13

    move-object v13, v11

    float-to-long v10, v7

    const/16 v62, 0x60

    const/16 v63, 0x0

    const-wide/16 v50, 0x0

    const v58, 0x41c15556

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    move-wide/from16 v52, v8

    move-wide/from16 v56, v10

    move-wide/from16 v54, v14

    invoke-direct/range {v49 .. v63}, Lcom/siva/reautoshare/core/ride/RideStats;-><init>(JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILU3/f;)V

    sget-object v7, Lcom/siva/reautoshare/ui/show/DashStage;->Companion:Lcom/siva/reautoshare/ui/show/DashStage$Companion;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getTrail()Lcom/siva/reautoshare/core/show/Ramp;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/siva/reautoshare/ui/show/DashStage$Companion;->trace(F)Ljava/util/List;

    move-result-object v50

    long-to-double v7, v5

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double v51, v7, v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSilent()Z

    move-result v7

    move-object/from16 v53, v24

    if-eqz v7, :cond_1c8

    const/16 v24, 0x0

    :goto_1c5
    move/from16 v54, v26

    goto :goto_1cb

    :cond_1c8
    move-object/from16 v24, v27

    goto :goto_1c5

    :goto_1cb
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSharing()Z

    move-result v26

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getAroundYou()Z

    move-result v7

    if-eqz v7, :cond_200

    new-instance v7, Lcom/siva/reautoshare/core/dash/AroundYou;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getAroundSize()F

    move-result v8

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSitLow()Z

    move-result v9

    if-eqz v9, :cond_1e4

    const/high16 v9, 0x434d0000    # 205.0f

    goto :goto_1e6

    :cond_1e4
    const/high16 v9, 0x43160000    # 150.0f

    :goto_1e6
    new-instance v10, Lcom/siva/reautoshare/core/dash/ScreenSpot;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSideways()Z

    move-result v11

    if-eqz v11, :cond_1f2

    const v11, 0x3f1eb852    # 0.62f

    goto :goto_1f5

    :cond_1f2
    const v11, 0x3f28f5c3    # 0.66f

    :goto_1f5
    const/high16 v14, 0x3f000000    # 0.5f

    invoke-direct {v10, v14, v11}, Lcom/siva/reautoshare/core/dash/ScreenSpot;-><init>(FF)V

    invoke-direct {v7, v8, v9, v10}, Lcom/siva/reautoshare/core/dash/AroundYou;-><init>(FFLcom/siva/reautoshare/core/dash/ScreenSpot;)V

    move-object/from16 v55, v7

    goto :goto_202

    :cond_200
    const/16 v55, 0x0

    :goto_202
    if-eqz v12, :cond_20b

    iget-object v7, v12, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Double;

    move-object/from16 v56, v7

    goto :goto_20d

    :cond_20b
    const/16 v56, 0x0

    :goto_20d
    if-eqz v12, :cond_216

    iget-object v7, v12, LE3/f;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Double;

    move-object/from16 v57, v7

    goto :goto_218

    :cond_216
    const/16 v57, 0x0

    :goto_218
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getMapZoom()I

    move-result v58

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getNorthUp()Z

    move-result v59

    if-eqz v54, :cond_22b

    iget-object v7, v0, Lcom/siva/reautoshare/ui/show/DashStage;->map:Lcom/siva/reautoshare/ui/show/SheetMap;

    invoke-virtual {v7, v1}, Lcom/siva/reautoshare/ui/show/SheetMap;->tiles(Lcom/siva/reautoshare/core/show/Chapter;)Lcom/siva/reautoshare/platform/TileSource;

    move-result-object v1

    move-object/from16 v60, v1

    goto :goto_22d

    :cond_22b
    const/16 v60, 0x0

    :goto_22d
    new-instance v29, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getCall()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v30

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getCallSince()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$at(J)J

    move-result-wide v34

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getEndedAt()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$at(J)J

    move-result-wide v36

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getLastSeconds()J

    move-result-wide v38

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v39}, Lcom/siva/reautoshare/platform/CallNow;-><init>(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJ)V

    move-object/from16 v61, v29

    move-object/from16 v1, v31

    new-instance v7, Lcom/siva/reautoshare/platform/CallAccess;

    const/4 v14, 0x1

    invoke-direct {v7, v14, v14}, Lcom/siva/reautoshare/platform/CallAccess;-><init>(ZZ)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getStarred()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_26b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_285

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lcom/siva/reautoshare/platform/Favourite;

    const-string v15, "+91 90000 00000"

    const/4 v10, 0x0

    invoke-direct {v12, v11, v15, v10}, Lcom/siva/reautoshare/platform/Favourite;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_26b

    :cond_285
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getPick()I

    move-result v62

    move/from16 v63, v47

    invoke-virtual/range {p2 .. p4}, Lcom/siva/reautoshare/core/show/Stage;->armed(J)Z

    move-result v47

    iget-object v8, v0, Lcom/siva/reautoshare/ui/show/DashStage;->theme:Lcom/siva/reautoshare/core/dash/DashTheme;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/show/DashStage;->ring:Lcom/siva/reautoshare/core/dash/MusicRing;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/show/DashStage;->line:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v12

    sget-object v15, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v12, v15, :cond_2b8

    iget-object v12, v0, Lcom/siva/reautoshare/ui/show/DashStage;->beat:Lcom/siva/reautoshare/core/dash/BeatFlow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getPlaying()Z

    move-result v15

    if-eqz v15, :cond_2ae

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSilent()Z

    move-result v15

    if-nez v15, :cond_2ae

    move v15, v14

    :goto_2ac
    const/4 v14, 0x0

    goto :goto_2b1

    :cond_2ae
    move/from16 v15, v25

    goto :goto_2ac

    :goto_2b1
    invoke-virtual {v12, v5, v6, v15, v14}, Lcom/siva/reautoshare/core/dash/BeatFlow;->at(JZLcom/siva/reautoshare/core/dash/BeatMath;)Lcom/siva/reautoshare/core/dash/BeatNow;

    move-result-object v12

    :goto_2b5
    move-object/from16 v92, v12

    goto :goto_2c0

    :cond_2b8
    const/4 v14, 0x0

    sget-object v12, Lcom/siva/reautoshare/core/dash/BeatNow;->Companion:Lcom/siva/reautoshare/core/dash/BeatNow$Companion;

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/dash/BeatNow$Companion;->getSTILL()Lcom/siva/reautoshare/core/dash/BeatNow;

    move-result-object v12

    goto :goto_2b5

    :goto_2c0
    const/16 v41, 0x3ef

    const/16 v42, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v27 .. v42}, Lcom/siva/reautoshare/platform/NowPlaying;->copy$default(Lcom/siva/reautoshare/platform/NowPlaying;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v25

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getPinchWorks()Z

    move-result v12

    if-eqz v12, :cond_2e7

    sget-object v12, Lcom/siva/reautoshare/platform/PinchState;->ON:Lcom/siva/reautoshare/platform/PinchState;

    :goto_2e4
    move-object/from16 v27, v12

    goto :goto_2ea

    :cond_2e7
    sget-object v12, Lcom/siva/reautoshare/platform/PinchState;->STOPPED:Lcom/siva/reautoshare/platform/PinchState;

    goto :goto_2e4

    :goto_2ea
    new-instance v5, Lcom/siva/reautoshare/platform/NowPlaying;

    move-object v6, v7

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/show/Song;->getTitle()Ljava/lang/String;

    move-result-object v7

    move-object v12, v8

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/show/Song;->getArtist()Ljava/lang/String;

    move-result-object v8

    iget-object v15, v0, Lcom/siva/reautoshare/ui/show/DashStage;->props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/show/Props;->getVideos()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getVideo()I

    move-result v17

    iget-object v14, v0, Lcom/siva/reautoshare/ui/show/DashStage;->props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/show/Props;->getVideos()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v31, v1

    rem-int v1, v17, v14

    xor-int v17, v1, v14

    move-object/from16 v29, v4

    neg-int v4, v1

    or-int/2addr v4, v1

    and-int v4, v17, v4

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v4, v14

    add-int/2addr v1, v4

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v91, v10

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getVideoPlaying()Z

    move-result v10

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/show/Song;->getLengthMs()J

    move-result-wide v14

    const/16 v4, 0x26

    move-object/from16 v17, v5

    int-to-long v4, v4

    mul-long/2addr v14, v4

    const/16 v4, 0x64

    int-to-long v4, v4

    div-long/2addr v14, v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getVideoPlaying()Z

    move-result v4

    if-eqz v4, :cond_33d

    move-wide/from16 v4, p3

    goto :goto_33f

    :cond_33d
    const-wide/16 v4, 0x0

    :goto_33f
    add-long/2addr v14, v4

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/show/Song;->getLengthMs()J

    move-result-wide v4

    move-wide/from16 v33, v19

    const/16 v19, 0x200

    const/16 v20, 0x0

    move-object v13, v6

    const-string v6, "YouTube"

    move-object/from16 v93, v11

    move-wide/from16 v107, v14

    move-object v15, v12

    move-wide/from16 v11, v107

    move-wide/from16 v107, v4

    move-object v4, v13

    move-wide/from16 v13, v107

    move-object/from16 v5, v17

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v89, v3

    move/from16 v30, v48

    const/16 v28, 0x0

    move-object/from16 v48, v15

    move-wide/from16 v15, v33

    move-wide/from16 v32, v43

    move-wide/from16 v34, v45

    move-object/from16 v43, v4

    move-object/from16 v45, v9

    move-wide/from16 v3, p3

    move-object v9, v1

    const/4 v1, 0x1

    invoke-direct/range {v5 .. v20}, Lcom/siva/reautoshare/platform/NowPlaying;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;ILU3/f;)V

    move-object/from16 v17, v5

    move-wide/from16 v7, v51

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getStopped()Z

    move-result v52

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getClosingAt()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$ago(JJ)J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getRefusedAt()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$ago(JJ)J

    move-result-wide v11

    move-object/from16 v36, v57

    invoke-virtual/range {p2 .. p4}, Lcom/siva/reautoshare/core/show/Stage;->control(J)Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v57

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getChosenAt()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$ago(JJ)J

    move-result-wide v13

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getLoudness()F

    move-result v18

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getLoudenedAt()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$ago(JJ)J

    move-result-wide v19

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getConnected()Z

    move-result v64

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getDashHolds()Z

    move-result v65

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getHandedAt()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$ago(JJ)J

    move-result-wide v66

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getMusicAt()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$ago(JJ)J

    move-result-wide v68

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSharing()Z

    move-result v5

    if-eqz v5, :cond_3d5

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getAroundYou()Z

    move-result v5

    if-nez v5, :cond_3d8

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getSideways()Z

    move-result v5

    if-nez v5, :cond_3d5

    goto :goto_3d8

    :cond_3d5
    move-wide/from16 v37, v7

    goto :goto_3f4

    :cond_3d8
    :goto_3d8
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getScreen()Lcom/siva/reautoshare/core/show/Screen;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/show/Screen;->MAPS:Lcom/siva/reautoshare/core/show/Screen;

    if-ne v5, v6, :cond_3d5

    new-instance v5, Lcom/siva/reautoshare/platform/NextTurn;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/show/DashStage;->props:Lcom/siva/reautoshare/ui/show/Props;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/show/Props;->getTurn()Landroid/graphics/Bitmap;

    move-result-object v6

    move-wide/from16 v37, v7

    const-string v7, "250 m"

    const-string v8, "Turn right onto Hill Road"

    invoke-direct {v5, v7, v8, v6, v1}, Lcom/siva/reautoshare/platform/NextTurn;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    move-object/from16 v72, v5

    goto :goto_3f6

    :goto_3f4
    move-object/from16 v72, v28

    :goto_3f6
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getBattery()Ljava/lang/Integer;

    move-result-object v74

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getCharging()Z

    move-result v75

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getLow()Z

    move-result v76

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getHeat()Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v77

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getQuiet()Z

    move-result v79

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getReplyOnDecline()Z

    move-result v80

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getRepliedAt()J

    move-result-wide v5

    const-wide/high16 v7, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v5, v5, v7

    if-nez v5, :cond_41b

    move-object/from16 v81, v28

    goto :goto_430

    :cond_41b
    new-instance v5, Lcom/siva/reautoshare/dash/Replied;

    if-nez v31, :cond_421

    const-string v31, ""

    :cond_421
    move-object/from16 v6, v31

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getRepliedAt()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$at(J)J

    move-result-wide v7

    invoke-direct {v5, v6, v7, v8, v1}, Lcom/siva/reautoshare/dash/Replied;-><init>(Ljava/lang/String;JZ)V

    move-object/from16 v81, v5

    :goto_430
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getStarred()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getMissed()I

    move-result v5

    invoke-static {v1, v5}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_470

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v95, v6

    check-cast v95, Ljava/lang/String;

    new-instance v94, Lcom/siva/reautoshare/core/dash/Missed;

    sget-object v6, Lcom/siva/reautoshare/ui/show/DashStage;->Companion:Lcom/siva/reautoshare/ui/show/DashStage$Companion;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/show/DashStage$Companion;->missedAt()J

    move-result-wide v98

    const/16 v100, 0x1

    const-string v97, "+91 90000 00000"

    move-object/from16 v96, v95

    invoke-direct/range {v94 .. v100}, Lcom/siva/reautoshare/core/dash/Missed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v6, v94

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_44b

    :cond_470
    new-instance v73, Lcom/siva/reautoshare/dash/CareNow;

    const/16 v78, 0x1

    move-object/from16 v82, v5

    invoke-direct/range {v73 .. v82}, Lcom/siva/reautoshare/dash/CareNow;-><init>(Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getNotice()Lcom/siva/reautoshare/core/dash/PhoneNotice;

    move-result-object v75

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getNoticeAt()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$ago(JJ)J

    move-result-wide v76

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getGreeting()Z

    move-result v1

    if-eqz v1, :cond_492

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/ui/show/DashStage;->greeting(Lcom/siva/reautoshare/core/show/Stage;)Lcom/siva/reautoshare/dash/DashGreeting;

    move-result-object v1

    move-object/from16 v78, v1

    goto :goto_494

    :cond_492
    move-object/from16 v78, v28

    :goto_494
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getCost()Ljava/lang/String;

    move-result-object v79

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/ui/show/DashStage;->rain(Lcom/siva/reautoshare/core/show/Stage;)Lcom/siva/reautoshare/dash/RainScene;

    move-result-object v80

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getCheckedAt()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/siva/reautoshare/ui/show/DashStage;->scene$ago(JJ)J

    move-result-wide v81

    invoke-direct {v0, v2, v3, v4}, Lcom/siva/reautoshare/ui/show/DashStage;->alarm(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/AlarmScene;

    move-result-object v83

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v87

    move-object/from16 v1, v89

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/siva/reautoshare/ui/show/DashStage;->sky(Lcom/siva/reautoshare/core/show/Stage;JLcom/siva/reautoshare/core/dash/Lamps;)Lcom/siva/reautoshare/dash/SkyScene;

    move-result-object v90

    if-eqz v54, :cond_4bb

    invoke-direct {v0, v2, v3, v4}, Lcom/siva/reautoshare/ui/show/DashStage;->group(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/GroupScene;

    move-result-object v5

    move-object/from16 v85, v5

    goto :goto_4bd

    :cond_4bb
    move-object/from16 v85, v28

    :goto_4bd
    invoke-direct {v0, v2, v3, v4}, Lcom/siva/reautoshare/ui/show/DashStage;->groupAlert(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/GroupAlertScene;

    move-result-object v86

    iget-object v7, v0, Lcom/siva/reautoshare/ui/show/DashStage;->spot:Lcom/siva/reautoshare/core/dash/SpotScene;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/show/Stage;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    move-object/from16 v89, v1

    move-object v1, v2

    move-wide v2, v3

    if-ne v5, v6, :cond_4d9

    move-wide v4, v15

    move-object/from16 v6, v84

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/show/DashStage;->speedScene(Lcom/siva/reautoshare/core/show/Stage;JJLcom/siva/reautoshare/dash/NavNow;)Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v8

    move-object/from16 v95, v8

    goto :goto_4fa

    :cond_4d9
    new-instance v94, Lcom/siva/reautoshare/dash/SpeedScene;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/show/DashStage;->speed:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    const/16 v105, 0x3fe

    const/16 v106, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    move-object/from16 v95, v4

    invoke-direct/range {v94 .. v106}, Lcom/siva/reautoshare/dash/SpeedScene;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILjava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;Ljava/util/List;Ljava/lang/Long;Lcom/siva/reautoshare/core/dash/DayPhase;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v95, v94

    :goto_4fa
    invoke-direct {v0, v1, v2, v3}, Lcom/siva/reautoshare/ui/show/DashStage;->devices(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/DevicesScene;

    move-result-object v96

    new-instance v5, Lcom/siva/reautoshare/dash/DashScene;

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v99, 0x10

    const/16 v100, 0x0

    move/from16 v39, v58

    move/from16 v40, v59

    move-wide/from16 v58, v13

    move-object/from16 v14, v53

    move-wide/from16 v53, v9

    move-wide/from16 v9, v32

    move-object/from16 v32, v55

    move-wide/from16 v107, v34

    move-object/from16 v35, v56

    move-wide/from16 v55, v11

    move-wide/from16 v33, v15

    move-wide/from16 v11, v107

    const/4 v15, 0x1

    move-object/from16 v42, v61

    move/from16 v46, v62

    move-wide/from16 v61, v19

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v6, v21

    const v21, 0x3ea3d70a    # 0.32f

    move-object/from16 v18, v49

    move-object/from16 v49, v25

    const/16 v25, 0x1

    move-object/from16 v19, v50

    move-object/from16 v50, v27

    const-wide/16 v27, 0x0

    move-object/from16 v13, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v94, v7

    move/from16 v7, v22

    move-object/from16 v8, v23

    move-wide/from16 v22, v37

    const-wide/16 v37, 0x0

    const/16 v44, 0x1

    move/from16 v16, v63

    const v63, 0x3d23d70a    # 0.04f

    const/16 v70, 0x0

    const/16 v71, 0x0

    move-object/from16 v74, v73

    const/16 v73, 0x0

    const/16 v88, 0x0

    const/high16 v97, 0x43c0000

    const/high16 v98, 0xb00000

    move-object/from16 v51, v17

    move-object/from16 v41, v60

    move-object/from16 v17, v0

    move-object/from16 v60, v1

    invoke-direct/range {v5 .. v100}, Lcom/siva/reautoshare/dash/DashScene;-><init>(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJLcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;ZFLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;FFDLcom/siva/reautoshare/platform/NowPlaying;ZZJZLcom/siva/reautoshare/core/dash/MapPick;Landroid/graphics/RectF;Lcom/siva/reautoshare/core/dash/AroundYou;JLjava/lang/Double;Ljava/lang/Double;JIZLcom/siva/reautoshare/platform/TileSource;Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/platform/CallAccess;ZLjava/util/List;IZLcom/siva/reautoshare/core/dash/DashTheme;Lcom/siva/reautoshare/platform/NowPlaying;Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/platform/NowPlaying;ZJJLcom/siva/reautoshare/core/dash/MusicControl;JLjava/lang/Float;JFZZJJLandroid/graphics/Bitmap;FLcom/siva/reautoshare/platform/NextTurn;Lcom/siva/reautoshare/core/dash/Lag;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/core/dash/PhoneNotice;JLcom/siva/reautoshare/dash/DashGreeting;Ljava/lang/String;Lcom/siva/reautoshare/dash/RainScene;JLcom/siva/reautoshare/dash/AlarmScene;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupScene;Lcom/siva/reautoshare/dash/GroupAlertScene;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/dash/Lamps;Lcom/siva/reautoshare/dash/SkyScene;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/SpotScene;Lcom/siva/reautoshare/dash/SpeedScene;Lcom/siva/reautoshare/dash/DevicesScene;IIILU3/f;)V

    return-object v5
.end method

.method public final setBandClock(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->bandClock:Ljava/lang/String;

    return-void
.end method

.method public final setLine(Lcom/siva/reautoshare/core/dash/MusicLine;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->line:Lcom/siva/reautoshare/core/dash/MusicLine;

    return-void
.end method

.method public final setRing(Lcom/siva/reautoshare/core/dash/MusicRing;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->ring:Lcom/siva/reautoshare/core/dash/MusicRing;

    return-void
.end method

.method public final setSpeed(Lcom/siva/reautoshare/core/dash/SpeedDesign;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->speed:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    return-void
.end method

.method public final setSpot(Lcom/siva/reautoshare/core/dash/SpotScene;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->spot:Lcom/siva/reautoshare/core/dash/SpotScene;

    return-void
.end method

.method public final setStillSpeed(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->stillSpeed:Z

    return-void
.end method

.method public final setTheme(Lcom/siva/reautoshare/core/dash/DashTheme;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->theme:Lcom/siva/reautoshare/core/dash/DashTheme;

    return-void
.end method

.method public final setUnits(Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/DashStage;->units:Lcom/siva/reautoshare/core/ride/Units;

    return-void
.end method

###### Class com.siva.reautoshare.ui.show.DashStage.Companion (com.siva.reautoshare.ui.show.DashStage$Companion)
.class final Lcom/siva/reautoshare/ui/show/DashStage$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/DashStage;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/ui/show/DashStage$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final gear(I)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x2

    if-ge p1, p0, :cond_6

    const-string p0, "N"

    return-object p0

    :cond_6
    const/16 p0, 0xf

    if-ge p1, p0, :cond_d

    const-string p0, "2"

    return-object p0

    :cond_d
    const/16 p0, 0x1e

    if-ge p1, p0, :cond_14

    const-string p0, "3"

    return-object p0

    :cond_14
    const/16 p0, 0x32

    if-ge p1, p0, :cond_1b

    const-string p0, "4"

    return-object p0

    :cond_1b
    const-string p0, "5"

    return-object p0
.end method

.method public final getTRAIL()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStage;->access$getTRAIL$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final missedAt()J
    .registers 3

    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object p0

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/time/ZonedDateTime;->withHour(I)Ljava/time/ZonedDateTime;

    move-result-object p0

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Ljava/time/ZonedDateTime;->withMinute(I)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    return-wide v0
.end method

.method public final trace(F)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/DashStage$Companion;->getTRAIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, LL/f;->p(FFF)F

    move-result p1

    mul-float/2addr p1, v0

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_19

    move p1, v0

    :cond_19
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/show/DashStage$Companion;->getTRAIL()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.show.DashStage$group$$inlined$sortedByDescending$1 (com.siva.reautoshare.ui.show.DashStage$group$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/ui/show/DashStage$group$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/show/DashStage;->group(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/dash/GroupScene;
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
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
