###### Class com.siva.reautoshare.dash.DashPainter (com.siva.reautoshare.dash.DashPainter)
.class public final Lcom/siva/reautoshare/dash/DashPainter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/DashPainter$Companion;,
        Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/dash/DashPainter$Companion;

.field private static final MISSED_TIME:Ljava/time/format/DateTimeFormatter;


# instance fields
.field private final arc:Landroid/graphics/RectF;

.field private final arcUnder:Landroid/graphics/RectF;

.field private final backdrop:Lcom/siva/reautoshare/dash/DashBackdrop;

.field private final bandShade:Landroid/graphics/LinearGradient;

.field private final bike:Lcom/siva/reautoshare/dash/DashIcon;

.field private final bolt:Lcom/siva/reautoshare/dash/DashIcon;

.field private final devicesPainter:Lcom/siva/reautoshare/dash/DevicesPainter;

.field private final done:Lcom/siva/reautoshare/dash/DashIcon;

.field private final down:Lcom/siva/reautoshare/dash/DashIcon;

.field private final drop:Lcom/siva/reautoshare/dash/DashIcon;

.field private final faceColours:Landroid/graphics/LinearGradient;

.field private final fill:Landroid/graphics/Paint;

.field private final finish:Lcom/siva/reautoshare/dash/DashIcon;

.field private final from:Landroid/graphics/Rect;

.field private final gauge:Landroid/graphics/RectF;

.field private final gaugeUnder:Landroid/graphics/RectF;

.field private final goldLine:Lcom/siva/reautoshare/dash/LinePainter;

.field private final greetShade:Landroid/graphics/RadialGradient;

.field private final groupPainter:Lcom/siva/reautoshare/dash/GroupPainter;

.field private final groups:Lcom/siva/reautoshare/dash/DashIcon;

.field private final hangUp:Lcom/siva/reautoshare/dash/DashIcon;

.field private final headset:Lcom/siva/reautoshare/dash/DashIcon;

.field private final image:Landroid/graphics/Paint;

.field private final left:Lcom/siva/reautoshare/dash/DashIcon;

.field private final line:Landroid/graphics/Paint;

.field private final lock:Lcom/siva/reautoshare/dash/DashIcon;

.field private final louder:Lcom/siva/reautoshare/dash/DashIcon;

.field private final mapIcon:Lcom/siva/reautoshare/dash/DashIcon;

.field private final mapPainter:Lcom/siva/reautoshare/dash/MapPainter;

.field private final menuIcons:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "Lcom/siva/reautoshare/dash/DashIcon;",
            ">;"
        }
    .end annotation
.end field

.field private final moon:Lcom/siva/reautoshare/dash/DashIcon;

.field private final newWay:Lcom/siva/reautoshare/dash/DashIcon;

.field private final next:Lcom/siva/reautoshare/dash/DashIcon;

.field private final noGps:Lcom/siva/reautoshare/dash/DashIcon;

.field private final noMusic:Lcom/siva/reautoshare/dash/DashIcon;

.field private final note:Lcom/siva/reautoshare/dash/DashIcon;

.field private noticeTop:F

.field private final outline:Landroid/graphics/Path;

.field private final path:Landroid/graphics/Path;

.field private final pause:Lcom/siva/reautoshare/dash/DashIcon;

.field private final person:Lcom/siva/reautoshare/dash/DashIcon;

.field private final phoneIcon:Lcom/siva/reautoshare/dash/DashIcon;

.field private final pill:Landroid/graphics/RectF;

.field private final play:Lcom/siva/reautoshare/dash/DashIcon;

.field private final previous:Lcom/siva/reautoshare/dash/DashIcon;

.field private final quieter:Lcom/siva/reautoshare/dash/DashIcon;

.field private final right:Lcom/siva/reautoshare/dash/DashIcon;

.field private final rim:Landroid/graphics/RadialGradient;

.field private final ringColours:Landroid/graphics/SweepGradient;

.field private final ringColoursUnder:Landroid/graphics/SweepGradient;

.field private final rings:Lcom/siva/reautoshare/dash/RingPainter;

.field private final shape:Landroid/graphics/Path;

.field private final shareIcon:Lcom/siva/reautoshare/dash/DashIcon;

.field private shownFocus:F

.field private shownSpeed:F

.field private final skyIcons:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/ride/SkyKind;",
            "Lcom/siva/reautoshare/dash/DashIcon;",
            ">;"
        }
    .end annotation
.end field

.field private final slanted:Landroid/graphics/Paint;

.field private final sms:Lcom/siva/reautoshare/dash/DashIcon;

.field private final songColours:Landroid/graphics/SweepGradient;

.field private final songRing:Landroid/graphics/RectF;

.field private final speeds:Lcom/siva/reautoshare/dash/SpeedPainter;

.field private spotAt:Lcom/siva/reautoshare/core/dash/SpotPlace;

.field private final spotPainter:Lcom/siva/reautoshare/dash/SpotPainter;

.field private final star:Lcom/siva/reautoshare/dash/DashIcon;

.field private stripSaid:Z

.field private final thermometer:Lcom/siva/reautoshare/dash/DashIcon;

.field private final tile:Landroid/graphics/RectF;

.field private final to:Landroid/graphics/RectF;

.field private final trailColours:Landroid/graphics/LinearGradient;

.field private final turnIcons:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/siva/reautoshare/core/ride/TurnKind;",
            "Lcom/siva/reautoshare/dash/DashIcon;",
            ">;"
        }
    .end annotation
.end field

.field private final umbrella:Lcom/siva/reautoshare/dash/DashIcon;

.field private final upright:Landroid/graphics/Paint;

.field private final videoIcon:Lcom/siva/reautoshare/dash/DashIcon;

.field private final warning:Lcom/siva/reautoshare/dash/DashIcon;

.field private final zoomIn:Lcom/siva/reautoshare/dash/DashIcon;

