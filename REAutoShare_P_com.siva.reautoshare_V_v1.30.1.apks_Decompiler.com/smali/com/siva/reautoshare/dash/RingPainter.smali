###### Class com.siva.reautoshare.dash.RingPainter (com.siva.reautoshare.dash.RingPainter)
.class public final Lcom/siva/reautoshare/dash/RingPainter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/RingPainter$Companion;,
        Lcom/siva/reautoshare/dash/RingPainter$Lamp;,
        Lcom/siva/reautoshare/dash/RingPainter$Layer;,
        Lcom/siva/reautoshare/dash/RingPainter$Star;,
        Lcom/siva/reautoshare/dash/RingPainter$Track;,
        Lcom/siva/reautoshare/dash/RingPainter$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BEAMS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/siva/reautoshare/dash/RingPainter$Companion;

.field private static final DOT_COLOURS:[I

.field private static final FLOWS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE3/k;",
            ">;"
        }
    .end annotation
.end field

.field private static final GROOVES:[F

.field private static final LAMPS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/RingPainter$Lamp;",
            ">;"
        }
    .end annotation
.end field

.field private static final LIQUID_LIGHT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation
.end field

.field private static final ORBIT_COLOURS:[I

.field private static final STAGE_LIGHT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRACKS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/RingPainter$Track;",
            ">;"
        }
    .end annotation
.end field

.field private static final WAVES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/RingPainter$Layer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final adding:Landroid/graphics/PorterDuffXfermode;

.field private final beam:F

.field private final beams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final cool:Landroid/graphics/SweepGradient;

.field private final fill:Landroid/graphics/Paint;

.field private final flowFades:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final glow:Landroid/graphics/RadialGradient;

.field private final lampGlows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final line:Landroid/graphics/Paint;

.field private final mist:Landroid/graphics/RadialGradient;

.field private final path:Landroid/graphics/Path;

.field private final shine:Landroid/graphics/SweepGradient;

.field private final silkColours:[I

.field private final silkCos:[F

.field private final silkReach:[F

.field private final silkSin:[F

.field private final silkSteps:I

.field private final silkThreads:I

.field private final small:Z

.field private final songColours:Landroid/graphics/SweepGradient;

.field private final stars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/RingPainter$Star;",
            ">;"
        }
    .end annotation
.end field

.field private final sunColours:[I

.field private final turn:Landroid/graphics/Matrix;

.field private final warm:Landroid/graphics/SweepGradient;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    const/4 v0, 0x1

    new-instance v1, Lcom/siva/reautoshare/dash/RingPainter$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/dash/RingPainter$Companion;-><init>(LU3/f;)V

    sput-object v1, Lcom/siva/reautoshare/dash/RingPainter;->Companion:Lcom/siva/reautoshare/dash/RingPainter$Companion;

    const/16 v1, 0x8

    sput v1, Lcom/siva/reautoshare/dash/RingPainter;->$stable:I

    const/high16 v1, 0x40a00000    # 5.0f

    const/4 v2, 0x5

    new-array v2, v2, [F

    fill-array-data v2, :array_212

    sput-object v2, Lcom/siva/reautoshare/dash/RingPainter;->GROOVES:[F

    const v2, -0xa358

    const v3, -0x74b201

    const v4, -0xd31a01

    filled-new-array {v2, v3, v4}, [I

    move-result-object v5

    sput-object v5, Lcom/siva/reautoshare/dash/RingPainter;->ORBIT_COLOURS:[I

    new-instance v6, Lcom/siva/reautoshare/dash/RingPainter$Layer;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const v7, -0xa358

    const/4 v8, 0x3

    const/4 v9, 0x5

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/dash/RingPainter$Layer;-><init>(IIIFF)V

    new-instance v7, Lcom/siva/reautoshare/dash/RingPainter$Layer;

    const v11, -0x40b33333    # -0.8f

    const v12, 0x3fd9999a    # 1.7f

    const v8, -0x74b201

    const/4 v9, 0x4

    const/4 v10, 0x7

    invoke-direct/range {v7 .. v12}, Lcom/siva/reautoshare/dash/RingPainter$Layer;-><init>(IIIFF)V

    new-instance v8, Lcom/siva/reautoshare/dash/RingPainter$Layer;

    const v12, 0x3fb33333    # 1.4f

    const v13, 0x40466666    # 3.1f

    const v9, -0xd31a01

    const/4 v10, 0x6

    const/16 v11, 0x9

    invoke-direct/range {v8 .. v13}, Lcom/siva/reautoshare/dash/RingPainter$Layer;-><init>(IIIFF)V

    filled-new-array {v6, v7, v8}, [Lcom/siva/reautoshare/dash/RingPainter$Layer;

    move-result-object v5

    invoke-static {v5}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcom/siva/reautoshare/dash/RingPainter;->WAVES:Ljava/util/List;

    new-instance v5, LE3/k;

    const/high16 v6, 0x43160000    # 150.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LE3/k;

    const/high16 v7, 0x42d20000    # 105.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x3fb33333    # 1.4f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v9, 0x40066666    # 2.1f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LE3/k;

    const/high16 v8, 0x42900000    # 72.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v9, 0x3ff33333    # 1.9f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v10, 0x40866666    # 4.2f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [LE3/k;

    move-result-object v5

    invoke-static {v5}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcom/siva/reautoshare/dash/RingPainter;->FLOWS:Ljava/util/List;

    const/4 v5, 0x6

    new-array v6, v5, [I

    const/4 v7, 0x0

    :goto_b4
    const/4 v8, 0x2

    if-ge v7, v5, :cond_d2

    int-to-float v9, v7

    div-float/2addr v9, v1

    const/high16 v10, 0x3f000000    # 0.5f

    cmpg-float v10, v9, v10

    int-to-float v8, v8

    mul-float/2addr v9, v8

    if-gez v10, :cond_c8

    const/16 v8, -0x379f

    invoke-static {v8, v2, v9}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend(IIF)I

    move-result v8

    goto :goto_ce

    :cond_c8
    int-to-float v8, v0

    sub-float/2addr v9, v8

    invoke-static {v2, v3, v9}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend(IIF)I

    move-result v8

    :goto_ce
    aput v8, v6, v7

    add-int/2addr v7, v0

    goto :goto_b4

    :cond_d2
    sput-object v6, Lcom/siva/reautoshare/dash/RingPainter;->DOT_COLOURS:[I

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, LE3/f;

    invoke-direct {v7, v1, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v6, 0x3e051eb8    # 0.13f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v9, LE3/f;

    invoke-direct {v9, v1, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, LE3/f;

    invoke-direct {v11, v6, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v11}, [LE3/f;

    move-result-object v6

    invoke-static {v6}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sput-object v6, Lcom/siva/reautoshare/dash/RingPainter;->LIQUID_LIGHT:Ljava/util/List;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, LE3/f;

    invoke-direct {v9, v6, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, LE3/f;

    invoke-direct {v7, v1, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, LE3/f;

    invoke-direct {v11, v1, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v7, v11}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/dash/RingPainter;->STAGE_LIGHT:Ljava/util/List;

    const v1, 0x41133333    # 9.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v7, 0x3eae147b    # 0.34f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, LE3/f;

    invoke-direct {v9, v1, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x404ccccd    # 3.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, LE3/f;

    invoke-direct {v10, v1, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/dash/RingPainter;->BEAMS:Ljava/util/List;

    new-instance v9, Lcom/siva/reautoshare/dash/RingPainter$Lamp;

    const v1, 0x3f333333    # 0.7f

    const/16 v7, 0xc

    const/high16 v10, -0x3ce20000    # -158.0f

    invoke-direct {v9, v10, v4, v1, v7}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;-><init>(FIFI)V

    new-instance v10, Lcom/siva/reautoshare/dash/RingPainter$Lamp;

    const/high16 v1, -0x3d000000    # -128.0f

    const v7, -0x4099999a    # -0.9f

    invoke-direct {v10, v1, v3, v7, v5}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;-><init>(FIFI)V

    new-instance v11, Lcom/siva/reautoshare/dash/RingPainter$Lamp;

    const/high16 v1, -0x3d300000    # -104.0f

    const v5, 0x3f8ccccd    # 1.1f

    invoke-direct {v11, v1, v2, v5, v0}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;-><init>(FIFI)V

    new-instance v12, Lcom/siva/reautoshare/dash/RingPainter$Lamp;

    const/high16 v0, -0x3d680000    # -76.0f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v12, v0, v4, v1, v8}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;-><init>(FIFI)V

    new-instance v13, Lcom/siva/reautoshare/dash/RingPainter$Lamp;

    const/high16 v0, -0x3db00000    # -52.0f

    const/4 v1, 0x7

    invoke-direct {v13, v0, v3, v6, v1}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;-><init>(FIFI)V

    new-instance v14, Lcom/siva/reautoshare/dash/RingPainter$Lamp;

    const/high16 v0, -0x40c00000    # -0.75f

    const/16 v1, 0xd

    const/high16 v3, -0x3e500000    # -22.0f

    invoke-direct {v14, v3, v2, v0, v1}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;-><init>(FIFI)V

    filled-new-array/range {v9 .. v14}, [Lcom/siva/reautoshare/dash/RingPainter$Lamp;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/RingPainter;->LAMPS:Ljava/util/List;

    new-instance v1, Lcom/siva/reautoshare/dash/RingPainter$Track;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/high16 v2, 0x42a80000    # 84.0f

    const v3, -0xa358

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x2

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/dash/RingPainter$Track;-><init>(FIFIII)V

    new-instance v2, Lcom/siva/reautoshare/dash/RingPainter$Track;

    const/4 v8, 0x6

    const/high16 v3, 0x42b40000    # 90.0f

    const v4, -0x74b201

    const v5, -0x4128f5c3    # -0.42f

    const/4 v6, 0x3

    invoke-direct/range {v2 .. v8}, Lcom/siva/reautoshare/dash/RingPainter$Track;-><init>(FIFIII)V

    new-instance v3, Lcom/siva/reautoshare/dash/RingPainter$Track;

    const/16 v9, 0xa

    const/high16 v4, 0x42c00000    # 96.0f

    const v5, -0xc28401

    const v6, 0x3f333333    # 0.7f

    const/4 v7, 0x2

    invoke-direct/range {v3 .. v9}, Lcom/siva/reautoshare/dash/RingPainter$Track;-><init>(FIFIII)V

    new-instance v4, Lcom/siva/reautoshare/dash/RingPainter$Track;

    const/16 v10, 0x10

    const/high16 v5, 0x42cc0000    # 102.0f

    const v6, -0xd31a01

    const v7, -0x40e66666    # -0.6f

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v10}, Lcom/siva/reautoshare/dash/RingPainter$Track;-><init>(FIFIII)V

    filled-new-array {v1, v2, v3, v4}, [Lcom/siva/reautoshare/dash/RingPainter$Track;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/RingPainter;->TRACKS:Ljava/util/List;

    return-void

    :array_212
    .array-data 4
        0x40a00000    # 5.0f
        0x41300000    # 11.0f
        0x41880000    # 17.0f
        0x41c00000    # 24.0f
        0x41f80000    # 31.0f
    .end array-data
.end method

.method public constructor <init>(Z)V
    .registers 29

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v7, p1

    .line 2
    iput-boolean v7, v0, Lcom/siva/reautoshare/dash/RingPainter;->small:Z

    .line 3
    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    .line 4
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 7
    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 8
    iput-object v7, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    .line 9
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    .line 10
    new-instance v7, Landroid/graphics/SweepGradient;

    const v9, -0xa358

    const v10, -0x74b201

    const v11, -0xc28401

    filled-new-array {v9, v10, v11, v9}, [I

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, 0x4

    const/high16 v16, 0x3f000000    # 0.5f

    new-array v3, v15, [F

    fill-array-data v3, :array_30a

    invoke-direct {v7, v13, v13, v12, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 11
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v12, -0x3d4c0000    # -90.0f

    invoke-virtual {v3, v12}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v7, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 12
    iput-object v7, v0, Lcom/siva/reautoshare/dash/RingPainter;->songColours:Landroid/graphics/SweepGradient;

    .line 13
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v12, -0xd31a01

    const v17, 0xffffff

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v7, v6}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 14
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_86
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/16 v18, 0x3

    const v1, 0x3f333333    # 0.7f

    if-eqz v14, :cond_bd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 17
    new-instance v19, Landroid/graphics/LinearGradient;

    and-int v14, v1, v17

    .line 18
    filled-new-array {v14, v1, v1, v14}, [I

    move-result-object v24

    new-array v1, v15, [F

    fill-array-data v1, :array_316

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v20, -0x3cb30000    # -205.0f

    const/16 v21, 0x0

    const/high16 v22, 0x434d0000    # 205.0f

    const/16 v23, 0x0

    move-object/from16 v25, v1

    .line 19
    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v19

    .line 20
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_86

    .line 21
    :cond_bd
    iput-object v6, v0, Lcom/siva/reautoshare/dash/RingPainter;->flowFades:Ljava/util/List;

    .line 22
    new-instance v19, Landroid/graphics/RadialGradient;

    const v3, 0x478b4dff

    const v6, 0x8b4dff

    const v14, -0x6600a358

    .line 23
    filled-new-array {v5, v14, v3, v6}, [I

    move-result-object v23

    .line 24
    new-array v3, v15, [F

    fill-array-data v3, :array_322

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x42d00000    # 104.0f

    move-object/from16 v24, v3

    .line 25
    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->glow:Landroid/graphics/RadialGradient;

    .line 26
    new-instance v3, Landroid/graphics/SweepGradient;

    .line 27
    new-array v6, v4, [I

    fill-array-data v6, :array_32e

    .line 28
    new-array v4, v4, [F

    fill-array-data v4, :array_340

    .line 29
    invoke-direct {v3, v13, v13, v6, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 30
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v6, -0x3d900000    # -60.0f

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->shine:Landroid/graphics/SweepGradient;

    const/16 v3, 0x19

    .line 31
    new-array v4, v3, [I

    move v6, v5

    :goto_107
    if-ge v6, v3, :cond_12d

    int-to-float v14, v6

    const/high16 v17, 0x41400000    # 12.0f

    sub-float v14, v14, v17

    .line 32
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    div-float v14, v14, v17

    cmpg-float v17, v14, v16

    if-gez v17, :cond_11f

    int-to-float v3, v2

    mul-float/2addr v14, v3

    .line 33
    invoke-static {v9, v10, v14}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend(IIF)I

    move-result v3

    goto :goto_127

    :cond_11f
    sub-float v14, v14, v16

    int-to-float v3, v2

    mul-float/2addr v14, v3

    invoke-static {v10, v12, v14}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend(IIF)I

    move-result v3

    :goto_127
    aput v3, v4, v6

    add-int/2addr v6, v8

    const/16 v3, 0x19

    goto :goto_107

    .line 34
    :cond_12d
    iput-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->sunColours:[I

    .line 35
    iget-boolean v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->small:Z

    if-eqz v3, :cond_136

    const/16 v4, 0x48

    goto :goto_138

    :cond_136
    const/16 v4, 0x96

    :goto_138
    iput v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkSteps:I

    if-eqz v3, :cond_13f

    const/16 v3, 0xd

    goto :goto_141

    :cond_13f
    const/16 v3, 0x1a

    .line 36
    :goto_141
    iput v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkThreads:I

    .line 37
    new-array v3, v4, [F

    move v6, v5

    :goto_146
    const v14, 0x40c90fdb

    move/from16 v17, v5

    if-ge v6, v4, :cond_160

    int-to-float v5, v6

    mul-float/2addr v5, v14

    iget v14, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkSteps:I

    int-to-float v14, v14

    div-float/2addr v5, v14

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v5, v13

    aput v5, v3, v6

    add-int/2addr v6, v8

    move/from16 v5, v17

    const/4 v13, 0x0

    goto :goto_146

    :cond_160
    iput-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkCos:[F

    .line 38
    iget v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkSteps:I

    new-array v4, v3, [F

    :goto_166
    if-ge v5, v3, :cond_17d

    int-to-float v6, v5

    mul-float/2addr v6, v14

    iget v13, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkSteps:I

    int-to-float v13, v13

    div-float/2addr v6, v13

    move/from16 v20, v14

    float-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v6, v14

    aput v6, v4, v5

    add-int/2addr v5, v8

    move/from16 v14, v20

    const/4 v15, 0x4

    goto :goto_166

    :cond_17d
    move/from16 v20, v14

    iput-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkSin:[F

    .line 39
    iget v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkSteps:I

    new-array v4, v3, [F

    move/from16 v5, v17

    :goto_187
    if-ge v5, v3, :cond_19a

    sget-object v6, Lcom/siva/reautoshare/dash/RingPainter;->Companion:Lcom/siva/reautoshare/dash/RingPainter$Companion;

    int-to-float v14, v5

    mul-float v14, v14, v20

    iget v15, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkSteps:I

    int-to-float v15, v15

    div-float/2addr v14, v15

    invoke-static {v6, v14}, Lcom/siva/reautoshare/dash/RingPainter$Companion;->access$reach(Lcom/siva/reautoshare/dash/RingPainter$Companion;F)F

    move-result v6

    aput v6, v4, v5

    add-int/2addr v5, v8

    goto :goto_187

    :cond_19a
    iput-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkReach:[F

    .line 40
    iget v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkThreads:I

    new-array v4, v3, [I

    move/from16 v5, v17

    :goto_1a2
    if-ge v5, v3, :cond_1c2

    int-to-float v6, v5

    .line 41
    iget v14, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkThreads:I

    int-to-float v14, v14

    sub-float v14, v14, p1

    div-float/2addr v6, v14

    cmpg-float v14, v6, v16

    if-gez v14, :cond_1b6

    int-to-float v14, v2

    mul-float/2addr v6, v14

    .line 42
    invoke-static {v9, v10, v6}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend(IIF)I

    move-result v6

    goto :goto_1be

    :cond_1b6
    int-to-float v14, v2

    mul-float/2addr v6, v14

    int-to-float v14, v8

    sub-float/2addr v6, v14

    invoke-static {v10, v12, v6}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend(IIF)I

    move-result v6

    :goto_1be
    aput v6, v4, v5

    add-int/2addr v5, v8

    goto :goto_1a2

    .line 43
    :cond_1c2
    iput-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkColours:[I

    .line 44
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->adding:Landroid/graphics/PorterDuffXfermode;

    .line 45
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->turn:Landroid/graphics/Matrix;

    .line 46
    new-instance v3, Landroid/graphics/SweepGradient;

    const/4 v4, 0x6

    new-array v4, v4, [I

    fill-array-data v4, :array_352

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->warm:Landroid/graphics/SweepGradient;

    .line 47
    new-instance v3, Landroid/graphics/SweepGradient;

    const v4, -0xc20f5e

    filled-new-array {v12, v11, v10, v4, v12}, [I

    move-result-object v4

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->cool:Landroid/graphics/SweepGradient;

    .line 48
    iget-boolean v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->small:Z

    if-eqz v3, :cond_1f8

    const/high16 v3, 0x42e00000    # 112.0f

    goto :goto_1fa

    :cond_1f8
    const/high16 v3, 0x437a0000    # 250.0f

    :goto_1fa
    iput v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->beam:F

    .line 49
    sget-object v3, Lcom/siva/reautoshare/dash/RingPainter;->LAMPS:Ljava/util/List;

    .line 50
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v7}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 52
    check-cast v5, Lcom/siva/reautoshare/dash/RingPainter$Lamp;

    .line 53
    new-instance v20, Landroid/graphics/RadialGradient;

    .line 54
    iget v6, v0, Lcom/siva/reautoshare/dash/RingPainter;->beam:F

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->getColour()I

    move-result v9

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->getColour()I

    move-result v10

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->getColour()I

    move-result v12

    const v14, 0x3ecccccd    # 0.4f

    invoke-static {v12, v14}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v12

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->getColour()I

    move-result v5

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v5

    filled-new-array {v9, v10, v12, v5}, [I

    move-result-object v24

    const/high16 v5, 0x42700000    # 60.0f

    .line 55
    iget v9, v0, Lcom/siva/reautoshare/dash/RingPainter;->beam:F

    div-float/2addr v5, v9

    iget-boolean v9, v0, Lcom/siva/reautoshare/dash/RingPainter;->small:Z

    if-eqz v9, :cond_249

    const v9, 0x3f59999a    # 0.85f

    :goto_247
    const/4 v13, 0x4

    goto :goto_24d

    :cond_249
    const v9, 0x3f0ccccd    # 0.55f

    goto :goto_247

    :goto_24d
    new-array v10, v13, [F

    const/16 v19, 0x0

    aput v19, v10, v17

    aput v5, v10, v8

    aput v9, v10, v2

    aput p1, v10, v18

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v23, v6

    move-object/from16 v25, v10

    .line 56
    invoke-direct/range {v20 .. v26}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v20

    .line 57
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20b

    .line 58
    :cond_26c
    iput-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->beams:Ljava/util/List;

    .line 59
    sget-object v2, Lcom/siva/reautoshare/dash/RingPainter;->LAMPS:Ljava/util/List;

    .line 60
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2bd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 62
    check-cast v4, Lcom/siva/reautoshare/dash/RingPainter$Lamp;

    .line 63
    new-instance v20, Landroid/graphics/RadialGradient;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->getColour()I

    move-result v5

    invoke-static {v5, v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->getColour()I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v4

    const v6, -0xa0801

    filled-new-array {v6, v5, v4}, [I

    move-result-object v24

    move/from16 v4, v18

    new-array v5, v4, [F

    fill-array-data v5, :array_362

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v26}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v20

    .line 64
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27d

    .line 65
    :cond_2bd
    iput-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->lampGlows:Ljava/util/List;

    .line 66
    new-instance v20, Landroid/graphics/RadialGradient;

    const v1, 0x3eb33333    # 0.35f

    .line 67
    invoke-static {v11, v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v2

    const v3, -0x4d8401

    filled-new-array {v3, v3, v1, v2}, [I

    move-result-object v24

    const/4 v13, 0x4

    new-array v1, v13, [F

    fill-array-data v1, :array_36c

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x42e80000    # 116.0f

    move-object/from16 v25, v1

    .line 68
    invoke-direct/range {v20 .. v26}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/siva/reautoshare/dash/RingPainter;->mist:Landroid/graphics/RadialGradient;

    .line 69
    iget-boolean v1, v0, Lcom/siva/reautoshare/dash/RingPainter;->small:Z

    if-eqz v1, :cond_2f2

    const/16 v1, 0xaa

    goto :goto_2f4

    :cond_2f2
    const/16 v1, 0x1a4

    :goto_2f4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v17

    :goto_2fb
    if-ge v5, v1, :cond_307

    new-instance v3, Lcom/siva/reautoshare/dash/RingPainter$Star;

    invoke-direct {v3, v5}, Lcom/siva/reautoshare/dash/RingPainter$Star;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v8

    goto :goto_2fb

    :cond_307
    iput-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->stars:Ljava/util/List;

    return-void

    :array_30a
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_316
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_322
    .array-data 4
        0x0
        0x3f1d89d9
        0x3f4ec4ec
        0x3f800000    # 1.0f
    .end array-data

    :array_32e
    .array-data 4
        0xffffff
        0x38ffffff
        0xffffff
        0xffffff
        0x24ffffff
        0xffffff
        0xffffff
    .end array-data

    :array_340
    .array-data 4
        0x0
        0x3da3d70a    # 0.08f
        0x3e23d70a    # 0.16f
        0x3f000000    # 0.5f
        0x3f147ae1    # 0.58f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data

    :array_352
    .array-data 4
        -0xa358
        -0x65a4
        -0xa358
        -0x74b201
        -0xc28401
        -0xa358
    .end array-data

    :array_362
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_36c
    .array-data 4
        0x0
        0x3f1a7b96
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ZILU3/f;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    .line 70
    :cond_5
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/RingPainter;-><init>(Z)V

    return-void
.end method

.method private final flow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v2

    sget-object v3, Lcom/siva/reautoshare/dash/RingPainter;->FLOWS:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_138

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_133

    check-cast v6, LE3/k;

    iget-object v8, v6, LE3/k;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, v6, LE3/k;->k:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v6, v6, LE3/k;->l:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v10, 0x1

    if-eqz v5, :cond_46

    if-eq v5, v10, :cond_41

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getHigh()F

    move-result v11

    goto :goto_4a

    :cond_41
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMid()F

    move-result v11

    goto :goto_4a

    :cond_46
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBass()F

    move-result v11

    :goto_4a
    const/4 v12, 0x3

    int-to-float v12, v12

    mul-float v13, v2, v12

    const/16 v14, 0x12

    int-to-float v14, v14

    mul-float/2addr v14, v11

    add-float/2addr v14, v13

    const/4 v11, 0x6

    int-to-float v11, v11

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v13

    mul-float/2addr v13, v11

    add-float/2addr v13, v14

    iget-object v11, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    const/4 v11, -0x1

    filled-new-array {v11, v10}, [I

    move-result-object v11

    const/4 v14, 0x0

    :goto_66
    const/4 v15, 0x2

    if-ge v14, v15, :cond_df

    aget v4, v11, v14

    const/16 v16, 0x0

    move/from16 v17, v16

    :goto_6f
    const/high16 v18, 0x434d0000    # 205.0f

    cmpg-float v19, v17, v18

    if-gtz v19, :cond_d3

    int-to-float v15, v10

    div-float v10, v17, v18

    move/from16 v18, v2

    move-object/from16 v20, v3

    float-to-double v2, v10

    move/from16 v21, v6

    move/from16 v19, v7

    const/4 v10, 0x2

    int-to-double v6, v10

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr v15, v2

    cmpg-float v2, v15, v16

    if-gez v2, :cond_8f

    move/from16 v15, v16

    :cond_8f
    float-to-double v2, v15

    const/high16 v6, 0x3fc00000    # 1.5f

    float-to-double v6, v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v13

    const v3, 0x40c90fdb

    mul-float v3, v3, v17

    div-float/2addr v3, v8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v6

    mul-float/2addr v6, v9

    mul-float/2addr v6, v12

    sub-float/2addr v3, v6

    add-float v3, v3, v21

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v3, v6

    mul-float/2addr v2, v3

    cmpg-float v3, v17, v16

    if-nez v3, :cond_bc

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    int-to-float v6, v4

    mul-float v6, v6, v17

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_c4

    :cond_bc
    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    int-to-float v6, v4

    mul-float v6, v6, v17

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_c4
    const/high16 v2, 0x40a00000    # 5.0f

    add-float v17, v17, v2

    move v15, v10

    move/from16 v2, v18

    move/from16 v7, v19

    move-object/from16 v3, v20

    move/from16 v6, v21

    const/4 v10, 0x1

    goto :goto_6f

    :cond_d3
    move/from16 v18, v2

    move-object/from16 v20, v3

    move/from16 v21, v6

    move/from16 v19, v7

    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x1

    goto :goto_66

    :cond_df
    move/from16 v18, v2

    move-object/from16 v20, v3

    move/from16 v19, v7

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->flowFades:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const v3, 0x4237999a    # 45.9f

    mul-float v3, v3, v18

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const v3, 0x43658000    # 229.5f

    mul-float v3, v3, v18

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const v3, 0x400ccccd    # 2.2f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move/from16 v2, v18

    move/from16 v5, v19

    move-object/from16 v3, v20

    goto/16 :goto_f

    :cond_133
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_138
    return-void
.end method

.method private final halftone(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 16

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    const/16 v3, 0x3c

    if-ge v2, v3, :cond_df

    move v4, v1

    :goto_b
    const/4 v5, 0x6

    if-ge v4, v5, :cond_db

    int-to-float v6, v2

    rem-int/lit8 v7, v4, 0x2

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v7, v6

    int-to-float v6, v3

    div-float/2addr v7, v6

    const v6, 0x40c90fdb

    mul-float/2addr v7, v6

    const v8, 0x3fc90fdb

    sub-float v8, v7, v8

    const v9, 0x40490fdb    # (float)Math.PI

    cmpl-float v10, v7, v9

    if-lez v10, :cond_2a

    sub-float v7, v6, v7

    :cond_2a
    div-float/2addr v7, v9

    const/16 v6, 0xf

    int-to-float v6, v6

    mul-float/2addr v7, v6

    float-to-int v6, v7

    const/16 v9, 0xe

    invoke-static {v6, v1, v9}, LL/f;->q(III)I

    move-result v6

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBands()[F

    move-result-object v9

    aget v9, v9, v6

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBands()[F

    move-result-object v10

    add-int/lit8 v11, v6, 0x1

    aget v10, v10, v11

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBands()[F

    move-result-object v11

    aget v11, v11, v6

    sub-float/2addr v10, v11

    int-to-float v6, v6

    sub-float/2addr v7, v6

    mul-float/2addr v7, v10

    add-float/2addr v7, v9

    const v6, 0x3f733333    # 0.95f

    mul-float/2addr v7, v6

    const v6, 0x3e6147ae    # 0.22f

    add-float/2addr v7, v6

    const v6, 0x3e4ccccd    # 0.2f

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v9

    mul-float/2addr v9, v6

    add-float/2addr v9, v7

    const/4 v6, 0x3

    int-to-float v6, v6

    mul-float/2addr v6, v8

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v7

    const v10, 0x3fcccccd    # 1.6f

    mul-float/2addr v7, v10

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v7

    add-float/2addr v6, v9

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v9}, LL/f;->p(FFF)F

    move-result v6

    sget-object v10, Lcom/siva/reautoshare/dash/RingPainter;->Companion:Lcom/siva/reautoshare/dash/RingPainter$Companion;

    invoke-static {v10, v8}, Lcom/siva/reautoshare/dash/RingPainter$Companion;->access$reach(Lcom/siva/reautoshare/dash/RingPainter$Companion;F)F

    move-result v10

    const v11, 0x3ee66666    # 0.45f

    mul-float/2addr v10, v11

    const v11, 0x3f0ccccd    # 0.55f

    add-float/2addr v10, v11

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v11

    int-to-float v11, v4

    const v12, 0x3f933333    # 1.15f

    mul-float/2addr v12, v11

    int-to-float v5, v5

    div-float/2addr v12, v5

    sub-float/2addr v6, v12

    invoke-static {v6, v7, v9}, LL/f;->p(FFF)F

    move-result v5

    const v6, 0x406ccccd    # 3.7f

    mul-float/2addr v5, v6

    mul-float/2addr v5, v10

    const v6, 0x3eb33333    # 0.35f

    cmpg-float v7, v5, v6

    if-ltz v7, :cond_d7

    const/16 v7, 0x53

    int-to-float v7, v7

    const v9, 0x40d33333    # 6.6f

    mul-float/2addr v9, v11

    mul-float/2addr v9, v10

    add-float/2addr v9, v7

    iget-object v7, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    sget-object v10, Lcom/siva/reautoshare/dash/RingPainter;->DOT_COLOURS:[I

    aget v10, v10, v4

    const/4 v12, 0x1

    int-to-float v12, v12

    mul-float/2addr v11, v6

    const/4 v6, 0x5

    int-to-float v6, v6

    div-float/2addr v11, v6

    sub-float/2addr v12, v11

    mul-float/2addr v12, v0

    invoke-static {v10, v12}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    float-to-double v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v8, v10

    mul-float/2addr v8, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v9, v6

    iget-object v6, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v9, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_d7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_b

    :cond_db
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_df
    return-void
.end method

.method private final liquid(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 12

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->warm:Landroid/graphics/SweepGradient;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RingPainter;->turn:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/16 v4, 0x168

    int-to-float v4, v4

    rem-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->cool:Landroid/graphics/SweepGradient;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RingPainter;->turn:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v3

    neg-float v3, v3

    float-to-double v5, v3

    const-wide v7, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v3, v5

    rem-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/16 v1, 0xa

    int-to-float v1, v1

    const/16 v2, 0x22

    int-to-float v2, v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBass()F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v1

    const/4 v3, 0x2

    int-to-float v3, v3

    add-float/2addr v3, v2

    const/high16 v4, 0x42a00000    # 80.0f

    const/4 v5, 0x0

    invoke-direct {p0, v1, v4, v3, v5}, Lcom/siva/reautoshare/dash/RingPainter;->liquidShape(FFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RingPainter;->warm:Landroid/graphics/SweepGradient;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v1, Lcom/siva/reautoshare/dash/RingPainter;->LIQUID_LIGHT:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v6, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v7, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v6, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    mul-float/2addr v3, v0

    invoke-static {v3}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6a

    :cond_9d
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v1

    const/16 v3, 0xe

    int-to-float v3, v3

    const/16 v6, 0x24

    int-to-float v6, v6

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMid()F

    move-result v7

    mul-float/2addr v7, v6

    add-float/2addr v7, v3

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v7

    const v3, 0x4019999a    # 2.4f

    invoke-direct {p0, v1, v4, v6, v3}, Lcom/siva/reautoshare/dash/RingPainter;->liquidShape(FFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RingPainter;->cool:Landroid/graphics/SweepGradient;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result p2

    const/high16 v1, 0x429e0000    # 79.0f

    invoke-direct {p0, p2, v1, v2, v5}, Lcom/siva/reautoshare/dash/RingPainter;->liquidShape(FFFF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->warm:Landroid/graphics/SweepGradient;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const v1, 0x3f6147ae    # 0.88f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    const v2, -0xa0801

    invoke-static {v2, v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/dash/RingPainter;->quietMiddle(Landroid/graphics/Canvas;F)V

    return-void
.end method

.method private final liquidShape(FFFF)V
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    const/4 v0, 0x0

    :goto_6
    const/16 v1, 0x78

    if-ge v0, v1, :cond_74

    int-to-float v2, v0

    const v3, 0x40c90fdb

    mul-float/2addr v2, v3

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float v3, v1, v2

    const v4, 0x3fa66666    # 1.3f

    mul-float/2addr v4, p1

    add-float/2addr v4, v3

    add-float/2addr v4, p4

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    const/4 v4, 0x3

    int-to-float v4, v4

    mul-float/2addr v4, v2

    const v5, 0x3fd9999a    # 1.7f

    mul-float/2addr v5, p1

    sub-float/2addr v4, v5

    mul-float/2addr v1, p4

    add-float/2addr v1, v4

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    const v4, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    const/4 v3, 0x5

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const v4, 0x40133333    # 2.3f

    mul-float/2addr v4, p1

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    sget-object v1, Lcom/siva/reautoshare/dash/RingPainter;->Companion:Lcom/siva/reautoshare/dash/RingPainter$Companion;

    invoke-static {v1, v2}, Lcom/siva/reautoshare/dash/RingPainter$Companion;->access$reach(Lcom/siva/reautoshare/dash/RingPainter$Companion;F)F

    move-result v1

    mul-float/2addr v1, p3

    mul-float/2addr v1, v3

    add-float/2addr v1, p2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v2, v6

    mul-float/2addr v2, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v1, v4

    if-nez v0, :cond_6e

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_71

    :cond_6e
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_71
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_74
    iget-object p0, p0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private final orbit(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const v5, 0x3e0f5c29    # 0.14f

    mul-float v6, v2, v5

    const v7, -0x74b201

    invoke-static {v7, v6}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/4 v6, 0x0

    const/high16 v7, 0x42a40000    # 82.0f

    invoke-virtual {v1, v6, v6, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    :goto_29
    const/16 v6, 0x10

    if-ge v3, v6, :cond_10c

    int-to-float v8, v3

    const v9, 0x40c90fdb

    mul-float/2addr v9, v8

    int-to-float v6, v6

    div-float/2addr v9, v6

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v6

    rem-int/lit8 v10, v3, 0x3

    int-to-float v10, v10

    mul-float/2addr v10, v5

    const v11, 0x3f0ccccd    # 0.55f

    add-float/2addr v10, v11

    mul-float/2addr v10, v6

    add-float/2addr v10, v9

    const/16 v6, 0xe

    int-to-float v6, v6

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v9

    mul-float/2addr v9, v6

    mul-int/lit8 v6, v3, 0x7

    rem-int/lit8 v6, v6, 0x5

    int-to-float v6, v6

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v6, v12

    const/high16 v13, 0x40800000    # 4.0f

    div-float/2addr v6, v13

    add-float/2addr v6, v12

    mul-float/2addr v6, v9

    const/4 v9, 0x6

    int-to-float v9, v9

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getHigh()F

    move-result v13

    mul-float/2addr v13, v9

    mul-int/lit8 v9, v3, 0x3

    const/4 v14, 0x4

    rem-int/2addr v9, v14

    int-to-float v9, v9

    mul-float/2addr v13, v9

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v13, v9

    add-float/2addr v13, v6

    mul-int/lit8 v6, v3, 0x5

    const/4 v9, 0x3

    rem-int/2addr v6, v9

    int-to-float v6, v6

    const v15, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v15

    const/high16 v15, 0x3fc00000    # 1.5f

    add-float/2addr v6, v15

    const v15, 0x3fb33333    # 1.4f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMid()F

    move-result v16

    mul-float v16, v16, v15

    add-float v6, v16, v6

    sget-object v15, Lcom/siva/reautoshare/dash/RingPainter;->ORBIT_COLOURS:[I

    array-length v4, v15

    rem-int v4, v3, v4

    aget v4, v15, v4

    :goto_86
    const/4 v15, -0x1

    if-ge v15, v14, :cond_103

    int-to-float v15, v14

    const v17, 0x3db851ec    # 0.09f

    mul-float v17, v17, v15

    move/from16 v18, v7

    sub-float v7, v10, v17

    move/from16 v17, v11

    move/from16 v19, v12

    float-to-double v11, v7

    move/from16 v20, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float v5, v5, v17

    const v6, 0x3ee66666    # 0.45f

    add-float/2addr v5, v6

    int-to-float v6, v9

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v21

    const v22, 0x3fa66666    # 1.3f

    mul-float v21, v21, v22

    add-float v7, v21, v8

    move/from16 v21, v10

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v7, v9

    mul-float/2addr v6, v7

    add-float v6, v6, v18

    mul-float/2addr v5, v13

    add-float/2addr v5, v6

    iget-object v6, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const/4 v7, 0x1

    if-nez v14, :cond_ca

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_d2

    :cond_ca
    int-to-float v9, v7

    const/high16 v10, 0x40a00000    # 5.0f

    div-float v10, v15, v10

    sub-float/2addr v9, v10

    mul-float v9, v9, v19

    :goto_d2
    mul-float/2addr v9, v2

    invoke-static {v4, v9}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v6, v9

    mul-float/2addr v6, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v5, v9

    int-to-float v7, v7

    move/from16 v10, v20

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v15, v9, v7, v10}, LU1/H;->a(FFFF)F

    move-result v7

    iget-object v11, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v5, v7, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, -0x1

    move v5, v9

    move v6, v10

    move/from16 v11, v17

    move/from16 v7, v18

    move/from16 v12, v19

    move/from16 v10, v21

    const/4 v9, 0x3

    goto :goto_86

    :cond_103
    move v9, v5

    move/from16 v18, v7

    add-int/lit8 v3, v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_29

    :cond_10c
    return-void
.end method

.method private final quietMiddle(Landroid/graphics/Canvas;F)V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const v1, 0x3f6147ae    # 0.88f

    mul-float/2addr p2, v1

    const v1, -0xfaf9f3

    invoke-static {v1, p2}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x42960000    # 75.0f

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final ripple(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->songColours:Landroid/graphics/SweepGradient;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBeatAges()[F

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_16
    const/high16 v7, 0x42960000    # 75.0f

    const/16 v8, 0xff

    const/4 v9, 0x0

    if-ge v6, v4, :cond_5e

    aget v10, v3, v6

    cmpg-float v11, v10, v9

    if-ltz v11, :cond_5b

    const v11, 0x44898000    # 1100.0f

    cmpl-float v12, v10, v11

    if-lez v12, :cond_2b

    goto :goto_5b

    :cond_2b
    div-float/2addr v10, v11

    const/4 v11, 0x1

    int-to-float v11, v11

    sub-float v10, v11, v10

    mul-float v12, v10, v10

    sub-float v12, v11, v12

    iget-object v13, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    int-to-float v14, v8

    mul-float/2addr v14, v2

    const v15, 0x3f666666    # 0.9f

    mul-float/2addr v14, v15

    mul-float/2addr v14, v10

    mul-float/2addr v14, v10

    invoke-static {v14}, LF3/C;->I(F)I

    move-result v14

    invoke-static {v14, v5, v8}, LL/f;->q(III)I

    move-result v8

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/4 v13, 0x4

    int-to-float v13, v13

    mul-float/2addr v13, v10

    add-float/2addr v13, v11

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v8, 0x42300000    # 44.0f

    mul-float/2addr v12, v8

    add-float/2addr v12, v7

    iget-object v7, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v9, v12, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5b
    :goto_5b
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_5e
    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    int-to-float v4, v8

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v5

    const v5, 0x3f19999a    # 0.6f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v4

    invoke-static {v2}, LF3/C;->I(F)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/4 v3, 0x3

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v9, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final silk(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v1

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->adding:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    iget-boolean v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->small:Z

    const v4, 0x3f8ccccd    # 1.1f

    if-eqz v3, :cond_1a

    const v3, 0x3fcccccd    # 1.6f

    goto :goto_1b

    :cond_1a
    move v3, v4

    :goto_1b
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkThreads:I

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v2, :cond_ff

    int-to-float v6, v5

    iget v7, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkThreads:I

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v7, v8

    div-float/2addr v6, v7

    iget-object v7, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    iget v7, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkSteps:I

    const/4 v8, 0x0

    :goto_33
    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ge v8, v7, :cond_c3

    int-to-float v11, v8

    const v12, 0x40c90fdb

    mul-float/2addr v11, v12

    iget v12, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkSteps:I

    int-to-float v12, v12

    div-float/2addr v11, v12

    const/4 v12, 0x7

    int-to-float v12, v12

    const/16 v13, 0xd

    int-to-float v13, v13

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMid()F

    move-result v14

    mul-float/2addr v14, v13

    add-float/2addr v14, v12

    const/4 v12, 0x3

    int-to-float v12, v12

    mul-float/2addr v12, v11

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v13

    mul-float/2addr v13, v4

    add-float/2addr v13, v12

    const v12, 0x40133333    # 2.3f

    mul-float/2addr v12, v6

    add-float/2addr v12, v13

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v14, v12

    const/4 v12, 0x5

    int-to-float v12, v12

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBass()F

    move-result v15

    mul-float/2addr v15, v13

    add-float/2addr v15, v12

    int-to-float v9, v9

    mul-float/2addr v11, v9

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v13

    const v16, 0x3f4ccccd    # 0.8f

    mul-float v13, v13, v16

    sub-float/2addr v11, v13

    const v13, 0x4059999a    # 3.4f

    mul-float/2addr v13, v6

    add-float/2addr v13, v11

    float-to-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v15, v3

    add-float/2addr v15, v14

    const/16 v3, 0x55

    int-to-float v3, v3

    mul-float/2addr v9, v6

    int-to-float v4, v10

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v9, v4, v10, v3}, LU1/H;->B(FFFF)F

    move-result v3

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkReach:[F

    aget v4, v4, v8

    const v9, 0x3f59999a    # 0.85f

    mul-float/2addr v15, v9

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v9

    mul-float/2addr v9, v12

    add-float/2addr v9, v15

    mul-float/2addr v9, v4

    add-float/2addr v9, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkCos:[F

    if-nez v8, :cond_b1

    aget v4, v4, v8

    mul-float/2addr v4, v9

    iget-object v10, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkSin:[F

    aget v10, v10, v8

    mul-float/2addr v9, v10

    invoke-virtual {v3, v4, v9}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_bc

    :cond_b1
    aget v4, v4, v8

    mul-float/2addr v4, v9

    iget-object v10, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkSin:[F

    aget v10, v10, v8

    mul-float/2addr v9, v10

    invoke-virtual {v3, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_bc
    add-int/lit8 v8, v8, 0x1

    const v4, 0x3f8ccccd    # 1.1f

    goto/16 :goto_33

    :cond_c3
    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->silkColours:[I

    aget v4, v4, v5

    int-to-float v7, v9

    mul-float/2addr v6, v7

    int-to-float v7, v10

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3e851eb8    # 0.26f

    mul-float/2addr v6, v7

    const v7, 0x3e75c28f    # 0.24f

    add-float/2addr v6, v7

    const v7, 0x3e19999a    # 0.15f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v8

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    mul-float/2addr v8, v1

    invoke-static {v4, v8}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    invoke-virtual {v6, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    const v4, 0x3f8ccccd    # 1.1f

    goto/16 :goto_21

    :cond_ff
    return-void
.end method

.method private final stage(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 23

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v10

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->adding:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v1, Lcom/siva/reautoshare/dash/RingPainter;->LAMPS:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    move v12, v1

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_127

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_122

    check-cast v1, Lcom/siva/reautoshare/dash/RingPainter$Lamp;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->getMiddle()F

    move-result v2

    const/16 v3, 0xf

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->getSpeed()F

    move-result v5

    mul-float/2addr v4, v5

    int-to-float v5, v12

    const v6, 0x3ff33333    # 1.9f

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v3, v4

    add-float v15, v3, v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBands()[F

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->getBand()I

    move-result v1

    aget v1, v2, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v2

    rem-int/lit8 v3, v12, 0x2

    const v16, 0x3eb33333    # 0.35f

    const/4 v4, 0x1

    if-ne v3, v4, :cond_63

    const v3, 0x3f0ccccd    # 0.55f

    goto :goto_65

    :cond_63
    move/from16 v3, v16

    :goto_65
    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v13, v1}, LL/f;->p(FFF)F

    move-result v17

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->beams:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v2, Lcom/siva/reautoshare/dash/RingPainter;->BEAMS:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_80
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE3/f;

    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    mul-float/2addr v2, v10

    const v5, 0x3f266666    # 0.65f

    mul-float v5, v5, v17

    add-float v5, v5, v16

    mul-float/2addr v5, v2

    invoke-static {v5}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->beam:F

    neg-float v2, v4

    move v5, v3

    neg-float v3, v4

    sub-float v6, v15, v5

    const/4 v7, 0x2

    int-to-float v7, v7

    mul-float/2addr v7, v5

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    move v5, v4

    move-object/from16 v19, v11

    move v11, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    move v1, v11

    move-object/from16 v11, v19

    goto :goto_80

    :cond_c8
    move-object/from16 v19, v11

    move v11, v1

    move-object/from16 v1, p1

    float-to-double v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->lampGlows:Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Shader;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v5, v17, v4

    add-float/2addr v5, v4

    mul-float/2addr v5, v10

    invoke-static {v5}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/16 v4, 0x50

    int-to-float v4, v4

    float-to-double v5, v2

    :try_start_f7
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v2, v7

    mul-float/2addr v2, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/16 v2, 0x9

    int-to-float v2, v2

    mul-float v17, v17, v2

    add-float v2, v17, v2

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v13, v11, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_115
    .catchall {:try_start_f7 .. :try_end_115} :catchall_11d

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move v12, v14

    move-object/from16 v11, v19

    goto/16 :goto_15

    :catchall_11d
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_122
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_127
    move-object/from16 v1, p1

    invoke-direct {v0, v1, v10}, Lcom/siva/reautoshare/dash/RingPainter;->quietMiddle(Landroid/graphics/Canvas;F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->songColours:Landroid/graphics/SweepGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v2, Lcom/siva/reautoshare/dash/RingPainter;->STAGE_LIGHT:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_139
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_179

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v4, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    mul-float/2addr v3, v10

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v6

    mul-float/2addr v6, v5

    const v5, 0x3f19999a    # 0.6f

    add-float/2addr v6, v5

    mul-float/2addr v6, v3

    invoke-static {v6}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v3, 0x42a00000    # 80.0f

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v13, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_139

    :cond_179
    return-void
.end method

.method private final stardust(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 17

    move-object v0, p1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RingPainter;->mist:Landroid/graphics/RadialGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBass()F

    move-result v3

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v3, v4

    const v5, 0x3eae147b    # 0.34f

    add-float/2addr v3, v5

    mul-float/2addr v3, v1

    invoke-static {v3}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x42e80000    # 116.0f

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RingPainter;->adding:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RingPainter;->stars:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_113

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/RingPainter$Star;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RingPainter$Star;->getAt()F

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v7

    const v8, 0x3ed70a3d    # 0.42f

    mul-float/2addr v7, v8

    add-float/2addr v7, v6

    const/16 v6, 0x50

    int-to-float v6, v6

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RingPainter$Star;->getOut()F

    move-result v8

    const/16 v9, 0x1e

    int-to-float v9, v9

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getLevel()F

    move-result v11

    mul-float/2addr v11, v10

    add-float/2addr v11, v9

    mul-float/2addr v11, v8

    const/4 v8, 0x6

    int-to-float v8, v8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v9

    mul-float/2addr v9, v8

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RingPainter$Star;->getOut()F

    move-result v8

    const v10, 0x3ecccccd    # 0.4f

    add-float/2addr v8, v10

    mul-float/2addr v8, v9

    add-float/2addr v8, v11

    sget-object v9, Lcom/siva/reautoshare/dash/RingPainter;->Companion:Lcom/siva/reautoshare/dash/RingPainter$Companion;

    invoke-static {v9, v7}, Lcom/siva/reautoshare/dash/RingPainter$Companion;->access$reach(Lcom/siva/reautoshare/dash/RingPainter$Companion;F)F

    move-result v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v6

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBands()[F

    move-result-object v6

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RingPainter$Star;->getBand()I

    move-result v8

    aget v6, v6, v8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v8

    const/4 v11, 0x4

    int-to-float v11, v11

    mul-float/2addr v8, v11

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RingPainter$Star;->getBlink()F

    move-result v11

    add-float/2addr v8, v11

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v8, v11

    mul-float/2addr v8, v4

    add-float/2addr v8, v10

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr v10, v6

    add-float/2addr v10, v8

    const/4 v8, 0x1

    int-to-float v8, v8

    const v11, 0x3ee66666    # 0.45f

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RingPainter$Star;->getOut()F

    move-result v12

    invoke-static {v12, v11, v8, v10}, LU1/H;->a(FFFF)F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v5, v11}, LL/f;->p(FFF)F

    move-result v10

    mul-float/2addr v10, v1

    float-to-double v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v5, v12

    mul-float/2addr v9, v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RingPainter$Star;->getSize()F

    move-result v5

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v6, v12, v8, v5}, LU1/H;->D(FFFF)F

    move-result v5

    iget-boolean v6, p0, Lcom/siva/reautoshare/dash/RingPainter;->small:Z

    if-eqz v6, :cond_d6

    const/high16 v11, 0x3fc00000    # 1.5f

    :cond_d6
    mul-float/2addr v5, v11

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RingPainter$Star;->getSize()F

    move-result v6

    const v8, 0x3f933333    # 1.15f

    cmpl-float v6, v6, v8

    if-lez v6, :cond_fc

    iget-object v6, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RingPainter$Star;->getColour()I

    move-result v8

    const v11, 0x3e3851ec    # 0.18f

    mul-float/2addr v11, v10

    invoke-static {v8, v11}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x40266666    # 2.6f

    mul-float/2addr v6, v5

    iget-object v8, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v9, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_fc
    iget-object v6, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RingPainter$Star;->getColour()I

    move-result v3

    invoke-static {v3, v10}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v9, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x3e800000    # 0.25f

    const/4 v5, 0x0

    goto/16 :goto_3c

    :cond_113
    invoke-direct {p0, p1, v1}, Lcom/siva/reautoshare/dash/RingPainter;->quietMiddle(Landroid/graphics/Canvas;F)V

    return-void
.end method

.method private final sunburst(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 22

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v1

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v3, v1

    const v4, -0x74b201

    invoke-static {v4, v3}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, -0x3d620000    # -79.0f

    const/high16 v6, -0x3d620000    # -79.0f

    const/high16 v7, 0x429e0000    # 79.0f

    const/high16 v8, 0x429e0000    # 79.0f

    const/high16 v9, -0x3ce80000    # -152.0f

    const/high16 v10, 0x42f80000    # 124.0f

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v12}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x0

    :goto_38
    const/16 v3, 0x19

    if-ge v2, v3, :cond_ab

    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    int-to-double v5, v2

    mul-double/2addr v5, v3

    const/16 v3, 0x18

    int-to-double v7, v3

    div-double/2addr v5, v7

    const-wide v7, -0x3f9d400000000000L    # -150.0

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    int-to-float v5, v2

    const/high16 v6, 0x41400000    # 12.0f

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBands()[F

    move-result-object v6

    const/16 v7, 0xf

    int-to-float v7, v7

    mul-float/2addr v5, v7

    invoke-static {v5}, LF3/C;->I(F)I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x3

    int-to-float v6, v6

    mul-float/2addr v6, v1

    int-to-float v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v3, v6

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v6, v7, v7, v3}, LU1/H;->D(FFFF)F

    move-result v3

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    iget-object v7, v0, Lcom/siva/reautoshare/dash/RingPainter;->sunColours:[I

    aget v7, v7, v2

    const v8, 0x3f733333    # 0.95f

    mul-float/2addr v8, v1

    invoke-static {v7, v8}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x42a40000    # 82.0f

    mul-float v14, v6, v5

    mul-float v15, v4, v5

    add-float/2addr v3, v5

    mul-float v16, v3, v6

    mul-float v17, v3, v4

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    move-object/from16 v13, p1

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_ab
    return-void
.end method

.method private final tracks(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v10

    sget-object v2, Lcom/siva/reautoshare/dash/RingPainter;->TRACKS:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_182

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_17d

    move-object v15, v2

    check-cast v15, Lcom/siva/reautoshare/dash/RingPainter$Track;

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RingPainter$Track;->getRadius()F

    move-result v4

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RingPainter$Track;->getColour()I

    move-result v5

    const v6, 0x3e23d70a    # 0.16f

    mul-float/2addr v6, v10

    invoke-static {v5, v6}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RingPainter$Track;->getParts()I

    move-result v2

    const/4 v6, 0x0

    :goto_47
    if-ge v6, v2, :cond_17a

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBands()[F

    move-result-object v7

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RingPainter$Track;->getFrom()I

    move-result v8

    mul-int/lit8 v9, v6, 0x2

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RingPainter$Track;->getTo()I

    move-result v16

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RingPainter$Track;->getFrom()I

    move-result v17

    sub-int v16, v16, v17

    rem-int v9, v9, v16

    add-int/2addr v9, v8

    aget v7, v7, v9

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RingPainter$Track;->getParts()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x43b40000    # 360.0f

    div-float v8, v9, v8

    const v16, 0x3f3851ec    # 0.72f

    mul-float v16, v16, v7

    const v17, 0x3dcccccd    # 0.1f

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v18

    mul-float v18, v18, v17

    move/from16 v17, v9

    add-float v9, v18, v16

    invoke-static {v9, v5, v3}, LL/f;->p(FFF)F

    move-result v9

    mul-float/2addr v9, v8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v8

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RingPainter$Track;->getSpeed()F

    move-result v16

    mul-float v8, v8, v16

    int-to-float v3, v13

    const v18, 0x3fa66666    # 1.3f

    mul-float v3, v3, v18

    add-float/2addr v3, v8

    move/from16 v19, v13

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    const/16 v3, 0x168

    move/from16 v20, v6

    int-to-double v5, v3

    rem-double/2addr v12, v5

    double-to-float v3, v12

    move/from16 v12, v20

    int-to-float v5, v12

    mul-float v5, v5, v17

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RingPainter$Track;->getParts()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    add-float v13, v5, v3

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v3

    const v3, 0x3f0ccccd    # 0.55f

    add-float v17, v7, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RingPainter$Track;->getColour()I

    move-result v5

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v10

    mul-float v6, v6, v17

    invoke-static {v5, v6}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v3, v2

    neg-float v2, v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float v20, v9, v5

    sub-float v6, v13, v20

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v21, v7

    move v7, v9

    iget-object v9, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    move/from16 v22, v3

    move v3, v2

    move/from16 v23, v5

    move v5, v4

    move/from16 v16, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RingPainter$Track;->getColour()I

    move-result v3

    mul-float v5, v10, v17

    invoke-static {v3, v5}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const v3, 0x4059999a    # 3.4f

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v9, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    move v3, v2

    move/from16 v17, v5

    move v5, v4

    move-object/from16 v1, p1

    move/from16 v24, v17

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v5

    mul-float/2addr v5, v3

    const/high16 v3, 0x3e800000    # 0.25f

    add-float/2addr v5, v3

    mul-float/2addr v5, v10

    const v3, -0xa0801

    invoke-static {v3, v5}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v9, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    move v1, v3

    move v3, v2

    move v5, v4

    move v12, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RingPainter$Track;->getSpeed()F

    move-result v2

    cmpl-float v2, v2, v21

    if-lez v2, :cond_143

    goto :goto_146

    :cond_143
    neg-float v2, v7

    div-float v20, v2, v23

    :goto_146
    add-float v13, v13, v20

    float-to-double v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    move/from16 v5, v24

    invoke-static {v12, v5}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v4

    const v3, 0x40133333    # 2.3f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v16, 0x1

    move/from16 v13, v19

    move/from16 v5, v21

    move/from16 v2, v22

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_47

    :cond_17a
    move v13, v14

    goto/16 :goto_f

    :cond_17d
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_182
    return-void
.end method

.method private final vinylGlow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 6

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBass()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result p2

    mul-float/2addr p2, v0

    add-float/2addr p2, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->glow:Landroid/graphics/RadialGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const/16 v1, 0xff

    int-to-float v2, v1

    mul-float/2addr v2, p2

    invoke-static {v2}, LF3/C;->I(F)I

    move-result p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v1}, LL/f;->q(III)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 p2, 0x42d00000    # 104.0f

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final wave(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v2

    sget-object v3, Lcom/siva/reautoshare/dash/RingPainter;->WAVES:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_159

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_154

    check-cast v6, Lcom/siva/reautoshare/dash/RingPainter$Layer;

    if-eqz v5, :cond_2e

    const/4 v8, 0x1

    if-eq v5, v8, :cond_29

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getHigh()F

    move-result v8

    goto :goto_32

    :cond_29
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMid()F

    move-result v8

    goto :goto_32

    :cond_2e
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBass()F

    move-result v8

    :goto_32
    const/high16 v9, 0x40200000    # 2.5f

    mul-float/2addr v9, v2

    const/high16 v10, 0x41200000    # 10.0f

    mul-float/2addr v8, v10

    add-float/2addr v8, v9

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v10

    mul-float/2addr v10, v9

    add-float/2addr v10, v8

    iget-object v8, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    const/4 v8, 0x0

    :goto_47
    const/16 v9, 0x79

    const v11, 0x4019999a    # 2.4f

    if-ge v8, v9, :cond_ee

    int-to-float v9, v8

    const v12, 0x40c90fdb

    mul-float/2addr v9, v12

    const/16 v12, 0x78

    int-to-float v12, v12

    div-float/2addr v9, v12

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3ee66666    # 0.45f

    mul-float/2addr v14, v15

    const v15, 0x3f0ccccd    # 0.55f

    add-float/2addr v14, v15

    mul-float/2addr v14, v10

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/RingPainter$Layer;->getFirst()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v9

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/RingPainter$Layer;->getSpeed()F

    move-result v16

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v17

    mul-float v17, v17, v16

    mul-float v17, v17, v11

    add-float v17, v17, v15

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/RingPainter$Layer;->getPhase()F

    move-result v11

    add-float v11, v17, v11

    move/from16 v16, v5

    float-to-double v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v5

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/RingPainter$Layer;->getSecond()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v9

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/RingPainter$Layer;->getSpeed()F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v11

    mul-float/2addr v11, v9

    const v9, 0x3fcccccd    # 1.6f

    mul-float/2addr v11, v9

    sub-float/2addr v5, v11

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/RingPainter$Layer;->getPhase()F

    move-result v9

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v9, v11

    add-float/2addr v9, v5

    move v5, v2

    move-object/from16 v17, v3

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    mul-float/2addr v2, v14

    const/high16 v3, 0x429c0000    # 78.0f

    add-float/2addr v2, v3

    if-nez v8, :cond_d3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    move v9, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v5, v11

    mul-float/2addr v2, v5

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_e5

    :cond_d3
    move v9, v5

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v5, v11

    mul-float/2addr v2, v5

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_e5
    add-int/lit8 v8, v8, 0x1

    move v2, v9

    move/from16 v5, v16

    move-object/from16 v3, v17

    goto/16 :goto_47

    :cond_ee
    move v9, v2

    move-object/from16 v17, v3

    move/from16 v16, v5

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    if-nez v16, :cond_112

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/RingPainter$Layer;->getColour()I

    move-result v3

    const v4, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, v9

    invoke-static {v3, v4}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_112
    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/RingPainter$Layer;->getColour()I

    move-result v3

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v9

    invoke-static {v3, v4}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/RingPainter$Layer;->getColour()I

    move-result v3

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v4, v9

    invoke-static {v3, v4}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move v5, v7

    move v2, v9

    move-object/from16 v3, v17

    goto/16 :goto_f

    :cond_154
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_159
    return-void
.end method


# virtual methods
.method public final behind(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ring"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beat"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v0

    const v1, 0x3b03126f    # 0.002f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1b

    return-void

    :cond_1b
    sget-object v0, Lcom/siva/reautoshare/dash/RingPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_7e

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_2c
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/RingPainter;->stardust(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_5b

    :pswitch_30
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/RingPainter;->tracks(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_5b

    :pswitch_34
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/RingPainter;->stage(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_5b

    :pswitch_38
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/RingPainter;->halftone(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_5b

    :pswitch_3c
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/RingPainter;->liquid(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_5b

    :pswitch_40
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/RingPainter;->silk(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_5b

    :pswitch_44
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/RingPainter;->vinylGlow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_5b

    :pswitch_48
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/RingPainter;->orbit(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_5b

    :pswitch_4c
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/RingPainter;->flow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_5b

    :pswitch_50
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/RingPainter;->sunburst(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_5b

    :pswitch_54
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/RingPainter;->ripple(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_5b

    :pswitch_58
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/RingPainter;->wave(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    :goto_5b
    :pswitch_5b
    iget-object p1, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const/16 p2, 0xff

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    nop

    :pswitch_data_7e
    .packed-switch 0x1
        :pswitch_58
        :pswitch_54
        :pswitch_50
        :pswitch_4c
        :pswitch_48
        :pswitch_44
        :pswitch_40
        :pswitch_3c
        :pswitch_38
        :pswitch_34
        :pswitch_30
        :pswitch_2c
        :pswitch_5b
    .end packed-switch
.end method

.method public final over(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/MusicRing;F)V
    .registers 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ring"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->VINYL:Lcom/siva/reautoshare/core/dash/MusicRing;

    if-eq p2, v0, :cond_f

    return-void

    :cond_f
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    :try_start_13
    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p3, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const v3, 0x5705060d

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/siva/reautoshare/dash/RingPainter;->GROOVES:[F

    array-length v3, v0

    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v3, :cond_52

    aget v5, v0, v4

    mul-float/2addr v5, p3

    const/high16 v6, 0x42680000    # 58.0f

    div-float/2addr v5, v6

    sub-float v5, p3, v5

    iget-object v6, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3e

    :catchall_50
    move-exception p0

    goto :goto_a4

    :cond_52
    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RingPainter;->shine:Landroid/graphics/SweepGradient;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const v1, -0x26faf9f3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3e2e147b    # 0.17f

    mul-float/2addr v0, p3

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    const v3, 0x59f5f7ff

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RingPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    const v1, -0x4b4326

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3d1ba5e3    # 0.038f

    mul-float/2addr p3, v0

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RingPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, p3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_a0
    .catchall {:try_start_13 .. :try_end_a0} :catchall_50

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_a4
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final spin(Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;)F
    .registers 4

    const-string p0, "ring"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "beat"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/dash/MusicRing;->VINYL:Lcom/siva/reautoshare/core/dash/MusicRing;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_2d

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result p0

    const/high16 p1, 0x42400000    # 48.0f

    mul-float/2addr p0, p1

    const/high16 p1, 0x43b40000    # 360.0f

    rem-float/2addr p0, p1

    cmpg-float p2, p0, v0

    if-nez p2, :cond_1e

    return p0

    :cond_1e
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_2b

    return p0

    :cond_2b
    add-float/2addr p0, p1

    return p0

    :cond_2d
    return v0
.end method

###### Class com.siva.reautoshare.dash.RingPainter.Companion (com.siva.reautoshare.dash.RingPainter$Companion)
.class public final Lcom/siva/reautoshare/dash/RingPainter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RingPainter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/RingPainter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$reach(Lcom/siva/reautoshare/dash/RingPainter$Companion;F)F
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/RingPainter$Companion;->reach(F)F

    move-result p0

    return p0
.end method

.method private final reach(F)F
    .registers 2

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3f147ae1    # 0.58f

    mul-float/2addr p0, p1

    const p1, 0x3ed70a3d    # 0.42f

    add-float/2addr p0, p1

    return p0
.end method

###### Class com.siva.reautoshare.dash.RingPainter.Lamp (com.siva.reautoshare.dash.RingPainter$Lamp)
.class final Lcom/siva/reautoshare/dash/RingPainter$Lamp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RingPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lamp"
.end annotation


# instance fields
.field private final band:I

.field private final colour:I

.field private final middle:F

.field private final speed:F


# direct methods
.method public constructor <init>(FIFI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->middle:F

    iput p2, p0, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->colour:I

    iput p3, p0, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->speed:F

    iput p4, p0, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->band:I

    return-void
.end method


# virtual methods
.method public final getBand()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->band:I

    return p0
.end method

.method public final getColour()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->colour:I

    return p0
.end method

.method public final getMiddle()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->middle:F

    return p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Lamp;->speed:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.RingPainter.Layer (com.siva.reautoshare.dash.RingPainter$Layer)
.class final Lcom/siva/reautoshare/dash/RingPainter$Layer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RingPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Layer"
.end annotation


# instance fields
.field private final colour:I

.field private final first:I

.field private final phase:F

.field private final second:I

.field private final speed:F


# direct methods
.method public constructor <init>(IIIFF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/RingPainter$Layer;->colour:I

    iput p2, p0, Lcom/siva/reautoshare/dash/RingPainter$Layer;->first:I

    iput p3, p0, Lcom/siva/reautoshare/dash/RingPainter$Layer;->second:I

    iput p4, p0, Lcom/siva/reautoshare/dash/RingPainter$Layer;->speed:F

    iput p5, p0, Lcom/siva/reautoshare/dash/RingPainter$Layer;->phase:F

    return-void
.end method


# virtual methods
.method public final getColour()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Layer;->colour:I

    return p0
.end method

.method public final getFirst()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Layer;->first:I

    return p0
.end method

.method public final getPhase()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Layer;->phase:F

    return p0
.end method

.method public final getSecond()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Layer;->second:I

    return p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Layer;->speed:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.RingPainter.Star (com.siva.reautoshare.dash.RingPainter$Star)
.class final Lcom/siva/reautoshare/dash/RingPainter$Star;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RingPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Star"
.end annotation


# instance fields
.field private final at:F

.field private final band:I

.field private final blink:F

.field private final colour:I

.field private final out:F

.field private final size:F


# direct methods
.method public constructor <init>(I)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float v0, p1

    const v1, 0x3e99999a    # 0.3f

    add-float/2addr v1, v0

    invoke-static {v1}, Lcom/siva/reautoshare/core/dash/BeatKt;->chance(F)F

    move-result v1

    float-to-double v1, v1

    const/high16 v3, 0x3fc00000    # 1.5f

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p0, Lcom/siva/reautoshare/dash/RingPainter$Star;->out:F

    const/4 v2, 0x3

    rem-int/2addr p1, v2

    int-to-float p1, p1

    const v3, 0x40c90fdb

    mul-float/2addr p1, v3

    int-to-float v2, v2

    div-float/2addr p1, v2

    const v2, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, v0

    const/4 v4, 0x5

    int-to-float v5, v4

    add-float/2addr v2, v5

    invoke-static {v2}, Lcom/siva/reautoshare/core/dash/BeatKt;->chance(F)F

    move-result v2

    const v5, 0x40133333    # 2.3f

    mul-float/2addr v5, v0

    const/16 v6, 0x9

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-static {v5}, Lcom/siva/reautoshare/core/dash/BeatKt;->chance(F)F

    move-result v5

    add-float/2addr v5, v2

    const/4 v2, 0x1

    int-to-float v2, v2

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v5, v2, v6, p1}, LU1/H;->B(FFFF)F

    move-result p1

    const v2, 0x40266666    # 2.6f

    mul-float/2addr v2, v1

    sub-float/2addr p1, v2

    iput p1, p0, Lcom/siva/reautoshare/dash/RingPainter$Star;->at:F

    const p1, 0x40466666    # 3.1f

    mul-float/2addr p1, v0

    const/4 v2, 0x2

    int-to-float v2, v2

    add-float/2addr p1, v2

    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/BeatKt;->chance(F)F

    move-result p1

    float-to-double v5, p1

    int-to-double v7, v4

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float p1, v4

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr p1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p1, v2

    iput p1, p0, Lcom/siva/reautoshare/dash/RingPainter$Star;->size:F

    const p1, 0x40966666    # 4.7f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/BeatKt;->chance(F)F

    move-result p1

    mul-float/2addr p1, v3

    iput p1, p0, Lcom/siva/reautoshare/dash/RingPainter$Star;->blink:F

    const p1, 0x40bccccd    # 5.9f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lcom/siva/reautoshare/core/dash/BeatKt;->chance(F)F

    move-result p1

    const/16 v0, 0x10

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/16 v0, 0xf

    if-le p1, v0, :cond_80

    move p1, v0

    :cond_80
    iput p1, p0, Lcom/siva/reautoshare/dash/RingPainter$Star;->band:I

    const p1, 0x3eb33333    # 0.35f

    cmpg-float v0, v1, p1

    const/16 v2, -0x6535

    if-gez v0, :cond_93

    const/16 v0, -0xe24

    div-float/2addr v1, p1

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend(IIF)I

    move-result p1

    goto :goto_9f

    :cond_93
    sub-float/2addr v1, p1

    const p1, 0x3f266666    # 0.65f

    div-float/2addr v1, p1

    const p1, -0xa05701

    invoke-static {v2, p1, v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend(IIF)I

    move-result p1

    :goto_9f
    iput p1, p0, Lcom/siva/reautoshare/dash/RingPainter$Star;->colour:I

    return-void
.end method


# virtual methods
.method public final getAt()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Star;->at:F

    return p0
.end method

.method public final getBand()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Star;->band:I

    return p0
.end method

.method public final getBlink()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Star;->blink:F

    return p0
.end method

.method public final getColour()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Star;->colour:I

    return p0
.end method

.method public final getOut()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Star;->out:F

    return p0
.end method

.method public final getSize()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Star;->size:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.RingPainter.Track (com.siva.reautoshare.dash.RingPainter$Track)
.class final Lcom/siva/reautoshare/dash/RingPainter$Track;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RingPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Track"
.end annotation


# instance fields
.field private final colour:I

.field private final from:I

.field private final parts:I

.field private final radius:F

.field private final speed:F

.field private final to:I


# direct methods
.method public constructor <init>(FIFIII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/RingPainter$Track;->radius:F

    iput p2, p0, Lcom/siva/reautoshare/dash/RingPainter$Track;->colour:I

    iput p3, p0, Lcom/siva/reautoshare/dash/RingPainter$Track;->speed:F

    iput p4, p0, Lcom/siva/reautoshare/dash/RingPainter$Track;->parts:I

    iput p5, p0, Lcom/siva/reautoshare/dash/RingPainter$Track;->from:I

    iput p6, p0, Lcom/siva/reautoshare/dash/RingPainter$Track;->to:I

    return-void
.end method


# virtual methods
.method public final getColour()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Track;->colour:I

    return p0
.end method

.method public final getFrom()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Track;->from:I

    return p0
.end method

.method public final getParts()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Track;->parts:I

    return p0
.end method

.method public final getRadius()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Track;->radius:F

    return p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Track;->speed:F

    return p0
.end method

.method public final getTo()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/RingPainter$Track;->to:I

    return p0
.end method

###### Class com.siva.reautoshare.dash.RingPainter.WhenMappings (com.siva.reautoshare.dash.RingPainter$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/RingPainter$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RingPainter;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicRing;->values()[Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->WAVE:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->RIPPLE:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->SUNBURST:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->FLOW:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->ORBIT:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->VINYL:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->SILK:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->LIQUID:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->HALFTONE:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->STAGE:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_64} :catch_64

    :catch_64
    :try_start_64
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->TRACKS:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6e
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->STARDUST:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_78} :catch_78

    :catch_78
    :try_start_78
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->STILL:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_82
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_82} :catch_82

    :catch_82
    sput-object v0, Lcom/siva/reautoshare/dash/RingPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