.field private final zoomOut:Lcom/siva/reautoshare/dash/DashIcon;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/DashPainter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/DashPainter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashPainter;->Companion:Lcom/siva/reautoshare/dash/DashPainter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/DashPainter;->$stable:I

    const-string v0, "HH:mm"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "ofPattern(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashPainter;->MISSED_TIME:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "context"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v4, Lcom/siva/reautoshare/R$font;->saira:I

    const-string v5, "\'wght\' 650, \'wdth\' 100"

    invoke-direct {v0, v1, v4, v5}, Lcom/siva/reautoshare/dash/DashPainter;->ink(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    sget v5, Lcom/siva/reautoshare/R$font;->saira_italic:I

    const-string v6, "\'wght\' 700, \'wdth\' 100"

    invoke-direct {v0, v1, v5, v6}, Lcom/siva/reautoshare/dash/DashPainter;->ink(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->slanted:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->image:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/SweepGradient;

    const v8, -0x74b201

    const v9, -0xc28401

    const v10, -0xd31a01

    filled-new-array {v8, v9, v10, v10, v8}, [I

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x5

    new-array v15, v14, [F

    fill-array-data v15, :array_b2a

    const/high16 v6, 0x43160000    # 150.0f

    const v13, 0x43838000    # 263.0f

    invoke-direct {v5, v13, v6, v11, v15}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->ringColours:Landroid/graphics/SweepGradient;

    new-instance v16, Landroid/graphics/LinearGradient;

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v21, -0x74b201

    const v22, -0xd31a01

    const/high16 v17, 0x432d0000    # 173.0f

    const/high16 v18, 0x43700000    # 240.0f

    const v19, 0x43b08000    # 353.0f

    const/high16 v20, 0x42700000    # 60.0f

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v16

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->trailColours:Landroid/graphics/LinearGradient;

    new-instance v5, Landroid/graphics/SweepGradient;

    const v6, -0xa358

    filled-new-array {v6, v8, v9, v6}, [I

    move-result-object v6

    const/4 v15, 0x4

    new-array v15, v15, [F

    fill-array-data v15, :array_b38

    const/high16 v11, 0x42f00000    # 120.0f

    invoke-direct {v5, v13, v11, v6, v15}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->songColours:Landroid/graphics/SweepGradient;

    new-instance v17, Landroid/graphics/LinearGradient;

    const v20, 0x439b8000    # 311.0f

    const/high16 v21, 0x43240000    # 164.0f

    const/high16 v18, 0x43570000    # 215.0f

    const/high16 v19, 0x42880000    # 68.0f

    const v22, -0xc20f5e

    move-object/from16 v24, v23

    const v23, -0xc28401

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v17

    move-object/from16 v23, v24

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->faceColours:Landroid/graphics/LinearGradient;

    sget-object v5, Lcom/siva/reautoshare/core/ride/SkyKind;->CLOUDY:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LF3/H;->l()Lo0/f;

    move-result-object v11

    invoke-direct {v6, v11}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v11, LE3/f;

    invoke-direct {v11, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/siva/reautoshare/core/ride/SkyKind;->LIGHT_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/e;->v()Lo0/f;

    move-result-object v15

    invoke-direct {v6, v15}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v15, LE3/f;

    invoke-direct {v15, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/siva/reautoshare/core/ride/SkyKind;->RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/e;->v()Lo0/f;

    move-result-object v13

    invoke-direct {v6, v13}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v13, LE3/f;

    invoke-direct {v13, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/siva/reautoshare/core/ride/SkyKind;->HEAVY_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/e;->v()Lo0/f;

    move-result-object v14

    invoke-direct {v6, v14}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v14, LE3/f;

    invoke-direct {v14, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/siva/reautoshare/core/ride/SkyKind;->STORM:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/b;->m()Lo0/f;

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v8, LE3/f;

    invoke-direct {v8, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/siva/reautoshare/core/ride/SkyKind;->FOG:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LF3/o;->G()Lo0/f;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v9, LE3/f;

    invoke-direct {v9, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/siva/reautoshare/core/ride/SkyKind;->SNOW:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LF3/C;->l()Lo0/f;

    move-result-object v10

    invoke-direct {v6, v10}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v10, LE3/f;

    invoke-direct {v10, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v25, v15

    filled-new-array/range {v24 .. v30}, [LE3/f;

    move-result-object v5

    invoke-static {v5}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v5

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->skyIcons:Ljava/util/Map;

    new-instance v17, Landroid/graphics/RadialGradient;

    const v5, -0x33faf9f3    # -3.4871348E7f

    filled-new-array {v3, v3, v5}, [I

    move-result-object v21

    new-array v5, v2, [F

    fill-array-data v5, :array_b44

    const v19, 0x43838000    # 263.0f

    const v20, 0x43838000    # 263.0f

    const v18, 0x43838000    # 263.0f

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v17

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->rim:Landroid/graphics/RadialGradient;

    new-instance v17, Landroid/graphics/LinearGradient;

    const/16 v20, 0x0

    const/high16 v21, 0x43900000    # 288.0f

    const/16 v18, 0x0

    const/high16 v19, 0x43830000    # 262.0f

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const v23, -0x55faf9f3

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v17

    move-object/from16 v23, v24

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->bandShade:Landroid/graphics/LinearGradient;

    new-instance v17, Landroid/graphics/RadialGradient;

    const/high16 v19, 0x43160000    # 150.0f

    const/high16 v20, 0x437a0000    # 250.0f

    const v18, 0x43838000    # 263.0f

    const v21, -0x66faf9f3

    const v22, 0x5060d

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v17

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->greetShade:Landroid/graphics/RadialGradient;

    new-instance v5, Lcom/siva/reautoshare/dash/DashBackdrop;

    invoke-direct {v5}, Lcom/siva/reautoshare/dash/DashBackdrop;-><init>()V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->backdrop:Lcom/siva/reautoshare/dash/DashBackdrop;

    const/4 v5, 0x0

    invoke-static {v12, v12, v2, v5}, Lcom/siva/reautoshare/dash/DashBackdropKt;->dashShapePath$default(FFILjava/lang/Object;)Landroid/graphics/Path;

    move-result-object v2

    iput-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->shape:Landroid/graphics/Path;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2, v12, v7, v5}, Lcom/siva/reautoshare/dash/DashBackdropKt;->dashShapePath$default(FFILjava/lang/Object;)Landroid/graphics/Path;

    move-result-object v6

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->outline:Landroid/graphics/Path;

    new-instance v6, Landroid/graphics/RectF;

    const/high16 v8, 0x425c0000    # 55.0f

    const v9, 0x43eb8000    # 471.0f

    invoke-direct {v6, v8, v8, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->arc:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/RectF;

    const/high16 v8, 0x42a80000    # 84.0f

    const/high16 v9, 0x43dd0000    # 442.0f

    invoke-direct {v6, v8, v8, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->arcUnder:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/RectF;

    const/high16 v8, 0x43030000    # 131.0f

    const/high16 v9, 0x41900000    # 18.0f

    const v10, 0x43c58000    # 395.0f

    const/high16 v11, 0x438d0000    # 282.0f

    invoke-direct {v6, v8, v9, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->gauge:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/RectF;

    const/high16 v8, 0x43110000    # 145.0f

    const/high16 v9, 0x42340000    # 45.0f

    const v10, 0x43be8000    # 381.0f

    const v11, 0x438c8000    # 281.0f

    invoke-direct {v6, v8, v9, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->gaugeUnder:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/SweepGradient;

    const v8, -0x74b201

    const v9, -0xc28401

    const v10, -0xd31a01

    filled-new-array {v8, v9, v10, v10, v8}, [I

    move-result-object v8

    const/4 v9, 0x5

    new-array v9, v9, [F

    fill-array-data v9, :array_b4e

    const/high16 v10, 0x43230000    # 163.0f

    const v11, 0x43838000    # 263.0f

    invoke-direct {v6, v11, v10, v8, v9}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->ringColoursUnder:Landroid/graphics/SweepGradient;

    new-instance v6, Landroid/graphics/RectF;

    const/high16 v8, 0x43410000    # 193.0f

    const/high16 v9, 0x42480000    # 50.0f

    const v10, 0x43a68000    # 333.0f

    const/high16 v11, 0x433e0000    # 190.0f

    invoke-direct {v6, v8, v9, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->songRing:Landroid/graphics/RectF;

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v8, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/d;->q()Lo0/f;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v9, LE3/f;

    invoke-direct {v9, v6, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v8, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/d;->h()Lo0/f;

    move-result-object v10

    invoke-direct {v8, v10}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v10, LE3/f;

    invoke-direct {v10, v6, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->TRAIL:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v8, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v11

    invoke-direct {v8, v11}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v11, LE3/f;

    invoke-direct {v11, v6, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v8, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/d;->i()Lo0/f;

    move-result-object v12

    invoke-direct {v8, v12}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v12, LE3/f;

    invoke-direct {v12, v6, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v8, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LF3/o;->D()Lo0/f;

    move-result-object v13

    invoke-direct {v8, v13}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v13, LE3/f;

    invoke-direct {v13, v6, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v8, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/d;->k()Lo0/f;

    move-result-object v14

    invoke-direct {v8, v14}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v14, LE3/f;

    invoke-direct {v14, v6, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v8, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/a;->p()Lo0/f;

    move-result-object v15

    invoke-direct {v8, v15}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v15, LE3/f;

    invoke-direct {v15, v6, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v8, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/b;->c()Lo0/f;

    move-result-object v5

    invoke-direct {v8, v5}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    new-instance v5, LE3/f;

    invoke-direct {v5, v6, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    filled-new-array/range {v17 .. v24}, [LE3/f;

    move-result-object v5

    invoke-static {v5}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v5

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->menuIcons:Ljava/util/Map;

    new-instance v5, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/a;->p()Lo0/f;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->umbrella:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v5, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/e;->v()Lo0/f;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->drop:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v5, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/a;->c()Lo0/f;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->noGps:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v5, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/d;->k()Lo0/f;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->videoIcon:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v5, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, Ls0/c;->s()Lo0/f;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->shareIcon:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v5, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/d;->i()Lo0/f;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->note:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    sget-object v8, LL/a;->l:Lo0/f;

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40e00000    # 7.0f

    if-eqz v8, :cond_2f1

    goto/16 :goto_435

    :cond_2f1
    new-instance v26, Lo0/e;

    const-wide/16 v32, 0x0

    const/16 v36, 0x60

    const-string v27, "Rounded.MusicOff"

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v26 .. v36}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v8, v26

    sget v11, Lo0/G;->a:I

    new-instance v11, Lj0/Q;

    sget-wide v12, Lj0/p;->b:J

    invoke-direct {v11, v12, v13}, Lj0/Q;-><init>(J)V

    new-instance v12, LU3/z;

    invoke-direct {v12, v7, v3}, LU3/z;-><init>(IZ)V

    const/high16 v7, 0x41600000    # 14.0f

    const v13, 0x4119c28f    # 9.61f

    invoke-virtual {v12, v7, v13}, LU3/z;->o(FF)V

    invoke-virtual {v12, v10}, LU3/z;->r(F)V

    invoke-virtual {v12, v9}, LU3/z;->l(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    move-object/from16 v7, v17

    const v12, -0x4099999a    # -0.9f

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v7, v12, v13, v13, v13}, LU3/z;->q(FFFF)V

    const/high16 v12, -0x3fc00000    # -3.0f

    invoke-virtual {v7, v12}, LU3/z;->l(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, -0x40f33333    # -0.55f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v12, 0x40670a3d    # 3.61f

    invoke-virtual {v7, v12}, LU3/z;->s(F)V

    invoke-virtual {v7, v9, v9}, LU3/z;->n(FF)V

    invoke-virtual {v7}, LU3/z;->g()V

    const v12, 0x40a3d70a    # 5.12f

    const v13, 0x4063d70a    # 3.56f

    invoke-virtual {v7, v12, v13}, LU3/z;->o(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v14, 0x4104a3d7    # 8.29f

    const v15, 0x4104cccd    # 8.3f

    invoke-virtual {v7, v14, v15}, LU3/z;->n(FF)V

    const v14, 0x3e8f5c29    # 0.28f

    invoke-virtual {v7, v14}, LU3/z;->s(F)V

    const v22, -0x3faae148    # -3.33f

    const v23, -0x415c28f6    # -0.32f

    const v18, -0x408f5c29    # -0.94f

    const v19, -0x40f5c28f    # -0.54f

    const v20, -0x3ff9999a    # -2.1f

    const/high16 v21, -0x40c00000    # -0.75f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v22, -0x3fd8f5c3    # -2.61f

    const v23, 0x40447ae1    # 3.07f

    const v18, -0x40547ae1    # -1.34f

    const v19, 0x3ef5c28f    # 0.48f

    const v20, -0x3fe851ec    # -2.37f

    const v21, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v22, 0x4092e148    # 4.59f

    const v23, 0x4094cccd    # 4.65f

    const v18, -0x41147ae1    # -0.46f

    const v19, 0x402f5c29    # 2.74f

    const v20, 0x3fee147b    # 1.86f

    const v21, 0x40a28f5c    # 5.08f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v22, 0x40566666    # 3.35f

    const v23, -0x3f7ccccd    # -4.1f

    const v18, 0x3ffae148    # 1.96f

    const v19, -0x416147ae    # -0.31f

    const v20, 0x40566666    # 3.35f

    const v21, -0x3ff8f5c3    # -2.11f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v14, -0x4035c28f    # -1.58f

    invoke-virtual {v7, v14}, LU3/z;->s(F)V

    const v14, 0x40a0a3d7    # 5.02f

    invoke-virtual {v7, v14, v14}, LU3/z;->n(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v7, v12, v13}, LU3/z;->m(FF)V

    invoke-virtual {v7}, LU3/z;->g()V

    iget-object v7, v7, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v8, v7, v11}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v8}, Lo0/e;->b()Lo0/f;

    move-result-object v8

    sput-object v8, LL/a;->l:Lo0/f;

    :goto_435
    invoke-direct {v6, v8}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->noMusic:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/c;->m()Lo0/f;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->play:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/d;->l()Lo0/f;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->pause:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/f;->L()Lo0/f;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->zoomIn:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/g;->C()Lo0/f;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->zoomOut:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    sget-object v7, LL/d;->w:Lo0/f;

    const v8, 0x40b8a3d7    # 5.77f

    const/high16 v11, -0x40800000    # -1.0f

    const v12, -0x4119999a    # -0.45f

    const/high16 v13, 0x40c00000    # 6.0f

    const/high16 v14, 0x41200000    # 10.0f

    if-eqz v7, :cond_47c

    move-object/from16 v18, v4

    goto/16 :goto_541

    :cond_47c
    new-instance v26, Lo0/e;

    const-wide/16 v32, 0x0

    const/16 v36, 0x60

    const-string v27, "Rounded.SkipPrevious"

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v26 .. v36}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v7, v26

    sget v15, Lo0/G;->a:I

    new-instance v15, Lj0/Q;

    move-object/from16 v18, v4

    sget-wide v3, Lj0/p;->b:J

    invoke-direct {v15, v3, v4}, Lj0/Q;-><init>(J)V

    invoke-static {v10, v13}, LB0/K;->b(FF)LU3/z;

    move-result-object v26

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const v27, 0x3f0ccccd    # 0.55f

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const v30, 0x3ee66666    # 0.45f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    move-object/from16 v3, v26

    invoke-virtual {v3, v14}, LU3/z;->s(F)V

    const/high16 v31, -0x40800000    # -1.0f

    const/16 v27, 0x0

    const v28, 0x3f0ccccd    # 0.55f

    const v29, -0x4119999a    # -0.45f

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v3, v11, v12, v11, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v3, v13, v10}, LU3/z;->m(FF)V

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, -0x40800000    # -1.0f

    const v28, -0x40f33333    # -0.55f

    const v29, 0x3ee66666    # 0.45f

    const/high16 v30, -0x40800000    # -1.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v4, 0x412a8f5c    # 10.66f

    const v9, 0x414d1eb8    # 12.82f

    const v13, 0x40823d71    # 4.07f

    invoke-static {v3, v4, v9, v8, v13}, LB0/K;->y(LU3/z;FFFF)V

    const v31, 0x3fca3d71    # 1.58f

    const v32, -0x40ae147b    # -0.82f

    const v27, 0x3f28f5c3    # 0.66f

    const v28, 0x3ef0a3d7    # 0.47f

    const v29, 0x3fca3d71    # 1.58f

    const v30, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v4, 0x4190147b    # 18.01f

    const v9, 0x40fdc28f    # 7.93f

    invoke-virtual {v3, v4, v9}, LU3/z;->m(FF)V

    const v31, -0x4035c28f    # -1.58f

    const/16 v27, 0x0

    const v28, -0x40b0a3d7    # -0.81f

    const v29, -0x40970a3d    # -0.91f

    const v30, -0x405c28f6    # -1.28f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v4, -0x3f475c29    # -5.77f

    invoke-virtual {v3, v4, v13}, LU3/z;->n(FF)V

    const/16 v31, 0x0

    const v32, 0x3fd1eb85    # 1.64f

    const v27, -0x40ee147b    # -0.57f

    const v28, 0x3ecccccd    # 0.4f

    const v29, -0x40ee147b    # -0.57f

    const v30, 0x3f9eb852    # 1.24f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v3}, LU3/z;->g()V

    iget-object v3, v3, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v7, v3, v15}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v7

    sput-object v7, LL/d;->w:Lo0/f;

    :goto_541
    invoke-direct {v6, v7}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->previous:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v3, Lcom/siva/reautoshare/dash/DashIcon;

    sget-object v4, LL/c;->w:Lo0/f;

    if-eqz v4, :cond_54f

    move-object v9, v3

    goto/16 :goto_611

    :cond_54f
    new-instance v26, Lo0/e;

    const-wide/16 v32, 0x0

    const/16 v36, 0x60

    const-string v27, "Rounded.SkipNext"

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v26 .. v36}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v26

    sget v6, Lo0/G;->a:I

    new-instance v6, Lj0/Q;

    move-object v9, v3

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v6, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x41871eb8    # 16.89f

    const v3, 0x40f28f5c    # 7.58f

    const v13, -0x3f7dc28f    # -4.07f

    invoke-static {v3, v2, v8, v13}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v26

    const/16 v31, 0x0

    const v32, -0x402f5c29    # -1.63f

    const v27, 0x3f0f5c29    # 0.56f

    const v28, -0x41333333    # -0.4f

    const v29, 0x3f0f5c29    # 0.56f

    const v30, -0x406147ae    # -1.24f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    move-object/from16 v2, v26

    const v8, 0x40e3851f    # 7.11f

    invoke-virtual {v2, v3, v8}, LU3/z;->m(FF)V

    const/high16 v31, 0x40c00000    # 6.0f

    const v32, 0x40fdc28f    # 7.93f

    const v27, 0x40dd1eb8    # 6.91f

    const v28, 0x40d4cccd    # 6.65f

    const/high16 v29, 0x40c00000    # 6.0f

    const v30, 0x40e3d70a    # 7.12f

    invoke-virtual/range {v26 .. v32}, LU3/z;->h(FFFFFF)V

    const v3, 0x41023d71    # 8.14f

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    const v31, 0x3fca3d71    # 1.58f

    const v32, 0x3f51eb85    # 0.82f

    const/16 v27, 0x0

    const v28, 0x3f4f5c29    # 0.81f

    const v29, 0x3f68f5c3    # 0.91f

    const v30, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2}, LU3/z;->g()V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v10}, LU3/z;->o(FF)V

    invoke-virtual {v2, v14}, LU3/z;->s(F)V

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const v29, 0x3ee66666    # 0.45f

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    move-object/from16 v3, v26

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v12, v2, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v3, v10}, LU3/z;->r(F)V

    const/high16 v31, -0x40800000    # -1.0f

    const/high16 v32, -0x40800000    # -1.0f

    const v28, -0x40f33333    # -0.55f

    const v29, -0x4119999a    # -0.45f

    const/high16 v30, -0x40800000    # -1.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    move-object/from16 v8, v26

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v8, v11, v3, v11, v2}, LU3/z;->q(FFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v2, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v4, v2, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v4}, Lo0/e;->b()Lo0/f;

    move-result-object v4

    sput-object v4, LL/c;->w:Lo0/f;

    :goto_611
    invoke-direct {v9, v4}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v9, v0, Lcom/siva/reautoshare/dash/DashPainter;->next:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v2, Lcom/siva/reautoshare/dash/DashIcon;

    sget-object v3, LF3/H;->d:Lo0/f;

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v3, :cond_620

    goto/16 :goto_6f3

    :cond_620
    new-instance v26, Lo0/e;

    const-wide/16 v32, 0x0

    const/16 v36, 0x60

    const-string v27, "AutoMirrored.Rounded.VolumeDown"

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/16 v34, 0x0

    const/16 v35, 0x1

    invoke-direct/range {v26 .. v36}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v26

    sget v6, Lo0/G;->a:I

    new-instance v6, Lj0/Q;

    sget-wide v8, Lj0/p;->b:J

    invoke-direct {v6, v8, v9}, Lj0/Q;-><init>(J)V

    const/high16 v8, 0x41940000    # 18.5f

    invoke-static {v8, v4}, LB0/K;->b(FF)LU3/z;

    move-result-object v26

    const/high16 v31, -0x3fe00000    # -2.5f

    const v32, -0x3f7f0a3d    # -4.03f

    const/16 v27, 0x0

    const v28, -0x401d70a4    # -1.77f

    const v29, -0x407d70a4    # -1.02f

    const v30, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    move-object/from16 v8, v26

    const v9, 0x4100cccd    # 8.05f

    invoke-virtual {v8, v9}, LU3/z;->s(F)V

    const/high16 v31, 0x40200000    # 2.5f

    const v32, -0x3f7f5c29    # -4.02f

    const v27, 0x3fbd70a4    # 1.48f

    const v28, -0x40c51eb8    # -0.73f

    const/high16 v29, 0x40200000    # 2.5f

    const/high16 v30, -0x3ff00000    # -2.25f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v8, v9, v14}, LU3/z;->o(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v8, v9}, LU3/z;->s(F)V

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const v28, 0x3f0ccccd    # 0.55f

    const v29, 0x3ee66666    # 0.45f

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v8, v7}, LU3/z;->l(F)V

    const v7, 0x40528f5c    # 3.29f

    invoke-virtual {v8, v7, v7}, LU3/z;->n(FF)V

    const v31, 0x3fdae148    # 1.71f

    const v32, -0x40ca3d71    # -0.71f

    const v27, 0x3f2147ae    # 0.63f

    const v28, 0x3f2147ae    # 0.63f

    const v29, 0x3fdae148    # 1.71f

    const v30, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v7, 0x40cd1eb8    # 6.41f

    invoke-virtual {v8, v7}, LU3/z;->r(F)V

    const v31, -0x40251eb8    # -1.71f

    const/16 v27, 0x0

    const v28, -0x409c28f6    # -0.89f

    const v29, -0x4075c28f    # -1.08f

    const v30, -0x40547ae1    # -1.34f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v8, v7, v7}, LU3/z;->m(FF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v8, v7}, LU3/z;->k(F)V

    const/high16 v31, -0x40800000    # -1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const v27, -0x40f33333    # -0.55f

    const/16 v28, 0x0

    const/high16 v29, -0x40800000    # -1.0f

    const v30, 0x3ee66666    # 0.45f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v7, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v3, v7, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v3

    sput-object v3, LF3/H;->d:Lo0/f;

    :goto_6f3
    invoke-direct {v2, v3}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->quieter:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v3, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LF3/o;->Q()Lo0/f;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->louder:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/c;->g()Lo0/f;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->lock:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->bike:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/b;->e()Lo0/f;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->down:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LF3/o;->D()Lo0/f;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->phoneIcon:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    sget-object v7, Ls0/c;->m:Lo0/f;

    if-eqz v7, :cond_737

    goto/16 :goto_83a

    :cond_737
    new-instance v26, Lo0/e;

    const-wide/16 v32, 0x0

    const/16 v36, 0x60

    const-string v27, "Rounded.CallEnd"

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v26 .. v36}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v7, v26

    sget v8, Lo0/G;->a:I

    new-instance v8, Lj0/Q;

    sget-wide v9, Lj0/p;->b:J

    invoke-direct {v8, v9, v10}, Lj0/Q;-><init>(J)V

    const v9, 0x409051ec    # 4.51f

    const v10, 0x4177ae14    # 15.48f

    const v11, -0x40347ae1    # -1.59f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v9, v10, v12, v11}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v26

    const v31, 0x3f428f5c    # 0.76f

    const v32, -0x40370a3d    # -1.57f

    const v27, 0x3ef5c28f    # 0.48f

    const v28, -0x413d70a4    # -0.38f

    const v29, 0x3f428f5c    # 0.76f

    const v30, -0x408a3d71    # -0.96f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    move-object/from16 v9, v26

    const v10, -0x3fd9999a    # -2.6f

    invoke-virtual {v9, v10}, LU3/z;->s(F)V

    const v31, 0x41151eb8    # 9.32f

    const/16 v32, 0x0

    const v27, 0x404147ae    # 3.02f

    const v28, -0x40851eb8    # -0.98f

    const v29, 0x40c947ae    # 6.29f

    const v30, -0x40828f5c    # -0.99f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v10, 0x40270a3d    # 2.61f

    invoke-virtual {v9, v10}, LU3/z;->s(F)V

    const v31, 0x3f428f5c    # 0.76f

    const v32, 0x3fc8f5c3    # 1.57f

    const/16 v27, 0x0

    const v28, 0x3f1c28f6    # 0.61f

    const v29, 0x3e8f5c29    # 0.28f

    const v30, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v10, 0x3ffeb852    # 1.99f

    const v11, 0x3fca3d71    # 1.58f

    invoke-virtual {v9, v10, v11}, LU3/z;->n(FF)V

    const v31, 0x402a3d71    # 2.66f

    const v32, -0x41e66666    # -0.15f

    const v27, 0x3f4ccccd    # 0.8f

    const v28, 0x3f2147ae    # 0.63f

    const v29, 0x3ff851ec    # 1.94f

    const v30, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v10, -0x4063d70a    # -1.22f

    const v11, 0x3f9c28f6    # 1.22f

    invoke-virtual {v9, v11, v10}, LU3/z;->n(FF)V

    const v31, -0x42b33333    # -0.05f

    const v32, -0x3fc7ae14    # -2.88f

    const v28, -0x40b33333    # -0.8f

    const v29, 0x3f4ccccd    # 0.8f

    const v30, -0x3ff7ae14    # -2.13f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v31, -0x3e4c28f6    # -22.48f

    const/16 v32, 0x0

    const v27, -0x3f32e148    # -6.41f

    const v28, -0x3f4ae148    # -5.66f

    const v29, -0x3e7f70a4    # -16.07f

    const v30, -0x3f4ae148    # -5.66f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v31, -0x42b33333    # -0.05f

    const v32, 0x403851ec    # 2.88f

    const v27, -0x40a66666    # -0.85f

    const/high16 v28, 0x3f400000    # 0.75f

    const v29, -0x40a66666    # -0.85f

    const v30, 0x40051eb8    # 2.08f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v11, v11}, LU3/z;->n(FF)V

    const v31, 0x4029999a    # 2.65f

    const v32, 0x3e19999a    # 0.15f

    const v27, 0x3f35c28f    # 0.71f

    const v28, 0x3f3851ec    # 0.72f

    const v29, 0x3feccccd    # 1.85f

    const v30, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    iget-object v9, v9, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v7, v9, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v7

    sput-object v7, Ls0/c;->m:Lo0/f;

    :goto_83a
    invoke-direct {v6, v7}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->hangUp:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/c;->l()Lo0/f;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->person:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v6, Lcom/siva/reautoshare/dash/DashIcon;

    sget-object v7, LL/b;->y:Lo0/f;

    if-eqz v7, :cond_852

    goto/16 :goto_93b

    :cond_852
    new-instance v26, Lo0/e;

    const-wide/16 v32, 0x0

    const/16 v36, 0x60

    const-string v27, "Rounded.Star"

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v26 .. v36}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v7, v26

    sget v8, Lo0/G;->a:I

    new-instance v8, Lj0/Q;

    sget-wide v9, Lj0/p;->b:J

    invoke-direct {v8, v9, v10}, Lj0/Q;-><init>(J)V

    const v9, 0x418a28f6    # 17.27f

    const v10, 0x4084cccd    # 4.15f

    const v11, 0x4020a3d7    # 2.51f

    invoke-static {v4, v9, v10, v11}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v26

    const v31, 0x3fbeb852    # 1.49f

    const v32, -0x4075c28f    # -1.08f

    const v27, 0x3f428f5c    # 0.76f

    const v28, 0x3eeb851f    # 0.46f

    const v29, 0x3fd851ec    # 1.69f

    const v30, -0x419eb852    # -0.22f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    move-object/from16 v10, v26

    const v11, -0x3f68f5c3    # -4.72f

    const v12, -0x40733333    # -1.1f

    invoke-virtual {v10, v12, v11}, LU3/z;->n(FF)V

    const v11, -0x3fb47ae1    # -3.18f

    const v13, 0x406ae148    # 3.67f

    invoke-virtual {v10, v13, v11}, LU3/z;->n(FF)V

    const v31, -0x40ee147b    # -0.57f

    const/high16 v32, -0x40200000    # -1.75f

    const v27, 0x3f2b851f    # 0.67f

    const v28, -0x40eb851f    # -0.58f

    const v29, 0x3e9eb852    # 0.31f

    const v30, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v11, -0x3f6570a4    # -4.83f

    const v14, -0x412e147b    # -0.41f

    invoke-virtual {v10, v11, v14}, LU3/z;->n(FF)V

    const v11, -0x400e147b    # -1.89f

    const v14, -0x3f7147ae    # -4.46f

    invoke-virtual {v10, v11, v14}, LU3/z;->n(FF)V

    const v31, -0x40147ae1    # -1.84f

    const/16 v32, 0x0

    const v27, -0x4151eb85    # -0.34f

    const v28, -0x40b0a3d7    # -0.81f

    const/high16 v29, -0x40400000    # -1.5f

    const v30, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v11, 0x41130a3d    # 9.19f

    const v14, 0x410a147b    # 8.63f

    invoke-virtual {v10, v11, v14}, LU3/z;->m(FF)V

    const v11, 0x408b851f    # 4.36f

    const v14, 0x4110a3d7    # 9.04f

    invoke-virtual {v10, v11, v14}, LU3/z;->m(FF)V

    const v31, -0x40ee147b    # -0.57f

    const/high16 v32, 0x3fe00000    # 1.75f

    const v27, -0x409eb852    # -0.88f

    const v28, 0x3d8f5c29    # 0.07f

    const v29, -0x406147ae    # -1.24f

    const v30, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v11, 0x404b851f    # 3.18f

    invoke-virtual {v10, v13, v11}, LU3/z;->n(FF)V

    const v11, 0x40970a3d    # 4.72f

    invoke-virtual {v10, v12, v11}, LU3/z;->n(FF)V

    const v31, 0x3fbeb852    # 1.49f

    const v32, 0x3f8a3d71    # 1.08f

    const v27, -0x41b33333    # -0.2f

    const v28, 0x3f5c28f6    # 0.86f

    const v29, 0x3f3ae148    # 0.73f

    const v30, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v4, v9}, LU3/z;->m(FF)V

    invoke-virtual {v10}, LU3/z;->g()V

    iget-object v4, v10, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v7, v4, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v7

    sput-object v7, LL/b;->y:Lo0/f;

    :goto_93b
    invoke-direct {v6, v7}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->star:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v4, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/d;->h()Lo0/f;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->mapIcon:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v4, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, Ls0/c;->q()Lo0/f;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->left:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v4, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LF3/o;->K()Lo0/f;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->right:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v4, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LF3/o;->C()Lo0/f;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->bolt:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v4, Lcom/siva/reautoshare/dash/DashIcon;

    sget-object v6, Ls0/c;->p:Lo0/f;

    if-eqz v6, :cond_974

    goto/16 :goto_a4c

    :cond_974
    new-instance v26, Lo0/e;

    const-wide/16 v32, 0x0

    const/16 v36, 0x60

    const-string v27, "Rounded.DarkMode"

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v26 .. v36}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v6, v26

    sget v7, Lo0/G;->a:I

    new-instance v7, Lj0/Q;

    sget-wide v8, Lj0/p;->b:J

    invoke-direct {v7, v8, v9}, Lj0/Q;-><init>(J)V

    const v8, 0x413028f6    # 11.01f

    const v9, 0x40433333    # 3.05f

    invoke-static {v8, v9}, LB0/K;->b(FF)LU3/z;

    move-result-object v26

    const/high16 v31, 0x40400000    # 3.0f

    const/high16 v32, 0x41400000    # 12.0f

    const v27, 0x40d051ec    # 6.51f

    const v28, 0x40628f5c    # 3.54f

    const/high16 v29, 0x40400000    # 3.0f

    const v30, 0x40eb851f    # 7.36f

    invoke-virtual/range {v26 .. v32}, LU3/z;->h(FFFFFF)V

    const/high16 v31, 0x41100000    # 9.0f

    const/high16 v32, 0x41100000    # 9.0f

    const/16 v27, 0x0

    const v28, 0x409f0a3d    # 4.97f

    const v29, 0x4080f5c3    # 4.03f

    const/high16 v30, 0x41100000    # 9.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v31, 0x410f3333    # 8.95f

    const/high16 v32, -0x3f000000    # -8.0f

    const v27, 0x409428f6    # 4.63f

    const/16 v28, 0x0

    const v29, 0x41073333    # 8.45f

    const/high16 v30, -0x3fa00000    # -3.5f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v31, -0x403ae148    # -1.54f

    const v32, -0x408ccccd    # -0.95f

    const v27, 0x3db851ec    # 0.09f

    const v28, -0x40b5c28f    # -0.79f

    const v29, -0x40b851ec    # -0.78f

    const v30, -0x404a3d71    # -1.42f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v31, -0x3fc5c28f    # -2.91f

    const v32, 0x3f59999a    # 0.85f

    const v27, -0x40a8f5c3    # -0.84f

    const v28, 0x3f0a3d71    # 0.54f

    const v29, -0x40147ae1    # -1.84f

    const v30, 0x3f59999a    # 0.85f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v31, -0x3f533333    # -5.4f

    const v32, -0x3f533333    # -5.4f

    const v27, -0x3fc147ae    # -2.98f

    const/16 v28, 0x0

    const v29, -0x3f533333    # -5.4f

    const v30, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v31, 0x3f570a3d    # 0.84f

    const v32, -0x3fc70a3d    # -2.89f

    const/16 v27, 0x0

    const v28, -0x407851ec    # -1.06f

    const v29, 0x3e9eb852    # 0.31f

    const v30, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v31, 0x413028f6    # 11.01f

    const v32, 0x40433333    # 3.05f

    const v27, 0x41463d71    # 12.39f

    const v28, 0x407c28f6    # 3.94f

    const v29, 0x413e6666    # 11.9f

    const v30, 0x403eb852    # 2.98f

    invoke-virtual/range {v26 .. v32}, LU3/z;->h(FFFFFF)V

    move-object/from16 v8, v26

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v8, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v6, v8, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v6

    sput-object v6, Ls0/c;->p:Lo0/f;

    :goto_a4c
    invoke-direct {v4, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->moon:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v4, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/a;->n()Lo0/f;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->thermometer:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v4, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/b;->l()Lo0/f;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->sms:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v4, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, Ls0/c;->m()Lo0/f;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->done:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v4, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/g;->B()Lo0/f;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->warning:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v4, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/d;->d()Lo0/f;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->groups:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v4, Lcom/siva/reautoshare/dash/MapPainter;

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    const-string v7, "getTypeface(...)"

    invoke-static {v6, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lcom/siva/reautoshare/dash/MapPainter;-><init>(Landroid/graphics/Typeface;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->mapPainter:Lcom/siva/reautoshare/dash/MapPainter;

    new-instance v4, Lcom/siva/reautoshare/dash/GroupPainter;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-static {v6, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lcom/siva/reautoshare/dash/GroupPainter;-><init>(Landroid/graphics/Typeface;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->groupPainter:Lcom/siva/reautoshare/dash/GroupPainter;

    new-instance v4, Lcom/siva/reautoshare/dash/RingPainter;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v4, v8, v6, v7}, Lcom/siva/reautoshare/dash/RingPainter;-><init>(ZILU3/f;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->rings:Lcom/siva/reautoshare/dash/RingPainter;

    new-instance v4, Lcom/siva/reautoshare/dash/LinePainter;

    invoke-direct {v4}, Lcom/siva/reautoshare/dash/LinePainter;-><init>()V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->goldLine:Lcom/siva/reautoshare/dash/LinePainter;

    new-instance v4, Lcom/siva/reautoshare/dash/SpotPainter;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/dash/SpotPainter;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->spotPainter:Lcom/siva/reautoshare/dash/SpotPainter;

    new-instance v4, Lcom/siva/reautoshare/dash/SpeedPainter;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/dash/SpeedPainter;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->speeds:Lcom/siva/reautoshare/dash/SpeedPainter;

    new-instance v1, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/b;->c()Lo0/f;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->headset:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v1, Lcom/siva/reautoshare/dash/DevicesPainter;

    new-instance v4, LI2/E;

    const/16 v6, 0x17

    invoke-direct {v4, v6, v0}, LI2/E;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v2, v3, v5}, Lcom/siva/reautoshare/dash/DevicesPainter;-><init>(Lcom/siva/reautoshare/dash/DashPen;Lcom/siva/reautoshare/dash/DashIcon;Lcom/siva/reautoshare/dash/DashIcon;Lcom/siva/reautoshare/dash/DashIcon;)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->devicesPainter:Lcom/siva/reautoshare/dash/DevicesPainter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->turnIcons:Ljava/util/HashMap;

    new-instance v1, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/a;->m()Lo0/f;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->finish:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v1, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, Ls0/c;->i()Lo0/f;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->newWay:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownFocus:F

    const/high16 v1, 0x42580000    # 54.0f

    iput v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->noticeTop:F

    return-void

    nop

    :array_b2a
    .array-data 4
        0x0
        0x3ec28f5c    # 0.38f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_b38
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_b44
    .array-data 4
        0x0
        0x3f570a3d    # 0.84f
        0x3f800000    # 1.0f
    .end array-data

    :array_b4e
    .array-data 4
        0x0
        0x3ec28f5c    # 0.38f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/dash/DashPainter;->devicesPainter$lambda$1(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V

    return-void
.end method

.method private final alarm(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/AlarmScene;)V
    .registers 7

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/AlarmScene;->getAlarm()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, -0xfaf9f3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->shape:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_36

    const/4 v1, 0x2

    if-eq v0, v1, :cond_32

    const/4 p2, 0x3

    if-ne v0, p2, :cond_2c

    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/DashPainter;->alarmOver(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/AlarmScene;)V

    return-void

    :cond_2c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_32
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/DashPainter;->alertSent(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/AlarmScene;)V

    return-void

    :cond_36
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/DashPainter;->counting(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/AlarmScene;)V

    return-void
.end method

.method private final alarmOver(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/AlarmScene;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/AlarmScene;->getAlarm()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/AlarmScene;->getNames()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/core/ride/AlarmWords;->names(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_1e

    move v4, v7

    goto :goto_1f

    :cond_1e
    move v4, v6

    :goto_1f
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v5

    if-nez v5, :cond_27

    const/4 v5, -0x1

    goto :goto_2f

    :cond_27
    sget-object v8, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    :goto_2f
    const-string v8, "The group is told you\'re OK"

    const-string v9, "Cancelled"

    const-string v10, "Ride safe"

    const-string v11, "Nothing was sent"

    packed-switch v5, :pswitch_data_14c

    :pswitch_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_40
    new-instance v3, LE3/k;

    const-string v4, "Check your second number"

    const-string v5, "Then say on the phone if it came"

    const-string v8, "Dry run sent"

    invoke-direct {v3, v8, v4, v5}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_ad

    :pswitch_4d
    new-instance v4, LE3/k;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_58

    const-string v3, "Add a contact on the phone"

    goto :goto_5e

    :cond_58
    const-string v5, "It would have gone to "

    invoke-static {v5, v3}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5e
    const-string v5, "Try over"

    invoke-direct {v4, v5, v3, v11}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_ad

    :pswitch_65
    new-instance v3, LE3/k;

    const-string v4, "Alert ended"

    const-string v5, "The group was told for an hour"

    invoke-direct {v3, v4, v5, v10}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_ad

    :pswitch_6f
    new-instance v3, LE3/k;

    const-string v4, "An hour of updates went"

    const-string v5, "The phone shows what was sent"

    const-string v8, "Updates ended"

    invoke-direct {v3, v8, v4, v5}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_ad

    :pswitch_7b
    new-instance v3, LE3/k;

    if-eqz v4, :cond_82

    const-string v4, "To the group"

    goto :goto_84

    :cond_82
    const-string v4, "To whoever the alert reached"

    :goto_84
    const-string v5, "All-clear sent"

    invoke-direct {v3, v5, v4, v10}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_ad

    :pswitch_8a
    new-instance v3, LE3/k;

    if-eqz v4, :cond_8f

    goto :goto_90

    :cond_8f
    move-object v8, v11

    :goto_90
    const-string v4, "You rode on"

    invoke-direct {v3, v9, v4, v8}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_ad

    :pswitch_96
    new-instance v3, LE3/k;

    if-eqz v4, :cond_9b

    goto :goto_9c

    :cond_9b
    move-object v8, v11

    :goto_9c
    const-string v4, "Glad you\'re OK"

    invoke-direct {v3, v9, v4, v8}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_ad

    :pswitch_a2
    new-instance v3, LE3/k;

    const-string v4, "Allow SMS for REAutoShare"

    const-string v5, "On the phone, in Android\'s settings"

    const-string v8, "SMS not sent"

    invoke-direct {v3, v8, v4, v5}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_ad
    iget-object v4, v3, LE3/k;->j:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    iget-object v4, v3, LE3/k;->k:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    iget-object v3, v3, LE3/k;->l:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmEnd;->NOT_SENT:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-eq v2, v3, :cond_c5

    move v6, v7

    :cond_c5
    if-eqz v6, :cond_cc

    const v2, -0xc20f5e

    :goto_ca
    move v15, v2

    goto :goto_d0

    :cond_cc
    const v2, -0xcfbb

    goto :goto_ca

    :goto_d0
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, 0xffffff

    and-int/2addr v3, v15

    const/high16 v4, 0x33000000

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x42b80000    # 92.0f

    const/high16 v5, 0x42280000    # 42.0f

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v6, :cond_109

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->done:Lcom/siva/reautoshare/dash/DashIcon;

    goto :goto_10b

    :cond_109
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->warning:Lcom/siva/reautoshare/dash/DashIcon;

    :goto_10b
    const/high16 v5, 0x42480000    # 50.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, 0x43838000    # 263.0f

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/16 v11, 0x2c0

    const/4 v12, 0x0

    const/high16 v3, 0x43320000    # 178.0f

    const/high16 v4, 0x42000000    # 32.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x2a0

    const/high16 v3, 0x434f0000    # 207.0f

    const/high16 v4, 0x41900000    # 18.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/high16 v7, 0x43c80000    # 400.0f

    move-object/from16 v0, p0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/high16 v3, 0x43690000    # 233.0f

    const/high16 v4, 0x41800000    # 16.0f

    move-object v2, v14

    move v5, v15

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_14c
    .packed-switch -0x1
        :pswitch_a2
        :pswitch_3a
        :pswitch_96
        :pswitch_96
        :pswitch_8a
        :pswitch_7b
        :pswitch_6f
        :pswitch_65
        :pswitch_4d
        :pswitch_40
        :pswitch_a2
    .end packed-switch
.end method

.method private final alertSent(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/AlarmScene;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/AlarmScene;->getAlarm()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v14

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RadialGradient;

    const v4, 0x3e75c28f    # 0.24f

    const v5, -0xfaf9f3

    const v15, -0xcfbb

    invoke-direct {v0, v5, v15, v4}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v7

    const v8, -0xfaf9f3

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v4, 0x43838000    # 263.0f

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v6, 0x438c0000    # 280.0f

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->shape:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v4, 0x40ff3045

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v7, 0x43838000    # 263.0f

    const/high16 v4, 0x42a80000    # 84.0f

    const/high16 v5, 0x42180000    # 38.0f

    invoke-virtual {v1, v7, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, -0xa0801

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v2

    sget-object v8, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v2, v8, :cond_83

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->groups:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v5, 0x42300000    # 44.0f

    :goto_78
    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, 0x43838000    # 263.0f

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_88

    :cond_83
    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->sms:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v5, 0x42200000    # 40.0f

    goto :goto_78

    :goto_88
    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v1

    if-ne v1, v8, :cond_ed

    const/16 v11, 0x2c0

    const/4 v12, 0x0

    const-string v2, "The group is told"

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v4, 0x42000000    # 32.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSentClock()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Your place, on every phone and dash \u00b7 "

    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x2a0

    const/high16 v3, 0x433d0000    # 189.0f

    const/high16 v4, 0x41880000    # 17.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/high16 v7, 0x43c80000    # 400.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v0

    if-eqz v0, :cond_cd

    const-string v0, "They can route to you \u00b7 no SMS went"

    :goto_cb
    move-object v2, v0

    goto :goto_d0

    :cond_cd
    const-string v0, "They can route to you"

    goto :goto_cb

    :goto_d0
    const/16 v11, 0x2a0

    const/4 v12, 0x0

    const/high16 v3, 0x43570000    # 215.0f

    const/high16 v4, 0x41800000    # 16.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/high16 v7, 0x43c80000    # 400.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const-string v2, "Press: I\'m OK, tell the group"

    invoke-direct {v0, v1, v13, v2}, Lcom/siva/reautoshare/dash/DashPainter;->allClear(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Ljava/lang/String;)V

    return-void

    :cond_ed
    move-object/from16 v1, p1

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v2, v3, :cond_fb

    const/4 v2, 0x1

    :goto_f8
    move/from16 v16, v2

    goto :goto_fd

    :cond_fb
    const/4 v2, 0x0

    goto :goto_f8

    :goto_fd
    if-eqz v16, :cond_102

    const-string v2, "Dry run sending"

    goto :goto_104

    :cond_102
    const-string v2, "Alert sent"

    :goto_104
    const/16 v11, 0x2c0

    const/4 v12, 0x0

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v4, 0x42000000    # 32.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x1

    move/from16 v17, v10

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    if-eqz v16, :cond_120

    const-string v0, "To your second number"

    goto :goto_136

    :cond_120
    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/AlarmScene;->getNames()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/ride/AlarmWords;->names(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSentClock()Ljava/lang/String;

    move-result-object v1

    const-string v2, "To "

    const-string v3, " \u00b7 "

    invoke-static {v2, v0, v3, v1}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_136
    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getNotAllowed()Z

    move-result v1

    if-eqz v1, :cond_148

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LE3/f;

    const-string v2, "The SMS couldn\'t go: allow SMS"

    invoke-direct {v1, v2, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16f

    :cond_148
    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getWaitingForSignal()Z

    move-result v1

    if-eqz v1, :cond_162

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getReached()I

    move-result v1

    if-nez v1, :cond_162

    const/16 v0, -0x4ab9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LE3/f;

    const-string v2, "Waiting for a signal to send"

    invoke-direct {v1, v2, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16f

    :cond_162
    const v1, -0x4b4326

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_16f
    iget-object v0, v1, LE3/f;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v11, 0x2a0

    const/4 v12, 0x0

    const/high16 v3, 0x433d0000    # 189.0f

    const/high16 v4, 0x41880000    # 17.0f

    const/4 v6, 0x0

    const/high16 v7, 0x43c80000    # 400.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move-object v6, v0

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getCalled()Lcom/siva/reautoshare/core/ride/CrashContact;

    move-result-object v15

    if-eqz v15, :cond_1f1

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/AlarmScene;->getCalling()Z

    move-result v0

    if-eqz v0, :cond_1f1

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Calling "

    const-string v2, "\u2026"

    invoke-static {v1, v0, v2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v2, 0x43820000    # 260.0f

    invoke-direct {v6, v0, v1, v2}, Lcom/siva/reautoshare/dash/DashPainter;->fit(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, -0xc20f5e

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v1, v0

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->phoneIcon:Lcom/siva/reautoshare/dash/DashIcon;

    sub-float v1, v17, v1

    const/4 v2, 0x4

    int-to-float v2, v2

    sub-float v2, v1, v2

    const/high16 v4, 0x41880000    # 17.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v3, 0x43510000    # 209.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/16 v11, 0x260

    const/4 v12, 0x0

    const/high16 v3, 0x43570000    # 215.0f

    const v5, -0xc20f5e

    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    const v8, 0x43888000    # 273.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto :goto_22f

    :cond_1f1
    if-eqz v15, :cond_215

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Called "

    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x2a0

    const/4 v12, 0x0

    const/high16 v3, 0x43570000    # 215.0f

    const/high16 v4, 0x41880000    # 17.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/high16 v7, 0x43960000    # 300.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto :goto_22f

    :cond_215
    if-nez v16, :cond_22f

    const/16 v11, 0x2e0

    const/4 v12, 0x0

    const-string v2, "Updates every 5 minutes for an hour"

    const/high16 v3, 0x43570000    # 215.0f

    const/high16 v4, 0x41800000    # 16.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_22f
    :goto_22f
    if-eqz v16, :cond_232

    return-void

    :cond_232
    if-eqz v15, :cond_257

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getUpdates()I

    move-result v0

    const-string v1, "Updates every 5 minutes \u00b7 "

    const-string v2, " sent"

    invoke-static {v0, v1, v2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x2e0

    const/4 v12, 0x0

    const/high16 v3, 0x436f0000    # 239.0f

    const/high16 v4, 0x41700000    # 15.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto :goto_25b

    :cond_257
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_25b
    const-string v2, "Press: I\'m OK, send the all-clear"

    invoke-direct {v0, v1, v13, v2}, Lcom/siva/reautoshare/dash/DashPainter;->allClear(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Ljava/lang/String;)V

    return-void
.end method

.method private final allClear(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Ljava/lang/String;)V
    .registers 17

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v2, v4

    const/16 v4, 0x1a

    int-to-float v4, v4

    add-float/2addr v2, v4

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const v5, 0x43838000    # 263.0f

    sub-float v6, v5, v2

    add-float/2addr v2, v5

    const/high16 v5, 0x438c0000    # 280.0f

    const/high16 v7, 0x437e0000    # 254.0f

    invoke-virtual {v4, v6, v7, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v4, 0x2e3df0a2

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const/high16 v4, 0x41500000    # 13.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v4

    const/4 v2, 0x4

    int-to-double v6, v2

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v2, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    add-float/2addr v2, v4

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v5, -0x4b4326

    const v6, -0xc20f5e

    invoke-direct {p0, v5, v6, v2}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/16 v4, 0x10

    int-to-float v4, v4

    add-float/2addr v2, v4

    const/high16 v5, 0x40e00000    # 7.0f

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v7, 0x43858000    # 267.0f

    invoke-virtual {p1, v2, v7, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v4

    const/high16 v4, 0x40400000    # 3.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v7, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v11, 0x360

    const/4 v12, 0x0

    const v3, 0x43884000    # 272.5f

    const/high16 v4, 0x41700000    # 15.0f

    const v5, -0xa0801

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x43880000    # 272.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final aroundYou(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/ScreenPlace;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->shape:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v2, 0x43900000    # 288.0f

    const/4 v3, 0x0

    const v4, 0x44038000    # 526.0f

    invoke-virtual {v1, v3, v3, v4, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getFrom()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result v2

    div-float/2addr v4, v2

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getFrom()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result v2

    neg-float v2, v2

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getFrom()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->image:Landroid/graphics/Paint;

    move-object/from16 v4, p3

    invoke-virtual {v1, v4, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->rim:Landroid/graphics/RadialGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->shape:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->bandShade:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v5, 0x43960000    # 300.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/high16 v3, 0x43830000    # 262.0f

    const v4, 0x44038000    # 526.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getGpsReady()Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getSpeed()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v2

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-static {v2, v4, v3}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8d

    :cond_8b
    const-string v2, "GPS lost"

    :goto_8d
    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/4 v15, 0x2

    int-to-float v4, v15

    div-float/2addr v3, v4

    const/16 v4, 0xc

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const v5, 0x43838000    # 263.0f

    sub-float v6, v5, v3

    const/high16 v7, 0x41500000    # 13.0f

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v8

    add-float/2addr v8, v7

    add-float/2addr v3, v5

    const/high16 v5, 0x42180000    # 38.0f

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v7

    add-float/2addr v7, v5

    invoke-virtual {v4, v6, v8, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v4, -0x1ffaf9f3

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x41f80000    # 31.0f

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getGpsReady()Z

    move-result v4

    const/16 v5, -0x4ab9

    if-eqz v4, :cond_de

    const v4, -0xa0801

    goto :goto_df

    :cond_de
    move v4, v5

    :goto_df
    const/16 v11, 0x3e0

    const/4 v12, 0x0

    move v6, v5

    move v5, v4

    const/high16 v4, 0x41800000    # 16.0f

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v14, v16

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getTurn()Lcom/siva/reautoshare/platform/NextTurn;

    move-result-object v2

    if-eqz v2, :cond_106

    const/high16 v3, 0x42300000    # 44.0f

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v4

    add-float/2addr v4, v3

    invoke-direct {v0, v1, v2, v4}, Lcom/siva/reautoshare/dash/DashPainter;->turnCard(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/NextTurn;F)V

    :cond_106
    if-eqz v2, :cond_10b

    const/high16 v2, 0x42d00000    # 104.0f

    goto :goto_10d

    :cond_10b
    const/high16 v2, 0x42580000    # 54.0f

    :goto_10d
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v3

    add-float/2addr v3, v2

    iput v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->noticeTop:F

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getMusicBesideAgo()J

    move-result-wide v4

    const-wide/16 v6, 0x1770

    cmp-long v2, v4, v6

    const/4 v4, 0x1

    if-gez v2, :cond_121

    move v7, v4

    goto :goto_123

    :cond_121
    const/4 v2, 0x0

    move v7, v2

    :goto_123
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getMusic()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v2

    if-nez v2, :cond_12f

    if-eqz v7, :cond_131

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getLastSong()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v2

    :cond_12f
    move-object v8, v2

    goto :goto_132

    :cond_131
    const/4 v8, 0x0

    :goto_132
    if-nez v7, :cond_182

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPressedAgo()J

    move-result-wide v5

    const-wide/16 v9, 0x7d0

    cmp-long v2, v5, v9

    if-gez v2, :cond_182

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v2

    sget-object v5, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v2, v5, :cond_14e

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v2

    sget-object v5, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v2, v5, :cond_182

    :cond_14e
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPinch()Lcom/siva/reautoshare/platform/PinchState;

    move-result-object v2

    sget-object v5, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v4, :cond_178

    if-eq v2, v15, :cond_175

    const/4 v4, 0x3

    if-ne v2, v4, :cond_16f

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v2

    sget-object v4, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v2, v4, :cond_16c

    const-string v2, "Map closer"

    goto :goto_17a

    :cond_16c
    const-string v2, "Map further out"

    goto :goto_17a

    :cond_16f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_175
    const-string v2, "Map zoom stopped: see your phone"

    goto :goto_17a

    :cond_178
    const-string v2, "Turn on map zoom on your phone"

    :goto_17a
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DashPainter;->flash$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FIILjava/lang/Object;)V

    goto :goto_18f

    :cond_182
    invoke-direct {v0, v13}, Lcom/siva/reautoshare/dash/DashPainter;->mapPaused(Lcom/siva/reautoshare/dash/DashScene;)Z

    move-result v2

    if-eqz v2, :cond_18f

    invoke-direct {v0, v13}, Lcom/siva/reautoshare/dash/DashPainter;->pausedWords(Lcom/siva/reautoshare/dash/DashScene;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3, v14}, Lcom/siva/reautoshare/dash/DashPainter;->flash(Landroid/graphics/Canvas;Ljava/lang/String;FI)V

    :cond_18f
    :goto_18f
    if-eqz v7, :cond_1d6

    invoke-direct {v0, v13, v8}, Lcom/siva/reautoshare/dash/DashPainter;->songWords(Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;)Ljava/lang/String;

    move-result-object v4

    const/high16 v7, 0x438c0000    # 280.0f

    move-object v3, v8

    const/high16 v8, 0x43160000    # 150.0f

    const/4 v5, 0x1

    const/high16 v6, 0x436c0000    # 236.0f

    move-object v2, v13

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/dash/DashPainter;->songPill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;Ljava/lang/String;ZFFF)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v3, v0, :cond_1c6

    const/high16 v0, 0x41f00000    # 30.0f

    :goto_1c4
    move v4, v0

    goto :goto_1c9

    :cond_1c6
    const/high16 v0, 0x43f80000    # 496.0f

    goto :goto_1c4

    :goto_1c9
    const/high16 v5, 0x43810000    # 258.0f

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DashPainter;->sideKey(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/core/dash/Joystick;FFZ)V

    goto :goto_1b1

    :cond_1d6
    move-object v3, v8

    if-eqz v3, :cond_1ec

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusicAllowed()Z

    move-result v0

    if-eqz v0, :cond_1ec

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DashPainter;->songChip$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;FILjava/lang/Object;)V

    :cond_1ec
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getOpenedAgo()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_21d

    invoke-direct/range {p0 .. p0}, Lcom/siva/reautoshare/dash/DashPainter;->creditSpot()LE3/f;

    move-result-object v0

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/graphics/Paint$Align;

    const/16 v11, 0x60

    const/4 v12, 0x0

    const-string v2, "Google Maps"

    const/high16 v3, 0x438b0000    # 278.0f

    const/high16 v4, 0x41300000    # 11.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_21d
    return-void
.end method

.method public static synthetic b(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FIF)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/dash/DashPainter;->map$lambda$38(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FIF)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final batteryGlyph(Landroid/graphics/Canvas;FFII)V
    .registers 16

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v1, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const/high16 v1, 0x40b00000    # 5.5f

    sub-float v2, p3, v1

    const/high16 v3, 0x41a80000    # 21.0f

    add-float v7, p2, v3

    const/4 v3, 0x3

    int-to-float v3, v3

    sub-float v3, v7, v3

    add-float/2addr v1, p3

    invoke-virtual {v0, p2, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p5, 0x3fc00000    # 1.5f

    sub-float v5, v7, p5

    sub-float v6, p3, v2

    add-float v8, p3, v2

    iget-object v9, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 p1, 0x2

    int-to-float p1, p1

    add-float/2addr p1, p2

    const/high16 p2, 0x40600000    # 3.5f

    move p5, p2

    sub-float p2, p3, p5

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p4, v0, v1}, LL/f;->q(III)I

    move-result p4

    int-to-float p4, p4

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr p4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p4, v0

    add-float/2addr p4, p1

    add-float/2addr p3, p5

    iget-object p5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move p0, p4

    move p4, p3

    move p3, p0

    move-object p0, v4

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final blend(IIF)I
    .registers 6

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, p0, v0}, LL/f;->p(FFF)F

    move-result p0

    const/16 p3, 0x18

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/dash/DashPainter;->blend$part(IFII)I

    move-result v0

    shl-int/lit8 p3, v0, 0x18

    const/16 v0, 0x10

    invoke-static {p1, p0, p2, v0}, Lcom/siva/reautoshare/dash/DashPainter;->blend$part(IFII)I

    move-result v1

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p3, v0

    const/16 v0, 0x8

    invoke-static {p1, p0, p2, v0}, Lcom/siva/reautoshare/dash/DashPainter;->blend$part(IFII)I

    move-result v1

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr p3, v0

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, Lcom/siva/reautoshare/dash/DashPainter;->blend$part(IFII)I

    move-result p0

    or-int/2addr p0, p3

    return p0
.end method

.method private static final blend$part(IFII)I
    .registers 5

    ushr-int/2addr p0, p3

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    mul-float/2addr v0, p0

    ushr-int p0, p2, p3

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method private final calls(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getCall()Lcom/siva/reautoshare/platform/CallNow;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    const-wide/16 v15, 0x0

    if-ne v2, v3, :cond_2d

    invoke-virtual {v14}, Lcom/siva/reautoshare/platform/CallNow;->getEndedAt()J

    move-result-wide v2

    cmp-long v2, v2, v15

    if-eqz v2, :cond_2d

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v2

    invoke-virtual {v14}, Lcom/siva/reautoshare/platform/CallNow;->getEndedAt()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x9c4

    cmp-long v2, v2, v4

    if-gez v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x0

    :goto_2e
    invoke-virtual {v14}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v3, v4, :cond_3a

    invoke-direct {v0, v1, v13, v14}, Lcom/siva/reautoshare/dash/DashPainter;->ringing(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/CallNow;)V

    return-void

    :cond_3a
    invoke-virtual {v14}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/dash/CallPhase;->TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v3, v4, :cond_46

    invoke-direct {v0, v1, v13, v14}, Lcom/siva/reautoshare/dash/DashPainter;->talking(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/CallNow;)V

    return-void

    :cond_46
    if-eqz v2, :cond_e6

    invoke-virtual {v14}, Lcom/siva/reautoshare/platform/CallNow;->getWho()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lcom/siva/reautoshare/platform/CallNow;->getPhoto()Landroid/graphics/Bitmap;

    move-result-object v3

    const/high16 v4, 0x42400000    # 48.0f

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashPainter;->face(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Bitmap;FZ)V

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v2, "Call ended"

    const/high16 v3, 0x43480000    # 200.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getCare()Lcom/siva/reautoshare/dash/CareNow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/CareNow;->getReplied()Lcom/siva/reautoshare/dash/Replied;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_89

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/Replied;->getAt()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xdac

    cmp-long v2, v2, v4

    if-gez v2, :cond_89

    goto :goto_8a

    :cond_89
    move-object v0, v1

    :goto_8a
    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/Replied;->getSent()Z

    move-result v1

    if-eqz v1, :cond_96

    const-string v1, "Reply sent"

    :goto_94
    move-object v2, v1

    goto :goto_99

    :cond_96
    const-string v1, "The reply didn\'t go"

    goto :goto_94

    :goto_99
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/Replied;->getSent()Z

    move-result v0

    if-eqz v0, :cond_a4

    const v0, -0xc20f5e

    :goto_a2
    move v5, v0

    goto :goto_a7

    :cond_a4
    const/16 v0, -0x4ab9

    goto :goto_a2

    :goto_a7
    const/16 v11, 0x3e0

    const/4 v12, 0x0

    const/high16 v3, 0x43640000    # 228.0f

    const/high16 v4, 0x41980000    # 19.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_bb
    invoke-virtual {v14}, Lcom/siva/reautoshare/platform/CallNow;->getLastSeconds()J

    move-result-wide v0

    cmp-long v0, v0, v15

    if-lez v0, :cond_e5

    invoke-virtual {v14}, Lcom/siva/reautoshare/platform/CallNow;->getLastSeconds()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x3e0

    const/4 v12, 0x0

    const/high16 v3, 0x43640000    # 228.0f

    const/high16 v4, 0x41980000    # 19.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_e5
    return-void

    :cond_e6
    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->favourites(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    return-void
.end method

.method private final closing(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 18

    move-object/from16 v1, p1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, -0xfaf9f3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->shape:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getClosingAgo()J

    move-result-wide v2

    const-wide/16 v4, 0xbb8

    sub-long v6, v4, v2

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0xbb8

    invoke-static/range {v6 .. v11}, LL/f;->s(JJJ)J

    move-result-wide v13

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x33ffb547

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x43838000    # 263.0f

    const/high16 v6, 0x42c40000    # 98.0f

    const/high16 v3, 0x42300000    # 44.0f

    invoke-virtual {v1, v2, v6, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v7, -0xd9d3b3

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v6, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/16 v7, -0x4ab9

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const/16 v2, 0x2c

    int-to-float v2, v2

    sub-float v3, v6, v2

    const v8, 0x43998000    # 307.0f

    add-float/2addr v2, v6

    const/high16 v9, 0x435b0000    # 219.0f

    invoke-virtual {v0, v9, v3, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const/high16 v0, 0x43b40000    # 360.0f

    long-to-float v2, v13

    mul-float/2addr v2, v0

    long-to-float v0, v4

    div-float v3, v2, v0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v2, -0x3d4c0000    # -90.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->bike:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v4, 0x42500000    # 52.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x43838000    # 263.0f

    move-object/from16 v1, p1

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v2, "You\'re riding"

    const/high16 v3, 0x43360000    # 182.0f

    const/high16 v4, 0x42000000    # 32.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x3e0

    const-string v2, "YouTube paused"

    const/high16 v3, 0x43520000    # 210.0f

    const/high16 v4, 0x41900000    # 18.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v0, 0x3e7

    int-to-long v0, v0

    add-long/2addr v13, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v13, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v13, v0

    if-lez v0, :cond_cf

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Back to the menu in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_cd
    move-object v2, v0

    goto :goto_d2

    :cond_cf
    const-string v0, "Back to the menu"

    goto :goto_cd

    :goto_d2
    const/16 v11, 0x3e0

    const/4 v12, 0x0

    const/high16 v3, 0x436c0000    # 236.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/16 v5, -0x4ab9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final compass(Landroid/graphics/Canvas;F)V
    .registers 16

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v4, -0x2ffaf9f3

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x41900000    # 18.0f

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x42900000    # 72.0f

    const/high16 v6, 0x436a0000    # 234.0f

    invoke-virtual {p1, v5, v6, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    neg-float v3, p2

    invoke-virtual {p1, v3, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 v3, -0x3eb00000    # -13.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, -0x4ab9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, LE3/f;

    invoke-direct {v7, v3, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, -0x4b4326

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, LE3/f;

    invoke-direct {v8, v3, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [LE3/f;

    move-result-object v3

    invoke-static {v3}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE3/f;

    iget-object v7, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v8, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    iget-object v8, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    add-float/2addr v7, v6

    invoke-virtual {v8, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    const/high16 v8, 0x429b0000    # 77.5f

    invoke-virtual {v7, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    const/high16 v8, 0x42850000    # 66.5f

    invoke-virtual {v7, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_49

    :cond_90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    float-to-double v2, p2

    neg-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    const/16 v4, 0x1c

    int-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v4

    sub-float/2addr v6, v7

    const/4 v7, 0x5

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v4, v2

    add-float v8, v4, v5

    const/16 v11, 0x260

    const/4 v12, 0x0

    const-string v2, "N"

    const/high16 v4, 0x41500000    # 13.0f

    const/16 v5, -0x4ab9

    move v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final controls(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getControl()Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v1, v3, :cond_1c

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressedAgo()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    cmp-long v1, v3, v5

    if-gez v1, :cond_1c

    const/4 v10, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v10, 0x0

    :goto_1d
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicControl;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicControl;

    const v11, -0xa358

    const/4 v12, 0x0

    const/high16 v13, 0x42f00000    # 120.0f

    if-ne v7, v1, :cond_56

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    if-eqz v10, :cond_33

    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_35

    :cond_33
    const/high16 v3, 0x40200000    # 2.5f

    :goto_35
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getChosenAgo()J

    move-result-wide v3

    const-wide/16 v5, 0x1770

    cmp-long v3, v3, v5

    if-gez v3, :cond_46

    move v3, v11

    goto :goto_49

    :cond_46
    const v3, 0x66ff5ca8

    :goto_49
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x429c0000    # 78.0f

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v4, 0x43838000    # 263.0f

    invoke-virtual {v2, v4, v13, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_56
    new-instance v1, LE3/k;

    sget-object v3, Lcom/siva/reautoshare/core/dash/MusicControl;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicControl;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->previous:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v5, 0x42b60000    # 91.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LE3/k;

    sget-object v4, Lcom/siva/reautoshare/core/dash/MusicControl;->QUIETER:Lcom/siva/reautoshare/core/dash/MusicControl;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->quieter:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v6, 0x43190000    # 153.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LE3/k;

    sget-object v5, Lcom/siva/reautoshare/core/dash/MusicControl;->LOUDER:Lcom/siva/reautoshare/core/dash/MusicControl;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->louder:Lcom/siva/reautoshare/dash/DashIcon;

    const v14, 0x43ba8000    # 373.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v4, v5, v6, v14}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LE3/k;

    sget-object v6, Lcom/siva/reautoshare/core/dash/MusicControl;->NEXT:Lcom/siva/reautoshare/core/dash/MusicControl;

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashPainter;->next:Lcom/siva/reautoshare/dash/DashIcon;

    const v15, 0x43d98000    # 435.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v5, v6, v14, v15}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4, v5}, [LE3/k;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE3/k;

    iget-object v3, v1, LE3/k;->j:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/dash/MusicControl;

    iget-object v4, v1, LE3/k;->k:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v1, v1, LE3/k;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-ne v3, v7, :cond_c0

    const/4 v3, 0x1

    goto :goto_c1

    :cond_c0
    const/4 v3, 0x0

    :goto_c1
    const/high16 v5, 0x41e00000    # 28.0f

    if-eqz v3, :cond_fe

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    if-eqz v10, :cond_d0

    const-wide v15, 0xaa000000L

    :goto_ce
    move-wide v8, v15

    goto :goto_d4

    :cond_d0
    const-wide/32 v15, 0x55000000

    goto :goto_ce

    :goto_d4
    long-to-int v8, v8

    const v9, 0xff5ca8

    or-int/2addr v8, v9

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x41c80000    # 25.0f

    if-eqz v10, :cond_e2

    move v8, v5

    goto :goto_e3

    :cond_e2
    move v8, v6

    :goto_e3
    iget-object v9, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v13, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v13, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_fe
    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    if-eqz v3, :cond_106

    const v8, -0xa0801

    goto :goto_109

    :cond_106
    const v8, -0x4b4326

    :goto_109
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v3, :cond_110

    const/high16 v5, 0x42100000    # 36.0f

    :cond_110
    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move v3, v1

    move-object v1, v4

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    move-object/from16 v2, p1

    goto :goto_a0

    :cond_11c
    return-void
.end method

.method private final counting(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/AlarmScene;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/AlarmScene;->getAlarm()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v2, v4

    double-to-float v2, v2

    const/4 v14, 0x1

    int-to-float v3, v14

    sub-float/2addr v3, v2

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, v3

    mul-float/2addr v4, v3

    const v5, 0x3e8f5c29    # 0.28f

    add-float/2addr v4, v5

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/RadialGradient;

    const v7, -0xfaf9f3

    const v15, -0xcfbb

    invoke-direct {v0, v7, v15, v4}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v10

    const v11, -0xfaf9f3

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v7, 0x43838000    # 263.0f

    const/high16 v8, 0x42dc0000    # 110.0f

    const/high16 v9, 0x43960000    # 300.0f

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->shape:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v3, v5

    const/4 v5, 0x0

    invoke-direct {v0, v5, v15, v3}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x6

    int-to-float v3, v3

    const/high16 v4, 0x42480000    # 50.0f

    add-float/2addr v3, v4

    const/16 v5, 0x1a

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v3, 0x43838000    # 263.0f

    const/high16 v6, 0x42b80000    # 92.0f

    invoke-virtual {v1, v3, v6, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v5, -0x2ffaf9f3

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v5, -0xd9d3b3

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const v3, 0x439c8000    # 313.0f

    const/high16 v4, 0x430e0000    # 142.0f

    const/high16 v5, 0x43550000    # 213.0f

    const/high16 v6, 0x42280000    # 42.0f

    invoke-virtual {v2, v5, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getLength()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_c1

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/AlarmScene;->getLeft()J

    move-result-wide v2

    long-to-float v2, v2

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getLength()J

    move-result-wide v3

    long-to-float v3, v3

    div-float/2addr v2, v3

    goto :goto_c2

    :cond_c1
    const/4 v2, 0x0

    :goto_c2
    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v4, v2

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    move-object v2, v3

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/AlarmScene;->getLeft()J

    move-result-wide v1

    const/16 v3, 0x3e7

    int-to-long v3, v3

    add-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const/high16 v3, 0x42da0000    # 109.0f

    const/high16 v4, 0x42400000    # 48.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x2c0

    const-string v2, "Are you OK?"

    const/high16 v3, 0x433a0000    # 186.0f

    const/high16 v4, 0x42100000    # 36.0f

    const/4 v9, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x2e0

    const-string v2, "Press any button to cancel"

    const/high16 v3, 0x43580000    # 216.0f

    const/high16 v4, 0x41980000    # 19.0f

    const/16 v5, -0x4ab9

    const/4 v6, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v14, :cond_145

    const/4 v1, 0x2

    if-eq v0, v1, :cond_142

    const/4 v1, 0x3

    if-eq v0, v1, :cond_131

    const/4 v1, 0x4

    if-ne v0, v1, :cond_12b

    const-string v0, "Then the group ride is told where you are"

    :goto_129
    move-object v2, v0

    goto :goto_148

    :cond_12b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_131
    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/AlarmScene;->getNames()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/ride/AlarmWords;->names(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Then your place goes to "

    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_129

    :cond_142
    const-string v0, "Then a dry run to your second number"

    goto :goto_129

    :cond_145
    const-string v0, "A try: it sends nothing"

    goto :goto_129

    :goto_148
    const/16 v11, 0x2a0

    const/4 v12, 0x0

    const/high16 v3, 0x43730000    # 243.0f

    const/high16 v4, 0x41800000    # 16.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/high16 v7, 0x43c80000    # 400.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final creditSpot()LE3/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashPainter;->spotAt:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-nez p0, :cond_6

    const/4 p0, -0x1

    goto :goto_e

    :cond_6
    sget-object v0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_e
    const/4 v0, 0x1

    if-eq p0, v0, :cond_42

    const/4 v0, 0x2

    if-eq p0, v0, :cond_34

    const/4 v0, 0x3

    if-eq p0, v0, :cond_26

    const p0, 0x43838000    # 263.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_26
    const/high16 p0, 0x42a80000    # 84.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_34
    const/high16 p0, 0x43dd0000    # 442.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_42
    const/high16 p0, 0x41900000    # 18.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final devicesPainter$lambda$1(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V
    .registers 23

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x200

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v1 .. v13}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final face(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Bitmap;FZ)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v13, p4

    const v14, 0x43838000    # 263.0f

    const/high16 v15, 0x42e80000    # 116.0f

    if-eqz v2, :cond_6b

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v14, v15, v13, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    add-int/2addr v7, v3

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    add-int/2addr v8, v3

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    sub-float v4, v14, v13

    sub-float v5, v15, v13

    add-float v6, v13, v14

    add-float v7, v13, v15

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->image:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    move-object v6, v0

    goto :goto_bc

    :cond_6b
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->faceColours:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v15, v13, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/dash/DashPainter;->initials(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a0

    const v3, 0x3eb851ec    # 0.36f

    mul-float/2addr v3, v13

    add-float/2addr v3, v15

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v4, v13

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const v5, -0xfaf9f3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v1, p1

    goto :goto_bc

    :cond_a0
    move-object v6, v0

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v1, -0xfaf9f3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->person:Lcom/siva/reautoshare/dash/DashIcon;

    const v1, 0x3f8ccccd    # 1.1f

    mul-float v4, v13, v1

    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x43838000    # 263.0f

    const/high16 v3, 0x42e80000    # 116.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    :goto_bc
    if-eqz p5, :cond_cb

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, -0x47faf9f3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v15, v13, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_cb
    return-void
.end method

.method private final favourites(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 22

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getFavourites()Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getCallAccess()Lcom/siva/reautoshare/platform/CallAccess;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/CallAccess;->getCalls()Z

    move-result v1

    const v14, -0xc20f5e

    if-eqz v1, :cond_23

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getCallAccess()Lcom/siva/reautoshare/platform/CallAccess;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/CallAccess;->getContacts()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_23
    move-object v6, v0

    goto/16 :goto_318

    :cond_26
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/16 v2, -0x4ab9

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->star:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v5, 0x42580000    # 54.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x42d40000    # 106.0f

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v2, "No favourites"

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x3a0

    const-string v2, "Star contacts on your phone"

    const/high16 v3, 0x433e0000    # 190.0f

    const/high16 v4, 0x41900000    # 18.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/high16 v7, 0x43960000    # 300.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x3e0

    const-string v2, "Calls still show here"

    const/high16 v3, 0x43560000    # 214.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_79
    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPick()I

    move-result v2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v2, v3

    xor-int v4, v2, v3

    neg-int v5, v2

    or-int/2addr v5, v2

    and-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v3, v4

    add-int/2addr v2, v3

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/siva/reautoshare/platform/Favourite;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getArmed()Z

    move-result v2

    const v6, 0x43838000    # 263.0f

    const/4 v7, 0x0

    if-eqz v2, :cond_d5

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x406f400000000000L    # 250.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    add-float/2addr v2, v3

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    mul-float/2addr v2, v3

    add-float/2addr v2, v3

    const v3, 0x3df0a2

    invoke-direct {v0, v3, v14, v2}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x42600000    # 56.0f

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v4, 0x42e80000    # 116.0f

    invoke-virtual {v1, v6, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_d5
    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/Favourite;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/Favourite;->getPhoto()Landroid/graphics/Bitmap;

    move-result-object v3

    const/high16 v4, 0x42400000    # 48.0f

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashPainter;->face(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Bitmap;FZ)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPick()I

    move-result v0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    xor-int v2, v0, v1

    neg-int v3, v0

    or-int/2addr v3, v0

    and-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v1, v2

    add-int/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getCare()Lcom/siva/reautoshare/dash/CareNow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/CareNow;->getMissed()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_106
    :goto_106
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/core/dash/Missed;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/Missed;->getNumber()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_106

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_106

    :cond_11d
    invoke-static {v2, v0}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/Missed;

    if-eqz v0, :cond_136

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/Missed;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/Favourite;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_136

    move-object/from16 v16, v0

    goto :goto_138

    :cond_136
    move-object/from16 v16, v7

    :goto_138
    if-eqz v16, :cond_162

    invoke-direct/range {p0 .. p0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v0

    if-eqz v0, :cond_143

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_144

    :cond_143
    const/4 v0, 0x0

    :goto_144
    const/high16 v1, 0x42300000    # 44.0f

    add-float v3, v0, v1

    const/16 v11, 0x2e0

    const/4 v12, 0x0

    const-string v2, "While you rode"

    const/high16 v4, 0x41700000    # 15.0f

    const/16 v5, -0x4ab9

    move v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move-object v6, v0

    goto :goto_166

    :cond_162
    move/from16 v17, v6

    move-object/from16 v6, p0

    :goto_166
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/16 v18, 0x0

    const/4 v7, 0x1

    if-le v0, v7, :cond_1ee

    new-instance v0, LE3/k;

    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/DashPainter;->left:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v3, 0x43170000    # 151.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LE3/k;

    sget-object v2, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v3, v6, Lcom/siva/reautoshare/dash/DashPainter;->right:Lcom/siva/reautoshare/dash/DashIcon;

    const v4, 0x43bb8000    # 375.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LE3/k;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ee

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/k;

    iget-object v1, v0, LE3/k;->j:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v2, v0, LE3/k;->k:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v0, v0, LE3/k;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v3

    if-ne v3, v1, :cond_1c8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressedAgo()J

    move-result-wide v3

    const-wide/16 v9, 0x3e8

    cmp-long v1, v3, v9

    if-gez v1, :cond_1c8

    move v1, v7

    goto :goto_1ca

    :cond_1c8
    move/from16 v1, v18

    :goto_1ca
    iget-object v3, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    if-eqz v1, :cond_1d2

    const v4, -0xa0801

    goto :goto_1d5

    :cond_1d2
    const v4, -0x4b4326

    :goto_1d5
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v1, :cond_1de

    const/high16 v1, 0x42380000    # 46.0f

    :goto_1dc
    move v4, v1

    goto :goto_1e1

    :cond_1de
    const/high16 v1, 0x42200000    # 40.0f

    goto :goto_1dc

    :goto_1e1
    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v3, 0x42e80000    # 116.0f

    move-object v1, v2

    move v2, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_19a

    :cond_1ee
    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/Favourite;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x380

    const/4 v12, 0x0

    const/high16 v3, 0x43480000    # 200.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    move v0, v7

    const/high16 v7, 0x435c0000    # 220.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    if-eqz v16, :cond_24c

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/dash/Missed;->getAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/DashPainter;->MISSED_TIME:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v0, v1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/dash/Missed;->getReplied()Z

    move-result v1

    if-eqz v1, :cond_22c

    const-string v1, "  \u00b7  replied"

    goto :goto_22e

    :cond_22c
    const-string v1, ""

    :goto_22e
    const-string v2, "Missed at "

    invoke-static {v2, v0, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x3e0

    const/4 v12, 0x0

    const/high16 v3, 0x435c0000    # 220.0f

    const/high16 v4, 0x41700000    # 15.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto/16 :goto_2e0

    :cond_24c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x2

    if-gt v4, v2, :cond_29d

    if-ge v2, v3, :cond_29d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v15

    int-to-float v2, v2

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v2, v3

    int-to-float v4, v4

    div-float/2addr v2, v4

    sub-float v6, v17, v2

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, v18

    :goto_26e
    if-ge v4, v2, :cond_2e0

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPick()I

    move-result v7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    rem-int/2addr v7, v8

    xor-int v9, v7, v8

    neg-int v10, v7

    or-int/2addr v10, v7

    and-int/2addr v9, v10

    shr-int/lit8 v9, v9, 0x1f

    and-int/2addr v8, v9

    add-int/2addr v7, v8

    if-ne v4, v7, :cond_288

    move v7, v14

    goto :goto_28b

    :cond_288
    const v7, -0xd9d3b3

    :goto_28b
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v5, v4

    mul-float/2addr v5, v3

    add-float/2addr v5, v6

    const/high16 v7, 0x40600000    # 3.5f

    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v9, 0x43560000    # 214.0f

    invoke-virtual {v1, v5, v9, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_26e

    :cond_29d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v3, :cond_2e0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPick()I

    move-result v2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v2, v3

    xor-int v4, v2, v3

    neg-int v5, v2

    or-int/2addr v5, v2

    and-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v3, v4

    add-int/2addr v2, v3

    add-int/2addr v2, v15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x3e0

    const/4 v12, 0x0

    const/high16 v3, 0x435b0000    # 219.0f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_2e0
    :goto_2e0
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getArmed()Z

    move-result v0

    if-eqz v0, :cond_2ff

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v2, "Press again to call"

    const/high16 v3, 0x43750000    # 245.0f

    const/high16 v4, 0x41900000    # 18.0f

    const v5, -0xc20f5e

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_2ff
    const/16 v11, 0x3e0

    const/4 v12, 0x0

    const-string v2, "Press to call"

    const/high16 v3, 0x43750000    # 245.0f

    const/high16 v4, 0x41800000    # 16.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :goto_318
    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->phoneIcon:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v4, 0x42580000    # 54.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x43838000    # 263.0f

    const/high16 v3, 0x42d40000    # 106.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v2, "Calls"

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v4, 0x42000000    # 32.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x3e0

    const-string v2, "Allow it in REAutoShare"

    const/high16 v3, 0x433e0000    # 190.0f

    const/high16 v4, 0x41980000    # 19.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const-string v2, "on your phone"

    const/high16 v3, 0x43560000    # 214.0f

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final fit(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;
    .registers 8

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_9

    return-object p1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    :goto_13
    const/4 v2, 0x0

    if-lez p0, :cond_22

    invoke-virtual {p2, p1, v2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v3

    add-float/2addr v3, v1

    cmpl-float v3, v3, p3

    if-lez v3, :cond_22

    add-int/lit8 p0, p0, -0x1

    goto :goto_13

    :cond_22
    invoke-virtual {p1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4/l;->E0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final flash(Landroid/graphics/Canvas;Ljava/lang/String;FI)V
    .registers 18

    move/from16 v1, p3

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v2, v4

    const/16 v4, 0xc

    int-to-float v4, v4

    add-float/2addr v2, v4

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const v5, 0x43838000    # 263.0f

    sub-float v6, v5, v2

    add-float/2addr v2, v5

    const/16 v5, 0x18

    int-to-float v5, v5

    add-float/2addr v5, v1

    invoke-virtual {v4, v6, v1, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, -0x1ffaf9f3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const/high16 v2, 0x41400000    # 12.0f

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x7

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/16 v11, 0x3e0

    const/4 v12, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, p2

    move/from16 v5, p4

    move v3, v1

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic flash$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FIILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_7

    const p4, -0xa0801

    :cond_7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/DashPainter;->flash(Landroid/graphics/Canvas;Ljava/lang/String;FI)V

    return-void
.end method

.method private final getAccent(Lcom/siva/reautoshare/core/dash/DashView;)I
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_34

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_11
    const p0, -0x370fb5

    return p0

    :pswitch_15
    const p0, -0x916401

    return p0

    :pswitch_19
    const p0, -0xc20f5e

    return p0

    :pswitch_1d
    const p0, -0xcfbb

    return p0

    :pswitch_21
    const p0, -0xa358

    return p0

    :pswitch_25
    const p0, -0x74b201

    return p0

    :pswitch_29
    const/16 p0, -0x4ab9

    return p0

    :pswitch_2c
    const p0, -0xd31a01

    return p0

    :pswitch_30
    const p0, -0xa0801

    return p0

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2c
        :pswitch_29
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_19
        :pswitch_15
        :pswitch_11
        :pswitch_30
    .end packed-switch
.end method

.method private final getCrown()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashPainter;->spotAt:Lcom/siva/reautoshare/core/dash/SpotPlace;

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->TOP:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method private final getLabel(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_30

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_11
    const-string p0, "Test"

    return-object p0

    :pswitch_14
    const-string p0, "Devices"

    return-object p0

    :pswitch_17
    const-string p0, "Weather"

    return-object p0

    :pswitch_1a
    const-string p0, "Calls"

    return-object p0

    :pswitch_1d
    const-string p0, "YouTube"

    return-object p0

    :pswitch_20
    const-string p0, "Music"

    return-object p0

    :pswitch_23
    const-string p0, "Trail"

    return-object p0

    :pswitch_26
    const-string p0, "Map"

    return-object p0

    :pswitch_29
    const-string p0, "Speed"

    return-object p0

    :pswitch_2c
    const-string p0, "Menu"

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
    .end packed-switch
.end method

.method private final getLedge()Z
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashPainter;->spotAt:Lcom/siva/reautoshare/core/dash/SpotPlace;

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotPlace;->getLedge()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_d

    return v1

    :cond_d
    return v0
.end method

.method private final getLowered()F
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result p0

    if-eqz p0, :cond_9

    const/high16 p0, 0x41e80000    # 29.0f

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method private final greet(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/DashGreeting;)V
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/DashGreeting;->getPhoto()Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->backdrop:Lcom/siva/reautoshare/dash/DashBackdrop;

    if-eqz v6, :cond_e

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashTheme;->PHOTO:Lcom/siva/reautoshare/core/dash/DashTheme;

    :goto_c
    move-object v3, v2

    goto :goto_11

    :cond_e
    sget-object v2, Lcom/siva/reautoshare/core/dash/DashTheme;->NIGHT:Lcom/siva/reautoshare/core/dash/DashTheme;

    goto :goto_c

    :goto_11
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/DashGreeting;->getDim()F

    move-result v7

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/siva/reautoshare/dash/DashBackdrop;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/DashTheme;DLandroid/graphics/Bitmap;F)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->greetShade:Landroid/graphics/RadialGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v12, 0x43960000    # 300.0f

    iget-object v13, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x44038000    # 526.0f

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/DashGreeting;->getWords()Lcom/siva/reautoshare/core/Greeting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Greeting;->getLines()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_4a

    :goto_48
    move v14, v2

    goto :goto_4c

    :cond_4a
    const/4 v2, 0x0

    goto :goto_48

    :goto_4c
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_70

    :cond_53
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xe

    if-gt v2, v3, :cond_6c

    goto :goto_57

    :cond_6c
    const/high16 v1, 0x42080000    # 34.0f

    :goto_6e
    move v15, v1

    goto :goto_73

    :cond_70
    :goto_70
    const/high16 v1, 0x42280000    # 42.0f

    goto :goto_6e

    :goto_73
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/DashGreeting;->getWords()Lcom/siva/reautoshare/core/Greeting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Greeting;->getAbove()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_99

    if-eqz v14, :cond_83

    const/high16 v1, 0x42a40000    # 82.0f

    :goto_81
    move v3, v1

    goto :goto_86

    :cond_83
    const/high16 v1, 0x42cc0000    # 102.0f

    goto :goto_81

    :goto_86
    const/16 v11, 0x2a0

    const/4 v12, 0x0

    const/high16 v4, 0x41980000    # 19.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/high16 v7, 0x43a50000    # 330.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_99
    if-eqz v14, :cond_9e

    const/high16 v0, 0x43000000    # 128.0f

    goto :goto_a0

    :cond_9e
    const/high16 v0, 0x43180000    # 152.0f

    :goto_a0
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v3, v0

    :goto_a5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/16 v11, 0x280

    const/4 v12, 0x0

    const v5, -0xa0801

    const/4 v6, 0x1

    const/high16 v7, 0x43cd0000    # 410.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v15

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/4 v0, 0x4

    int-to-float v0, v0

    add-float v15, v4, v0

    add-float/2addr v3, v15

    move v15, v4

    goto :goto_a5

    :cond_cd
    const/4 v0, 0x2

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/DashGreeting;->getUnder()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ef

    const/16 v11, 0x2a0

    const/4 v12, 0x0

    const/high16 v4, 0x41a00000    # 20.0f

    const v5, -0xd31a01

    const/4 v6, 0x0

    const/high16 v7, 0x43c80000    # 400.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v0, 0x19

    int-to-float v0, v0

    add-float/2addr v3, v0

    :cond_ef
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/DashGreeting;->getDue()LE3/f;

    move-result-object v0

    if-eqz v0, :cond_125

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x437e0000    # 254.0f

    cmpl-float v4, v3, v1

    if-lez v4, :cond_109

    move v3, v1

    :cond_109
    if-eqz v0, :cond_110

    const v0, -0xcfbb

    :goto_10e
    move v5, v0

    goto :goto_113

    :cond_110
    const/16 v0, -0x4ab9

    goto :goto_10e

    :goto_113
    const/16 v11, 0x2a0

    const/4 v12, 0x0

    const/high16 v4, 0x41880000    # 17.0f

    const/4 v6, 0x0

    const/high16 v7, 0x43be0000    # 380.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_125
    return-void
.end method

.method private final groupPill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/GroupAlertScene;F)V
    .registers 18

    move/from16 v2, p4

    sget-object v3, Lcom/siva/reautoshare/dash/GroupPainter;->Companion:Lcom/siva/reautoshare/dash/GroupPainter$Companion;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/GroupAlertScene;->getTone()Lcom/siva/reautoshare/core/group/AlertTone;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/dash/GroupPainter$Companion;->toneColour(Lcom/siva/reautoshare/core/group/AlertTone;)I

    move-result v3

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/GroupAlertScene;->getWords()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v6, 0x43a50000    # 330.0f

    invoke-direct {p0, v4, v5, v6}, Lcom/siva/reautoshare/dash/DashPainter;->fit(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v8, 0x41d00000    # 26.0f

    add-float/2addr v4, v8

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/16 v5, 0xe

    int-to-float v9, v5

    add-float/2addr v4, v9

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const v6, 0x43838000    # 263.0f

    sub-float v10, v6, v4

    add-float/2addr v4, v6

    const/high16 v6, 0x41e00000    # 28.0f

    add-float/2addr v6, v2

    invoke-virtual {v5, v10, v2, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v5, -0x14faf9f3

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {p1, v4, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/GroupAlertScene;->getTone()Lcom/siva/reautoshare/core/group/AlertTone;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/group/AlertTone;->RED:Lcom/siva/reautoshare/core/group/AlertTone;

    if-ne v4, v5, :cond_78

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v4

    const/4 v10, 0x5

    int-to-double v10, v10

    mul-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v5

    const v5, 0x3f0ccccd    # 0.55f

    add-float/2addr v4, v5

    goto :goto_7a

    :cond_78
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_7a
    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v10, -0xfaf9f3

    invoke-direct {p0, v10, v3, v4}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float v4, v2, v6

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->groups:Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/16 v3, 0x16

    int-to-float v3, v3

    add-float/2addr v3, v2

    const/high16 v5, 0x41a00000    # 20.0f

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x40b00000    # 5.5f

    add-float v3, v4, v1

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v9

    add-float/2addr v8, v1

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x160

    const/4 v12, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const v5, -0xa0801

    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final groupTakeover(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/Takeover;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/Takeover;->getHelp()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0xcfbb

    :goto_d
    move v13, v2

    goto :goto_12

    :cond_f
    const/16 v2, -0x4ab9

    goto :goto_d

    :goto_12
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RadialGradient;

    const v4, -0xfaf9f3

    const v5, 0x3e851eb8    # 0.26f

    invoke-direct {v0, v4, v13, v5}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v7

    const v8, -0xfaf9f3

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v4, 0x43838000    # 263.0f

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v6, 0x43960000    # 300.0f

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->shape:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/Takeover;->getHelp()Z

    move-result v2

    if-eqz v2, :cond_4f

    const-wide v6, 0x3ff999999999999aL    # 1.6

    goto :goto_54

    :cond_4f
    const-wide v6, 0x3ff199999999999aL    # 1.1

    :goto_54
    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v4, v6

    double-to-float v2, v4

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float/2addr v4, v2

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-direct {v0, v5, v13, v4}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x6

    int-to-float v3, v3

    const/high16 v4, 0x42200000    # 40.0f

    add-float/2addr v3, v4

    const/16 v5, 0x18

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v15, 0x43838000    # 263.0f

    const/high16 v7, 0x42ac0000    # 86.0f

    invoke-virtual {v1, v15, v7, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, 0xffffff

    and-int v16, v13, v3

    const/high16 v3, 0x3a000000

    or-int v3, v16, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v15, v7, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v3, -0xd9d3b3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v15, v7, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const v3, 0x43978000    # 303.0f

    const/high16 v4, 0x42fc0000    # 126.0f

    const/high16 v5, 0x435f0000    # 223.0f

    const/high16 v6, 0x42380000    # 46.0f

    invoke-virtual {v2, v5, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/Takeover;->getLeft()F

    move-result v4

    mul-float/2addr v4, v3

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->warning:Lcom/siva/reautoshare/dash/DashIcon;

    const/4 v2, 0x2

    int-to-float v8, v2

    sub-float v4, v7, v8

    const/high16 v5, 0x42280000    # 42.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, 0x43838000    # 263.0f

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/Takeover;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x280

    const/4 v12, 0x0

    const/high16 v3, 0x43250000    # 165.0f

    const/high16 v4, 0x42000000    # 32.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/high16 v7, 0x43d20000    # 420.0f

    move v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move/from16 v17, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/Takeover;->getWhere()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_125

    const/16 v11, 0x2a0

    const/4 v12, 0x0

    const/high16 v3, 0x43410000    # 193.0f

    const/high16 v4, 0x41880000    # 17.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/high16 v7, 0x43c80000    # 400.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_125
    const/16 v11, 0x2e0

    const/4 v12, 0x0

    const-string v2, "Any other button: close"

    const/high16 v3, 0x435e0000    # 222.0f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/Takeover;->getPress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_144

    return-void

    :cond_144
    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    div-float v3, v3, v17

    const/16 v4, 0x1a

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    sub-float v5, v15, v3

    add-float/2addr v3, v15

    const/high16 v6, 0x43880000    # 272.0f

    const/high16 v7, 0x43760000    # 246.0f

    invoke-virtual {v4, v5, v7, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v4, 0x33000000

    or-int v4, v16, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v3

    const/4 v5, 0x4

    int-to-double v5, v5

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v4

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v5, -0x4b4326

    invoke-direct {v0, v5, v13, v3}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    const/16 v4, 0x10

    int-to-float v4, v4

    add-float/2addr v3, v4

    const/high16 v5, 0x40e00000    # 7.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v7, 0x43818000    # 259.0f

    invoke-virtual {v1, v3, v7, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v4

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7, v14, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v11, 0x360

    const/4 v12, 0x0

    const v3, 0x43844000    # 264.5f

    const/high16 v4, 0x41700000    # 15.0f

    const v5, -0xa0801

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x43880000    # 272.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final initials(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/4 p0, 0x0

    if-eqz p1, :cond_ad

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_ae

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    invoke-static {v0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_ad

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3f

    move-object p1, p0

    goto :goto_47

    :cond_3f
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    :goto_47
    if-eqz p1, :cond_ad

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result p1

    if-nez p1, :cond_54

    goto :goto_ad

    :cond_54
    const/4 p1, 0x2

    invoke-static {v0, p1}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_62
    :goto_62
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7b

    move-object v0, p0

    goto :goto_83

    :cond_7b
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    :goto_83
    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_90

    goto :goto_91

    :cond_90
    move-object v0, p0

    :goto_91
    if-eqz v0, :cond_62

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_97
    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_ad
    :goto_ad
    return-object p0

    :array_ae
    .array-data 2
        0x20s
        0x2ds
        0x2es
    .end array-data
.end method

.method private final ink(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Paint;
    .registers 5

    new-instance p0, Landroid/graphics/Paint;

    const/16 v0, 0x81

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    return-object p0
.end method

.method private final joystickHint(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)Z
    .registers 16

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/dash/DashPainter;->joystickWords(Lcom/siva/reautoshare/dash/DashScene;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getDashHolds()Z

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/16 v3, 0x18

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const v4, 0x43838000    # 263.0f

    sub-float v5, v4, v1

    add-float/2addr v1, v4

    const/high16 v6, 0x438f0000    # 286.0f

    invoke-virtual {v3, v5, v4, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, -0x17faf9f3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v4, 0x41380000    # 11.5f

    invoke-virtual {p1, v1, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_51

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v3

    const/4 p2, 0x4

    int-to-double v5, p2

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p2, v3

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p2, v1

    add-float/2addr p2, v1

    goto :goto_53

    :cond_51
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_53
    const v1, -0xc20f5e

    if-eqz v0, :cond_5c

    const v3, -0xd31a01

    goto :goto_5d

    :cond_5c
    move v3, v1

    :goto_5d
    const v4, -0x4b4326

    invoke-direct {p0, v4, v3, p2}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result p2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    const/16 v4, 0xf

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40e00000    # 7.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v6, 0x43894000    # 274.5f

    invoke-virtual {p1, v3, v6, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x40400000    # 3.0f

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v6, p2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_99

    const v1, -0xa0801

    :cond_99
    move v5, v1

    const/16 v11, 0x360

    const/4 v12, 0x0

    const v3, 0x438bc000    # 279.5f

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x43878000    # 271.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final joystickWords(Lcom/siva/reautoshare/dash/DashScene;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getConnected()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getDashHolds()Z

    move-result p0

    if-eqz p0, :cond_11

    const-string p0, "Press the joystick to start"

    return-object p0

    :cond_11
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getHandedAgo()J

    move-result-wide p0

    const-wide/16 v1, 0x7d0

    cmp-long p0, p0, v1

    if-gez p0, :cond_1e

    const-string p0, "Joystick ready"

    return-object p0

    :cond_1e
    return-object v0
.end method

.method private final kindColour(Lcom/siva/reautoshare/core/ride/RainKind;)I
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$8:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1f

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1b

    const/4 p1, 0x3

    if-ne p0, p1, :cond_15

    const p0, -0x74b201

    return p0

    :cond_15
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1b
    const p0, -0xc28401

    return p0

    :cond_1f
    const p0, -0x916401

    return p0
.end method

.method private final liveLine(Lcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/dash/DashScene;)Ljava/lang/String;
    .registers 8

    sget-object v0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "Finding GPS"

    const-string v1, " "

    const-string v2, "Nothing playing"

    const-string v3, ""

    const-string v4, "Allow it on your phone"

    packed-switch p1, :pswitch_data_18e

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1b
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getDevices()Lcom/siva/reautoshare/dash/DevicesScene;

    move-result-object p0

    if-eqz p0, :cond_33

    sget-object p1, Lcom/siva/reautoshare/core/device/DeviceWords;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceWords;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DevicesScene;->getLines()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DevicesScene;->getAllowed()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/siva/reautoshare/core/device/DeviceWords;->menu(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_32

    goto :goto_33

    :cond_32
    return-object p0

    :cond_33
    :goto_33
    return-object v3

    :pswitch_34
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getRain()Lcom/siva/reautoshare/dash/RainScene;

    move-result-object p0

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainScene;->getShort()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_44

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainScene;->getHeadline()Ljava/lang/String;

    move-result-object p1

    :cond_44
    if-nez p1, :cond_47

    goto :goto_48

    :cond_47
    return-object p1

    :cond_48
    :goto_48
    const-string p0, "Rain ahead"

    return-object p0

    :pswitch_4b
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getCall()Lcom/siva/reautoshare/platform/CallNow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne p0, p1, :cond_6a

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getCall()Lcom/siva/reautoshare/platform/CallNow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/CallNow;->getWho()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_63

    const-string p0, "Someone"

    :cond_63
    const-string p1, " calling"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6a
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getCall()Lcom/siva/reautoshare/platform/CallNow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/dash/CallPhase;->TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne p0, p1, :cond_95

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getCall()Lcom/siva/reautoshare/platform/CallNow;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/CallNow;->getSince()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-gez p2, :cond_8a

    move-wide p0, v0

    :cond_8a
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "On a call  "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_95
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getCallAccess()Lcom/siva/reautoshare/platform/CallAccess;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/CallAccess;->getCalls()Z

    move-result p0

    if-nez p0, :cond_a0

    return-object v4

    :cond_a0
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getFavourites()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_ad

    const-string p0, "No favourites"

    return-object p0

    :cond_ad
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getFavourites()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_bb

    const-string p0, "1 favourite"

    return-object p0

    :cond_bb
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getFavourites()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string p1, " favourites"

    invoke-static {p0, p1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_ca
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getStopped()Z

    move-result p0

    if-nez p0, :cond_d3

    const-string p0, "Locked while riding"

    return-object p0

    :cond_d3
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusicAllowed()Z

    move-result p0

    if-nez p0, :cond_da

    return-object v4

    :cond_da
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getVideo()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object p0

    if-eqz p0, :cond_e9

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getVideo()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e9
    return-object v2

    :pswitch_ea
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusicAllowed()Z

    move-result p0

    if-nez p0, :cond_f1

    return-object v4

    :cond_f1
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusic()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object p0

    if-eqz p0, :cond_100

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusic()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_100
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getLastSong()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object p0

    if-eqz p0, :cond_115

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getLastSong()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Last: "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_115
    return-object v2

    :pswitch_116
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p0

    if-eqz p0, :cond_138

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_137

    goto :goto_138

    :cond_137
    return-object p0

    :cond_138
    :goto_138
    const-string p0, "Record a ride"

    return-object p0

    :pswitch_13b
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getNav()Lcom/siva/reautoshare/dash/NavNow;

    move-result-object p1

    if-eqz p1, :cond_150

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getMapShared()Z

    move-result p1

    if-nez p1, :cond_150

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getNav()Lcom/siva/reautoshare/dash/NavNow;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/siva/reautoshare/dash/DashPainter;->navLine(Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/NavNow;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_150
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getMapShared()Z

    move-result p0

    if-eqz p0, :cond_159

    const-string p0, "Your phone\'s screen"

    return-object p0

    :cond_159
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getLatitude()Ljava/lang/Double;

    move-result-object p0

    if-nez p0, :cond_160

    return-object v0

    :cond_160
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getMapNorthUp()Z

    move-result p0

    if-eqz p0, :cond_169

    const-string p0, "North up"

    return-object p0

    :cond_169
    const-string p0, "Around you"

    return-object p0

    :pswitch_16c
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getGpsReady()Z

    move-result p0

    if-eqz p0, :cond_18b

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getSpeed()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18b
    return-object v0

    :pswitch_18c
    return-object v3

    nop

    :pswitch_data_18e
    .packed-switch 0x1
        :pswitch_18c
        :pswitch_16c
        :pswitch_13b
        :pswitch_116
        :pswitch_ea
        :pswitch_ca
        :pswitch_4b
        :pswitch_34
        :pswitch_1b
        :pswitch_18c
    .end packed-switch
.end method

.method private final map(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 45

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getTiles()Lcom/siva/reautoshare/platform/TileSource;

    move-result-object v3

    const/16 v4, -0x4ab9

    if-eqz v1, :cond_16

    if-eqz v2, :cond_16

    if-nez v3, :cond_19

    :cond_16
    move-object v6, v0

    goto/16 :goto_40e

    :cond_19
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getNav()Lcom/siva/reautoshare/dash/NavNow;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusicBesideAgo()J

    move-result-wide v6

    const-wide/16 v8, 0x1770

    cmp-long v6, v6, v8

    const/16 v26, 0x0

    const/16 v27, 0x1

    if-gez v6, :cond_2e

    move/from16 v28, v27

    goto :goto_30

    :cond_2e
    move/from16 v28, v26

    :goto_30
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusic()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_3f

    if-eqz v28, :cond_3e

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getLastSong()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v6

    goto :goto_3f

    :cond_3e
    move-object v6, v7

    :cond_3f
    :goto_3f
    if-nez v28, :cond_4c

    if-eqz v6, :cond_4c

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusicAllowed()Z

    move-result v8

    if-eqz v8, :cond_4c

    move/from16 v29, v27

    goto :goto_4e

    :cond_4c
    move/from16 v29, v26

    :goto_4e
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getGroup()Lcom/siva/reautoshare/dash/GroupScene;

    move-result-object v8

    if-eqz v8, :cond_57

    const/high16 v8, 0x435c0000    # 220.0f

    goto :goto_59

    :cond_57
    const/high16 v8, 0x436a0000    # 234.0f

    :goto_59
    sget-object v9, LF3/v;->j:LF3/v;

    const/high16 v10, 0x43900000    # 288.0f

    const/high16 v30, 0x41500000    # 13.0f

    if-eqz v28, :cond_72

    new-instance v11, Landroid/graphics/RectF;

    const v12, 0x43ce8000    # 413.0f

    const/high16 v13, 0x42e20000    # 113.0f

    const/high16 v14, 0x436c0000    # 236.0f

    invoke-direct {v11, v13, v14, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v11}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_87

    :cond_72
    if-eqz v29, :cond_86

    new-instance v11, Landroid/graphics/RectF;

    sub-float v12, v8, v30

    add-float v13, v8, v30

    const/high16 v14, 0x43ac0000    # 344.0f

    const/high16 v15, 0x43f20000    # 484.0f

    invoke-direct {v11, v14, v12, v15, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v11}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_87

    :cond_86
    move-object v11, v9

    :goto_87
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getGroup()Lcom/siva/reautoshare/dash/GroupScene;

    move-result-object v12

    if-eqz v12, :cond_99

    new-instance v12, Landroid/graphics/RectF;

    const/high16 v13, 0x43ce0000    # 412.0f

    const/high16 v14, 0x42e40000    # 114.0f

    const/high16 v15, 0x436e0000    # 238.0f

    invoke-direct {v12, v14, v15, v13, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_9a

    :cond_99
    move-object v12, v7

    :goto_9a
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->spotCovers()Landroid/graphics/RectF;

    move-result-object v10

    filled-new-array {v12, v10}, [Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v10}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v11, v10}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    move-object v10, v1

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->mapPainter:Lcom/siva/reautoshare/dash/MapPainter;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move v2, v8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getMapZoom()I

    move-result v8

    move-object v14, v9

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getMapNorthUp()Z

    move-result v9

    move-object v15, v5

    move-wide/from16 v40, v10

    move v11, v4

    move-wide/from16 v4, v40

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getHeading()Ljava/lang/Float;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getGpsReady()Z

    move-result v16

    const/16 v31, 0x0

    if-eqz v16, :cond_db

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSpeed()F

    move-result v16

    :goto_d5
    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-wide v6, v12

    goto :goto_de

    :cond_db
    move/from16 v16, v31

    goto :goto_d5

    :goto_de
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getFixAge()J

    move-result-wide v12

    if-eqz v15, :cond_e9

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/NavNow;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v19

    goto :goto_eb

    :cond_e9
    move-object/from16 v19, v17

    :goto_eb
    if-eqz v15, :cond_f8

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v21

    if-eqz v21, :cond_f8

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/ride/Guidance;->getHereM()D

    move-result-wide v21

    goto :goto_fa

    :cond_f8
    const-wide/16 v21, 0x0

    :goto_fa
    if-eqz v15, :cond_113

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v23

    if-eqz v23, :cond_113

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/ride/Guidance;->getNext()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v23

    if-eqz v23, :cond_113

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    :goto_110
    move-object/from16 v24, v18

    goto :goto_116

    :cond_113
    move-object/from16 v23, v17

    goto :goto_110

    :goto_116
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v18

    move-object/from16 v25, v14

    move-object/from16 v14, v19

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getRiderPicture()Lcom/siva/reautoshare/platform/MarkPicture;

    move-result-object v19

    move/from16 v32, v11

    move/from16 v11, v16

    move-wide/from16 v40, v21

    move-object/from16 v22, v15

    move-wide/from16 v15, v40

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getLamps()Lcom/siva/reautoshare/core/dash/Lamps;

    move-result-object v21

    move-object/from16 v33, v22

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSky()Lcom/siva/reautoshare/dash/SkyScene;

    move-result-object v22

    move-object/from16 v35, v17

    move-object/from16 v17, v23

    move-object/from16 v34, v24

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v23

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getGroup()Lcom/siva/reautoshare/dash/GroupScene;

    move-result-object v36

    if-eqz v36, :cond_14b

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/GroupScene;->getMarks()Ljava/util/List;

    move-result-object v36

    goto :goto_14d

    :cond_14b
    move-object/from16 v36, v35

    :goto_14d
    if-nez v36, :cond_158

    :goto_14f
    move/from16 v39, v2

    move-object/from16 v37, v33

    move-object/from16 v38, v34

    move-object/from16 v2, p1

    goto :goto_15b

    :cond_158
    move-object/from16 v25, v36

    goto :goto_14f

    :goto_15b
    invoke-virtual/range {v1 .. v25}, Lcom/siva/reautoshare/dash/MapPainter;->paint(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/TileSource;DDIZLjava/lang/Float;FJLcom/siva/reautoshare/core/ride/Route;DLjava/lang/Double;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Ljava/util/List;Lcom/siva/reautoshare/core/dash/Lamps;Lcom/siva/reautoshare/dash/SkyScene;DLjava/util/List;)Lcom/siva/reautoshare/dash/MapResult;

    move-result-object v13

    move-object v1, v2

    move-object v7, v3

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->rim:Landroid/graphics/RadialGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->shape:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->bandShade:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v3, 0x43830000    # 262.0f

    const v4, 0x44038000    # 526.0f

    const/4 v2, 0x0

    const/high16 v5, 0x43960000    # 300.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/MapResult;->getDrewTiles()Z

    move-result v1

    if-nez v1, :cond_1b1

    invoke-interface {v7}, Lcom/siva/reautoshare/platform/TileSource;->getOffline()Z

    move-result v1

    if-eqz v1, :cond_199

    const-string v1, "Map needs internet"

    :goto_197
    move-object v2, v1

    goto :goto_19c

    :cond_199
    const-string v1, "Loading the map"

    goto :goto_197

    :goto_19c
    const/4 v9, 0x1

    const/4 v10, 0x0

    const/high16 v3, 0x43000000    # 128.0f

    const/high16 v4, 0x41880000    # 17.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x2e0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto :goto_1b3

    :cond_1b1
    move-object/from16 v1, p1

    :goto_1b3
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getGpsReady()Z

    move-result v2

    if-eqz v2, :cond_1d4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSpeed()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-static {v2, v4, v3}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d6

    :cond_1d4
    const-string v2, "GPS lost"

    :goto_1d6
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSky()Lcom/siva/reautoshare/dash/SkyScene;

    move-result-object v3

    if-eqz v3, :cond_1e9

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/SkyScene;->getSaid()Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v7

    if-eqz v7, :cond_1e9

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getGpsReady()Z

    move-result v3

    if-eqz v3, :cond_1e9

    move-object v14, v7

    :cond_1e9
    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v14, :cond_20d

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/SkyKind;->getWords()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x41e80000    # 29.0f

    add-float v31, v3, v4

    :cond_20d
    add-float v31, v15, v31

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v31, v31, v3

    const/16 v3, 0xc

    int-to-float v3, v3

    add-float v31, v31, v3

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const v5, 0x43838000    # 263.0f

    sub-float v6, v5, v31

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v7

    add-float v7, v7, v30

    add-float v5, v31, v5

    const/high16 v8, 0x42180000    # 38.0f

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v9

    add-float/2addr v9, v8

    invoke-virtual {v4, v6, v7, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v5, -0x1ffaf9f3

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v1, v4, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41f80000    # 31.0f

    if-nez v14, :cond_26b

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getGpsReady()Z

    move-result v4

    if-eqz v4, :cond_256

    const v4, -0xa0801

    move v5, v4

    goto :goto_258

    :cond_256
    const/16 v5, -0x4ab9

    :goto_258
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_2e7

    :cond_26b
    add-float v8, v6, v3

    invoke-direct/range {p0 .. p0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v0

    add-float v3, v0, v4

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const v5, -0xa0801

    const/4 v6, 0x0

    const/16 v11, 0x160

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move-object v6, v0

    add-float/2addr v8, v15

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v8, v0

    const/high16 v7, 0x40f00000    # 7.5f

    add-float v2, v8, v7

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->STORM:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-ne v14, v0, :cond_299

    const v0, -0x5a8401

    :goto_297
    move v8, v0

    goto :goto_2a7

    :cond_299
    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/SkyKind;->getRainy()Z

    move-result v0

    if-eqz v0, :cond_2a3

    const v0, -0x624401

    goto :goto_297

    :cond_2a3
    const v0, -0x4b4326

    goto :goto_297

    :goto_2a7
    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->skyIcons:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/DashIcon;

    if-eqz v0, :cond_2c6

    const/high16 v1, 0x41cc0000    # 25.5f

    invoke-direct {v6}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v3

    add-float/2addr v3, v1

    const/high16 v4, 0x41700000    # 15.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    :cond_2c6
    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/SkyKind;->getWords()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41f40000    # 30.5f

    invoke-direct {v6}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v3

    add-float/2addr v3, v1

    add-float/2addr v2, v7

    const/4 v1, 0x4

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v6, 0x0

    const/16 v11, 0x160

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move v5, v8

    move v8, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :goto_2e7
    const/high16 v2, 0x42300000    # 44.0f

    move-object/from16 v15, v37

    if-eqz v15, :cond_2f8

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v3

    add-float/2addr v3, v2

    move-object/from16 v4, p2

    invoke-direct {v0, v1, v4, v15, v3}, Lcom/siva/reautoshare/dash/DashPainter;->navCard(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/NavNow;F)V

    goto :goto_308

    :cond_2f8
    move-object/from16 v4, p2

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashScene;->getTurn()Lcom/siva/reautoshare/platform/NextTurn;

    move-result-object v3

    if-eqz v3, :cond_308

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v5

    add-float/2addr v5, v2

    invoke-direct {v0, v1, v3, v5}, Lcom/siva/reautoshare/dash/DashPainter;->turnCard(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/NextTurn;F)V

    :cond_308
    :goto_308
    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashScene;->getMapNorthUp()Z

    move-result v2

    if-nez v2, :cond_317

    if-nez v28, :cond_317

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/MapResult;->getBearing()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashPainter;->compass(Landroid/graphics/Canvas;F)V

    :cond_317
    if-nez v28, :cond_336

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashScene;->getPressedAgo()J

    move-result-wide v2

    const-wide/16 v5, 0x7d0

    cmp-long v2, v2, v5

    if-gez v2, :cond_336

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v2, v3, :cond_333

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v2, v3, :cond_336

    :cond_333
    move/from16 v2, v27

    goto :goto_338

    :cond_336
    move/from16 v2, v26

    :goto_338
    if-eqz v2, :cond_345

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/MapResult;->getMetresPerPixel()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v3

    invoke-direct {v0, v1, v5, v6, v3}, Lcom/siva/reautoshare/dash/DashPainter;->scaleBar(Landroid/graphics/Canvas;DLcom/siva/reautoshare/core/ride/Units;)V

    :cond_345
    if-eqz v28, :cond_38d

    move-object v2, v4

    move-object/from16 v3, v38

    invoke-direct {v0, v2, v3}, Lcom/siva/reautoshare/dash/DashPainter;->songWords(Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/high16 v6, 0x436c0000    # 236.0f

    const/high16 v7, 0x438c0000    # 280.0f

    const/high16 v8, 0x43160000    # 150.0f

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/dash/DashPainter;->songPill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;Ljava/lang/String;ZFFF)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_368
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v3, v0, :cond_37d

    const/high16 v0, 0x41f00000    # 30.0f

    :goto_37b
    move v4, v0

    goto :goto_380

    :cond_37d
    const/high16 v0, 0x43f80000    # 496.0f

    goto :goto_37b

    :goto_380
    const/high16 v5, 0x43810000    # 258.0f

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DashPainter;->sideKey(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/core/dash/Joystick;FFZ)V

    goto :goto_368

    :cond_38d
    move-object v3, v4

    move v4, v2

    move-object v2, v3

    move-object/from16 v3, v38

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashScene;->getGroup()Lcom/siva/reautoshare/dash/GroupScene;

    move-result-object v5

    if-eqz v5, :cond_3b2

    if-nez v4, :cond_3b2

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->groupPainter:Lcom/siva/reautoshare/dash/GroupPainter;

    new-instance v7, Ls3/b;

    invoke-direct {v7, v0, v1}, Ls3/b;-><init>(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;)V

    invoke-virtual {v6, v1, v5, v7}, Lcom/siva/reautoshare/dash/GroupPainter;->strip(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/GroupScene;LT3/g;)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/GroupScene;->getAlert()Lcom/siva/reautoshare/dash/GroupAlertScene;

    move-result-object v6

    if-eqz v6, :cond_3ad

    move/from16 v6, v27

    goto :goto_3af

    :cond_3ad
    move/from16 v6, v26

    :goto_3af
    iput-boolean v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->stripSaid:Z

    goto :goto_3b9

    :cond_3b2
    if-eqz v15, :cond_3b9

    if-nez v4, :cond_3b9

    invoke-direct {v0, v1, v2, v15}, Lcom/siva/reautoshare/dash/DashPainter;->navLeft(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/NavNow;)V

    :cond_3b9
    :goto_3b9
    if-eqz v29, :cond_3c3

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    move/from16 v8, v39

    invoke-direct {v0, v1, v2, v3, v8}, Lcom/siva/reautoshare/dash/DashPainter;->songChip(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;F)V

    :cond_3c3
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashScene;->getOpenedAgo()J

    move-result-wide v2

    const-wide/16 v6, 0xbb8

    cmp-long v2, v2, v6

    if-ltz v2, :cond_40d

    if-eqz v5, :cond_3df

    if-nez v4, :cond_3df

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    new-instance v4, LE3/f;

    invoke-direct {v4, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3e3

    :cond_3df
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->creditSpot()LE3/f;

    move-result-object v4

    :goto_3e3
    iget-object v2, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v2, v4, LE3/f;->k:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Landroid/graphics/Paint$Align;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const-string v2, "\u00a9 OpenMapTiles"

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v4, 0x41200000    # 10.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const-string v2, "\u00a9 OpenStreetMap"

    const/high16 v3, 0x438d0000    # 282.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_40d
    return-void

    :goto_40e
    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/16 v11, -0x4ab9

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->mapIcon:Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x43838000    # 263.0f

    const/high16 v3, 0x42d40000    # 106.0f

    const/high16 v4, 0x42580000    # 54.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Map"

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v4, 0x42000000    # 32.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const-string v2, "Finding GPS"

    const/high16 v3, 0x433e0000    # 190.0f

    const/high16 v4, 0x41980000    # 19.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/16 v11, 0x3e0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const-string v2, "Or share Google Maps"

    const/high16 v3, 0x43560000    # 214.0f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private static final map$lambda$38(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FIF)LE3/m;
    .registers 20

    const-string v0, "words"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x3a0

    const/4 v13, 0x0

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v6, p4

    move/from16 v8, p5

    invoke-static/range {v1 .. v13}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final mapPaused(Lcom/siva/reautoshare/dash/DashScene;)Z
    .registers 4

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getPhoneHidden()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getPhoneHiddenAgo()J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    cmp-long p0, p0, v0

    if-ltz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private final menu(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/DashMenu;->getRing()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getFocus()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownFocus:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_33

    iget v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownFocus:F

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v4, v8

    cmpl-float v3, v3, v4

    if-lez v3, :cond_29

    goto :goto_33

    :cond_29
    iget v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownFocus:F

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v3, v4, v3}, LU1/H;->B(FFFF)F

    move-result v3

    goto :goto_34

    :cond_33
    :goto_33
    move v3, v2

    :goto_34
    iput v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownFocus:F

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3ca3d70a    # 0.02f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_45

    iput v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownFocus:F

    :cond_45
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getFocus()I

    move-result v2

    rem-int/2addr v2, v8

    xor-int v3, v2, v8

    neg-int v4, v2

    or-int/2addr v4, v2

    and-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    and-int/2addr v3, v8

    add-int/2addr v2, v3

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/siva/reautoshare/core/dash/DashView;

    invoke-direct {v0, v13}, Lcom/siva/reautoshare/dash/DashPainter;->getAccent(Lcom/siva/reautoshare/core/dash/DashView;)I

    move-result v14

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/RadialGradient;

    const v3, 0xffffff

    and-int v20, v14, v3

    const/high16 v3, 0x40000000    # 2.0f

    or-int v19, v20, v3

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v16, 0x43838000    # 263.0f

    const/high16 v17, 0x43440000    # 196.0f

    const/high16 v18, 0x432a0000    # 170.0f

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v2, 0x432a0000    # 170.0f

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v9, 0x43838000    # 263.0f

    const/high16 v4, 0x43440000    # 196.0f

    invoke-virtual {v1, v9, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v3, -0xd9d3b3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v2

    if-eqz v2, :cond_aa

    const/high16 v2, 0x43330000    # 179.0f

    :goto_a8
    move v12, v2

    goto :goto_ad

    :cond_aa
    const/high16 v2, 0x43500000    # 208.0f

    goto :goto_a8

    :goto_ad
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v2

    if-eqz v2, :cond_b6

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->arcUnder:Landroid/graphics/RectF;

    goto :goto_b8

    :cond_b6
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->arc:Landroid/graphics/RectF;

    :goto_b8
    const/4 v5, 0x0

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x43390000    # 185.0f

    const/high16 v4, 0x432a0000    # 170.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v15, 0x0

    move v2, v15

    :goto_c8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_200

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_1fa

    check-cast v3, Lcom/siva/reautoshare/core/dash/DashView;

    int-to-float v2, v2

    iget v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownFocus:F

    sub-float/2addr v2, v6

    int-to-float v6, v8

    rem-float/2addr v2, v6

    const/4 v4, 0x0

    cmpg-float v18, v2, v4

    if-nez v18, :cond_e5

    goto :goto_f3

    :cond_e5
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v18

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v19

    cmpg-float v18, v18, v19

    if-nez v18, :cond_f2

    goto :goto_f3

    :cond_f2
    add-float/2addr v2, v6

    :goto_f3
    div-float v18, v6, v11

    cmpl-float v18, v2, v18

    if-lez v18, :cond_fa

    sub-float/2addr v2, v6

    :cond_fa
    move/from16 v18, v9

    move-object/from16 v19, v10

    float-to-double v9, v2

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    mul-double v9, v9, v20

    const-wide v20, -0x3fa9800000000000L    # -90.0

    add-double v9, v9, v20

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v6, v11

    mul-float v12, v21, v6

    add-float v12, v12, v18

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v6, v9

    mul-float v6, v6, v21

    add-float v6, v6, v18

    int-to-float v9, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v9, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v4, v2}, LL/f;->p(FFF)F

    move-result v9

    const/high16 v2, 0x41b00000    # 22.0f

    mul-float/2addr v2, v9

    const/high16 v4, 0x41880000    # 17.0f

    add-float v10, v2, v4

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v11, -0xfaf9f3

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x5

    int-to-float v2, v2

    add-float/2addr v2, v10

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v6, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v4, -0xebe6ca

    invoke-direct {v0, v3}, Lcom/siva/reautoshare/dash/DashPainter;->getAccent(Lcom/siva/reautoshare/core/dash/DashView;)I

    move-result v5

    invoke-direct {v0, v4, v5, v9}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v6, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Lcom/siva/reautoshare/dash/DashPainter;->getAccent(Lcom/siva/reautoshare/core/dash/DashView;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    add-float v4, v9, v20

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v6, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v3, v2, :cond_17e

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getStopped()Z

    move-result v2

    if-nez v2, :cond_17e

    const/16 v22, 0x1

    goto :goto_180

    :cond_17e
    move/from16 v22, v15

    :goto_180
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v4, -0x4b4326

    if-eqz v22, :cond_193

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v5, v9

    invoke-direct {v0, v4, v11, v5}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v4

    const v5, -0x66000001

    and-int/2addr v4, v5

    goto :goto_197

    :cond_193
    invoke-direct {v0, v4, v11, v9}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v4

    :goto_197
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->menuIcons:Ljava/util/Map;

    invoke-static {v3, v2}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/dash/DashIcon;

    const v3, 0x3f8a3d71    # 1.08f

    mul-float v5, v10, v3

    move v4, v6

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move v3, v12

    const/16 v12, -0x4ab9

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    move-object v1, v2

    if-eqz v22, :cond_1ec

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v9, v2

    const/high16 v2, 0x40e00000    # 7.0f

    add-float/2addr v9, v2

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v10, v2

    add-float/2addr v3, v10

    sub-float/2addr v4, v10

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x2

    int-to-float v2, v2

    add-float/2addr v2, v9

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v9, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->lock:Lcom/siva/reautoshare/dash/DashIcon;

    const v2, 0x3fa66666    # 1.3f

    mul-float v5, v9, v2

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    :cond_1ec
    move-object/from16 v1, p1

    move/from16 v2, v16

    move/from16 v9, v18

    move-object/from16 v10, v19

    move/from16 v11, v20

    move/from16 v12, v21

    goto/16 :goto_c8

    :cond_1fa
    move-object/from16 v19, v10

    invoke-static {}, LF3/o;->d0()V

    throw v19

    :cond_200
    const/16 v12, -0x4ab9

    invoke-direct {v0, v13}, Lcom/siva/reautoshare/dash/DashPainter;->getLabel(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x2c0

    move/from16 v17, v12

    const/4 v12, 0x0

    const/high16 v3, 0x43300000    # 176.0f

    const/high16 v4, 0x42200000    # 40.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p1

    const/16 v22, 0x1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v13, v1, :cond_244

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getDevices()Lcom/siva/reautoshare/dash/DevicesScene;

    move-result-object v1

    if-eqz v1, :cond_244

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DevicesScene;->getLines()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_244

    invoke-static {v1}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/device/DeviceLine;

    if-eqz v1, :cond_244

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceLine;->getLow()Z

    move-result v2

    if-nez v2, :cond_242

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceLine;->getOn()Z

    move-result v1

    if-nez v1, :cond_244

    :cond_242
    move/from16 v15, v22

    :cond_244
    move-object/from16 v1, p2

    invoke-direct {v0, v13, v1}, Lcom/siva/reautoshare/dash/DashPainter;->liveLine(Lcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/dash/DashScene;)Ljava/lang/String;

    move-result-object v2

    if-eqz v15, :cond_24f

    move/from16 v5, v17

    goto :goto_250

    :cond_24f
    move v5, v14

    :goto_250
    const/16 v11, 0x2a0

    const/4 v12, 0x0

    const/high16 v3, 0x434f0000    # 207.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    const/high16 v7, 0x437a0000    # 250.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/siva/reautoshare/dash/DashPainter;->getLedge()Z

    move-result v0

    if-eqz v0, :cond_26c

    const/high16 v0, 0x43650000    # 229.0f

    :goto_26a
    move v3, v0

    goto :goto_26f

    :cond_26c
    const/high16 v0, 0x436c0000    # 236.0f

    goto :goto_26a

    :goto_26f
    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v13, v0, :cond_2aa

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getStopped()Z

    move-result v0

    if-eqz v0, :cond_27a

    goto :goto_2aa

    :cond_27a
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getRefusedAgo()J

    move-result-wide v0

    const-wide/16 v4, 0x7d0

    cmp-long v0, v0, v4

    if-gez v0, :cond_294

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "Not while riding"

    const/high16 v3, 0x435c0000    # 220.0f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DashPainter;->flash$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FIILjava/lang/Object;)V

    goto :goto_2c0

    :cond_294
    const/16 v11, 0x2e0

    const/4 v12, 0x0

    const-string v2, "Stop the bike to open"

    const/high16 v4, 0x41700000    # 15.0f

    const/16 v5, -0x4ab9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto :goto_2c0

    :cond_2aa
    :goto_2aa
    const/16 v11, 0x2e0

    const/4 v12, 0x0

    const-string v2, "Press to open"

    const/high16 v4, 0x41700000    # 15.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :goto_2c0
    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->statusRow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    return-void
.end method

.method private final menuHint(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/DashPainter;->menuHintShows(Lcom/siva/reautoshare/dash/DashScene;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    const-wide/16 v2, 0xbb8

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getOpenedAgo()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-float v1, v2

    const/high16 v2, 0x43fa0000    # 500.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1d

    move v1, v2

    :cond_1d
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, -0x1ffaf9f3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3, v1}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v11, 0x41200000    # 10.0f

    iget-object v12, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v6, 0x43610000    # 225.0f

    const/high16 v7, 0x43850000    # 266.0f

    const v8, 0x43968000    # 301.0f

    const/high16 v9, 0x438f0000    # 286.0f

    const/high16 v10, 0x41200000    # 10.0f

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, -0x4b4326

    invoke-direct {v0, v4, v3, v1}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v13, v0, Lcom/siva/reautoshare/dash/DashPainter;->down:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v17, 0x41800000    # 16.0f

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v15, 0x43710000    # 241.0f

    const/high16 v16, 0x438a0000    # 276.0f

    move-object/from16 v14, p1

    move-object/from16 v18, v2

    invoke-virtual/range {v13 .. v18}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    invoke-direct {v0, v4, v3, v1}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v5

    const/16 v11, 0x360

    const/4 v12, 0x0

    const-string v2, "Menu"

    const v3, 0x438c8000    # 281.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x43878000    # 271.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final menuHintShows(Lcom/siva/reautoshare/dash/DashScene;)Z
    .registers 8

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_4c

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getOpenedAgo()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v4, v2

    if-gtz p0, :cond_4c

    const-wide/16 v4, 0xbb8

    cmp-long p0, v2, v4

    if-gez p0, :cond_4c

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne p0, v0, :cond_30

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getDevices()Lcom/siva/reautoshare/dash/DevicesScene;

    move-result-object p0

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DevicesScene;->getControl()Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object p0

    goto :goto_2d

    :cond_2c
    const/4 p0, 0x0

    :goto_2d
    if-eqz p0, :cond_30

    return v1

    :cond_30
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne p0, v0, :cond_4a

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getMapShared()Z

    move-result p0

    if-nez p0, :cond_4a

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getMusicBesideAgo()J

    move-result-wide p0

    const-wide/16 v2, 0x1770

    cmp-long p0, p0, v2

    if-ltz p0, :cond_49

    goto :goto_4a

    :cond_49
    return v1

    :cond_4a
    :goto_4a
    const/4 p0, 0x1

    return p0

    :cond_4c
    return v1
.end method

.method private final music(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 32

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusicAllowed()Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, -0xa358

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->noMusic:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v5, 0x42580000    # 54.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x42d40000    # 106.0f

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v2, "Music"

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v4, 0x42000000    # 32.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x3e0

    const-string v2, "Allow it in REAutoShare"

    const/high16 v3, 0x433e0000    # 190.0f

    const/high16 v4, 0x41980000    # 19.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const-string v2, "on your phone"

    const/high16 v3, 0x43560000    # 214.0f

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_4f
    move-object/from16 v1, p1

    move-object v6, v0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusic()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v0

    if-nez v0, :cond_60

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getLastSong()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v0

    if-eqz v0, :cond_60

    const/4 v7, 0x1

    goto :goto_61

    :cond_60
    const/4 v7, 0x0

    :goto_61
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusic()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v0

    if-nez v0, :cond_6b

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getLastSong()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v0

    :cond_6b
    move-object v15, v0

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->spotAt:Lcom/siva/reautoshare/core/dash/SpotPlace;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpotPlace;->TOP:Lcom/siva/reautoshare/core/dash/SpotPlace;

    const/4 v8, 0x0

    if-ne v0, v2, :cond_75

    move-object v0, v8

    goto :goto_79

    :cond_75
    invoke-direct {v6}, Lcom/siva/reautoshare/dash/DashPainter;->spotCovers()Landroid/graphics/RectF;

    move-result-object v0

    :goto_79
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const v10, 0x43838000    # 263.0f

    const/high16 v2, 0x43900000    # 288.0f

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_85
    iget-object v2, v6, Lcom/siva/reautoshare/dash/DashPainter;->goldLine:Lcom/siva/reautoshare/dash/LinePainter;

    move-object v3, v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getLine()Lcom/siva/reautoshare/core/dash/MusicLine;

    move-result-object v2

    move-object v4, v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getBeat()Lcom/siva/reautoshare/core/dash/BeatNow;

    move-result-object v3

    if-eqz v0, :cond_99

    iget v5, v0, Landroid/graphics/RectF;->left:F

    goto :goto_9a

    :catchall_96
    move-exception v0

    goto/16 :goto_347

    :cond_99
    move v5, v10

    :goto_9a
    sub-float/2addr v5, v10

    if-eqz v0, :cond_a0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    goto :goto_a1

    :cond_a0
    move v0, v10

    :goto_a1
    sub-float/2addr v0, v10

    move/from16 v28, v5

    move v5, v0

    move-object v0, v4

    move/from16 v4, v28

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/LinePainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/BeatNow;FF)V
    :try_end_ab
    .catchall {:try_start_85 .. :try_end_ab} :catchall_96

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_b7
    iget-object v3, v6, Lcom/siva/reautoshare/dash/DashPainter;->rings:Lcom/siva/reautoshare/dash/RingPainter;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getRing()Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getBeat()Lcom/siva/reautoshare/core/dash/BeatNow;

    move-result-object v5

    invoke-virtual {v3, v1, v4, v5}, Lcom/siva/reautoshare/dash/RingPainter;->behind(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    :try_end_c4
    .catchall {:try_start_b7 .. :try_end_c4} :catchall_342

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v2, v6, Lcom/siva/reautoshare/dash/DashPainter;->rings:Lcom/siva/reautoshare/dash/RingPainter;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getRing()Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getBeat()Lcom/siva/reautoshare/core/dash/BeatNow;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/siva/reautoshare/dash/RingPainter;->spin(Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;)F

    move-result v2

    iget-object v3, v6, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v6, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v6, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v4, -0xd9d3b3

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x428c0000    # 70.0f

    iget-object v4, v6, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x42680000    # 58.0f

    if-eqz v7, :cond_125

    invoke-direct {v6}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v4

    if-eqz v4, :cond_fc

    move v4, v3

    goto :goto_fe

    :cond_fc
    const/high16 v4, 0x42180000    # 38.0f

    :goto_fe
    const/16 v11, 0x2e0

    const/4 v12, 0x0

    move v5, v2

    const-string v2, "Last played"

    move v7, v3

    move v3, v4

    const/high16 v4, 0x41600000    # 14.0f

    move v9, v5

    const v5, -0xa358

    const/4 v6, 0x0

    move/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x1

    move/from16 v19, v10

    const/4 v10, 0x0

    move v13, v0

    move/from16 v20, v18

    move/from16 v14, v19

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move-object v7, v0

    goto :goto_12a

    :cond_125
    move v13, v0

    move/from16 v20, v2

    move-object v7, v6

    move v14, v10

    :goto_12a
    const/4 v8, 0x0

    const v9, -0xa0801

    if-eqz v15, :cond_180

    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/NowPlaying;->getDurationMs()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_180

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lcom/siva/reautoshare/platform/NowPlaying;->positionAt(J)J

    move-result-wide v2

    long-to-float v0, v2

    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/NowPlaying;->getDurationMs()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v2}, LL/f;->p(FFF)F

    move-result v0

    const v2, 0x3b83126f    # 0.004f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_180

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, -0x3d4c0000    # -90.0f

    invoke-virtual {v1, v2, v14, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v7, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v7, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    iget-object v3, v7, Lcom/siva/reautoshare/dash/DashPainter;->songColours:Landroid/graphics/SweepGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v7, Lcom/siva/reautoshare/dash/DashPainter;->songRing:Landroid/graphics/RectF;

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v4, v0, v3

    const/4 v5, 0x0

    iget-object v6, v7, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_180
    if-eqz v15, :cond_187

    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/NowPlaying;->getArt()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_188

    :cond_187
    const/4 v0, 0x0

    :goto_188
    if-eqz v0, :cond_1ed

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v7, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, v7, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v6, 0x42680000    # 58.0f

    invoke-virtual {v2, v14, v13, v6, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v7, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    move/from16 v5, v20

    invoke-virtual {v1, v5, v14, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v7, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    add-int/2addr v10, v2

    div-int/lit8 v10, v10, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    add-int/2addr v11, v2

    div-int/lit8 v11, v11, 0x2

    invoke-virtual {v3, v4, v5, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v7, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    const v3, 0x43a08000    # 321.0f

    const/high16 v4, 0x43320000    # 178.0f

    const/high16 v5, 0x434d0000    # 205.0f

    const/high16 v10, 0x42780000    # 62.0f

    invoke-virtual {v2, v5, v10, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v7, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    iget-object v3, v7, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    iget-object v4, v7, Lcom/siva/reautoshare/dash/DashPainter;->image:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_236

    :cond_1ed
    move/from16 v5, v20

    const/high16 v6, 0x42680000    # 58.0f

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual {v1, v5, v14, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_1f8
    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    new-instance v20, Landroid/graphics/LinearGradient;

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v21, 0x434d0000    # 205.0f

    const/high16 v22, 0x42780000    # 62.0f

    const v23, 0x43a08000    # 321.0f

    const/high16 v24, 0x43320000    # 178.0f

    const v25, -0xa358

    const v26, -0x74b201

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v13, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->note:Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v5, v7, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x43838000    # 263.0f

    const/high16 v3, 0x42f00000    # 120.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    :try_end_233
    .catchall {:try_start_1f8 .. :try_end_233} :catchall_33d

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_236
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v1, v14, v13}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_23d
    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->rings:Lcom/siva/reautoshare/dash/RingPainter;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getRing()Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v6}, Lcom/siva/reautoshare/dash/RingPainter;->over(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/MusicRing;F)V
    :try_end_246
    .catchall {:try_start_23d .. :try_end_246} :catchall_338

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz v15, :cond_271

    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/NowPlaying;->getPlaying()Z

    move-result v0

    if-nez v0, :cond_271

    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, -0x47faf9f3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v13, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->play:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v4, 0x42700000    # 60.0f

    iget-object v5, v7, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x43838000    # 263.0f

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    :cond_271
    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->controls(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    if-nez v15, :cond_292

    const/16 v11, 0x380

    const/4 v12, 0x0

    const-string v2, "Nothing playing"

    const/high16 v3, 0x43600000    # 224.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/high16 v7, 0x43660000    # 230.0f

    move v0, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move v13, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto :goto_2ae

    :cond_292
    move v13, v8

    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x380

    const/4 v12, 0x0

    const/high16 v3, 0x43600000    # 224.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/high16 v7, 0x43660000    # 230.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :goto_2ae
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getChosenAgo()J

    move-result-wide v0

    const-wide/16 v2, 0x1770

    cmp-long v0, v0, v2

    if-gez v0, :cond_2cb

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getControl()Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicControl;->QUIETER:Lcom/siva/reautoshare/core/dash/MusicControl;

    if-eq v0, v1, :cond_2c8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getControl()Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicControl;->LOUDER:Lcom/siva/reautoshare/core/dash/MusicControl;

    if-ne v0, v1, :cond_2cb

    :cond_2c8
    const/16 v16, 0x1

    goto :goto_2cd

    :cond_2cb
    const/16 v16, 0x0

    :goto_2cd
    invoke-direct/range {p0 .. p0}, Lcom/siva/reautoshare/dash/DashPainter;->getLedge()Z

    move-result v0

    if-eqz v0, :cond_2d6

    const/high16 v8, 0x40800000    # 4.0f

    goto :goto_2d7

    :cond_2d6
    move v8, v13

    :goto_2d7
    if-nez v16, :cond_2e3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getLoudenedAgo()J

    move-result-wide v0

    const-wide/16 v2, 0x9c4

    cmp-long v0, v0, v2

    if-gez v0, :cond_2e8

    :cond_2e3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_32d

    :cond_2e8
    const/high16 v0, 0x437a0000    # 250.0f

    if-nez v15, :cond_306

    sub-float v3, v0, v8

    const/16 v11, 0x3a0

    const/4 v12, 0x0

    const-string v2, "Play it on your phone"

    const/high16 v4, 0x41880000    # 17.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/high16 v7, 0x433e0000    # 190.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_306
    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/NowPlaying;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_314

    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/NowPlaying;->getApp()Ljava/lang/String;

    move-result-object v1

    :cond_314
    move-object v2, v1

    sub-float v3, v0, v8

    const/16 v11, 0x3a0

    const/4 v12, 0x0

    const/high16 v4, 0x41900000    # 18.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/high16 v7, 0x433e0000    # 190.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :goto_32d
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getLoudness()Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x43750000    # 245.0f

    sub-float/2addr v3, v8

    invoke-direct {v0, v1, v2, v3}, Lcom/siva/reautoshare/dash/DashPainter;->volumeBar(Landroid/graphics/Canvas;Ljava/lang/Float;F)V

    return-void

    :catchall_338
    move-exception v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_33d
    move-exception v0

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_342
    move-exception v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_347
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private final navCard(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/NavNow;F)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v13, p4

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/Guidance;->getNext()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0xc20f5e

    :goto_17
    move v15, v3

    goto :goto_26

    :cond_19
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v3, -0x4ab9

    goto :goto_17

    :cond_22
    const v3, -0xb25c01

    goto :goto_17

    :goto_26
    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const/high16 v4, 0x42500000    # 52.0f

    add-float v5, v13, v4

    const/high16 v6, 0x42fa0000    # 125.0f

    const v7, 0x43c88000    # 401.0f

    invoke-virtual {v3, v6, v13, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v6, -0x14faf9f3

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v1, v3, v7, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v3

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-nez v3, :cond_62

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v3

    if-nez v3, :cond_62

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v9

    const-wide v11, 0x4062c00000000000L    # 150.0

    cmpg-double v3, v9, v11

    if-gtz v3, :cond_62

    move v3, v8

    goto :goto_63

    :cond_62
    move v3, v6

    :goto_63
    if-eqz v3, :cond_8f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v9

    const/4 v11, 0x2

    int-to-double v11, v11

    mul-double/2addr v9, v11

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v9, v9, v16

    const-wide v16, 0x3ff6666666666666L    # 1.4

    mul-double v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    move/from16 v16, v4

    move/from16 v17, v5

    int-to-double v4, v8

    add-double/2addr v9, v4

    div-double/2addr v9, v11

    double-to-float v4, v9

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v5

    const v5, 0x3f0ccccd    # 0.55f

    add-float/2addr v4, v5

    goto :goto_96

    :cond_8f
    move/from16 v16, v4

    move/from16 v17, v5

    const v4, 0x3f19999a    # 0.6f

    :goto_96
    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    if-eqz v3, :cond_a3

    const/high16 v3, 0x40200000    # 2.5f

    goto :goto_a5

    :cond_a3
    const/high16 v3, 0x3fc00000    # 1.5f

    :goto_a5
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v5, 0xffffff

    and-int/2addr v5, v15

    const/16 v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v4, v8

    float-to-int v4, v4

    const/16 v8, 0x18

    shl-int/2addr v4, v8

    or-int/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x6

    int-to-float v5, v5

    add-float v7, v4, v5

    add-float v9, v13, v5

    add-float/2addr v4, v5

    add-float v4, v4, v16

    const/16 v10, 0xc

    int-to-float v10, v10

    sub-float/2addr v4, v10

    sub-float v5, v17, v5

    invoke-virtual {v3, v7, v9, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    const/16 v4, 0xa

    int-to-float v4, v4

    add-float v7, v3, v4

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    const/16 v4, 0xe

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v7

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/Guidance;->getThen()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v4

    if-eqz v4, :cond_10d

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v4

    if-nez v4, :cond_10d

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v4

    if-nez v4, :cond_10d

    const/16 v6, 0x22

    :cond_10d
    int-to-float v4, v6

    sub-float v9, v3, v4

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v3

    const/16 v10, 0x2b

    const v4, -0xfaf9f3

    if-eqz v3, :cond_16a

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->finish:Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const/high16 v5, 0x41f00000    # 30.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    int-to-float v1, v8

    add-float v3, v13, v1

    move v1, v10

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x100

    const/4 v12, 0x0

    const-string v2, "You\'re there"

    const/high16 v4, 0x41980000    # 19.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    move v8, v7

    move v7, v9

    const/4 v9, 0x0

    move v14, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v2

    int-to-float v0, v14

    add-float v3, v13, v0

    const/16 v11, 0x120

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_16a
    move-object v6, v0

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v0

    if-eqz v0, :cond_1c7

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->newWay:Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v1, v6, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v1, v6, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const/high16 v4, 0x41f00000    # 30.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    int-to-float v0, v8

    add-float v3, v13, v0

    move v14, v10

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x100

    const/4 v12, 0x0

    const-string v2, "Finding a new way"

    const/high16 v4, 0x41980000    # 19.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    move v8, v7

    move v7, v9

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "to "

    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    int-to-float v0, v14

    add-float v3, v13, v0

    const/16 v11, 0x120

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_1c7
    move-object v0, v6

    move/from16 v16, v9

    move v9, v8

    move v8, v7

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v5, 0x41f00000    # 30.0f

    const v6, -0xfaf9f3

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DashPainter;->turnGlyph(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/ride/Turn;FFFILjava/lang/Integer;)V

    move-object v1, v2

    sget-object v2, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/core/ride/TurnWords;->action(Lcom/siva/reautoshare/core/ride/Turn;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->slanted:Landroid/graphics/Paint;

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->slanted:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v18

    const/16 v4, 0x19

    int-to-float v4, v4

    add-float/2addr v4, v13

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x140

    const/4 v12, 0x0

    move-object v5, v2

    move-object v2, v3

    move v3, v4

    const/high16 v4, 0x41b00000    # 22.0f

    move-object v6, v5

    const v5, -0xa0801

    move-object v7, v6

    const/4 v6, 0x1

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v13, v19

    move-object/from16 v19, v14

    move/from16 v14, v20

    move/from16 v20, v15

    move-object v15, v13

    move-object v13, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move/from16 v21, v8

    int-to-float v0, v14

    add-float v3, p4, v0

    sub-float v9, v16, v18

    const/16 v0, 0x8

    int-to-float v0, v0

    sub-float v7, v9, v0

    add-float v1, v21, v18

    add-float v8, v1, v0

    const/16 v11, 0x120

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move/from16 v5, v20

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, Lcom/siva/reautoshare/core/ride/TurnWords;->onto(Lcom/siva/reautoshare/core/ride/Turn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_279

    const/16 v0, 0x2c

    int-to-float v0, v0

    add-float v3, p4, v0

    const/16 v11, 0x120

    const/4 v12, 0x0

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, v16

    move/from16 v8, v21

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto :goto_27b

    :cond_279
    move-object/from16 v0, p0

    :goto_27b
    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/ride/Guidance;->getThen()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v13

    if-eqz v13, :cond_2b6

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    const/16 v2, 0x1a

    int-to-float v2, v2

    sub-float v3, v1, v2

    const/16 v1, 0x11

    int-to-float v1, v1

    add-float v1, p4, v1

    const/16 v11, 0x360

    const/4 v12, 0x0

    const-string v2, "then"

    const/high16 v4, 0x41200000    # 10.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v8, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move v3, v8

    const/16 v0, 0x21

    int-to-float v0, v0

    add-float v4, p4, v0

    const v6, -0x4b4326

    const/4 v7, 0x0

    const/high16 v5, 0x41a00000    # 20.0f

    move-object/from16 v0, p0

    move-object v2, v13

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DashPainter;->turnGlyph(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/ride/Turn;FFFILjava/lang/Integer;)V

    :cond_2b6
    return-void
.end method

.method private final navLeft(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/NavNow;)V
    .registers 17

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getGpsLost()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string p2, "GPS lost"

    :goto_f
    move-object v2, p2

    goto :goto_37

    :cond_11
    sget-object v0, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Guidance;->getLeftM()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p2

    invoke-virtual {v0, v1, v2, p2}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getArriveAt()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/RainWords;->clock$default(Lcom/siva/reautoshare/core/ride/RainWords;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " \u00b7 "

    invoke-static {p2, v1, v0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_f

    :goto_37
    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p2, v0

    const/16 v0, 0xc

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashPainter;->getLedge()Z

    move-result v0

    if-eqz v0, :cond_55

    const/high16 v0, 0x43720000    # 242.0f

    :goto_53
    move v3, v0

    goto :goto_58

    :cond_55
    const/high16 v0, 0x437c0000    # 252.0f

    goto :goto_53

    :goto_58
    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const v1, 0x43838000    # 263.0f

    sub-float v4, v1, p2

    const/16 v5, 0x12

    int-to-float v5, v5

    sub-float v5, v3, v5

    add-float/2addr p2, v1

    const/4 v1, 0x6

    int-to-float v1, v1

    add-float/2addr v1, v3

    invoke-virtual {v0, v4, v5, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v0, -0x27faf9f3

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getGpsLost()Z

    move-result p2

    if-eqz p2, :cond_86

    const/16 p2, -0x4ab9

    :goto_84
    move v5, p2

    goto :goto_8a

    :cond_86
    const p2, -0xa0801

    goto :goto_84

    :goto_8a
    const/16 v11, 0x3e0

    const/4 v12, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final navLine(Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/NavNow;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/NavNow;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Arrived at "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result p0

    if-eqz p0, :cond_1e

    const-string p0, "Finding a new way"

    return-object p0

    :cond_1e
    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Guidance;->getNext()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/core/ride/TurnWords;->action(Lcom/siva/reautoshare/core/ride/Turn;)Ljava/lang/String;

    move-result-object p0

    const-string p2, " \u00b7 "

    invoke-static {p1, p2, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final navPill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/NavNow;F)V
    .registers 18

    move/from16 v2, p4

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Guidance;->getNext()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v5

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3}, Lcom/siva/reautoshare/core/ride/TurnWords;->action(Lcom/siva/reautoshare/core/ride/Turn;)Ljava/lang/String;

    move-result-object v4

    const-string v6, " \u00b7 "

    invoke-static {v5, v6, v4}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v9, 0x41d00000    # 26.0f

    add-float/2addr v4, v9

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/16 v5, 0xe

    int-to-float v10, v5

    add-float/2addr v4, v10

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const v6, 0x43838000    # 263.0f

    sub-float v7, v6, v4

    add-float/2addr v4, v6

    const/high16 v6, 0x41e00000    # 28.0f

    add-float/2addr v6, v2

    invoke-virtual {v5, v7, v2, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v5, -0x14faf9f3

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {p1, v4, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v5, -0xb25c01

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float v4, v2, v6

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/16 v5, 0x16

    int-to-float v5, v5

    add-float/2addr v2, v5

    const v6, -0xb25c01

    const/4 v7, 0x0

    const/high16 v5, 0x41a00000    # 20.0f

    move-object v0, v3

    move v3, v2

    move-object v2, v0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DashPainter;->turnGlyph(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/ride/Turn;FFFILjava/lang/Integer;)V

    const/high16 v1, 0x40b00000    # 5.5f

    add-float v3, v4, v1

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v10

    add-float/2addr v1, v9

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x160

    const/4 v12, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const v5, -0xa0801

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, v8

    move v8, v1

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final noticePill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/PhoneNotice;F)V
    .registers 17

    move/from16 v3, p3

    sget-object v4, Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;

    invoke-static {p2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0xc20f5e

    :goto_d
    move v5, v4

    goto :goto_4d

    :cond_f
    sget-object v4, Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;

    invoke-static {p2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    sget-object v4, Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;

    invoke-static {p2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    sget-object v4, Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;

    invoke-static {p2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_4a

    :cond_28
    instance-of v4, p2, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;

    if-nez v4, :cond_47

    instance-of v4, p2, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;

    if-nez v4, :cond_47

    instance-of v4, p2, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;

    if-nez v4, :cond_47

    instance-of v4, p2, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;

    if-eqz v4, :cond_39

    goto :goto_47

    :cond_39
    instance-of v4, p2, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;

    if-eqz v4, :cond_41

    const v4, -0x916401

    goto :goto_d

    :cond_41
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_47
    :goto_47
    const/16 v4, -0x4ab9

    goto :goto_d

    :cond_4a
    :goto_4a
    const/16 v4, -0x75a4

    goto :goto_d

    :goto_4d
    invoke-interface {p2}, Lcom/siva/reautoshare/core/dash/PhoneNotice;->getWords()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v7, 0x41d00000    # 26.0f

    add-float/2addr v4, v7

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v4, v8

    const/16 v8, 0xe

    int-to-float v8, v8

    add-float/2addr v4, v8

    iget-object v9, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const v10, 0x43838000    # 263.0f

    sub-float v11, v10, v4

    add-float/2addr v4, v10

    const/high16 v10, 0x41e00000    # 28.0f

    add-float/2addr v10, v3

    invoke-virtual {v9, v11, v3, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v9, -0x14faf9f3

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v9, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {p1, v4, v10, v10, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v11, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v10, v10, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float/2addr v3, v10

    instance-of v4, p2, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;

    if-eqz v4, :cond_b1

    move-object v4, p2

    check-cast v4, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->getPercent()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_c0

    :cond_b1
    instance-of v4, p2, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;

    if-eqz v4, :cond_c0

    move-object v4, p2

    check-cast v4, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;->getPercent()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_c0
    :goto_c0
    if-eqz v9, :cond_d4

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/16 v4, 0xc

    int-to-float v4, v4

    add-float/2addr v2, v4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashPainter;->batteryGlyph(Landroid/graphics/Canvas;FFII)V

    goto :goto_139

    :cond_d4
    instance-of v0, p2, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;

    const/16 v1, 0x16

    if-eqz v0, :cond_f0

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->drop:Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/high16 v4, 0x41900000    # 18.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_139

    :cond_f0
    instance-of v0, p2, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;

    if-eqz v0, :cond_10a

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->headset:Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/high16 v4, 0x41900000    # 18.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_139

    :cond_10a
    instance-of v0, p2, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;

    if-eqz v0, :cond_124

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->noGps:Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/high16 v4, 0x41900000    # 18.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_139

    :cond_124
    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->thermometer:Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    :goto_139
    const/high16 v0, 0x40b00000    # 5.5f

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v8

    add-float v8, v0, v7

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x160

    const/4 v12, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const v5, -0xa0801

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic paint$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;IILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_c

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    goto :goto_c

    :cond_b
    const/4 p4, 0x0

    :cond_c
    :goto_c
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/DashPainter;->paint(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method private final pausedWords(Lcom/siva/reautoshare/dash/DashScene;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getPhoneScreenOff()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "Map paused: phone screen off"

    return-object p0

    :cond_9
    const-string p0, "Map paused by your phone"

    return-object p0
.end method

.method private final rainBars(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/RainScene;)V
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/RainScene;->getBars()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    return-void

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v2, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v4, v5

    add-float v13, v4, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v4, v13, v2

    const v5, 0x43838000    # 263.0f

    sub-float v14, v5, v4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getOpenedAgo()J

    move-result-wide v4

    long-to-float v4, v4

    const/high16 v5, 0x44160000    # 600.0f

    div-float/2addr v4, v5

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, LL/f;->p(FFF)F

    move-result v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_9e

    check-cast v6, Lcom/siva/reautoshare/core/ride/Bar;

    int-to-float v5, v5

    const/high16 v8, 0x42080000    # 34.0f

    mul-float/2addr v5, v8

    add-float/2addr v5, v14

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Bar;->getChance()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v8

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v9, v8

    const/high16 v8, 0x40800000    # 4.0f

    add-float/2addr v9, v8

    mul-float/2addr v9, v4

    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Bar;->getRain()Z

    move-result v10

    if-eqz v10, :cond_71

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Bar;->getKind()Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/siva/reautoshare/dash/DashPainter;->kindColour(Lcom/siva/reautoshare/core/ride/RainKind;)I

    move-result v6

    goto :goto_83

    :cond_71
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Bar;->getChance()I

    move-result v6

    int-to-float v6, v6

    const/high16 v10, 0x43480000    # 200.0f

    div-float/2addr v6, v10

    const v10, -0xc5bb90

    const v11, -0x916401

    invoke-direct {v0, v10, v11, v6}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v6

    :goto_83
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const/high16 v8, 0x43600000    # 224.0f

    sub-float v9, v8, v9

    add-float v10, v5, v3

    invoke-virtual {v6, v5, v9, v10, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v8, 0x40400000    # 3.0f

    move-object/from16 v9, p1

    invoke-virtual {v9, v5, v8, v8, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v5, v7

    goto :goto_3e

    :cond_9e
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_a3
    move-object/from16 v9, p1

    div-float v15, v3, v2

    add-float v8, v14, v15

    const/16 v11, 0x260

    const/4 v12, 0x0

    const-string v2, "now"

    const/high16 v3, 0x43720000    # 242.0f

    const/high16 v4, 0x41500000    # 13.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    add-float/2addr v14, v13

    sub-float v8, v14, v15

    const-string v2, "+2 h"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final ringing(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/CallNow;)V
    .registers 17

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v1

    const-wide/16 v3, 0x640

    rem-long/2addr v1, v3

    long-to-float v1, v1

    long-to-float v2, v3

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x0

    :goto_18
    const/4 v4, 0x3

    if-ge v2, v4, :cond_4b

    int-to-float v4, v2

    div-float/2addr v4, v3

    add-float/2addr v4, v1

    const/high16 v5, 0x3f800000    # 1.0f

    rem-float/2addr v4, v5

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v6, 0x1

    int-to-float v6, v6

    sub-float/2addr v6, v4

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v7

    const v7, 0x3df0a2

    const v8, -0xc20f5e

    invoke-direct {p0, v7, v8, v6}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0x34

    int-to-float v5, v5

    mul-float/2addr v4, v5

    const/high16 v5, 0x42500000    # 52.0f

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v6, 0x43838000    # 263.0f

    const/high16 v7, 0x42e80000    # 116.0f

    invoke-virtual {p1, v6, v7, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_4b
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/CallNow;->getWho()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/CallNow;->getPhoto()Landroid/graphics/Bitmap;

    move-result-object v3

    const/high16 v4, 0x42400000    # 48.0f

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashPainter;->face(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Bitmap;FZ)V

    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->hangUp:Lcom/siva/reautoshare/dash/DashIcon;

    const v7, -0xa0801

    const/high16 v4, 0x43170000    # 151.0f

    const v5, -0xcfbb

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DashPainter;->sideButton(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/core/dash/Joystick;FILcom/siva/reautoshare/dash/DashIcon;I)V

    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->phoneIcon:Lcom/siva/reautoshare/dash/DashIcon;

    const v7, -0xfaf9f3

    const v4, 0x43bb8000    # 375.0f

    const v5, -0xc20f5e

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DashPainter;->sideButton(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/core/dash/Joystick;FILcom/siva/reautoshare/dash/DashIcon;I)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getCare()Lcom/siva/reautoshare/dash/CareNow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/CareNow;->getReplyOnDecline()Z

    move-result v0

    if-eqz v0, :cond_9c

    const/16 v11, 0x260

    const/4 v12, 0x0

    const-string v2, "+ reply"

    const/high16 v3, 0x43220000    # 162.0f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x43170000    # 151.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_9c
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/CallNow;->getWho()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_cc

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/CallNow;->getWho()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x280

    const/4 v12, 0x0

    const/high16 v3, 0x43480000    # 200.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/high16 v7, 0x435c0000    # 220.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x2e0

    const-string v2, "Incoming call"

    const/high16 v3, 0x43610000    # 225.0f

    const/high16 v4, 0x41880000    # 17.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto :goto_104

    :cond_cc
    const/16 v11, 0x2c0

    const/4 v12, 0x0

    const-string v2, "Incoming call"

    const/high16 v3, 0x43480000    # 200.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getNamesAllowed()Z

    move-result v0

    if-eqz v0, :cond_ec

    const-string v0, "Number hidden"

    :goto_ea
    move-object v2, v0

    goto :goto_ef

    :cond_ec
    const-string v0, "Allow names on your phone"

    goto :goto_ea

    :goto_ef
    const/16 v11, 0x2a0

    const/4 v12, 0x0

    const/high16 v3, 0x43610000    # 225.0f

    const/high16 v4, 0x41800000    # 16.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/high16 v7, 0x43480000    # 200.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :goto_104
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashPainter;->getLedge()Z

    move-result v0

    if-eqz v0, :cond_10e

    const/high16 v0, 0x43750000    # 245.0f

    :goto_10c
    move v3, v0

    goto :goto_111

    :cond_10e
    const/high16 v0, 0x43790000    # 249.0f

    goto :goto_10c

    :goto_111
    const/16 v11, 0x3e0

    const/4 v12, 0x0

    const-string v2, "Press to answer"

    const/high16 v4, 0x41800000    # 16.0f

    const v5, -0xc20f5e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final routeStrip(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/RainScene;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const/high16 v13, 0x427c0000    # 63.0f

    const/high16 v3, 0x433c0000    # 188.0f

    const v14, 0x43e78000    # 463.0f

    const/high16 v5, 0x434a0000    # 202.0f

    invoke-virtual {v2, v13, v3, v14, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v4, -0xc5bb90

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const/high16 v4, 0x40e00000    # 7.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :try_start_2c
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/RainScene;->getStrip()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v15, 0x43c80000    # 400.0f

    if-eqz v2, :cond_69

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/StripPart;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/StripPart;->getKind()Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/siva/reautoshare/dash/DashPainter;->kindColour(Lcom/siva/reautoshare/core/ride/RainKind;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/StripPart;->getFrom()F

    move-result v4

    mul-float/2addr v4, v15

    add-float/2addr v4, v13

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/StripPart;->getTo()F

    move-result v2

    mul-float/2addr v2, v15

    add-float/2addr v2, v13

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move/from16 v23, v4

    move v4, v2

    move/from16 v2, v23

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_65
    .catchall {:try_start_2c .. :try_end_65} :catchall_66

    goto :goto_34

    :catchall_66
    move-exception v0

    goto/16 :goto_1b8

    :cond_69
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    rem-double/2addr v2, v4

    div-double/2addr v2, v4

    double-to-float v2, v2

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v5, 0xffffff

    const v6, -0xa0801

    invoke-direct {v0, v6, v5, v2}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x2

    int-to-float v3, v3

    add-float v5, v13, v3

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v2, v7

    const/high16 v7, 0x41100000    # 9.0f

    add-float/2addr v2, v7

    iget-object v7, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v8, 0x43430000    # 195.0f

    invoke-virtual {v1, v5, v8, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v7, -0xfaf9f3

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41300000    # 11.0f

    iget-object v7, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v8, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41000000    # 8.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v8, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/RainScene;->getLabels()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_d0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_e4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/dash/StripLabel;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/StripLabel;->getEnd()Z

    move-result v6

    if-eqz v6, :cond_d0

    goto :goto_e5

    :cond_e4
    move-object v5, v4

    :goto_e5
    check-cast v5, Lcom/siva/reautoshare/dash/StripLabel;

    if-eqz v5, :cond_f8

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/StripLabel;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    sub-float v2, v14, v2

    move/from16 v16, v2

    goto :goto_fa

    :cond_f8
    move/from16 v16, v14

    :goto_fa
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/RainScene;->getLabels()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    move/from16 v18, v13

    :goto_105
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v2, 0x1

    if-ltz v2, :cond_1b1

    check-cast v5, Lcom/siva/reautoshare/dash/StripLabel;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/StripLabel;->getAt()F

    move-result v6

    mul-float/2addr v6, v15

    add-float v8, v6, v13

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/StripLabel;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v20

    if-nez v2, :cond_151

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/StripLabel;->getText()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    int-to-float v5, v5

    sub-float v8, v13, v5

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x60

    const/4 v12, 0x0

    move v5, v3

    const/high16 v3, 0x43620000    # 226.0f

    move-object v6, v4

    const/high16 v4, 0x41600000    # 14.0f

    move v7, v5

    const v5, -0xa0801

    move-object v9, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x1

    move/from16 v22, v18

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    add-float v18, v8, v20

    :cond_14e
    move-object/from16 v1, p1

    goto :goto_1a7

    :cond_151
    move/from16 v22, v3

    move-object/from16 v21, v4

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/StripLabel;->getEnd()Z

    move-result v0

    if-eqz v0, :cond_177

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/StripLabel;->getText()Ljava/lang/String;

    move-result-object v2

    sget-object v10, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x60

    const/4 v12, 0x0

    const/high16 v3, 0x43620000    # 226.0f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v8, v14

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto :goto_1a7

    :cond_177
    div-float v20, v20, v22

    sub-float v0, v8, v20

    const/16 v1, 0x8

    int-to-float v1, v1

    add-float v2, v18, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_14e

    add-float v20, v8, v20

    sub-float v0, v16, v1

    cmpg-float v0, v20, v0

    if-gez v0, :cond_14e

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/StripLabel;->getText()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x260

    const/4 v12, 0x0

    const/high16 v3, 0x43620000    # 226.0f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x624401

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move/from16 v18, v20

    :goto_1a7
    move-object/from16 v0, p0

    move/from16 v2, v19

    move-object/from16 v4, v21

    move/from16 v3, v22

    goto/16 :goto_105

    :cond_1b1
    move-object/from16 v21, v4

    invoke-static {}, LF3/o;->d0()V

    throw v21

    :cond_1b7
    return-void

    :goto_1b8
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private final scaleBar(Landroid/graphics/Canvas;DLcom/siva/reautoshare/core/ride/Units;)V
    .registers 18

    sget-object v1, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    move-object/from16 v2, p4

    if-ne v2, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_e

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_13

    :cond_e
    const-wide v2, 0x3fed42c3c9eecbfbL    # 0.9144

    :goto_13
    sget-object v4, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    const/16 v5, 0x5a

    int-to-double v5, v5

    mul-double/2addr v5, p2

    div-double/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Lcom/siva/reautoshare/core/map/Mercator;->roundLength(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    div-double/2addr v2, p2

    double-to-float v2, v2

    if-eqz v1, :cond_3b

    const-wide v6, 0x408f400000000000L    # 1000.0

    cmpl-double v3, v4, v6

    if-ltz v3, :cond_3b

    const/16 v1, 0x3e8

    int-to-double v6, v1

    div-double/2addr v4, v6

    invoke-direct {p0, v4, v5}, Lcom/siva/reautoshare/dash/DashPainter;->trim(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, " km"

    invoke-static {v1, v3}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6a

    :cond_3b
    if-eqz v1, :cond_48

    invoke-direct {p0, v4, v5}, Lcom/siva/reautoshare/dash/DashPainter;->trim(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, " m"

    invoke-static {v1, v3}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6a

    :cond_48
    const-wide v6, 0x409b800000000000L    # 1760.0

    cmpl-double v1, v4, v6

    if-ltz v1, :cond_60

    const/16 v1, 0x6e0

    int-to-double v6, v1

    div-double/2addr v4, v6

    invoke-direct {p0, v4, v5}, Lcom/siva/reautoshare/dash/DashPainter;->trim(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, " mi"

    invoke-static {v1, v3}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6a

    :cond_60
    invoke-direct {p0, v4, v5}, Lcom/siva/reautoshare/dash/DashPainter;->trim(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, " yd"

    invoke-static {v1, v3}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6a
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashPainter;->getLedge()Z

    move-result v3

    if-eqz v3, :cond_73

    const/high16 v3, 0x436e0000    # 238.0f

    goto :goto_75

    :cond_73
    const/high16 v3, 0x437a0000    # 250.0f

    :goto_75
    const/16 v4, 0x8

    int-to-float v4, v4

    add-float v7, v3, v4

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v5, -0xfaf9f3

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v2, v4

    const v5, 0x43838000    # 263.0f

    sub-float v6, v5, v2

    add-float v8, v2, v5

    iget-object v10, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    move v9, v7

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v5, -0xa0801

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x40200000    # 2.5f

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v10, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v8

    const/4 v5, 0x6

    int-to-float v5, v5

    sub-float v5, v7, v5

    iget-object v10, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    move v8, v6

    move v7, v5

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v5, v7

    move v7, v9

    iget-object v10, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    move v8, v2

    move v6, v2

    move v7, v5

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float/2addr v3, v4

    const/16 v11, 0x2e0

    const/4 v12, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const v5, -0xa0801

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final screen(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/ScreenPlace;)V
    .registers 14

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getFrom()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getFrom()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getFrom()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/Box;->getRight()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getFrom()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/Box;->getBottom()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result v1

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v2

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/Box;->getRight()F

    move-result v3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object p3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/Box;->getBottom()F

    move-result p3

    invoke-virtual {v0, v1, v2, v3, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v0, -0x56000000

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    iget v0, p3, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sub-float v3, v0, v1

    iget v0, p3, Landroid/graphics/RectF;->top:F

    sub-float v4, v0, v1

    iget v0, p3, Landroid/graphics/RectF;->right:F

    add-float v5, v0, v1

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    add-float v6, p3, v1

    const/high16 v8, 0x41500000    # 13.0f

    iget-object v9, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v7, 0x41500000    # 13.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {p1, p3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->image:Landroid/graphics/Paint;

    invoke-virtual {v2, p2, p1, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const p2, 0x663d7bff

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final shared(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;I)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashScene;->getPhoneHidden()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1e

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashScene;->getPhoneHiddenAgo()J

    move-result-wide v8

    const-wide/16 v10, 0x2710

    cmp-long v5, v8, v10

    if-ltz v5, :cond_1e

    move v5, v7

    goto :goto_1f

    :cond_1e
    move v5, v6

    :goto_1f
    const/high16 v8, 0x42280000    # 42.0f

    const/4 v9, 0x0

    if-eqz v3, :cond_28

    if-lez v4, :cond_28

    if-eqz v5, :cond_2c

    :cond_28
    move-object v7, v0

    move-object v13, v2

    goto/16 :goto_18a

    :cond_2c
    sget-object v5, Lcom/siva/reautoshare/dash/PhoneShare;->Companion:Lcom/siva/reautoshare/dash/PhoneShare$Companion;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashScene;->getOtherWindow()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v5, v10, v4, v11}, Lcom/siva/reautoshare/dash/PhoneShare$Companion;->box(Landroid/graphics/RectF;II)Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashScene;->getAround()Lcom/siva/reautoshare/core/dash/AroundYou;

    move-result-object v10

    if-eqz v10, :cond_4e

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v10, v4, v6, v5}, Lcom/siva/reautoshare/core/dash/AroundYou;->place(FFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenPlace;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/dash/DashPainter;->aroundYou(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/ScreenPlace;)V

    return-void

    :cond_4e
    sget-object v12, Lcom/siva/reautoshare/core/dash/ScreenFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/ScreenFit;

    int-to-float v13, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v14, v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashScene;->getPhoneZoom()F

    move-result v15

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashScene;->getPhoneOffset()F

    move-result v16

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Lcom/siva/reautoshare/core/dash/ScreenFit;->place(FFFFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenPlace;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lcom/siva/reautoshare/dash/DashPainter;->screen(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/ScreenPlace;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashScene;->getTurn()Lcom/siva/reautoshare/platform/NextTurn;

    move-result-object v3

    if-eqz v3, :cond_8b

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getWhole()Z

    move-result v5

    if-nez v5, :cond_8b

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v5

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v10

    add-float/2addr v10, v8

    const/high16 v11, 0x42500000    # 52.0f

    add-float/2addr v10, v11

    const/4 v11, 0x4

    int-to-float v11, v11

    add-float/2addr v10, v11

    cmpl-float v5, v5, v10

    if-ltz v5, :cond_8b

    move-object v9, v3

    :cond_8b
    if-eqz v9, :cond_95

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v3

    add-float/2addr v3, v8

    invoke-direct {v0, v1, v9, v3}, Lcom/siva/reautoshare/dash/DashPainter;->turnCard(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/NextTurn;F)V

    :cond_95
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashScene;->getMusicBesideAgo()J

    move-result-wide v10

    const-wide/16 v12, 0x1770

    cmp-long v3, v10, v12

    if-gez v3, :cond_a2

    move-object v3, v4

    move v4, v7

    goto :goto_a4

    :cond_a2
    move-object v3, v4

    move v4, v6

    :goto_a4
    if-eqz v9, :cond_a8

    move v5, v7

    goto :goto_a9

    :cond_a8
    move v5, v6

    :goto_a9
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashPainter;->songBeside(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/core/dash/ScreenPlace;ZZ)Z

    move-result v5

    move-object v13, v2

    invoke-direct {v0, v1, v13, v3, v4}, Lcom/siva/reautoshare/dash/DashPainter;->sideKeys(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/core/dash/ScreenPlace;Z)V

    const/16 v2, 0x8

    if-nez v9, :cond_cd

    if-eqz v5, :cond_b8

    goto :goto_cd

    :cond_b8
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v6

    const/high16 v8, 0x41e00000    # 28.0f

    sub-float/2addr v6, v8

    const/4 v8, 0x6

    int-to-float v8, v8

    sub-float/2addr v6, v8

    const/high16 v8, 0x42580000    # 54.0f

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_d7

    :cond_cd
    :goto_cd
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v6

    int-to-float v8, v2

    add-float/2addr v6, v8

    :goto_d7
    iput v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->noticeTop:F

    const/16 v6, 0x22

    const/high16 v8, 0x41600000    # 14.0f

    if-nez v4, :cond_fa

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPressedAgo()J

    move-result-wide v10

    const-wide/16 v14, 0x7d0

    cmp-long v4, v10, v14

    if-gez v4, :cond_fa

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v4

    sget-object v10, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v4, v10, :cond_fc

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v4

    sget-object v10, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v4, v10, :cond_fa

    goto :goto_fc

    :cond_fa
    move-object v7, v0

    goto :goto_157

    :cond_fc
    :goto_fc
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPinch()Lcom/siva/reautoshare/platform/PinchState;

    move-result-object v4

    sget-object v10, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v10, v4

    if-eq v4, v7, :cond_127

    const/4 v7, 0x2

    if-eq v4, v7, :cond_124

    const/4 v7, 0x3

    if-ne v4, v7, :cond_11e

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v4

    sget-object v7, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v4, v7, :cond_11b

    const-string v4, "Map closer"

    goto :goto_129

    :cond_11b
    const-string v4, "Map further out"

    goto :goto_129

    :cond_11e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_124
    const-string v4, "Map zoom stopped: see your phone"

    goto :goto_129

    :cond_127
    const-string v4, "Turn on map zoom on your phone"

    :goto_129
    if-nez v9, :cond_143

    if-eqz v5, :cond_12e

    goto :goto_143

    :cond_12e
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v2

    add-float/2addr v2, v8

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v3

    int-to-float v5, v6

    sub-float/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_141
    move v3, v2

    goto :goto_14e

    :cond_143
    :goto_143
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v3

    int-to-float v2, v2

    add-float/2addr v2, v3

    goto :goto_141

    :goto_14e
    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DashPainter;->flash$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FIILjava/lang/Object;)V

    return-void

    :goto_157
    invoke-direct {v7, v13}, Lcom/siva/reautoshare/dash/DashPainter;->mapPaused(Lcom/siva/reautoshare/dash/DashScene;)Z

    move-result v0

    if-eqz v0, :cond_189

    invoke-direct {v7, v13}, Lcom/siva/reautoshare/dash/DashPainter;->pausedWords(Lcom/siva/reautoshare/dash/DashScene;)Ljava/lang/String;

    move-result-object v0

    if-nez v9, :cond_17a

    if-eqz v5, :cond_166

    goto :goto_17a

    :cond_166
    invoke-direct {v7}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v2

    add-float/2addr v2, v8

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v3

    int-to-float v4, v6

    sub-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_184

    :cond_17a
    :goto_17a
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v3

    int-to-float v2, v2

    add-float/2addr v2, v3

    :goto_184
    const/16 v3, -0x4ab9

    invoke-direct {v7, v1, v0, v2, v3}, Lcom/siva/reautoshare/dash/DashPainter;->flash(Landroid/graphics/Canvas;Ljava/lang/String;FI)V

    :cond_189
    return-void

    :goto_18a
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getTurn()Lcom/siva/reautoshare/platform/NextTurn;

    move-result-object v0

    if-eqz v0, :cond_197

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPhoneHidden()Z

    move-result v2

    if-eqz v2, :cond_197

    move-object v9, v0

    :cond_197
    if-eqz v9, :cond_1a1

    invoke-direct {v7}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v0

    add-float/2addr v0, v8

    invoke-direct {v7, v1, v9, v0}, Lcom/siva/reautoshare/dash/DashPainter;->turnCard(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/NextTurn;F)V

    :cond_1a1
    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, -0xc28401

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-nez v9, :cond_1b9

    iget-object v0, v7, Lcom/siva/reautoshare/dash/DashPainter;->shareIcon:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v4, 0x42580000    # 54.0f

    iget-object v5, v7, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x43838000    # 263.0f

    const/high16 v3, 0x42d40000    # 106.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    :cond_1b9
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPhoneScreenOff()Z

    move-result v0

    if-eqz v0, :cond_1c3

    const-string v0, "Your phone\'s screen is off"

    :goto_1c1
    move-object v2, v0

    goto :goto_1cf

    :cond_1c3
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPhoneHidden()Z

    move-result v0

    if-eqz v0, :cond_1cc

    const-string v0, "Your phone hides its screen"

    goto :goto_1c1

    :cond_1cc
    const-string v0, "Your phone\'s screen"

    goto :goto_1c1

    :goto_1cf
    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getPhoneHidden()Z

    move-result v0

    if-eqz v0, :cond_1ef

    const-string v0, "The map comes back with it"

    :goto_1ed
    move-object v2, v0

    goto :goto_1f2

    :cond_1ef
    const-string v0, "On its way"

    goto :goto_1ed

    :goto_1f2
    const/16 v11, 0x3e0

    const/4 v12, 0x0

    const/high16 v3, 0x433e0000    # 190.0f

    const/high16 v4, 0x41980000    # 19.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final sideButton(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/core/dash/Joystick;FILcom/siva/reautoshare/dash/DashIcon;I)V
    .registers 14

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    if-ne v0, p3, :cond_13

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressedAgo()J

    move-result-wide p2

    const-wide/16 v0, 0x3e8

    cmp-long p2, p2, v0

    if-gez p2, :cond_13

    const/high16 p2, 0x41d80000    # 27.0f

    goto :goto_15

    :cond_13
    const/high16 p2, 0x41b80000    # 23.0f

    :goto_15
    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v0, -0xfaf9f3

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p3, 0x4

    int-to-float p3, p3

    add-float/2addr p3, p2

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v1, 0x42e80000    # 116.0f

    invoke-virtual {p1, p4, v1, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, v1, p2, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p3, p7}, Landroid/graphics/Paint;->setColor(I)V

    const p3, 0x3f8ccccd    # 1.1f

    mul-float v4, p2, p3

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v3, 0x42e80000    # 116.0f

    move-object v1, p1

    move v2, p4

    move-object v0, p6

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final sideKey(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/core/dash/Joystick;FFZ)V
    .registers 12

    if-eqz p6, :cond_c

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne p3, v0, :cond_9

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->previous:Lcom/siva/reautoshare/dash/DashIcon;

    goto :goto_15

    :cond_9
    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->next:Lcom/siva/reautoshare/dash/DashIcon;

    goto :goto_15

    :cond_c
    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne p3, v0, :cond_13

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->zoomOut:Lcom/siva/reautoshare/dash/DashIcon;

    goto :goto_15

    :cond_13
    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->zoomIn:Lcom/siva/reautoshare/dash/DashIcon;

    :goto_15
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v1

    if-ne v1, p3, :cond_27

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressedAgo()J

    move-result-wide p2

    const-wide/16 v1, 0x3e8

    cmp-long p2, p2, v1

    if-gez p2, :cond_27

    const/4 p2, 0x1

    goto :goto_28

    :cond_27
    const/4 p2, 0x0

    :goto_28
    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v1, -0x19faf9f3

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x41a80000    # 21.0f

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5, p3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 p3, 0x41980000    # 19.0f

    const v1, -0xa358

    if-eqz p2, :cond_55

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    if-eqz p6, :cond_44

    move v3, v1

    goto :goto_46

    :cond_44
    const/16 v3, -0x4ab9

    :goto_46
    const v4, 0xffffff

    and-int/2addr v3, v4

    const/high16 v4, -0x78000000

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5, p3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_55
    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    if-eqz p6, :cond_67

    goto :goto_6a

    :cond_67
    const v1, -0xd9d3b3

    :goto_6a
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5, p3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    if-nez p6, :cond_7d

    if-eqz p2, :cond_79

    goto :goto_7d

    :cond_79
    const p2, -0x4b4326

    goto :goto_80

    :cond_7d
    :goto_7d
    const p2, -0xa0801

    :goto_80
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    move p2, p4

    const p4, 0x41c59999    # 24.699999f

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move p3, p5

    move-object p5, p0

    move-object p0, v0

    invoke-virtual/range {p0 .. p5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final sideKeys(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/core/dash/ScreenPlace;Z)V
    .registers 13

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object p3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result p3

    const/high16 v0, 0x425c0000    # 55.0f

    cmpl-float p3, v0, p3

    if-lez p3, :cond_f

    goto :goto_41

    :cond_f
    sget-object p3, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    filled-new-array {p3, v0}, [Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object p3

    invoke-static {p3}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1f
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v4, v0, :cond_34

    const/high16 v0, 0x41f00000    # 30.0f

    :goto_32
    move v5, v0

    goto :goto_37

    :cond_34
    const/high16 v0, 0x43f80000    # 496.0f

    goto :goto_32

    :goto_37
    const/high16 v6, 0x436e0000    # 238.0f

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/dash/DashPainter;->sideKey(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/core/dash/Joystick;FFZ)V

    goto :goto_1f

    :cond_41
    :goto_41
    return-void
.end method

.method private final smallCover(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V
    .registers 14

    if-eqz p2, :cond_5b

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p3, p4, p5, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    add-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    add-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    sub-float v1, p3, p5

    sub-float v2, p4, p5

    add-float/2addr p3, p5

    add-float/2addr p4, p5

    invoke-virtual {v0, v1, v2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashPainter;->image:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_5b
    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/LinearGradient;

    sub-float v1, p3, p5

    sub-float v2, p4, p5

    add-float v3, p3, p5

    add-float v4, p4, p5

    const v6, -0x74b201

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v5, -0xa358

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v0, -0xa0801

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->note:Lcom/siva/reautoshare/dash/DashIcon;

    const p2, 0x3f99999a    # 1.2f

    mul-float v5, p5, p2

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, p3

    move v4, p4

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final songBeside(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/core/dash/ScreenPlace;ZZ)Z
    .registers 26

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusic()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    if-eqz p4, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getLastSong()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v0

    :cond_d
    move-object v5, v0

    goto :goto_10

    :cond_f
    move-object v5, v1

    :goto_10
    const/4 v0, 0x0

    if-nez p4, :cond_1c

    if-eqz v5, :cond_21

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusicAllowed()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_21

    :cond_1c
    move-object/from16 v6, p0

    move-object/from16 v4, p2

    goto :goto_22

    :cond_21
    :goto_21
    return v0

    :goto_22
    invoke-direct {v6, v4, v5}, Lcom/siva/reautoshare/dash/DashPainter;->songWords(Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;)Ljava/lang/String;

    move-result-object v8

    const v2, -0x4b4326

    const v3, -0xa358

    const/16 v19, 0x1

    if-eqz p5, :cond_50

    const/high16 v0, 0x42080000    # 34.0f

    invoke-direct {v6}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v1

    add-float v9, v1, v0

    if-eqz p4, :cond_3c

    move v11, v3

    goto :goto_3d

    :cond_3c
    move v11, v2

    :goto_3d
    const/16 v17, 0x2a0

    const/16 v18, 0x0

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v12, 0x0

    const/high16 v13, 0x433e0000    # 190.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v18}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return v19

    :cond_50
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v6

    const/16 v7, 0x8

    int-to-float v7, v7

    sub-float/2addr v6, v7

    const/high16 v7, 0x42b80000    # 92.0f

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/high16 v6, 0x42300000    # 44.0f

    sub-float v6, v9, v6

    sget-object v7, Lcom/siva/reautoshare/core/dash/DashShape;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashShape;

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v7, v6, v10, v11, v1}, Lcom/siva/reautoshare/core/dash/DashShape;->halfWidth$default(Lcom/siva/reautoshare/core/dash/DashShape;FFILjava/lang/Object;)F

    move-result v1

    const/16 v7, 0xc

    int-to-float v7, v7

    sub-float/2addr v1, v7

    const/high16 v10, 0x43160000    # 150.0f

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-direct/range {p0 .. p0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v1

    if-eqz v1, :cond_b4

    const/high16 v1, 0x41500000    # 13.0f

    invoke-direct/range {p0 .. p0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v11

    add-float/2addr v11, v1

    cmpg-float v1, v6, v11

    if-gez v1, :cond_b4

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v1

    sub-float v9, v1, v7

    const/high16 v1, 0x42500000    # 52.0f

    cmpg-float v1, v9, v1

    if-gez v1, :cond_9a

    return v0

    :cond_9a
    if-eqz p4, :cond_9e

    move v11, v3

    goto :goto_9f

    :cond_9e
    move v11, v2

    :goto_9f
    const/16 v17, 0x2a0

    const/16 v18, 0x0

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v12, 0x0

    const/high16 v13, 0x433e0000    # 190.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v18}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return v19

    :cond_b4
    const/high16 v1, 0x42b40000    # 90.0f

    cmpg-float v1, v10, v1

    if-gez v1, :cond_bb

    return v0

    :cond_bb
    move-object v2, v8

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v7, p4

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/dash/DashPainter;->songPill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;Ljava/lang/String;ZFFF)V

    return v19
.end method

.method private final songChip(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;F)V
    .registers 20

    move-object/from16 v1, p1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x2

    int-to-float v0, v0

    const/high16 v5, 0x41200000    # 10.0f

    mul-float v6, v0, v5

    const/high16 v0, 0x430c0000    # 140.0f

    sub-float/2addr v0, v6

    const/16 v2, 0x16

    int-to-float v2, v2

    sub-float v7, v0, v2

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v6

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const/high16 v3, 0x43f20000    # 484.0f

    sub-float v0, v3, v0

    sub-float v4, p4, v13

    add-float v8, p4, v13

    invoke-virtual {v2, v0, v4, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, -0x1ffaf9f3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v13, v13, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v2, 0x66ff5ca8

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v13, v13, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/NowPlaying;->getArt()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x3

    int-to-float v3, v3

    add-float/2addr v0, v3

    add-float v3, v0, v5

    move-object v0, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashPainter;->smallCover(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v6

    const/16 v2, 0xb

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x40900000    # 4.5f

    add-float v3, p4, v3

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/NowPlaying;->getPlaying()Z

    move-result v4

    if-eqz v4, :cond_8e

    const v4, -0xa0801

    :goto_8c
    move v5, v4

    goto :goto_92

    :cond_8e
    const v4, -0x4b4326

    goto :goto_8c

    :goto_92
    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x120

    const/4 v12, 0x0

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v8, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move v1, v8

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/NowPlaying;->getDurationMs()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_f3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v2

    move-object/from16 v4, p3

    invoke-virtual {v4, v2, v3}, Lcom/siva/reautoshare/platform/NowPlaying;->positionAt(J)J

    move-result-wide v2

    long-to-float v2, v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/NowPlaying;->getDurationMs()J

    move-result-wide v3

    long-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, LL/f;->p(FFF)F

    move-result v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v4, -0xa358

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v13

    const v5, 0x3b83126f    # 0.004f

    cmpl-float v5, v2, v5

    if-lez v5, :cond_f3

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    const/high16 v5, 0x40400000    # 3.0f

    sub-float v6, v3, v5

    invoke-static {v4, v1, v2, v1}, LU1/H;->B(FFFF)F

    move-result v2

    sub-float v4, v3, v5

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v3, v2

    move v2, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_f3
    return-void
.end method

.method public static synthetic songChip$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;FILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_6

    const/high16 p4, 0x436a0000    # 234.0f

    :cond_6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/DashPainter;->songChip(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;F)V

    return-void
.end method

.method private final songPill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;Ljava/lang/String;ZFFF)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p3

    move/from16 v2, p6

    move/from16 v14, p7

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const v4, 0x43838000    # 263.0f

    sub-float v5, v4, p8

    add-float v4, p8, v4

    invoke-virtual {v3, v5, v2, v4, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v4, -0x19faf9f3

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz p5, :cond_35

    move v6, v15

    goto :goto_37

    :cond_35
    const/high16 v6, 0x3fc00000    # 1.5f

    :goto_37
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v6, -0xa358

    if-eqz p5, :cond_43

    move v7, v6

    goto :goto_46

    :cond_43
    const v7, 0x55ff5ca8

    :goto_46
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float/2addr v2, v14

    const/4 v3, 0x2

    int-to-float v7, v3

    div-float v3, v2, v7

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x6

    int-to-float v8, v5

    add-float/2addr v2, v8

    const/high16 v5, 0x41800000    # 16.0f

    add-float/2addr v2, v5

    if-eqz v13, :cond_65

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getArt()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_65
    move/from16 v18, v3

    move v3, v2

    move-object v2, v4

    move/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashPainter;->smallCover(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    move-object v10, v0

    move v11, v3

    move v3, v4

    move v9, v5

    iget-object v0, v10, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v8

    sub-float v2, v0, v9

    const/4 v12, 0x1

    if-eqz p5, :cond_90

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    sget-object v4, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v0, v4, :cond_90

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressedAgo()J

    move-result-wide v4

    const-wide/16 v16, 0x3e8

    cmp-long v0, v4, v16

    if-gez v0, :cond_90

    move v0, v12

    goto :goto_91

    :cond_90
    const/4 v0, 0x0

    :goto_91
    iget-object v4, v10, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    if-eqz p5, :cond_97

    move v5, v6

    goto :goto_9a

    :cond_97
    const v5, 0x40ff5ca8

    :goto_9a
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v0, :cond_a2

    add-float v5, v7, v9

    goto :goto_a3

    :cond_a2
    move v5, v9

    :goto_a3
    iget-object v0, v10, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v10, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    if-eqz p5, :cond_b0

    const v4, -0xfaf9f3

    goto :goto_b3

    :cond_b0
    const v4, -0xa0801

    :goto_b3
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v13, :cond_c1

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getPlaying()Z

    move-result v0

    if-ne v0, v12, :cond_c1

    iget-object v0, v10, Lcom/siva/reautoshare/dash/DashPainter;->pause:Lcom/siva/reautoshare/dash/DashIcon;

    goto :goto_c3

    :cond_c1
    iget-object v0, v10, Lcom/siva/reautoshare/dash/DashPainter;->play:Lcom/siva/reautoshare/dash/DashIcon;

    :goto_c3
    const v4, 0x41accccd    # 21.6f

    iget-object v5, v10, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    move/from16 v16, v3

    add-float v0, v11, v9

    const/16 v1, 0xa

    int-to-float v1, v1

    add-float/2addr v0, v1

    sub-float/2addr v2, v9

    sub-float/2addr v2, v1

    sub-float v7, v2, v0

    if-eqz p5, :cond_ef

    if-eqz v13, :cond_ef

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getPlaying()Z

    move-result v1

    if-eqz v1, :cond_e4

    const-string v1, "pause"

    goto :goto_e6

    :cond_e4
    const-string v1, "play"

    :goto_e6
    const-string v2, "Sides: songs  \u00b7  Press: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_ec
    :goto_ec
    move-object/from16 v17, v1

    goto :goto_103

    :cond_ef
    if-eqz v13, :cond_100

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_ec

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getApp()Ljava/lang/String;

    move-result-object v1

    goto :goto_ec

    :cond_100
    const-string v1, ""

    goto :goto_ec

    :goto_103
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_123

    add-float v3, v16, v8

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const v5, -0xa0801

    move v1, v6

    const/4 v6, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move v8, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto :goto_15b

    :cond_123
    move v8, v0

    int-to-float v0, v12

    sub-float v3, v16, v0

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v0, 0xf

    int-to-float v0, v0

    add-float v3, v16, v0

    if-eqz p5, :cond_147

    const v5, -0xa358

    goto :goto_14b

    :cond_147
    const v6, -0x4b4326

    move v5, v6

    :goto_14b
    const/16 v11, 0x120

    const/4 v12, 0x0

    const/high16 v4, 0x41380000    # 11.5f

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :goto_15b
    if-eqz v13, :cond_1c5

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getDurationMs()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1c5

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lcom/siva/reautoshare/platform/NowPlaying;->positionAt(J)J

    move-result-wide v1

    long-to-float v1, v1

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getDurationMs()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, LL/f;->p(FFF)F

    move-result v1

    const/high16 v2, 0x40600000    # 3.5f

    sub-float v2, v14, v2

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v4, -0xd9d3b3

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    add-float v3, v8, v7

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    move v5, v2

    move-object/from16 p2, p1

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p7, v4

    move/from16 p6, v5

    move/from16 p3, v8

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v3, 0x3b83126f    # 0.004f

    cmpl-float v3, v1, v3

    if-lez v3, :cond_1c5

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v4, -0xa358

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v7, v1

    add-float/2addr v7, v8

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    move v1, v2

    move-object/from16 p2, p1

    move-object/from16 p7, v0

    move/from16 p6, v1

    move/from16 p4, v2

    move/from16 p5, v7

    move/from16 p3, v8

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1c5
    return-void
.end method

.method private final songWords(Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/NowPlaying;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getMusicAllowed()Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "Allow music on your phone"

    return-object p0

    :cond_9
    if-nez p2, :cond_e

    const-string p0, "Nothing playing"

    return-object p0

    :cond_e
    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final speed(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getGpsReady()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getSpeed()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v2

    int-to-float v2, v2

    goto :goto_1c

    :cond_1b
    move v2, v7

    :goto_1c
    iget v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownSpeed:F

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v2, v3, v4, v3}, LU1/H;->B(FFFF)F

    move-result v3

    iput v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownSpeed:F

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_35

    iput v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownSpeed:F

    :cond_35
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getSpeedScene()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedScene;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v2

    sget-object v15, Lcom/siva/reautoshare/core/dash/SpeedLook;->CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq v2, v15, :cond_4d

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->speeds:Lcom/siva/reautoshare/dash/SpeedPainter;

    iget v0, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownSpeed:F

    invoke-virtual {v2, v1, v13, v0}, Lcom/siva/reautoshare/dash/SpeedPainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;F)V

    return-void

    :cond_4d
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->gaugeUnder:Landroid/graphics/RectF;

    goto :goto_58

    :cond_56
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->gauge:Landroid/graphics/RectF;

    :goto_58
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v3

    if-eqz v3, :cond_62

    const/high16 v3, 0x43230000    # 163.0f

    :goto_60
    move v8, v3

    goto :goto_65

    :cond_62
    const/high16 v3, 0x43160000    # 150.0f

    goto :goto_60

    :goto_65
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v3

    if-eqz v3, :cond_6f

    const/high16 v3, 0x42ec0000    # 118.0f

    :goto_6d
    move v9, v3

    goto :goto_72

    :cond_6f
    const/high16 v3, 0x43040000    # 132.0f

    goto :goto_6d

    :goto_72
    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v4, -0xd9d3b3

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x43070000    # 135.0f

    const/high16 v4, 0x43870000    # 270.0f

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownSpeed:F

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Units;->getGaugeTop()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v4}, LL/f;->p(FFF)F

    move-result v3

    const v4, 0x3ba3d70a    # 0.005f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_fa

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v7, 0x43070000    # 135.0f

    const v11, 0x43838000    # 263.0f

    invoke-virtual {v1, v7, v11, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v5

    if-eqz v5, :cond_c0

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->ringColoursUnder:Landroid/graphics/SweepGradient;

    goto :goto_c2

    :cond_c0
    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->ringColours:Landroid/graphics/SweepGradient;

    :goto_c2
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v4, 0x43870000    # 270.0f

    mul-float/2addr v4, v3

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-float/2addr v4, v7

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v5, -0xa0801

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v9

    add-float/2addr v4, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v9, v2

    add-float/2addr v9, v8

    const/high16 v2, 0x41000000    # 8.0f

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v9, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_fa
    invoke-direct {v0, v13}, Lcom/siva/reautoshare/dash/DashPainter;->spotHasTime(Lcom/siva/reautoshare/dash/DashScene;)Z

    move-result v2

    if-nez v2, :cond_121

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getClock()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    move-object v4, v3

    const/high16 v3, 0x42940000    # 74.0f

    move-object v5, v4

    const/high16 v4, 0x41c80000    # 25.0f

    move-object v6, v5

    const v5, -0x4b4326

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v11

    const/16 v11, 0x3e0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto :goto_123

    :cond_121
    move-object/from16 v16, v10

    :goto_123
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getGpsReady()Z

    move-result v0

    if-nez v0, :cond_149

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Finding"

    const/high16 v3, 0x43140000    # 148.0f

    const/high16 v4, 0x42080000    # 34.0f

    const v5, -0xa0801

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const-string v2, "GPS"

    const/high16 v3, 0x433a0000    # 186.0f

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_149
    move-object/from16 v0, p0

    iget v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->shownSpeed:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v3, 0x433c0000    # 188.0f

    const/high16 v4, 0x42f40000    # 122.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x435a0000    # 218.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/16 v11, 0x3e0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedScene;->getPage()I

    move-result v1

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedScene;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getSets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    xor-int v3, v1, v2

    neg-int v4, v1

    or-int/2addr v4, v1

    and-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    and-int/2addr v2, v3

    add-int/2addr v1, v2

    const-string v2, " "

    if-nez v1, :cond_1d8

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v3

    if-eqz v3, :cond_1ba

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1bc

    :cond_1ba
    move-object/from16 v10, v16

    :goto_1bc
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getHeading()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_1cb

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/ride/UnitsKt;->compassName(F)Ljava/lang/String;

    move-result-object v2

    goto :goto_1cd

    :cond_1cb
    move-object/from16 v2, v16

    :goto_1cd
    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v7, v2

    goto/16 :goto_267

    :cond_1d8
    new-instance v3, Lcom/siva/reautoshare/core/dash/SpeedFacts;

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v4

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v5

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getHeading()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedScene;->getHeightM()Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedScene;->getClimbedM()Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getClock()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedScene;->getArrival()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getTripCost()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getCare()Lcom/siva/reautoshare/dash/CareNow;

    move-result-object v12

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/CareNow;->getBattery()Ljava/lang/Integer;

    move-result-object v12

    invoke-direct/range {v3 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedFacts;-><init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedScene;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->set(I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getNumbers()I

    move-result v5

    invoke-static {v4, v5}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_224
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_266

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v7, Lcom/siva/reautoshare/core/dash/SpeedText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpeedText;

    invoke-virtual {v7, v6, v3}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading(Lcom/siva/reautoshare/core/dash/SpeedRead;Lcom/siva/reautoshare/core/dash/SpeedFacts;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getUnit()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_224

    :cond_266
    move-object v7, v5

    :goto_267
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLedge()Z

    move-result v2

    if-eqz v2, :cond_270

    const/high16 v2, 0x41b80000    # 23.0f

    goto :goto_272

    :cond_270
    const/high16 v2, 0x41c80000    # 25.0f

    :goto_272
    const/4 v3, 0x0

    if-nez v1, :cond_277

    move v4, v3

    goto :goto_278

    :cond_277
    const/4 v4, 0x5

    :goto_278
    int-to-float v4, v4

    sub-float v4, v2, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v8, "  \u00b7  "

    const/4 v9, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v7 .. v12}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLedge()Z

    move-result v5

    if-eqz v5, :cond_28f

    const/high16 v5, 0x43730000    # 243.0f

    goto :goto_29d

    :cond_28f
    if-eqz v1, :cond_29b

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashPainter;->spotAt:Lcom/siva/reautoshare/core/dash/SpotPlace;

    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTTOM:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-eq v5, v6, :cond_29b

    const v5, 0x43878000    # 271.0f

    goto :goto_29d

    :cond_29b
    const/high16 v5, 0x43830000    # 262.0f

    :goto_29d
    if-eqz v1, :cond_2a0

    const/4 v3, 0x1

    :cond_2a0
    move v9, v3

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v3, v5

    const v5, -0xd31a01

    const/4 v6, 0x0

    const/high16 v7, 0x43d20000    # 420.0f

    const/16 v11, 0x2a0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final spotCovers()Landroid/graphics/RectF;
    .registers 5

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashPainter;->spotAt:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-nez p0, :cond_6

    const/4 p0, -0x1

    goto :goto_e

    :cond_6
    sget-object v0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_e
    const/4 v0, 0x1

    const/high16 v1, 0x43900000    # 288.0f

    if-eq p0, v0, :cond_43

    const/4 v0, 0x2

    const/high16 v2, 0x437a0000    # 250.0f

    if-eq p0, v0, :cond_39

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2f

    const/4 v0, 0x4

    if-eq p0, v0, :cond_20

    const/4 p0, 0x0

    return-object p0

    :cond_20
    new-instance p0, Landroid/graphics/RectF;

    const v0, 0x43b38000    # 359.0f

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v2, 0x43270000    # 167.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_2f
    new-instance p0, Landroid/graphics/RectF;

    const/high16 v0, 0x43980000    # 304.0f

    const/high16 v3, 0x43dd0000    # 442.0f

    invoke-direct {p0, v0, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_39
    new-instance p0, Landroid/graphics/RectF;

    const/high16 v0, 0x42a80000    # 84.0f

    const/high16 v3, 0x435e0000    # 222.0f

    invoke-direct {p0, v0, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_43
    new-instance p0, Landroid/graphics/RectF;

    const v0, 0x43848000    # 265.0f

    const/high16 v2, 0x43b90000    # 370.0f

    const/high16 v3, 0x431c0000    # 156.0f

    invoke-direct {p0, v3, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method private final spotHasTime(Lcom/siva/reautoshare/dash/DashScene;)Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashPainter;->spotAt:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getSpot()Lcom/siva/reautoshare/core/dash/SpotScene;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method private final spotPlace(Lcom/siva/reautoshare/dash/DashScene;ZZ)Lcom/siva/reautoshare/core/dash/SpotPlace;
    .registers 14

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getSpot()Lcom/siva/reautoshare/core/dash/SpotScene;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    if-nez v0, :cond_15

    goto/16 :goto_a3

    :cond_15
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v2, v3, :cond_1e

    return-object v1

    :cond_1e
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpotPlace;->getLow()Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_a2

    :cond_26
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_32

    move v2, v5

    goto :goto_33

    :cond_32
    move v2, v4

    :goto_33
    if-nez p2, :cond_9f

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/DashPainter;->joystickWords(Lcom/siva/reautoshare/dash/DashScene;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_9f

    if-eqz v2, :cond_49

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getMapShared()Z

    move-result p2

    if-eqz p2, :cond_49

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getAround()Lcom/siva/reautoshare/core/dash/AroundYou;

    move-result-object p2

    if-eqz p2, :cond_9f

    :cond_49
    if-eqz v2, :cond_55

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getMusicBesideAgo()J

    move-result-wide v6

    const-wide/16 v8, 0x1770

    cmp-long p2, v6, v8

    if-ltz p2, :cond_9f

    :cond_55
    if-eqz v2, :cond_63

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getMapShared()Z

    move-result p2

    if-nez p2, :cond_63

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getGroup()Lcom/siva/reautoshare/dash/GroupScene;

    move-result-object p2

    if-nez p2, :cond_9f

    :cond_63
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p2

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne p2, v2, :cond_7f

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getMusicAllowed()Z

    move-result p2

    if-eqz p2, :cond_7f

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getSharing()Z

    move-result p2

    if-eqz p2, :cond_7f

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getStopped()Z

    move-result p2

    if-eqz p2, :cond_7f

    if-nez p3, :cond_9f

    :cond_7f
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p2

    sget-object p3, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne p2, p3, :cond_95

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getDevices()Lcom/siva/reautoshare/dash/DevicesScene;

    move-result-object p2

    if-eqz p2, :cond_92

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DevicesScene;->getControl()Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object p2

    goto :goto_93

    :cond_92
    move-object p2, v1

    :goto_93
    if-nez p2, :cond_9f

    :cond_95
    sget-object p2, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTTOM:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-ne v0, p2, :cond_a0

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/DashPainter;->menuHintShows(Lcom/siva/reautoshare/dash/DashScene;)Z

    move-result p0

    if-eqz p0, :cond_a0

    :cond_9f
    move v4, v5

    :cond_a0
    if-nez v4, :cond_a3

    :goto_a2
    return-object v0

    :cond_a3
    :goto_a3
    return-object v1
.end method

.method private final statusRow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 36

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getCare()Lcom/siva/reautoshare/dash/CareNow;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/CareNow;->getBattery()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/CareNow;->getOnDash()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->spotAt:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-eqz v3, :cond_26

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSpot()Lcom/siva/reautoshare/core/dash/SpotScene;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpotScene;->getBattery()Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-result-object v3

    goto :goto_22

    :cond_21
    const/4 v3, 0x0

    :goto_22
    if-nez v3, :cond_25

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :cond_26
    :goto_26
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/CareNow;->getStep()Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v14, 0x3

    const/16 v15, -0x4ab9

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v3, v7, :cond_70

    if-eq v3, v6, :cond_64

    if-eq v3, v14, :cond_56

    const/4 v4, 0x4

    if-ne v3, v4, :cond_50

    const v3, -0xcfbb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LE3/f;

    const-string v5, "Too hot"

    invoke-direct {v4, v5, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4e
    move-object v8, v4

    goto :goto_71

    :cond_50
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_56
    const/16 v3, -0x75a4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LE3/f;

    const-string v5, "Hot"

    invoke-direct {v4, v5, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4e

    :cond_64
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LE3/f;

    const-string v5, "Warm"

    invoke-direct {v4, v5, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4e

    :cond_70
    const/4 v8, 0x0

    :goto_71
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getRain()Lcom/siva/reautoshare/dash/RainScene;

    move-result-object v3

    if-eqz v3, :cond_7d

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RainScene;->getShort()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_7e

    :cond_7d
    const/4 v9, 0x0

    :goto_7e
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getDevices()Lcom/siva/reautoshare/dash/DevicesScene;

    move-result-object v3

    if-eqz v3, :cond_b1

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DevicesScene;->getAllowed()Z

    move-result v4

    if-eqz v4, :cond_8b

    goto :goto_8c

    :cond_8b
    const/4 v3, 0x0

    :goto_8c
    if-eqz v3, :cond_b1

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DevicesScene;->getLines()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_98
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ac

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/device/DeviceLine;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/device/DeviceLine;->getSound()Z

    move-result v5

    if-eqz v5, :cond_98

    goto :goto_ad

    :cond_ac
    const/4 v4, 0x0

    :goto_ad
    check-cast v4, Lcom/siva/reautoshare/core/device/DeviceLine;

    move-object v10, v4

    goto :goto_b2

    :cond_b1
    const/4 v10, 0x0

    :goto_b2
    if-nez v1, :cond_c2

    if-nez v8, :cond_c2

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/CareNow;->getQuiet()Z

    move-result v3

    if-nez v3, :cond_c2

    if-nez v9, :cond_c2

    if-nez v10, :cond_c2

    goto/16 :goto_412

    :cond_c2
    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v3, "%"

    if-eqz v1, :cond_d7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v3}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_d8

    :cond_d7
    const/4 v11, 0x0

    :goto_d8
    const/high16 v4, 0x41d00000    # 26.0f

    if-eqz v11, :cond_f2

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v2, v4

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/CareNow;->getCharging()Z

    move-result v17

    if-eqz v17, :cond_ee

    const/16 v17, 0xf

    move/from16 v4, v17

    goto :goto_ef

    :cond_ee
    const/4 v4, 0x0

    :goto_ef
    int-to-float v4, v4

    add-float/2addr v2, v4

    goto :goto_f3

    :cond_f2
    const/4 v2, 0x0

    :goto_f3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0x11

    if-eqz v8, :cond_10c

    const/16 v17, 0x0

    int-to-float v5, v4

    move/from16 v18, v7

    iget-object v7, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    iget-object v12, v8, LE3/f;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    add-float/2addr v7, v5

    goto :goto_112

    :cond_10c
    move/from16 v18, v7

    const/16 v17, 0x0

    move/from16 v7, v17

    :goto_112
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/CareNow;->getQuiet()Z

    move-result v7

    const/16 v12, 0x13

    if-eqz v7, :cond_129

    int-to-float v7, v12

    iget-object v12, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    const-string v14, "Quiet"

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    add-float/2addr v12, v7

    goto :goto_12b

    :cond_129
    move/from16 v12, v17

    :goto_12b
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    if-eqz v9, :cond_13a

    int-to-float v12, v4

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    add-float/2addr v14, v12

    goto :goto_13c

    :cond_13a
    move/from16 v14, v17

    :goto_13c
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v2, v5, v7, v12}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    if-eqz v10, :cond_167

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/device/DeviceLine;->getOn()Z

    move-result v2

    if-nez v2, :cond_153

    const-string v2, "Lost"

    goto :goto_165

    :cond_153
    invoke-virtual {v10}, Lcom/siva/reautoshare/core/device/DeviceLine;->getPercent()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_163

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v3}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_165

    :cond_163
    const-string v2, "On"

    :cond_165
    :goto_165
    move-object v7, v2

    goto :goto_168

    :cond_167
    const/4 v7, 0x0

    :goto_168
    const/16 v12, 0x12

    if-eqz v7, :cond_183

    int-to-float v2, v12

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/device/DeviceLine;->getPercent()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_176

    const/high16 v3, 0x41d00000    # 26.0f

    goto :goto_178

    :cond_176
    move/from16 v3, v17

    :goto_178
    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v3, v2

    move/from16 v16, v3

    goto :goto_185

    :cond_183
    move/from16 v16, v17

    :goto_185
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18e
    :goto_18e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    cmpl-float v19, v19, v17

    if-lez v19, :cond_18e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18e

    :cond_1a8
    invoke-static {v2}, LF3/n;->Q0(Ljava/util/ArrayList;)F

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-float v2, v2

    const/high16 v19, 0x41800000    # 16.0f

    mul-float v2, v2, v19

    add-float/2addr v2, v3

    if-eqz v10, :cond_1c5

    if-eqz v7, :cond_1c5

    add-float v2, v2, v16

    const/high16 v3, 0x43a50000    # 330.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1c5

    move/from16 v20, v18

    goto :goto_1c7

    :cond_1c5
    const/16 v20, 0x0

    :goto_1c7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d0
    :goto_1d0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1ea

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v21

    cmpl-float v21, v21, v17

    if-lez v21, :cond_1d0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d0

    :cond_1ea
    if-eqz v20, :cond_1f5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1f7

    :cond_1f5
    sget-object v3, LF3/v;->j:LF3/v;

    :goto_1f7
    invoke-static {v2, v3}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LF3/n;->Q0(Ljava/util/ArrayList;)F

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float v2, v2, v19

    add-float/2addr v2, v3

    int-to-float v3, v6

    div-float/2addr v2, v3

    const v3, 0x43838000    # 263.0f

    sub-float v2, v3, v2

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLedge()Z

    move-result v3

    if-eqz v3, :cond_21b

    const/high16 v3, 0x43770000    # 247.0f

    :goto_218
    move/from16 v17, v3

    goto :goto_21f

    :cond_21b
    const v3, 0x43818000    # 259.0f

    goto :goto_218

    :goto_21f
    const/4 v3, 0x6

    const/4 v5, 0x5

    if-eqz v11, :cond_2b8

    if-eqz v1, :cond_2b8

    int-to-float v6, v5

    sub-float v25, v17, v6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/CareNow;->getLow()Z

    move-result v22

    if-eqz v22, :cond_239

    move v5, v15

    :goto_233
    move v4, v1

    move/from16 v3, v25

    move-object/from16 v1, p1

    goto :goto_23f

    :cond_239
    const v22, -0xc20f5e

    move/from16 v5, v22

    goto :goto_233

    :goto_23f
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashPainter;->batteryGlyph(Landroid/graphics/Canvas;FFII)V

    move/from16 v29, v2

    move/from16 v25, v3

    const/high16 v0, 0x41a80000    # 21.0f

    add-float v2, v29, v0

    add-float/2addr v2, v6

    move-object v4, v10

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    move-object v0, v7

    const/4 v7, 0x0

    move-object v3, v9

    const/4 v9, 0x1

    move-object v1, v4

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0xa0801

    const/4 v6, 0x0

    move-object/from16 v22, v8

    move v8, v2

    move-object v2, v11

    const/16 v11, 0x60

    move/from16 v23, v12

    const/4 v12, 0x0

    move/from16 v30, v17

    move-object/from16 v17, v3

    move/from16 v3, v30

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move-object/from16 v30, v22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move-object v6, v0

    move v7, v3

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/CareNow;->getCharging()Z

    move-result v0

    if-eqz v0, :cond_2a3

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->bolt:Lcom/siva/reautoshare/dash/DashIcon;

    const/4 v1, 0x0

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float v2, v2, v29

    const/4 v15, 0x6

    int-to-float v3, v15

    sub-float v24, v2, v3

    const/high16 v26, 0x41700000    # 15.0f

    iget-object v2, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v23, p1

    move-object/from16 v22, v0

    move-object/from16 v27, v2

    invoke-virtual/range {v22 .. v27}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_2a5

    :cond_2a3
    const/4 v1, 0x0

    const/4 v15, 0x6

    :goto_2a5
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float v0, v0, v19

    add-float v2, v0, v29

    move/from16 v29, v2

    :goto_2b5
    move-object/from16 v8, v30

    goto :goto_2c7

    :cond_2b8
    move-object v6, v0

    move/from16 v29, v2

    move v15, v3

    move-object/from16 v32, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move/from16 v7, v17

    move-object/from16 v17, v9

    goto :goto_2b5

    :goto_2c7
    if-eqz v8, :cond_31f

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    iget-object v1, v8, LE3/f;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->thermometer:Lcom/siva/reautoshare/dash/DashIcon;

    int-to-float v1, v15

    add-float v2, v29, v1

    const/4 v10, 0x5

    int-to-float v1, v10

    sub-float v3, v7, v1

    const/high16 v4, 0x41800000    # 16.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    iget-object v0, v8, LE3/f;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x11

    int-to-float v1, v0

    add-float v8, v29, v1

    move/from16 v28, v10

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    move v3, v7

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v6, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v15, v28

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move-object v6, v0

    move v7, v3

    const/4 v0, 0x1

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float v0, v0, v19

    add-float v29, v0, v29

    goto :goto_320

    :cond_31f
    const/4 v15, 0x5

    :goto_320
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/CareNow;->getQuiet()Z

    move-result v0

    const/4 v13, 0x7

    if-eqz v0, :cond_36b

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v1, -0x5a8401

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->moon:Lcom/siva/reautoshare/dash/DashIcon;

    int-to-float v1, v13

    add-float v2, v29, v1

    int-to-float v1, v15

    sub-float v3, v7, v1

    const/high16 v4, 0x41700000    # 15.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/16 v0, 0x13

    int-to-float v0, v0

    add-float v8, v29, v0

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    move v3, v7

    const/4 v7, 0x0

    const/4 v9, 0x1

    const-string v2, "Quiet"

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move-object v6, v0

    move v7, v3

    const/4 v0, 0x2

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float v0, v0, v19

    add-float v29, v0, v29

    :cond_36b
    if-eqz v17, :cond_3b2

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v1, -0x916401

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->drop:Lcom/siva/reautoshare/dash/DashIcon;

    const/4 v1, 0x6

    int-to-float v1, v1

    add-float v2, v29, v1

    int-to-float v1, v15

    sub-float v3, v7, v1

    const/high16 v4, 0x41700000    # 15.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/16 v0, 0x11

    int-to-float v0, v0

    add-float v8, v29, v0

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    move v3, v7

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x624401

    const/4 v6, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move-object v6, v0

    move v7, v3

    const/4 v0, 0x3

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float v0, v0, v19

    add-float v29, v0, v29

    :cond_3b2
    if-eqz v20, :cond_412

    move-object/from16 v8, v31

    if-eqz v8, :cond_412

    move-object/from16 v9, v32

    if-eqz v9, :cond_412

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v1, -0x4b4326

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->headset:Lcom/siva/reautoshare/dash/DashIcon;

    int-to-float v1, v13

    add-float v2, v29, v1

    int-to-float v1, v15

    sub-float v3, v7, v1

    const/high16 v4, 0x41600000    # 14.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    sget-object v0, Lcom/siva/reautoshare/dash/DevicesPainter;->Companion:Lcom/siva/reautoshare/dash/DevicesPainter$Companion;

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;->colour(Lcom/siva/reautoshare/core/device/DeviceLine;)I

    move-result v5

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/device/DeviceLine;->getPercent()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3f1

    const/16 v0, 0x12

    int-to-float v0, v0

    add-float v2, v29, v0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v1, p1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashPainter;->batteryGlyph(Landroid/graphics/Canvas;FFII)V

    goto :goto_3f2

    :cond_3f1
    move-object v0, v6

    :goto_3f2
    if-eqz v8, :cond_3f7

    const v5, -0xa0801

    :cond_3f7
    add-float v29, v29, v16

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float v8, v29, v1

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    move v3, v7

    const/4 v7, 0x0

    move-object v2, v9

    const/4 v9, 0x1

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v6, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_412
    :goto_412
    return-void
.end method

.method private final stopwatch(J)Ljava/lang/String;
    .registers 7

    const/16 p0, 0x64

    int-to-long v0, p0

    div-long/2addr p1, v0

    const/16 p0, 0x258

    int-to-long v0, p0

    rem-long/2addr p1, v0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/16 v0, 0xa

    int-to-long v0, v0

    div-long v2, p1, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d.%d"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final talking(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/platform/CallNow;)V
    .registers 17

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x4082c00000000000L    # 600.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v3

    const v3, 0x3ee66666    # 0.45f

    add-float/2addr v1, v3

    const v3, 0x3df0a2

    const v4, -0xc20f5e

    invoke-direct {p0, v3, v4, v1}, Lcom/siva/reautoshare/dash/DashPainter;->blend(IIF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x425c0000    # 55.0f

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x42e80000    # 116.0f

    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/CallNow;->getWho()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/CallNow;->getPhoto()Landroid/graphics/Bitmap;

    move-result-object v3

    const/high16 v4, 0x42400000    # 48.0f

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashPainter;->face(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Bitmap;FZ)V

    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->hangUp:Lcom/siva/reautoshare/dash/DashIcon;

    const v7, -0xa0801

    const/high16 v4, 0x43170000    # 151.0f

    const v5, -0xcfbb

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DashPainter;->sideButton(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/core/dash/Joystick;FILcom/siva/reautoshare/dash/DashIcon;I)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/CallNow;->getWho()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6c

    const-string v0, "On a call"

    :cond_6c
    move-object v2, v0

    const/16 v11, 0x380

    const/4 v12, 0x0

    const/high16 v3, 0x43480000    # 200.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/high16 v7, 0x435c0000    # 220.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/platform/CallNow;->getSince()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_92

    move-wide v0, v2

    :cond_92
    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const/high16 v3, 0x436c0000    # 236.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const v5, -0xc20f5e

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final test(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 17

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v3, -0xd31a01

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->outline:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v2

    const/16 v4, 0x28

    int-to-double v4, v4

    mul-double/2addr v2, v4

    const/16 v4, 0xa0

    int-to-double v4, v4

    rem-double/2addr v2, v4

    const-wide v4, 0x4067c00000000000L    # 190.0

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v5, -0xa0801

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x43770000    # 247.0f

    mul-float/2addr v4, v5

    const v6, 0x43838000    # 263.0f

    add-float/2addr v4, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v5

    add-float/2addr v2, v6

    const/high16 v3, 0x40e00000    # 7.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x6

    new-array v8, v7, [I

    fill-array-data v8, :array_10e

    const/4 v2, 0x0

    move v9, v2

    :goto_5c
    if-ge v9, v7, :cond_80

    aget v3, v8, v9

    add-int/lit8 v10, v2, 0x1

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v2

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x434b0000    # 203.0f

    add-float/2addr v3, v2

    const/high16 v4, 0x435f0000    # 223.0f

    add-float/2addr v4, v2

    const/high16 v5, 0x43560000    # 214.0f

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move v2, v3

    const/high16 v3, 0x43460000    # 198.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    move v2, v10

    goto :goto_5c

    :cond_80
    const/16 v11, 0x2c0

    const/4 v12, 0x0

    const-string v2, "It works!"

    const/high16 v3, 0x42e00000    # 112.0f

    const/high16 v4, 0x42080000    # 34.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/siva/reautoshare/dash/DashPainter;->stopwatch(J)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v4, 0x42480000    # 50.0f

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getLag()Lcom/siva/reautoshare/core/dash/Lag;

    move-result-object v0

    if-eqz v0, :cond_e3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/Lag;->getDash()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b3

    move-object v13, v0

    :cond_b3
    if-eqz v13, :cond_e3

    sget-object v0, Lcom/siva/reautoshare/core/dash/Lag;->Companion:Lcom/siva/reautoshare/core/dash/Lag$Companion;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/dash/Lag;->getPhone()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/dash/Lag$Companion;->seconds(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/dash/Lag;->getDash()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/dash/Lag$Companion;->seconds(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/dash/Lag;->getPace()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d5

    const-string v3, "  \u00b7  "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d7

    :cond_d5
    const-string v2, ""

    :cond_d7
    const-string v3, "Phone "

    const-string v4, "  \u00b7  Dash "

    invoke-static {v3, v1, v4, v0, v2}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e3

    :goto_e1
    move-object v2, v0

    goto :goto_e6

    :cond_e3
    const-string v0, "Delay not measured yet"

    goto :goto_e1

    :goto_e6
    const/16 v11, 0x2e0

    const/4 v12, 0x0

    const/high16 v3, 0x433a0000    # 186.0f

    const/high16 v4, 0x41800000    # 16.0f

    const v5, -0xd31a01

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const-string v2, "The cyan line should show all round"

    const/high16 v3, 0x436c0000    # 236.0f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x4b4326

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const-string v2, "REAutoShare 1.30.1"

    const/high16 v3, 0x437f0000    # 255.0f

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :array_10e
    .array-data 4
        -0xcfbb
        -0x4ab9
        -0xc20f5e
        -0xd31a01
        -0xc28401
        -0x74b201
    .end array-data
.end method

.method private final tooHot(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 16

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, -0xfaf9f3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->shape:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashScene;->getNoticeAgo()J

    move-result-wide v2

    const-wide/16 v4, 0x1388

    sub-long v6, v4, v2

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x1388

    invoke-static/range {v6 .. v11}, LL/f;->s(JJJ)J

    move-result-wide v2

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v7, 0x33ff8a5c

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v7, 0x43838000    # 263.0f

    const/high16 v8, 0x42c40000    # 98.0f

    const/high16 v9, 0x42300000    # 44.0f

    invoke-virtual {p1, v7, v8, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v10, -0xd9d3b3

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v8, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/16 v7, -0x75a4

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const/16 v9, 0x2c

    int-to-float v9, v9

    sub-float v10, v8, v9

    const v11, 0x43998000    # 307.0f

    add-float/2addr v9, v8

    const/high16 v12, 0x435b0000    # 219.0f

    invoke-virtual {v6, v12, v10, v11, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const/high16 v9, 0x43b40000    # 360.0f

    long-to-float v2, v2

    mul-float/2addr v2, v9

    long-to-float v3, v4

    div-float v4, v2, v3

    const/4 v5, 0x0

    move-object v2, v6

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->thermometer:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v5, 0x42600000    # 56.0f

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, 0x43838000    # 263.0f

    move-object v2, p1

    move v4, v8

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v2, "Phone too hot"

    const/high16 v3, 0x43360000    # 182.0f

    const/high16 v4, 0x42000000    # 32.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x3e0

    const-string v2, "Sharing stopped"

    const/high16 v3, 0x43520000    # 210.0f

    const/high16 v4, 0x41900000    # 18.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const-string v2, "Speed, music and calls go on"

    const/high16 v3, 0x436c0000    # 236.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/16 v5, -0x4ab9

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final trail(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 18

    move-object/from16 v13, p2

    invoke-direct {p0, v13}, Lcom/siva/reautoshare/dash/DashPainter;->spotHasTime(Lcom/siva/reautoshare/dash/DashScene;)Z

    move-result v14

    if-nez v14, :cond_27

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getClock()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v3, 0x42280000    # 42.0f

    const/high16 v4, 0x41b80000    # 23.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_27
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getTrace()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_79

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getGpsReady()Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "Your trail"

    :goto_3a
    move-object v2, v0

    goto :goto_3f

    :cond_3c
    const-string v0, "Finding GPS"

    goto :goto_3a

    :goto_3f
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v3, 0x43120000    # 146.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const v5, -0xa0801

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getGpsReady()Z

    move-result v0

    if-eqz v0, :cond_5e

    const-string v0, "starts when you ride"

    :goto_5c
    move-object v2, v0

    goto :goto_61

    :cond_5e
    const-string v0, "for your trail"

    goto :goto_5c

    :goto_61
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v3, 0x43320000    # 178.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    move-object v2, v1

    goto/16 :goto_138

    :cond_79
    move-object/from16 v2, p1

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getTrace()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_89
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/high16 v7, 0x430a0000    # 138.0f

    const v8, 0x43838000    # 263.0f

    const/high16 v9, 0x43280000    # 168.0f

    if-eqz v5, :cond_c5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_c1

    check-cast v5, Lcom/siva/reautoshare/core/ride/TraceSpot;

    int-to-float v6, v1

    div-float v6, v9, v6

    sub-float/2addr v8, v6

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getX()F

    move-result v11

    mul-float/2addr v11, v9

    add-float/2addr v11, v8

    sub-float/2addr v7, v6

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getY()F

    move-result v5

    mul-float/2addr v5, v9

    add-float/2addr v5, v7

    if-nez v4, :cond_ba

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v11, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_bf

    :cond_ba
    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v11, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_bf
    move v4, v10

    goto :goto_89

    :cond_c1
    invoke-static {}, LF3/o;->d0()V

    throw v6

    :cond_c5
    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v4, 0x403d7bff

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v4, -0xa0801

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->trailColours:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getTrace()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/TraceSpot;

    int-to-float v1, v1

    div-float v1, v9, v1

    sub-float/2addr v8, v1

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getX()F

    move-result v5

    mul-float/2addr v5, v9

    add-float/2addr v5, v8

    sub-float/2addr v7, v1

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getY()F

    move-result v1

    mul-float/2addr v1, v9

    add-float/2addr v1, v7

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v6, -0xfaf9f3

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v5, v1, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x41000000    # 8.0f

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v5, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_138
    if-nez v14, :cond_159

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v1

    if-eqz v1, :cond_159

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getClock()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/high16 v3, 0x42800000    # 64.0f

    const/high16 v4, 0x41b80000    # 23.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x2e0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_159
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    if-eqz v0, :cond_1b9

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-static {v1, v3, v2}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getTotalMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getTripCost()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "  \u00b7  "

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashPainter;->getLedge()Z

    move-result v0

    if-eqz v0, :cond_1a2

    const/high16 v0, 0x43750000    # 245.0f

    :goto_1a0
    move v3, v0

    goto :goto_1a5

    :cond_1a2
    const/high16 v0, 0x437e0000    # 254.0f

    goto :goto_1a0

    :goto_1a5
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v4, 0x41c00000    # 24.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/high16 v7, 0x43dc0000    # 440.0f

    const/4 v8, 0x0

    const/16 v11, 0x380

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_1b9
    return-void
.end method

.method private final trim(D)Ljava/lang/String;
    .registers 7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    rem-double v0, p1, v0

    const-wide/16 v2, 0x0

    cmpg-double p0, v0, v2

    if-nez p0, :cond_10

    double-to-long p0, p1

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final turnCard(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/NextTurn;F)V
    .registers 19

    move-object/from16 v1, p1

    move/from16 v13, p3

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    const/high16 v2, 0x42500000    # 52.0f

    add-float v3, v13, v2

    const/high16 v4, 0x42fa0000    # 125.0f

    const v5, 0x43c88000    # 401.0f

    invoke-virtual {v0, v4, v13, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v4, -0x17faf9f3

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v1, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v4, -0x77c20f5e

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/16 v4, 0x10

    int-to-float v4, v4

    add-float/2addr v0, v4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/platform/NextTurn;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v4

    const/16 v5, 0xc

    if-eqz v4, :cond_b2

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x6

    int-to-float v7, v7

    add-float v8, v6, v7

    add-float v9, v13, v7

    add-float/2addr v6, v7

    add-float/2addr v6, v2

    int-to-float v2, v5

    sub-float/2addr v6, v2

    sub-float/2addr v3, v7

    invoke-virtual {v0, v8, v9, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/platform/NextTurn;->getLightIcon()Z

    move-result v2

    if-eqz v2, :cond_6f

    const v2, -0xf1a3c1

    goto :goto_72

    :cond_6f
    const v2, -0xa0801

    :goto_72
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x3

    int-to-float v6, v6

    add-float/2addr v3, v6

    iget v7, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v6

    iget v8, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v6

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v6

    invoke-virtual {v0, v3, v7, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->to:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->image:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/16 v2, 0xa

    int-to-float v2, v2

    add-float/2addr v0, v2

    :cond_b2
    move v8, v0

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->pill:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    int-to-float v2, v5

    sub-float/2addr v0, v2

    sub-float v7, v0, v8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/platform/NextTurn;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_c9

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/platform/NextTurn;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_c9
    move-object v2, v0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/platform/NextTurn;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d8

    const-string v0, ""

    :goto_d6
    move-object v14, v0

    goto :goto_dd

    :cond_d8
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/platform/NextTurn;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_d6

    :goto_dd
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f9

    const/16 v0, 0x21

    int-to-float v0, v0

    add-float v3, v13, v0

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/high16 v4, 0x41a00000    # 20.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_f9
    const/16 v0, 0x17

    int-to-float v0, v0

    add-float v3, v13, v0

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/high16 v4, 0x41980000    # 19.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v0, 0x2b

    int-to-float v0, v0

    add-float v3, v13, v0

    const/16 v11, 0x120

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v14

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final turnGlyph(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/ride/Turn;FFFILjava/lang/Integer;)V
    .registers 21

    move/from16 v8, p3

    move/from16 v3, p4

    move/from16 v5, p6

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->ROUNDABOUT:Lcom/siva/reautoshare/core/ride/TurnKind;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_68

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v1, 0x3de147ae    # 0.11f

    mul-float v1, v1, p5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x3eb851ec    # 0.36f

    mul-float v0, v0, p5

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Turn;->getExit()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8b

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eqz p7, :cond_4c

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3e99999a    # 0.3f

    mul-float v0, v0, p5

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4c
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const p2, 0x3e2e147b    # 0.17f

    mul-float p2, p2, p5

    add-float/2addr v3, p2

    const p2, 0x3eeb851f    # 0.46f

    mul-float v4, p5, p2

    const/16 v11, 0x360

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_68
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->turnIcons:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_87

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object p2

    invoke-static {p2}, Lcom/siva/reautoshare/dash/TurnIconsKt;->icon(Lcom/siva/reautoshare/core/ride/TurnKind;)Lo0/f;

    move-result-object p2

    if-eqz p2, :cond_83

    new-instance v2, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-direct {v2, p2}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    :cond_83
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v2

    :cond_87
    check-cast v6, Lcom/siva/reautoshare/dash/DashIcon;

    if-nez v6, :cond_8c

    :cond_8b
    return-void

    :cond_8c
    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object v1, p1

    move/from16 v2, p3

    move/from16 v4, p5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final volumeBar(Landroid/graphics/Canvas;Ljava/lang/Float;F)V
    .registers 17

    if-nez p2, :cond_1b

    const/4 v0, 0x5

    int-to-float v0, v0

    add-float v3, p3, v0

    const/16 v11, 0x3e0

    const/4 v12, 0x0

    const-string v2, "This phone\'s volume is fixed"

    const/high16 v4, 0x41800000    # 16.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_1b
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v7, -0xa358

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->louder:Lcom/siva/reautoshare/dash/DashIcon;

    const/16 v2, 0x16

    int-to-float v2, v2

    const/high16 v8, 0x43370000    # 183.0f

    sub-float v3, v8, v2

    const/high16 v5, 0x41b00000    # 22.0f

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object v2, p1

    move/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v2, -0xd9d3b3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v4, 0x43ab8000    # 343.0f

    move/from16 v5, p3

    move-object v1, p1

    move/from16 v3, p3

    move v2, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v8, v4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v3, 0x3b83126f    # 0.004f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_80

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x2

    int-to-float v1, v1

    const/high16 v3, 0x42a00000    # 80.0f

    mul-float/2addr v1, v3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    add-float v4, v3, v2

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    move/from16 v5, p3

    move-object v1, p1

    move/from16 v3, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_80
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const-string v2, "%"

    invoke-static {v1, v2}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    int-to-float v1, v1

    add-float v3, p3, v1

    const/16 v1, 0x1a

    int-to-float v1, v1

    add-float/2addr v8, v1

    const/16 v11, 0x360

    const/4 v12, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const v5, -0xa0801

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method

.method private final weather(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V
    .registers 18

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getRain()Lcom/siva/reautoshare/dash/RainScene;

    move-result-object v14

    if-nez v14, :cond_b

    return-void

    :cond_b
    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/RainScene;->getRaining()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/RainScene;->getShort()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    goto :goto_1a

    :cond_18
    const/4 v0, 0x0

    goto :goto_1b

    :cond_1a
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RadialGradient;

    const v8, 0x6e9bff

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v4, 0x43838000    # 263.0f

    const/high16 v5, 0x42f00000    # 120.0f

    const/high16 v6, 0x43200000    # 160.0f

    const v7, 0x386e9bff

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v2, 0x43200000    # 160.0f

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz v0, :cond_56

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v2

    const-wide v5, 0x400199999999999aL    # 2.2

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    goto :goto_57

    :cond_56
    const/4 v2, 0x0

    :goto_57
    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    if-eqz v0, :cond_5f

    const v0, -0x916401

    goto :goto_62

    :cond_5f
    const v0, -0x4b4326

    :goto_62
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/high16 v0, 0x42b80000    # 92.0f

    invoke-virtual {v1, v2, v4, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_6e
    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashPainter;->umbrella:Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x43838000    # 263.0f

    const/high16 v3, 0x428c0000    # 70.0f

    const/high16 v4, 0x42500000    # 52.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    :try_end_7c
    .catchall {:try_start_6e .. :try_end_7c} :catchall_102

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/DashScene;->getCheckedAgo()J

    move-result-wide v2

    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-gez v0, :cond_a9

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v0

    if-eqz v0, :cond_93

    const/high16 v0, 0x42d60000    # 107.0f

    :goto_91
    move v3, v0

    goto :goto_96

    :cond_93
    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_91

    :goto_96
    const/16 v11, 0x2e0

    const/4 v12, 0x0

    const-string v2, "Checking again"

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x624401

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    :cond_a9
    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/RainScene;->getHeadline()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x280

    const/4 v12, 0x0

    const/high16 v3, 0x430c0000    # 140.0f

    const/high16 v4, 0x42040000    # 33.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/high16 v7, 0x43d20000    # 420.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/RainScene;->getLine()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x2a0

    const/high16 v3, 0x43280000    # 168.0f

    const/high16 v4, 0x41880000    # 17.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/RainScene;->getRoute()Z

    move-result v2

    if-eqz v2, :cond_de

    invoke-direct {p0, v1, v13, v14}, Lcom/siva/reautoshare/dash/DashPainter;->routeStrip(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/RainScene;)V

    goto :goto_e1

    :cond_de
    invoke-direct {p0, v1, v13, v14}, Lcom/siva/reautoshare/dash/DashPainter;->rainBars(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/RainScene;)V

    :goto_e1
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashPainter;->getLedge()Z

    move-result v2

    if-eqz v2, :cond_eb

    const/high16 v2, 0x43760000    # 246.0f

    :goto_e9
    move v3, v2

    goto :goto_ee

    :cond_eb
    const/high16 v2, 0x437e0000    # 254.0f

    goto :goto_e9

    :goto_ee
    const/16 v11, 0x2e0

    const/4 v12, 0x0

    const-string v2, "Weather: Open-Meteo.com"

    const/high16 v4, 0x41400000    # 12.0f

    const v5, -0x716845

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :catchall_102
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private final write(Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;)V
    .registers 11

    if-eqz p6, :cond_5

    iget-object p6, p0, Lcom/siva/reautoshare/dash/DashPainter;->slanted:Landroid/graphics/Paint;

    goto :goto_7

    :cond_5
    iget-object p6, p0, Lcom/siva/reautoshare/dash/DashPainter;->upright:Landroid/graphics/Paint;

    :goto_7
    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p6, p10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 p10, 0x0

    cmpl-float p10, p7, p10

    if-lez p10, :cond_16

    invoke-direct {p0, p2, p6, p7}, Lcom/siva/reautoshare/dash/DashPainter;->fit(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    move-result-object p2

    :cond_16
    if-eqz p9, :cond_36

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p6, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p0, 0x4

    int-to-float p0, p0

    div-float/2addr p4, p0

    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p6, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const p0, -0xfaf9f3

    invoke-virtual {p6, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2, p8, p3, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p6, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_36
    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2, p8, p3, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V
    .registers 14

    and-int/lit8 p12, p11, 0x20

    const/4 v0, 0x0

    if-eqz p12, :cond_6

    move p6, v0

    :cond_6
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_b

    const/4 p7, 0x0

    :cond_b
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_12

    const p8, 0x43838000    # 263.0f

    :cond_12
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_17

    move p9, v0

    :cond_17
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_1d

    sget-object p10, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    :cond_1d
    invoke-direct/range {p0 .. p10}, Lcom/siva/reautoshare/dash/DashPainter;->write(Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;)V

    return-void
.end method

.method private final youtube(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getMusicAllowed()Z

    move-result v3

    const v8, -0xcfbb

    if-nez v3, :cond_53

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->videoIcon:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v5, 0x42580000    # 54.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x42d40000    # 106.0f

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v2, "YouTube"

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v4, 0x42000000    # 32.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x3e0

    const-string v2, "Allow it in REAutoShare"

    const/high16 v3, 0x433e0000    # 190.0f

    const/high16 v4, 0x41980000    # 19.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const-string v2, "on your phone"

    const/high16 v3, 0x43560000    # 214.0f

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_53
    move-object v6, v0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getVideo()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSharing()Z

    move-result v0

    const/4 v15, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_139

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getStopped()Z

    move-result v0

    if-eqz v0, :cond_139

    if-eqz v1, :cond_139

    if-lez v2, :cond_139

    sget-object v0, Lcom/siva/reautoshare/core/dash/ScreenFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/ScreenFit;

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getStatusBar()F

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/siva/reautoshare/core/dash/ScreenFit;->video(FFF)Lcom/siva/reautoshare/core/dash/ScreenPlace;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPhoneHidden()Z

    move-result v0

    if-eqz v0, :cond_b0

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v1, -0xfaf9f3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result v1

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v2

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/Box;->getRight()F

    move-result v3

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/Box;->getBottom()F

    move-result v4

    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_b5

    :cond_b0
    move-object/from16 v0, p1

    invoke-direct {v6, v0, v1, v8}, Lcom/siva/reautoshare/dash/DashPainter;->screen(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/ScreenPlace;)V

    :goto_b5
    if-eqz v13, :cond_e3

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v1

    const/16 v3, 0x10

    int-to-float v3, v3

    sub-float v3, v1, v3

    const/16 v11, 0x2a0

    const/4 v12, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const v5, -0xa0801

    const/4 v6, 0x0

    move v1, v7

    const/high16 v7, 0x43870000    # 270.0f

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x1

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move v14, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    goto :goto_e6

    :cond_e3
    move v14, v7

    move-object/from16 v16, v8

    :goto_e6
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressedAgo()J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gez v0, :cond_138

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    if-nez v0, :cond_f8

    const/4 v0, -0x1

    goto :goto_100

    :cond_f8
    sget-object v1, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$7:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_100
    if-eq v0, v14, :cond_110

    if-eq v0, v15, :cond_10d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_109

    const/4 v2, 0x0

    goto :goto_11e

    :cond_109
    const-string v14, "Next video"

    :goto_10b
    move-object v2, v14

    goto :goto_11e

    :cond_10d
    const-string v14, "Video before"

    goto :goto_10b

    :cond_110
    if-eqz v13, :cond_11b

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getPlaying()Z

    move-result v0

    if-ne v0, v14, :cond_11b

    const-string v14, "Playing"

    goto :goto_10b

    :cond_11b
    const-string v14, "Paused"

    goto :goto_10b

    :goto_11e
    if-eqz v2, :cond_138

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getTo()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v0

    const/16 v1, 0xc

    int-to-float v1, v1

    add-float v3, v0, v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DashPainter;->flash$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FIILjava/lang/Object;)V

    :cond_138
    return-void

    :cond_139
    move v14, v7

    if-nez v13, :cond_184

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/DashPainter;->videoIcon:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v4, 0x42580000    # 54.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x43838000    # 263.0f

    const/high16 v3, 0x42d40000    # 106.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v2, "YouTube"

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v4, 0x42000000    # 32.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x3e0

    const-string v2, "Play a video on your phone"

    const/high16 v3, 0x433e0000    # 190.0f

    const/high16 v4, 0x41980000    # 19.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    const/16 v11, 0x3a0

    const-string v2, "Its sound plays, and its name shows here"

    const/high16 v3, 0x43560000    # 214.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v7, 0x43960000    # 300.0f

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void

    :cond_184
    move-object v9, v6

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    const v1, 0x43b58000    # 363.0f

    const v2, 0x431e4000    # 158.25f

    const/high16 v3, 0x43230000    # 163.0f

    const/high16 v4, 0x42370000    # 45.75f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v1, -0x56000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x4

    int-to-float v10, v2

    sub-float/2addr v1, v10

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v10

    iget v3, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v10

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v4, v0, v10

    const/high16 v6, 0x41800000    # 16.0f

    iget-object v7, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x41800000    # 16.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    iget-object v2, v9, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v4, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getArt()Landroid/graphics/Bitmap;

    move-result-object v0

    const v6, -0xa0801

    if-eqz v0, :cond_21d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3fe38e39

    mul-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v3, v2, v4

    iget-object v4, v9, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v2

    int-to-float v7, v15

    div-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v3

    div-float/2addr v11, v7

    float-to-int v11, v11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v12, v2

    div-float/2addr v12, v7

    float-to-int v2, v12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v12, v3

    div-float/2addr v12, v7

    float-to-int v3, v12

    invoke-virtual {v4, v5, v11, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v9, Lcom/siva/reautoshare/dash/DashPainter;->from:Landroid/graphics/Rect;

    iget-object v3, v9, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget-object v4, v9, Lcom/siva/reautoshare/dash/DashPainter;->image:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_263

    :cond_21d
    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    new-instance v17, Landroid/graphics/LinearGradient;

    iget-object v2, v9, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const v23, -0x74b201

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v22, -0xcfbb

    move/from16 v21, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget-object v2, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->videoIcon:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v4, 0x42500000    # 52.0f

    iget-object v5, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x43838000    # 263.0f

    const/high16 v3, 0x42cc0000    # 102.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    :goto_263
    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getPlaying()Z

    move-result v0

    if-nez v0, :cond_28b

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, -0x47faf9f3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget-object v2, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->play:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v4, 0x42600000    # 56.0f

    iget-object v5, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x43838000    # 263.0f

    const/high16 v3, 0x42cc0000    # 102.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    :cond_28b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/16 v1, 0xa

    int-to-float v1, v1

    add-float v2, v0, v1

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    const v1, -0xd9d3b3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float v7, v15

    add-float/2addr v1, v7

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float v3, v0, v7

    iget-object v5, v9, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getDurationMs()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_304

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/siva/reautoshare/platform/NowPlaying;->positionAt(J)J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getDurationMs()J

    move-result-wide v3

    long-to-float v1, v3

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, LL/f;->p(FFF)F

    move-result v0

    iget-object v1, v9, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3b83126f    # 0.004f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_304

    iget-object v1, v9, Lcom/siva/reautoshare/dash/DashPainter;->tile:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    move-object v4, v1

    add-float v1, v3, v7

    add-float/2addr v3, v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float/2addr v4, v10

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    iget-object v5, v9, Lcom/siva/reautoshare/dash/DashPainter;->line:Landroid/graphics/Paint;

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    :goto_302
    move v15, v2

    goto :goto_307

    :cond_304
    move-object/from16 v1, p1

    goto :goto_302

    :goto_307
    new-instance v0, LE3/k;

    sget-object v2, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v3, v9, Lcom/siva/reautoshare/dash/DashPainter;->previous:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v4, 0x42e20000    # 113.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LE3/k;

    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v4, v9, Lcom/siva/reautoshare/dash/DashPainter;->next:Lcom/siva/reautoshare/dash/DashIcon;

    const v5, 0x43ce8000    # 413.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [LE3/k;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_332
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_395

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/k;

    iget-object v2, v0, LE3/k;->j:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v3, v0, LE3/k;->k:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v0, v0, LE3/k;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressed()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v4

    if-ne v4, v2, :cond_360

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getPressedAgo()J

    move-result-wide v4

    const-wide/16 v10, 0x3e8

    cmp-long v2, v4, v10

    if-gez v2, :cond_360

    move v2, v14

    goto :goto_361

    :cond_360
    const/4 v2, 0x0

    :goto_361
    if-eqz v2, :cond_374

    iget-object v4, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const v5, 0x55ff3045

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41d00000    # 26.0f

    iget-object v5, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    const/high16 v8, 0x42cc0000    # 102.0f

    invoke-virtual {v1, v0, v8, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_374
    iget-object v4, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    if-eqz v2, :cond_37a

    move v5, v6

    goto :goto_37d

    :cond_37a
    const v5, -0x4b4326

    :goto_37d
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v2, :cond_386

    const/high16 v2, 0x42280000    # 42.0f

    :goto_384
    move v4, v2

    goto :goto_389

    :cond_386
    const/high16 v2, 0x42100000    # 36.0f

    goto :goto_384

    :goto_389
    iget-object v5, v9, Lcom/siva/reautoshare/dash/DashPainter;->fill:Landroid/graphics/Paint;

    move v2, v0

    move-object v0, v3

    const/high16 v3, 0x42cc0000    # 102.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    goto :goto_332

    :cond_395
    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1e

    int-to-float v0, v0

    add-float v3, v15, v0

    const/16 v11, 0x380

    const/4 v12, 0x0

    const/high16 v4, 0x41b00000    # 22.0f

    const v5, -0xa0801

    const/4 v6, 0x1

    const/high16 v7, 0x439b0000    # 310.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3c1

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getApp()Ljava/lang/String;

    move-result-object v0

    :cond_3c1
    move-object v2, v0

    const/16 v0, 0x34

    int-to-float v0, v0

    add-float v3, v15, v0

    const/16 v11, 0x3a0

    const/4 v12, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const v5, -0x4b4326

    const/4 v6, 0x0

    const/high16 v7, 0x43870000    # 270.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getSharing()Z

    move-result v0

    if-nez v0, :cond_3e6

    const-string v0, "Share your screen to watch when you stop"

    :goto_3e4
    move-object v2, v0

    goto :goto_3f2

    :cond_3e6
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashScene;->getStopped()Z

    move-result v0

    if-nez v0, :cond_3ef

    const-string v0, "The video shows when you stop"

    goto :goto_3e4

    :cond_3ef
    const-string v0, "Your phone\'s screen is on its way"

    goto :goto_3e4

    :goto_3f2
    const/16 v0, 0x4c

    int-to-float v0, v0

    add-float v3, v15, v0

    const/16 v11, 0x3a0

    const/4 v12, 0x0

    const/high16 v4, 0x41500000    # 13.0f

    const v5, -0xd31a01

    const/4 v6, 0x0

    const/high16 v7, 0x43960000    # 300.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/DashPainter;->write$default(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFIZFFZLandroid/graphics/Paint$Align;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final paint(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;I)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    const-string v1, "canvas"

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    invoke-static {v11, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0xfaf9f3

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getAlarm()Lcom/siva/reautoshare/dash/AlarmScene;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-direct {v0, v2, v11, v1}, Lcom/siva/reautoshare/dash/DashPainter;->alarm(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/AlarmScene;)V

    return-void

    :cond_20
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getGroupAlert()Lcom/siva/reautoshare/dash/GroupAlertScene;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupAlertScene;->getTakeover()Lcom/siva/reautoshare/dash/Takeover;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getCall()Lcom/siva/reautoshare/platform/CallNow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v3, v4, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    if-eqz v1, :cond_40

    invoke-direct {v0, v2, v11, v1}, Lcom/siva/reautoshare/dash/DashPainter;->groupTakeover(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/Takeover;)V

    return-void

    :cond_40
    const/4 v13, 0x0

    iput-boolean v13, v0, Lcom/siva/reautoshare/dash/DashPainter;->stripSaid:Z

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getGreeting()Lcom/siva/reautoshare/dash/DashGreeting;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getCall()Lcom/siva/reautoshare/platform/CallNow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v3, v4, :cond_57

    move-object v14, v1

    goto :goto_58

    :cond_57
    const/4 v14, 0x0

    :goto_58
    const/4 v15, 0x1

    if-eqz v14, :cond_5d

    move v1, v15

    goto :goto_5e

    :cond_5d
    move v1, v13

    :goto_5e
    if-eqz p3, :cond_64

    if-lez p4, :cond_64

    move v3, v15

    goto :goto_65

    :cond_64
    move v3, v13

    :goto_65
    invoke-direct {v0, v11, v1, v3}, Lcom/siva/reautoshare/dash/DashPainter;->spotPlace(Lcom/siva/reautoshare/dash/DashScene;ZZ)Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->spotAt:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v1

    sget-object v8, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    const/high16 v3, 0x42580000    # 54.0f

    if-ne v1, v8, :cond_81

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v1

    if-eqz v1, :cond_7e

    const/high16 v1, 0x42f00000    # 120.0f

    goto :goto_a3

    :cond_7e
    const/high16 v1, 0x42d40000    # 106.0f

    goto :goto_a3

    :cond_81
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v1

    sget-object v4, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v1, v4, :cond_8f

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v1

    add-float/2addr v1, v3

    goto :goto_a3

    :cond_8f
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v1

    sget-object v4, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v1, v4, :cond_a2

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLowered()F

    move-result v1

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v1, v4

    const/high16 v4, 0x42100000    # 36.0f

    add-float/2addr v1, v4

    goto :goto_a3

    :cond_a2
    move v1, v3

    :goto_a3
    iput v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->noticeTop:F

    if-eqz v14, :cond_ae

    iput v3, v0, Lcom/siva/reautoshare/dash/DashPainter;->noticeTop:F

    invoke-direct {v0, v2, v11, v14}, Lcom/siva/reautoshare/dash/DashPainter;->greet(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/DashGreeting;)V

    goto/16 :goto_216

    :cond_ae
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v1

    sget-object v9, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v1, v9, :cond_ca

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getMapShared()Z

    move-result v1

    if-nez v1, :cond_ca

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_ca

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getTiles()Lcom/siva/reautoshare/platform/TileSource;

    move-result-object v1

    if-eqz v1, :cond_ca

    move v1, v15

    goto :goto_cb

    :cond_ca
    move v1, v13

    :goto_cb
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getSpeedScene()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/SpeedScene;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v3

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v4, v5, :cond_e6

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedLook;->CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq v4, v5, :cond_e6

    move/from16 v16, v15

    goto :goto_e8

    :cond_e6
    move/from16 v16, v13

    :goto_e8
    if-nez v1, :cond_111

    if-eqz v16, :cond_fc

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getOwnGround()Z

    move-result v1

    if-nez v1, :cond_111

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getCovers()Z

    move-result v1

    if-nez v1, :cond_111

    :cond_fc
    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->backdrop:Lcom/siva/reautoshare/dash/DashBackdrop;

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getTheme()Lcom/siva/reautoshare/core/dash/DashTheme;

    move-result-object v3

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getPhoto()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getPhotoDim()F

    move-result v7

    invoke-virtual/range {v1 .. v7}, Lcom/siva/reautoshare/dash/DashBackdrop;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/DashTheme;DLandroid/graphics/Bitmap;F)V

    :cond_111
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_288

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_126
    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->test(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    :cond_129
    move-object/from16 v2, p1

    move-object v12, v8

    move-object v13, v9

    goto/16 :goto_1ae

    :pswitch_12f
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getDevices()Lcom/siva/reautoshare/dash/DevicesScene;

    move-result-object v3

    if-eqz v3, :cond_129

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->devicesPainter:Lcom/siva/reautoshare/dash/DevicesPainter;

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getPressedAgo()J

    move-result-wide v6

    move-object v2, v8

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getLoudness()Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getCrown()Z

    move-result v10

    const/16 v17, 0x0

    if-eqz v10, :cond_14f

    const/high16 v10, 0x41800000    # 16.0f

    goto :goto_151

    :cond_14f
    move/from16 v10, v17

    :goto_151
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/DashPainter;->getLedge()Z

    move-result v18

    if-eqz v18, :cond_159

    const/high16 v17, 0x41000000    # 8.0f

    :cond_159
    move-object v12, v2

    move-object v13, v9

    move v9, v10

    move/from16 v10, v17

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lcom/siva/reautoshare/dash/DevicesPainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DevicesScene;DJLjava/lang/Float;FF)V

    goto/16 :goto_1ae

    :pswitch_165
    move-object/from16 v2, p1

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->weather(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    goto :goto_1ae

    :pswitch_16d
    move-object/from16 v2, p1

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->calls(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    goto :goto_1ae

    :pswitch_175
    move-object/from16 v2, p1

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {p0 .. p4}, Lcom/siva/reautoshare/dash/DashPainter;->youtube(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;I)V

    goto :goto_1ae

    :pswitch_17d
    move-object/from16 v2, p1

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->music(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    goto :goto_1ae

    :pswitch_185
    move-object/from16 v2, p1

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->trail(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    goto :goto_1ae

    :pswitch_18d
    move-object/from16 v2, p1

    move-object v12, v8

    move-object v13, v9

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getMapShared()Z

    move-result v1

    if-eqz v1, :cond_19b

    invoke-direct/range {p0 .. p4}, Lcom/siva/reautoshare/dash/DashPainter;->shared(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;I)V

    goto :goto_1ae

    :cond_19b
    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->map(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    goto :goto_1ae

    :pswitch_19f
    move-object/from16 v2, p1

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->speed(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    goto :goto_1ae

    :pswitch_1a7
    move-object/from16 v2, p1

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->menu(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    :goto_1ae
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getNav()Lcom/siva/reautoshare/dash/NavNow;

    move-result-object v1

    const/high16 v3, 0x42080000    # 34.0f

    if-eqz v1, :cond_1ee

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/NavNow;->getNear()Z

    move-result v4

    if-eqz v4, :cond_1ee

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v4

    if-nez v4, :cond_1ee

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v4

    if-eq v4, v13, :cond_1ee

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v4

    if-eq v4, v12, :cond_1ee

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq v4, v5, :cond_1ee

    if-nez v16, :cond_1ee

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getCall()Lcom/siva/reautoshare/platform/CallNow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v4, v5, :cond_1ee

    iget v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->noticeTop:F

    invoke-direct {v0, v2, v11, v1, v4}, Lcom/siva/reautoshare/dash/DashPainter;->navPill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/NavNow;F)V

    iget v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->noticeTop:F

    add-float/2addr v1, v3

    iput v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->noticeTop:F

    :cond_1ee
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getGroupAlert()Lcom/siva/reautoshare/dash/GroupAlertScene;

    move-result-object v1

    if-eqz v1, :cond_216

    iget-boolean v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->stripSaid:Z

    if-nez v4, :cond_216

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq v4, v5, :cond_216

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getCall()Lcom/siva/reautoshare/platform/CallNow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v4, v5, :cond_216

    iget v4, v0, Lcom/siva/reautoshare/dash/DashPainter;->noticeTop:F

    invoke-direct {v0, v2, v11, v1, v4}, Lcom/siva/reautoshare/dash/DashPainter;->groupPill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Lcom/siva/reautoshare/dash/GroupAlertScene;F)V

    iget v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->noticeTop:F

    add-float/2addr v1, v3

    iput v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->noticeTop:F

    :cond_216
    :goto_216
    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->spotAt:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-eqz v1, :cond_22d

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getSpot()Lcom/siva/reautoshare/core/dash/SpotScene;

    move-result-object v3

    if-eqz v3, :cond_22d

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->spotPainter:Lcom/siva/reautoshare/dash/SpotPainter;

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lcom/siva/reautoshare/dash/SpotPainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpotScene;JD)V

    :cond_22d
    if-nez v14, :cond_243

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v1, v3, :cond_243

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getClosingAgo()J

    move-result-wide v3

    const-wide/16 v5, 0xbb8

    cmp-long v1, v3, v5

    if-gez v1, :cond_243

    move v13, v15

    goto :goto_244

    :cond_243
    const/4 v13, 0x0

    :goto_244
    if-eqz v13, :cond_24a

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->closing(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    goto :goto_255

    :cond_24a
    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->joystickHint(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)Z

    move-result v1

    if-nez v1, :cond_255

    if-nez v14, :cond_255

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->menuHint(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    :cond_255
    :goto_255
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getNotice()Lcom/siva/reautoshare/core/dash/PhoneNotice;

    move-result-object v1

    if-eqz v1, :cond_271

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getCall()Lcom/siva/reautoshare/platform/CallNow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v3, v4, :cond_271

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashScene;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq v3, v4, :cond_271

    move-object v12, v1

    goto :goto_272

    :cond_271
    const/4 v12, 0x0

    :goto_272
    sget-object v1, Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;

    invoke-static {v12, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27e

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/DashPainter;->tooHot(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;)V

    return-void

    :cond_27e
    if-eqz v12, :cond_287

    if-nez v13, :cond_287

    iget v1, v0, Lcom/siva/reautoshare/dash/DashPainter;->noticeTop:F

    invoke-direct {v0, v2, v12, v1}, Lcom/siva/reautoshare/dash/DashPainter;->noticePill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/PhoneNotice;F)V

    :cond_287
    return-void

    :pswitch_data_288
    .packed-switch 0x1
        :pswitch_1a7
        :pswitch_19f
        :pswitch_18d
        :pswitch_185
        :pswitch_17d
        :pswitch_175
        :pswitch_16d
        :pswitch_165
        :pswitch_12f
        :pswitch_126
    .end packed-switch
.end method

###### Class com.siva.reautoshare.dash.DashPainter.Companion (com.siva.reautoshare.dash.DashPainter$Companion)
.class public final Lcom/siva/reautoshare/dash/DashPainter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DashPainter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashPainter$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.DashPainter.WhenMappings (com.siva.reautoshare.dash.DashPainter$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DashPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I

.field public static final synthetic $EnumSwitchMapping$5:[I

.field public static final synthetic $EnumSwitchMapping$6:[I

.field public static final synthetic $EnumSwitchMapping$7:[I

.field public static final synthetic $EnumSwitchMapping$8:[I


# direct methods
.method static constructor <clinit>()V
    .registers 12

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashView;->values()[Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->TRAIL:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    const/4 v6, 0x6

    :try_start_35
    sget-object v7, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_3d} :catch_3d

    :catch_3d
    const/4 v7, 0x7

    :try_start_3e
    sget-object v8, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v7, v0, v8
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_46} :catch_46

    :catch_46
    const/16 v8, 0x8

    :try_start_48
    sget-object v9, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v8, v0, v9
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_48 .. :try_end_50} :catch_50

    :catch_50
    const/16 v9, 0x9

    :try_start_52
    sget-object v10, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v9, v0, v10
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_52 .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    sget-object v10, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0xa

    aput v11, v0, v10
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_64} :catch_64

    :catch_64
    sput-object v0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotPlace;->values()[Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_6d
    sget-object v10, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTTOM:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_75} :catch_75

    :catch_75
    :try_start_75
    sget-object v10, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_7d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_75 .. :try_end_7d} :catch_7d

    :catch_7d
    :try_start_7d
    sget-object v10, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_85
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7d .. :try_end_85} :catch_85

    :catch_85
    :try_start_85
    sget-object v10, Lcom/siva/reautoshare/core/dash/SpotPlace;->TOP:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v4, v0, v10
    :try_end_8d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_85 .. :try_end_8d} :catch_8d

    :catch_8d
    sput-object v0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/HeatStep;->values()[Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_96
    sget-object v10, Lcom/siva/reautoshare/core/dash/HeatStep;->NORMAL:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_9e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_96 .. :try_end_9e} :catch_9e

    :catch_9e
    :try_start_9e
    sget-object v10, Lcom/siva/reautoshare/core/dash/HeatStep;->WARM:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_a6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9e .. :try_end_a6} :catch_a6

    :catch_a6
    :try_start_a6
    sget-object v10, Lcom/siva/reautoshare/core/dash/HeatStep;->HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_ae
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a6 .. :try_end_ae} :catch_ae

    :catch_ae
    :try_start_ae
    sget-object v10, Lcom/siva/reautoshare/core/dash/HeatStep;->TOO_HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v4, v0, v10
    :try_end_b6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ae .. :try_end_b6} :catch_b6

    :catch_b6
    sput-object v0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmStep;->values()[Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_bf
    sget-object v10, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_c7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bf .. :try_end_c7} :catch_c7

    :catch_c7
    :try_start_c7
    sget-object v10, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_cf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c7 .. :try_end_cf} :catch_cf

    :catch_cf
    :try_start_cf
    sget-object v10, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_d7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cf .. :try_end_d7} :catch_d7

    :catch_d7
    sput-object v0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmKind;->values()[Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e0
    sget-object v10, Lcom/siva/reautoshare/core/ride/AlarmKind;->TRY:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_e8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e0 .. :try_end_e8} :catch_e8

    :catch_e8
    :try_start_e8
    sget-object v10, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_f0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e8 .. :try_end_f0} :catch_f0

    :catch_f0
    :try_start_f0
    sget-object v10, Lcom/siva/reautoshare/core/ride/AlarmKind;->REAL:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_f8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f0 .. :try_end_f8} :catch_f8

    :catch_f8
    :try_start_f8
    sget-object v10, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v4, v0, v10
    :try_end_100
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f8 .. :try_end_100} :catch_100

    :catch_100
    sput-object v0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmEnd;->values()[Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_109
    sget-object v10, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DASH:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v1, v0, v10
    :try_end_111
    .catch Ljava/lang/NoSuchFieldError; {:try_start_109 .. :try_end_111} :catch_111

    :catch_111
    :try_start_111
    sget-object v10, Lcom/siva/reautoshare/core/ride/AlarmEnd;->PHONE:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v2, v0, v10
    :try_end_119
    .catch Ljava/lang/NoSuchFieldError; {:try_start_111 .. :try_end_119} :catch_119

    :catch_119
    :try_start_119
    sget-object v10, Lcom/siva/reautoshare/core/ride/AlarmEnd;->RODE_ON:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v3, v0, v10
    :try_end_121
    .catch Ljava/lang/NoSuchFieldError; {:try_start_119 .. :try_end_121} :catch_121

    :catch_121
    :try_start_121
    sget-object v10, Lcom/siva/reautoshare/core/ride/AlarmEnd;->ALL_CLEAR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v4, v0, v10
    :try_end_129
    .catch Ljava/lang/NoSuchFieldError; {:try_start_121 .. :try_end_129} :catch_129

    :catch_129
    :try_start_129
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmEnd;->HOUR_OVER:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v5, v0, v4
    :try_end_131
    .catch Ljava/lang/NoSuchFieldError; {:try_start_129 .. :try_end_131} :catch_131

    :catch_131
    :try_start_131
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmEnd;->GROUP_HOUR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v6, v0, v4
    :try_end_139
    .catch Ljava/lang/NoSuchFieldError; {:try_start_131 .. :try_end_139} :catch_139

    :catch_139
    :try_start_139
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmEnd;->TRIED:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v7, v0, v4
    :try_end_141
    .catch Ljava/lang/NoSuchFieldError; {:try_start_139 .. :try_end_141} :catch_141

    :catch_141
    :try_start_141
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v8, v0, v4
    :try_end_149
    .catch Ljava/lang/NoSuchFieldError; {:try_start_141 .. :try_end_149} :catch_149

    :catch_149
    :try_start_149
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmEnd;->NOT_SENT:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v9, v0, v4
    :try_end_151
    .catch Ljava/lang/NoSuchFieldError; {:try_start_149 .. :try_end_151} :catch_151

    :catch_151
    sput-object v0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-static {}, Lcom/siva/reautoshare/platform/PinchState;->values()[Lcom/siva/reautoshare/platform/PinchState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_15a
    sget-object v4, Lcom/siva/reautoshare/platform/PinchState;->OFF:Lcom/siva/reautoshare/platform/PinchState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_162
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15a .. :try_end_162} :catch_162

    :catch_162
    :try_start_162
    sget-object v4, Lcom/siva/reautoshare/platform/PinchState;->STOPPED:Lcom/siva/reautoshare/platform/PinchState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_16a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_162 .. :try_end_16a} :catch_16a

    :catch_16a
    :try_start_16a
    sget-object v4, Lcom/siva/reautoshare/platform/PinchState;->ON:Lcom/siva/reautoshare/platform/PinchState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_172
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16a .. :try_end_172} :catch_172

    :catch_172
    sput-object v0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Joystick;->values()[Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_17b
    sget-object v4, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_183
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17b .. :try_end_183} :catch_183

    :catch_183
    :try_start_183
    sget-object v4, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_18b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_183 .. :try_end_18b} :catch_18b

    :catch_18b
    :try_start_18b
    sget-object v4, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_193
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18b .. :try_end_193} :catch_193

    :catch_193
    sput-object v0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$7:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/RainKind;->values()[Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_19c
    sget-object v4, Lcom/siva/reautoshare/core/ride/RainKind;->LIGHT:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_1a4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19c .. :try_end_1a4} :catch_1a4

    :catch_1a4
    :try_start_1a4
    sget-object v1, Lcom/siva/reautoshare/core/ride/RainKind;->MODERATE:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_1ac
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a4 .. :try_end_1ac} :catch_1ac

    :catch_1ac
    :try_start_1ac
    sget-object v1, Lcom/siva/reautoshare/core/ride/RainKind;->HEAVY:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_1b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ac .. :try_end_1b4} :catch_1b4

    :catch_1b4
    sput-object v0, Lcom/siva/reautoshare/dash/DashPainter$WhenMappings;->$EnumSwitchMapping$8:[I

    return-void
.end method

###### Class s3.b (s3.b)
.class public final synthetic Ls3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/dash/DashPainter;

.field public final synthetic k:Landroid/graphics/Canvas;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/b;->j:Lcom/siva/reautoshare/dash/DashPainter;

    iput-object p2, p0, Ls3/b;->k:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v0, p0, Ls3/b;->j:Lcom/siva/reautoshare/dash/DashPainter;

    iget-object v1, p0, Ls3/b;->k:Landroid/graphics/Canvas;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashPainter;->b(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Ljava/lang/String;FIF)LE3/m;

    move-result-object p0

    return-object p0
.end method
