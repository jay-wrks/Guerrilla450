###### Class com.siva.reautoshare.dash.SkyPainter (com.siva.reautoshare.dash.SkyPainter)
.class public final Lcom/siva/reautoshare/dash/SkyPainter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/SkyPainter$Companion;,
        Lcom/siva/reautoshare/dash/SkyPainter$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BRIGHT:[Z

.field private static final Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

.field private static final LENGTH:[F

.field private static final PACE:[F

.field private static final SWAY:[D

.field private static final U:[F

.field private static final V:[F


# instance fields
.field private area:Lcom/siva/reautoshare/dash/SkyArea;

.field private boxH:D

.field private boxW:D

.field private final bright:Landroid/graphics/Path;

.field private final dayBank:Landroid/graphics/RadialGradient;

.field private final faint:Landroid/graphics/Path;

.field private final fill:Landroid/graphics/Paint;

.field private final gathering:Landroid/graphics/RadialGradient;

.field private haze:Landroid/graphics/RadialGradient;

.field private hazeFor:Ljava/lang/String;

.field private final line:Landroid/graphics/Paint;

.field private final lit:Landroid/graphics/Path;

.field private final nightBank:Landroid/graphics/RadialGradient;

.field private final nightVeil:Landroid/graphics/RadialGradient;

.field private final place:Landroid/graphics/Matrix;

.field private final puffs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation
.end field

.field private final rim:Landroid/graphics/RectF;

.field private final shadow:Landroid/graphics/RadialGradient;

.field private final soft:Landroid/graphics/Paint;

.field private final storm:Landroid/graphics/RadialGradient;

.field private final veil:Landroid/graphics/RadialGradient;

.field private final warm:Landroid/graphics/RadialGradient;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/SkyPainter;->$stable:I

    const/16 v0, 0x104

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v4, v2

    :goto_12
    if-ge v4, v0, :cond_23

    sget-object v3, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v3

    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_23
    sput-object v1, Lcom/siva/reautoshare/dash/SkyPainter;->U:[F

    new-array v1, v0, [F

    move v4, v2

    :goto_28
    if-ge v4, v0, :cond_39

    sget-object v3, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v3

    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_39
    sput-object v1, Lcom/siva/reautoshare/dash/SkyPainter;->V:[F

    new-array v1, v0, [F

    move v4, v2

    :goto_3e
    const/high16 v9, 0x3f000000    # 0.5f

    if-ge v4, v0, :cond_55

    sget-object v3, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v3

    mul-float/2addr v3, v9

    const/high16 v5, 0x3f400000    # 0.75f

    add-float/2addr v3, v5

    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3e

    :cond_55
    sput-object v1, Lcom/siva/reautoshare/dash/SkyPainter;->PACE:[F

    new-array v1, v0, [F

    move v4, v2

    :goto_5a
    if-ge v4, v0, :cond_73

    sget-object v3, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v3

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v5

    const v5, 0x3f333333    # 0.7f

    add-float/2addr v3, v5

    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5a

    :cond_73
    sput-object v1, Lcom/siva/reautoshare/dash/SkyPainter;->LENGTH:[F

    new-array v1, v0, [Z

    move v4, v2

    :goto_78
    if-ge v4, v0, :cond_90

    sget-object v3, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v3

    cmpg-float v3, v3, v9

    if-gez v3, :cond_8a

    const/4 v3, 0x1

    goto :goto_8b

    :cond_8a
    move v3, v2

    :goto_8b
    aput-boolean v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_78

    :cond_90
    sput-object v1, Lcom/siva/reautoshare/dash/SkyPainter;->BRIGHT:[Z

    new-array v1, v0, [D

    move v4, v2

    :goto_95
    if-ge v4, v0, :cond_b0

    sget-object v3, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-double v2, v2

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v5

    aput-wide v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_95

    :cond_b0
    sput-object v1, Lcom/siva/reautoshare/dash/SkyPainter;->SWAY:[D

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->soft:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->bright:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->faint:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->lit:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->place:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x44030000    # 524.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->rim:Landroid/graphics/RectF;

    sget-object v0, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const v1, -0xfffdf6

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->blob(I)Landroid/graphics/RadialGradient;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->shadow:Landroid/graphics/RadialGradient;

    const v1, -0x32290b

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->blob(I)Landroid/graphics/RadialGradient;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->veil:Landroid/graphics/RadialGradient;

    const v1, -0x736942

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->blob(I)Landroid/graphics/RadialGradient;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->nightVeil:Landroid/graphics/RadialGradient;

    const v1, -0xb5a36a

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->blob(I)Landroid/graphics/RadialGradient;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->gathering:Landroid/graphics/RadialGradient;

    const v1, -0x736944

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->blob(I)Landroid/graphics/RadialGradient;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->dayBank:Landroid/graphics/RadialGradient;

    const v1, -0xb9b190

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->blob(I)Landroid/graphics/RadialGradient;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->nightBank:Landroid/graphics/RadialGradient;

    const/16 v1, -0xe3e

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->blob(I)Landroid/graphics/RadialGradient;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->warm:Landroid/graphics/RadialGradient;

    new-instance v1, Landroid/graphics/RadialGradient;

    const v0, 0x3d967dff

    const v2, 0x967dff

    const v3, -0x293201

    filled-new-array {v3, v0, v2}, [I

    move-result-object v5

    const/4 v0, 0x3

    new-array v6, v0, [F

    fill-array-data v6, :array_cc

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->storm:Landroid/graphics/RadialGradient;

    const-string v0, ""

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->hazeFor:Ljava/lang/String;

    sget-object v0, Lcom/siva/reautoshare/dash/SkyArea;->Companion:Lcom/siva/reautoshare/dash/SkyArea$Companion;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/SkyArea$Companion;->getDASH()Lcom/siva/reautoshare/dash/SkyArea;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    const-wide v0, 0x4082500000000000L    # 586.0

    iput-wide v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->boxW:D

    const-wide v0, 0x4076800000000000L    # 360.0

    iput-wide v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->boxH:D

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->puffs:Ljava/util/ArrayList;

    return-void

    :array_cc
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final blobAt(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFF)V
    .registers 9

    const/4 v0, 0x0

    cmpg-float v1, p6, v0

    if-lez v1, :cond_38

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_a

    goto :goto_38

    :cond_a
    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->place:Landroid/graphics/Matrix;

    invoke-virtual {v0, p5, p5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->place:Landroid/graphics/Matrix;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->place:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->soft:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SkyPainter;->soft:Landroid/graphics/Paint;

    const/16 v0, 0xff

    int-to-float v1, v0

    mul-float/2addr p6, v1

    float-to-int p6, p6

    const/4 v1, 0x0

    invoke-static {p6, v1, v0}, LL/f;->q(III)I

    move-result p6

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SkyPainter;->soft:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->soft:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_38
    :goto_38
    return-void
.end method

.method private final clouds(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/ride/SkyNow;ZDFFFDDD)V
    .registers 58

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/ride/SkyNow;->getAmount()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    const v3, 0x3e99999a    # 0.3f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, LL/f;->p(FFF)F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/ride/SkyNow;->getWindKmh()F

    move-result v5

    float-to-double v5, v5

    const-wide v7, 0x400ccccccccccccdL    # 3.6

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    mul-double/2addr v5, v7

    div-double v5, v5, p9

    mul-double v5, v5, p4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/ride/SkyNow;->getWindFrom()F

    move-result v7

    float-to-double v7, v7

    const-wide v9, 0x4066800000000000L    # 180.0

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    neg-double v7, v7

    mul-double/2addr v7, v5

    move/from16 v5, p8

    float-to-double v5, v5

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    sub-double v13, p11, v9

    sub-double v15, p13, v7

    move/from16 v17, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/SkyArea;->getWidth()F

    move-result v3

    move/from16 v19, v2

    float-to-double v1, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/SkyArea;->getHeight()F

    move-result v3

    move-wide/from16 p4, v5

    float-to-double v4, v3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x44038000    # 526.0f

    float-to-double v2, v2

    const/high16 v4, 0x43960000    # 300.0f

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v5, 0x4084000000000000L    # 640.0

    mul-double/2addr v3, v5

    const/high16 v5, 0x43a00000    # 320.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v5

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->puffs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    sub-double v5, v13, v3

    const-wide v20, 0x4077c00000000000L    # 380.0

    div-double v5, v5, v20

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v2, v5

    add-double/2addr v13, v3

    div-double v13, v13, v20

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/16 v22, 0x0

    const/16 v23, 0x1

    if-gt v2, v5, :cond_261

    :goto_aa
    sub-double v24, v15, v3

    div-double v24, v24, v20

    const-wide/high16 p8, 0x4044000000000000L    # 40.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v13, v13

    add-double v24, v15, v3

    div-double v24, v24, v20

    move-wide/from16 v26, v7

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    if-gt v13, v6, :cond_245

    :goto_c2
    const v7, 0x3ee66666    # 0.45f

    cmpg-float v8, v19, v7

    if-gez v8, :cond_e0

    sget-object v7, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/16 v8, 0x32

    invoke-virtual {v7, v2, v13, v8}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result v7

    const v8, 0x3fd9999a    # 1.7f

    mul-float v8, v8, v19

    cmpg-float v7, v7, v8

    if-gez v7, :cond_dd

    move/from16 v7, v23

    goto :goto_f9

    :cond_dd
    move/from16 v7, v22

    goto :goto_f9

    :cond_e0
    sget-object v8, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/16 v14, 0x33

    invoke-virtual {v8, v2, v13, v14}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result v8

    sub-float v7, v19, v7

    const v14, 0x4019999a    # 2.4f

    mul-float/2addr v7, v14

    cmpg-float v7, v8, v7

    if-gez v7, :cond_f5

    move/from16 v7, v23

    goto :goto_f7

    :cond_f5
    move/from16 v7, v22

    :goto_f7
    add-int/lit8 v7, v7, 0x1

    :goto_f9
    move/from16 v8, v22

    :goto_fb
    if-ge v8, v7, :cond_228

    move-wide/from16 v24, v3

    int-to-double v3, v2

    const-wide v28, 0x3fc3333333333333L    # 0.15

    add-double v3, v3, v28

    sget-object v14, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    move/from16 p10, v1

    add-int/lit8 v1, v8, 0x34

    invoke-virtual {v14, v2, v13, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result v1

    move-wide/from16 v30, v3

    float-to-double v3, v1

    const-wide v32, 0x3fe6666666666666L    # 0.7

    mul-double v3, v3, v32

    add-double v3, v3, v30

    mul-double v3, v3, v20

    add-double/2addr v3, v9

    move-wide/from16 v30, v3

    int-to-double v3, v13

    add-double v3, v3, v28

    add-int/lit8 v1, v8, 0x36

    invoke-virtual {v14, v2, v13, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result v1

    move-wide/from16 v28, v3

    float-to-double v3, v1

    mul-double v3, v3, v32

    add-double v3, v3, v28

    mul-double v3, v3, v20

    add-double v3, v3, v26

    add-int/lit8 v1, v8, 0x38

    invoke-virtual {v14, v2, v13, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result v1

    const/high16 v14, 0x42dc0000    # 110.0f

    mul-float/2addr v1, v14

    const/high16 v14, 0x42a00000    # 80.0f

    add-float/2addr v1, v14

    const/high16 v14, 0x3f000000    # 0.5f

    move-wide/from16 v28, v3

    const v3, 0x3f333333    # 0.7f

    move/from16 v4, v19

    invoke-static {v4, v14, v3, v1}, LU1/H;->D(FFFF)F

    move-result v1

    move/from16 v3, v22

    const/4 v14, 0x4

    :goto_152
    if-ge v3, v14, :cond_210

    move/from16 v18, v14

    sget-object v14, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    mul-int/lit8 v19, v8, 0x4

    add-int/lit8 v32, v19, 0x3c

    move/from16 v33, v3

    add-int v3, v32, v33

    invoke-virtual {v14, v2, v13, v3}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result v3

    const v32, 0x40c90fdb

    mul-float v3, v3, v32

    move/from16 v32, v4

    const v4, 0x3f0ccccd    # 0.55f

    if-nez v33, :cond_175

    const/16 v34, 0x0

    :goto_172
    move/from16 v35, v5

    goto :goto_178

    :cond_175
    mul-float v34, v1, v4

    goto :goto_172

    :goto_178
    float-to-double v4, v3

    move-wide/from16 v37, v4

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v34

    float-to-double v3, v3

    add-double v3, v30, v3

    sub-double v3, v3, p11

    move-wide/from16 v39, v3

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v34

    float-to-double v3, v3

    add-double v3, v28, v3

    sub-double v3, v3, p13

    move/from16 v5, p6

    move-wide/from16 v37, v3

    float-to-double v3, v5

    mul-double v41, v39, v11

    add-double v41, v41, v3

    mul-double v3, v37, p4

    sub-double v3, v41, v3

    double-to-float v3, v3

    move/from16 v4, p7

    move/from16 v34, v7

    move/from16 v41, v8

    float-to-double v7, v4

    mul-double v39, v39, p4

    add-double v39, v39, v7

    mul-double v7, v37, v11

    add-double v7, v7, v39

    double-to-float v7, v7

    add-int/lit8 v19, v19, 0x46

    add-int v8, v19, v33

    invoke-virtual {v14, v2, v13, v8}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result v8

    const v14, 0x3eb33333    # 0.35f

    move/from16 v19, v3

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v14, v3, v1}, LU1/H;->D(FFFF)F

    move-result v3

    iget-object v8, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SkyArea;->getWidth()F

    move-result v8

    move/from16 v36, v1

    const/4 v14, 0x2

    int-to-float v1, v14

    div-float/2addr v8, v1

    sub-float v8, v19, v8

    move v14, v3

    float-to-double v3, v8

    iget-object v8, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SkyArea;->getHeight()F

    move-result v8

    div-float/2addr v8, v1

    sub-float v1, v7, v8

    move/from16 v37, v7

    float-to-double v7, v1

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-double v3, v1

    add-float v1, p10, v14

    float-to-double v7, v1

    add-double v7, v7, p8

    cmpl-double v1, v3, v7

    if-gtz v1, :cond_200

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SkyPainter;->puffs:Ljava/util/ArrayList;

    const/4 v3, 0x3

    new-array v3, v3, [F

    aput v19, v3, v22

    aput v37, v3, v23

    const/4 v4, 0x2

    aput v14, v3, v4

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_200
    add-int/lit8 v3, v33, 0x1

    move/from16 v14, v18

    move/from16 v4, v32

    move/from16 v7, v34

    move/from16 v5, v35

    move/from16 v1, v36

    move/from16 v8, v41

    goto/16 :goto_152

    :cond_210
    move/from16 v32, v4

    move/from16 v35, v5

    move/from16 v34, v7

    move/from16 v41, v8

    move/from16 v18, v14

    move/from16 v5, p6

    add-int/lit8 v8, v41, 0x1

    move/from16 v1, p10

    move-wide/from16 v3, v24

    move/from16 v19, v32

    move/from16 v5, v35

    goto/16 :goto_fb

    :cond_228
    move/from16 p10, v1

    move-wide/from16 v24, v3

    move/from16 v35, v5

    move/from16 v32, v19

    const/16 v18, 0x4

    move/from16 v5, p6

    if-eq v13, v6, :cond_242

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p10

    move-wide/from16 v3, v24

    move/from16 v19, v32

    move/from16 v5, v35

    goto/16 :goto_c2

    :cond_242
    :goto_242
    move/from16 v1, v35

    goto :goto_252

    :cond_245
    move/from16 p10, v1

    move-wide/from16 v24, v3

    move/from16 v35, v5

    move/from16 v32, v19

    const/16 v18, 0x4

    move/from16 v5, p6

    goto :goto_242

    :goto_252
    if-eq v2, v1, :cond_265

    add-int/lit8 v2, v2, 0x1

    move v5, v1

    move-wide/from16 v3, v24

    move-wide/from16 v7, v26

    move/from16 v19, v32

    move/from16 v1, p10

    goto/16 :goto_aa

    :cond_261
    move/from16 v32, v19

    const-wide/high16 p8, 0x4044000000000000L    # 40.0

    :cond_265
    const-string v1, "next(...)"

    const-string v2, "iterator(...)"

    if-nez p3, :cond_2b4

    mul-double v13, v11, p8

    const-wide/high16 v3, 0x4040000000000000L    # 32.0

    mul-double v5, p4, v3

    sub-double/2addr v13, v5

    double-to-float v5, v13

    mul-double v6, p4, p8

    mul-double/2addr v11, v3

    add-double/2addr v11, v6

    double-to-float v3, v11

    const v4, 0x3e6147ae    # 0.22f

    mul-float v4, v4, v32

    add-float v4, v4, v17

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SkyPainter;->puffs:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_288
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, [F

    aget v8, v7, v22

    aget v9, v7, v23

    const/4 v14, 0x2

    aget v7, v7, v14

    iget-object v10, v0, Lcom/siva/reautoshare/dash/SkyPainter;->shadow:Landroid/graphics/RadialGradient;

    add-float/2addr v8, v5

    add-float/2addr v9, v3

    move-object/from16 p5, p1

    move-object/from16 p4, v0

    move/from16 p10, v4

    move/from16 p9, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p6, v10

    invoke-direct/range {p4 .. p10}, Lcom/siva/reautoshare/dash/SkyPainter;->blobAt(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFF)V

    goto :goto_288

    :cond_2b4
    if-eqz p3, :cond_2ba

    const v3, 0x3d4ccccd    # 0.05f

    goto :goto_2bd

    :cond_2ba
    const v3, 0x3d99999a    # 0.075f

    :goto_2bd
    const v4, 0x3d8f5c29    # 0.07f

    mul-float v4, v4, v32

    add-float/2addr v4, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SkyPainter;->puffs:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2cc
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_300

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [F

    aget v5, v2, v22

    aget v6, v2, v23

    const/4 v14, 0x2

    aget v2, v2, v14

    if-eqz p3, :cond_2f5

    iget-object v7, v0, Lcom/siva/reautoshare/dash/SkyPainter;->nightVeil:Landroid/graphics/RadialGradient;

    :goto_2e6
    move-object/from16 p5, p1

    move-object/from16 p4, v0

    move/from16 p9, v2

    move/from16 p10, v4

    move/from16 p7, v5

    move/from16 p8, v6

    move-object/from16 p6, v7

    goto :goto_2f8

    :cond_2f5
    iget-object v7, v0, Lcom/siva/reautoshare/dash/SkyPainter;->veil:Landroid/graphics/RadialGradient;

    goto :goto_2e6

    :goto_2f8
    invoke-direct/range {p4 .. p10}, Lcom/siva/reautoshare/dash/SkyPainter;->blobAt(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFF)V

    move-object/from16 v0, p4

    move/from16 v4, p10

    goto :goto_2cc

    :cond_300
    const v1, 0x3f59999a    # 0.85f

    cmpl-float v2, v32, v1

    if-lez v2, :cond_340

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    sget-object v3, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    sub-float v1, v32, v1

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v4

    const v4, 0x3050f

    invoke-virtual {v3, v4, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/SkyArea;->getWidth()F

    move-result v1

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SkyArea;->getHeight()F

    move-result v2

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p3, p1

    move-object/from16 p8, v0

    move/from16 p6, v1

    move/from16 p7, v2

    move/from16 p4, v3

    move/from16 p5, v4

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_340
    return-void
.end method

.method public static synthetic draw$default(Lcom/siva/reautoshare/dash/SkyPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SkyScene;FFFLjava/lang/Float;FDDDDLcom/siva/reautoshare/dash/SkyArea;ILjava/lang/Object;)V
    .registers 37

    move/from16 v0, p17

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_27

    sget-object v0, Lcom/siva/reautoshare/dash/SkyArea;->Companion:Lcom/siva/reautoshare/dash/SkyArea$Companion;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/SkyArea$Companion;->getDASH()Lcom/siva/reautoshare/dash/SkyArea;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_e
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    goto :goto_2a

    :cond_27
    move-object/from16 v17, p16

    goto :goto_e

    :goto_2a
    invoke-virtual/range {v1 .. v17}, Lcom/siva/reautoshare/dash/SkyPainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SkyScene;FFFLjava/lang/Float;FDDDDLcom/siva/reautoshare/dash/SkyArea;)V

    return-void
.end method

.method private final drops(Landroid/graphics/Canvas;ID)V
    .registers 18

    const/4 v0, 0x0

    move v2, v0

    :goto_2
    if-ge v2, p2, :cond_e7

    sget-object v1, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    mul-double/2addr v3, v5

    add-double v7, v3, v5

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v7

    add-double v3, v3, p3

    div-double v5, v3, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    int-to-double v9, v5

    mul-double/2addr v9, v7

    sub-double/2addr v3, v9

    double-to-float v3, v3

    const/16 v4, 0x16

    invoke-virtual {v1, v2, v5, v4}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result v4

    float-to-double v9, v4

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v9, v11

    const-wide v11, 0x3fec28f5c28f5c29L    # 0.88

    mul-double/2addr v9, v11

    const-wide v11, 0x400aa40549f658c3L    # 3.330088212805181

    add-double/2addr v9, v11

    const/16 v4, 0x17

    invoke-virtual {v1, v2, v5, v4}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result v4

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v4, v6

    const/high16 v6, 0x43800000    # 256.0f

    sub-float/2addr v6, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v4, v11

    mul-float/2addr v4, v6

    const v11, 0x43838000    # 263.0f

    add-float/2addr v4, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v6

    add-float/2addr v9, v11

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v3

    add-float/2addr v6, v9

    const/high16 v9, 0x438d0000    # 282.0f

    cmpl-float v9, v6, v9

    if-gtz v9, :cond_e3

    const v9, 0x3eb33333    # 0.35f

    div-float v10, v3, v9

    double-to-float v7, v7

    sub-float/2addr v7, v3

    const v3, 0x3f19999a    # 0.6f

    div-float/2addr v7, v3

    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v8, 0x0

    cmpg-float v10, v7, v8

    if-gez v10, :cond_88

    move v7, v8

    :cond_88
    const/16 v8, 0x18

    invoke-virtual {v1, v2, v5, v8}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result v5

    const v8, 0x4019999a    # 2.4f

    mul-float/2addr v5, v8

    const v8, 0x3fe66666    # 1.8f

    add-float/2addr v5, v8

    iget-object v8, p0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v8, p0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    const v10, 0x3e0f5c29    # 0.14f

    mul-float/2addr v10, v7

    const v11, 0xa0b9ff

    invoke-virtual {v1, v11, v10}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, p0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v6, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v8, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const v10, 0x3f4ccccd    # 0.8f

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v8, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const v11, 0x3ec28f5c    # 0.38f

    mul-float/2addr v11, v7

    const v12, 0xcddcff

    invoke-virtual {v1, v12, v11}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v6, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v8, p0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    const v11, 0xffffff

    mul-float/2addr v7, v3

    invoke-virtual {v1, v11, v7}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v5, v9

    sub-float/2addr v4, v5

    sub-float/2addr v6, v5

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v6, v10, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_e3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_e7
    return-void
.end method

.method private final fog(Landroid/graphics/Canvas;FDZZFFFFFF)V
    .registers 34

    move-object/from16 v0, p0

    move/from16 v7, p5

    const/4 v9, 0x0

    const/high16 v1, 0x447a0000    # 1000.0f

    sub-float v1, v1, p2

    const v2, 0x446d8000    # 950.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v10}, LL/f;->p(FFF)F

    move-result v11

    const/high16 v1, 0x432f0000    # 175.0f

    mul-float/2addr v1, v11

    const/high16 v3, 0x43660000    # 230.0f

    sub-float/2addr v3, v1

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v11

    const v12, 0x3e99999a    # 0.3f

    add-float/2addr v1, v12

    if-eqz v7, :cond_28

    const v4, 0x464e70

    goto :goto_2b

    :cond_28
    const v4, 0x8c96bc

    :goto_2b
    float-to-int v5, v3

    move/from16 v14, p9

    float-to-int v6, v14

    move/from16 v15, p10

    float-to-int v13, v15

    const/16 v20, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SkyPainter;->hazeFor:Ljava/lang/String;

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SkyPainter;->haze:Landroid/graphics/RadialGradient;

    if-nez v6, :cond_9b

    :cond_60
    const/high16 v6, 0x43200000    # 160.0f

    add-float v16, v3, v6

    mul-float/2addr v3, v12

    div-float v3, v3, v16

    new-instance v13, Landroid/graphics/RadialGradient;

    sget-object v6, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    invoke-virtual {v6, v4, v2}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v2

    const v8, 0x3ee66666    # 0.45f

    mul-float/2addr v8, v1

    invoke-virtual {v6, v4, v8}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v8

    invoke-virtual {v6, v4, v1}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v1

    filled-new-array {v2, v8, v1}, [I

    move-result-object v17

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v10, v3, v1, v3}, LU1/H;->B(FFFF)F

    move-result v1

    const/4 v2, 0x3

    new-array v2, v2, [F

    aput v3, v2, v9

    aput v1, v2, v20

    const/4 v1, 0x2

    aput v10, v2, v1

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v13, v0, Lcom/siva/reautoshare/dash/SkyPainter;->haze:Landroid/graphics/RadialGradient;

    iput-object v5, v0, Lcom/siva/reautoshare/dash/SkyPainter;->hazeFor:Ljava/lang/String;

    :cond_9b
    iget-object v1, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->haze:Landroid/graphics/RadialGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/SkyArea;->getWidth()F

    move-result v4

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/SkyArea;->getHeight()F

    move-result v5

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static/range {p7 .. p7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3e19999a    # 0.15f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_ce

    invoke-static/range {p7 .. p7}, Ljava/lang/Math;->signum(F)F

    move-result v2

    move v8, v2

    goto :goto_cf

    :cond_ce
    move v8, v10

    :goto_cf
    const v2, 0x3eb33333    # 0.35f

    mul-float v2, v2, p8

    const/high16 v3, 0x40a00000    # 5.0f

    add-float v13, v2, v3

    move v15, v9

    :goto_d9
    const/4 v2, 0x4

    if-ge v15, v2, :cond_169

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SkyArea;->getWidth()F

    move-result v2

    float-to-double v4, v2

    const-wide v16, 0x408c200000000000L    # 900.0

    mul-double v4, v4, v16

    const v2, 0x44038000    # 526.0f

    move-wide/from16 p7, v4

    const p2, 0x3dcccccd    # 0.1f

    float-to-double v3, v2

    div-double v4, p7, v3

    sget-object v14, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v16, 0x28

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, v4

    mul-float v6, v8, v13

    int-to-float v9, v15

    invoke-static {v9, v12, v10, v6}, LU1/H;->D(FFFF)F

    move-result v6

    move/from16 p7, v13

    float-to-double v12, v6

    mul-double v12, v12, p3

    add-double/2addr v12, v2

    invoke-virtual {v14, v12, v13, v4, v5}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->wrap(DD)F

    move-result v2

    const/high16 v3, 0x433e0000    # 190.0f

    sub-float/2addr v2, v3

    const/high16 v3, 0x42680000    # 58.0f

    mul-float/2addr v9, v3

    const/high16 v3, 0x42200000    # 40.0f

    add-float/2addr v9, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/SkyArea;->getHeight()F

    move-result v3

    mul-float/2addr v3, v9

    const/high16 v4, 0x43960000    # 300.0f

    div-float/2addr v3, v4

    const-wide v4, 0x3fc999999999999aL    # 0.2

    mul-double v4, v4, p3

    int-to-double v12, v15

    add-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const v2, 0x3ea3d70a    # 0.32f

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->scale(FF)V

    if-eqz v7, :cond_14c

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->nightBank:Landroid/graphics/RadialGradient;

    goto :goto_14e

    :cond_14c
    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->dayBank:Landroid/graphics/RadialGradient;

    :goto_14e
    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v11

    add-float v6, v3, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x43660000    # 230.0f

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SkyPainter;->blobAt(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    move/from16 v13, p7

    const v12, 0x3e99999a    # 0.3f

    goto/16 :goto_d9

    :cond_169
    const p2, 0x3dcccccd    # 0.1f

    if-eqz p6, :cond_18b

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SkyPainter;->warm:Landroid/graphics/RadialGradient;

    const/high16 v2, 0x40000000    # 2.0f

    add-float v2, p12, v2

    mul-float v11, v11, p2

    add-float v11, v11, p2

    const/high16 v3, 0x42780000    # 62.0f

    move-object/from16 p3, p1

    move/from16 p5, p11

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move/from16 p6, v2

    move/from16 p7, v3

    move/from16 p8, v11

    invoke-direct/range {p2 .. p8}, Lcom/siva/reautoshare/dash/SkyPainter;->blobAt(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFF)V

    :cond_18b
    return-void
.end method

.method private final gather(Landroid/graphics/Canvas;FD)V
    .registers 20

    move/from16 v7, p2

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/SkyArea;->getWidth()F

    move-result v1

    const v2, 0x44038000    # 526.0f

    div-float v8, v1, v2

    const/4 v9, 0x0

    move v2, v9

    :goto_f
    const/16 v1, 0x9

    if-ge v2, v1, :cond_8b

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/SkyArea;->getWidth()F

    move-result v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    add-int/lit8 v3, v2, -0x4

    int-to-float v3, v3

    const/high16 v4, 0x42800000    # 64.0f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v8

    add-float/2addr v3, v1

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    mul-double v4, v4, p3

    int-to-double v10, v2

    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v12, v10

    add-double/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v1, v4

    add-float v12, v1, v3

    sget-object v1, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x46

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v3

    const/high16 v4, 0x42080000    # 34.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x40c00000    # 6.0f

    add-float/2addr v3, v4

    const-wide v4, 0x3fd6666666666666L    # 0.35

    mul-double v4, v4, p3

    const-wide v13, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v10, v13

    add-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float/2addr v4, v5

    add-float v10, v4, v3

    const/4 v5, 0x4

    const/16 v3, 0x47

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v1

    move v11, v2

    const/high16 v2, 0x42300000    # 44.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42780000    # 62.0f

    add-float/2addr v1, v2

    const v2, 0x3ee66666    # 0.45f

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v2, v3, v1}, LU1/H;->D(FFFF)F

    move-result v5

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SkyPainter;->gathering:Landroid/graphics/RadialGradient;

    mul-float v6, v7, v3

    move-object v0, p0

    move-object/from16 v1, p1

    move v4, v10

    move v3, v12

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SkyPainter;->blobAt(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFF)V

    add-int/lit8 v2, v11, 0x1

    goto :goto_f

    :cond_8b
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->bright:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    :goto_90
    const/16 v1, 0x10

    if-ge v9, v1, :cond_d2

    add-int/lit16 v1, v9, 0xdc

    sget-object v2, Lcom/siva/reautoshare/dash/SkyPainter;->U:[F

    aget v2, v2, v1

    const/high16 v3, 0x43c10000    # 386.0f

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-static {v2, v3, v4, v8}, LU1/H;->D(FFFF)F

    move-result v2

    sget-object v3, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    sget-object v5, Lcom/siva/reautoshare/dash/SkyPainter;->V:[F

    aget v5, v5, v1

    float-to-double v5, v5

    const-wide v10, 0x4056800000000000L    # 90.0

    mul-double/2addr v5, v10

    sget-object v12, Lcom/siva/reautoshare/dash/SkyPainter;->PACE:[F

    aget v1, v12, v1

    mul-float/2addr v1, v4

    float-to-double v12, v1

    mul-double v12, v12, p3

    add-double/2addr v12, v5

    invoke-virtual {v3, v12, v13, v10, v11}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->wrap(DD)F

    move-result v1

    const/high16 v3, 0x41900000    # 18.0f

    add-float/2addr v1, v3

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SkyPainter;->bright:Landroid/graphics/Path;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SkyPainter;->bright:Landroid/graphics/Path;

    const/high16 v4, 0x40000000    # 2.0f

    sub-float/2addr v2, v4

    const/high16 v4, 0x41100000    # 9.0f

    sub-float/2addr v1, v4

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_90

    :cond_d2
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    sget-object v2, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v7

    const v4, 0x9dbbff

    invoke-virtual {v2, v4, v3}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->bright:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final glow(Landroid/graphics/Canvas;D)V
    .registers 17

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    div-double v3, p2, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v6, v3

    int-to-double v3, v6

    mul-double/2addr v3, v1

    sub-double v1, p2, v3

    sget-object v5, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    mul-double/2addr v3, v7

    sub-double/2addr v1, v3

    double-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-ltz v3, :cond_10c

    const v3, 0x3fcccccd    # 1.6f

    cmpl-float v3, v1, v3

    if-lez v3, :cond_2c

    goto/16 :goto_10c

    :cond_2c
    const v3, 0x3da3d70a    # 0.08f

    cmpg-float v4, v1, v3

    if-gez v4, :cond_36

    div-float v3, v1, v3

    goto :goto_43

    :cond_36
    sub-float v3, v1, v3

    neg-float v3, v3

    const v4, 0x404ccccd    # 3.2f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    :goto_43
    const v4, 0x3eb33333    # 0.35f

    cmpg-float v7, v1, v4

    const/high16 v11, 0x40400000    # 3.0f

    if-gez v7, :cond_4d

    goto :goto_68

    :cond_4d
    const v2, 0x3ed70a3d    # 0.42f

    cmpg-float v7, v1, v2

    const/high16 v8, 0x3f400000    # 0.75f

    if-gez v7, :cond_5e

    sub-float/2addr v1, v4

    const v2, 0x3d8f5c29    # 0.07f

    div-float/2addr v1, v2

    :goto_5b
    mul-float v2, v1, v8

    goto :goto_68

    :cond_5e
    sub-float/2addr v1, v2

    neg-float v1, v1

    mul-float/2addr v1, v11

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_5b

    :goto_68
    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/SkyArea;->getRound()Z

    move-result v1

    const v2, 0x3ea3d70a    # 0.32f

    if-nez v1, :cond_a1

    move v1, v2

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SkyPainter;->storm:Landroid/graphics/RadialGradient;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/SkyArea;->getWidth()F

    move-result v3

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v4

    const v5, 0x3f4ccccd    # 0.8f

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v4, v5, v6, v3}, LU1/H;->D(FFFF)F

    move-result v3

    const/high16 v5, 0x43480000    # 200.0f

    mul-float v6, v12, v1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SkyPainter;->blobAt(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFF)V

    return-void

    :cond_a1
    move v1, v2

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v2

    move-object v7, v5

    float-to-double v2, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v4, 0x3fe851eb851eb852L    # 0.76

    mul-double/2addr v2, v4

    const-wide v4, 0x400c260f3fa8846eL    # 3.518583772020569

    add-double v8, v2, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x43838000    # 263.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v3

    move v3, v2

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SkyPainter;->storm:Landroid/graphics/RadialGradient;

    const/high16 v5, 0x43480000    # 200.0f

    mul-float v6, v12, v1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SkyPainter;->blobAt(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v12, v2

    const v2, 0xe6e1ff

    invoke-virtual {v7, v2, v12}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SkyPainter;->rim:Landroid/graphics/RectF;

    const/high16 v2, 0x41a00000    # 20.0f

    sub-float v4, v1, v2

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x42200000    # 40.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_10c
    :goto_10c
    return-void
.end method

.method private final rings(Landroid/graphics/Canvas;IDFFFF)V
    .registers 21

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    move v3, v0

    :goto_f
    if-ge v3, p2, :cond_aa

    sget-object v2, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v0

    float-to-double v4, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    const-wide v6, 0x3fe999999999999aL    # 0.8

    add-double v8, v4, v6

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F

    move-result v0

    float-to-double v4, v0

    mul-double/2addr v4, v8

    add-double/2addr v4, p3

    div-double v6, v4, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-long v6, v6

    long-to-double v10, v6

    mul-double/2addr v10, v8

    sub-double/2addr v4, v10

    div-double/2addr v4, v8

    double-to-float v0, v4

    long-to-int v4, v6

    const/16 v5, 0xb

    invoke-virtual {v2, v3, v4, v5}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result v5

    iget-object v6, p0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/SkyArea;->getWidth()F

    move-result v6

    const/high16 v7, 0x42700000    # 60.0f

    sub-float/2addr v6, v7

    mul-float/2addr v6, v5

    const/high16 v5, 0x41f00000    # 30.0f

    add-float/2addr v6, v5

    mul-float v7, p5, v0

    double-to-float v8, v8

    mul-float/2addr v7, v8

    add-float/2addr v7, v6

    const/16 v6, 0xc

    invoke-virtual {v2, v3, v4, v6}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result v4

    iget-object v6, p0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/SkyArea;->getHeight()F

    move-result v6

    const/high16 v9, 0x42b40000    # 90.0f

    sub-float/2addr v6, v9

    mul-float/2addr v6, v4

    const/high16 v4, 0x42480000    # 50.0f

    add-float/2addr v6, v4

    mul-float v4, p6, v0

    mul-float/2addr v4, v8

    add-float/2addr v4, v6

    iget-object v6, p0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v6, v7, v4, v8}, Lcom/siva/reautoshare/dash/SkyArea;->shows(FFF)Z

    move-result v6

    if-eqz v6, :cond_a6

    sub-float v6, v7, p7

    float-to-double v8, v6

    sub-float v6, v4, p8

    float-to-double v10, v6

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v6, v8

    cmpg-float v5, v6, v5

    if-gez v5, :cond_89

    goto :goto_a6

    :cond_89
    iget-object v5, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const v6, 0x3ed70a3d    # 0.42f

    sub-float v8, v1, v0

    mul-float/2addr v8, v6

    const v6, 0xb9cdff

    invoke-virtual {v2, v6, v8}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_a6
    :goto_a6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_f

    :cond_aa
    return-void
.end method

.method private final snow(Landroid/graphics/Canvas;FDFF)V
    .registers 23

    move-object/from16 v0, p0

    const/16 v1, 0x1c

    int-to-float v2, v1

    const/16 v3, 0x2d

    int-to-float v3, v3

    mul-float v3, v3, p2

    add-float/2addr v3, v2

    float-to-int v2, v3

    const/16 v3, 0xbe

    invoke-static {v2, v1, v3}, LL/f;->q(III)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SkyArea;->getMore()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    const/16 v2, 0x104

    if-le v1, v2, :cond_27

    move v7, v2

    goto :goto_28

    :cond_27
    move v7, v1

    :goto_28
    iget-object v1, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    sget-object v2, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const v3, 0x3ca3d70a    # 0.02f

    mul-float v3, v3, p2

    const v4, 0x3d75c28f    # 0.06f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3cf5c28f    # 0.03f

    add-float/2addr v3, v4

    const v8, 0xe1e8ff

    invoke-virtual {v2, v8, v3}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/SkyArea;->getWidth()F

    move-result v4

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/SkyArea;->getHeight()F

    move-result v5

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->bright:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->faint:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    const/4 v2, 0x0

    :goto_6c
    const v3, 0x3f666666    # 0.9f

    if-ge v2, v7, :cond_d3

    sget-object v4, Lcom/siva/reautoshare/dash/SkyPainter;->LENGTH:[F

    aget v4, v4, v2

    const v5, 0x3f8ccccd    # 1.1f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    sget-object v3, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    sget-object v5, Lcom/siva/reautoshare/dash/SkyPainter;->U:[F

    aget v5, v5, v2

    float-to-double v5, v5

    iget-wide v9, v0, Lcom/siva/reautoshare/dash/SkyPainter;->boxW:D

    mul-double/2addr v5, v9

    sget-object v9, Lcom/siva/reautoshare/dash/SkyPainter;->PACE:[F

    aget v10, v9, v2

    mul-float v10, v10, p5

    float-to-double v10, v10

    mul-double v10, v10, p3

    add-double/2addr v10, v5

    const-wide v5, 0x3ff3333333333333L    # 1.2

    mul-double v5, v5, p3

    sget-object v12, Lcom/siva/reautoshare/dash/SkyPainter;->SWAY:[D

    aget-wide v12, v12, v2

    add-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    mul-double/2addr v5, v12

    add-double/2addr v5, v10

    iget-wide v10, v0, Lcom/siva/reautoshare/dash/SkyPainter;->boxW:D

    invoke-virtual {v3, v5, v6, v10, v11}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->wrap(DD)F

    move-result v5

    const/high16 v6, 0x41f00000    # 30.0f

    sub-float/2addr v5, v6

    sget-object v10, Lcom/siva/reautoshare/dash/SkyPainter;->V:[F

    aget v10, v10, v2

    float-to-double v10, v10

    iget-wide v12, v0, Lcom/siva/reautoshare/dash/SkyPainter;->boxH:D

    mul-double/2addr v10, v12

    aget v9, v9, v2

    mul-float v9, v9, p6

    float-to-double v14, v9

    mul-double v14, v14, p3

    add-double/2addr v14, v10

    invoke-virtual {v3, v14, v15, v12, v13}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->wrap(DD)F

    move-result v3

    sub-float/2addr v3, v6

    sget-object v6, Lcom/siva/reautoshare/dash/SkyPainter;->BRIGHT:[Z

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_c9

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SkyPainter;->bright:Landroid/graphics/Path;

    goto :goto_cb

    :cond_c9
    iget-object v6, v0, Lcom/siva/reautoshare/dash/SkyPainter;->faint:Landroid/graphics/Path;

    :goto_cb
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v5, v3, v4, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    :cond_d3
    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    sget-object v4, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    const v5, 0xf5f8ff

    invoke-virtual {v4, v5, v3}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->bright:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    const v3, 0x3f0ccccd    # 0.55f

    invoke-virtual {v4, v8, v3}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->faint:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final streaks(Landroid/graphics/Canvas;FDFFZFFZ)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p6

    const/16 v4, 0xc

    int-to-float v5, v4

    const/16 v6, 0x9

    int-to-float v6, v6

    mul-float v6, v6, p2

    add-float/2addr v6, v5

    float-to-int v5, v6

    const/16 v6, 0xa0

    invoke-static {v5, v4, v6}, LL/f;->q(III)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SkyArea;->getMore()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    const/16 v5, 0x104

    if-le v4, v5, :cond_2c

    move v4, v5

    :cond_2c
    float-to-double v7, v2

    float-to-double v9, v3

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v5, v7

    div-float v7, v2, v5

    div-float v5, v3, v5

    const v8, 0x3f666666    # 0.9f

    mul-float v8, v8, p2

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v9, 0x41100000    # 9.0f

    add-float/2addr v8, v9

    const v9, 0x3ccccccd    # 0.025f

    mul-float v9, v9, p2

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const v10, 0x3eae147b    # 0.34f

    add-float/2addr v9, v10

    iget-object v10, v0, Lcom/siva/reautoshare/dash/SkyPainter;->bright:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    iget-object v10, v0, Lcom/siva/reautoshare/dash/SkyPainter;->faint:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    iget-object v10, v0, Lcom/siva/reautoshare/dash/SkyPainter;->lit:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    const/4 v10, 0x0

    :goto_65
    if-ge v10, v4, :cond_d8

    sget-object v11, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    sget-object v12, Lcom/siva/reautoshare/dash/SkyPainter;->U:[F

    aget v12, v12, v10

    float-to-double v12, v12

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/SkyPainter;->boxW:D

    mul-double/2addr v12, v14

    sget-object v16, Lcom/siva/reautoshare/dash/SkyPainter;->PACE:[F

    aget v17, v16, v10

    mul-float v6, v2, v17

    float-to-double v2, v6

    mul-double v2, v2, p3

    add-double/2addr v2, v12

    invoke-virtual {v11, v2, v3, v14, v15}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->wrap(DD)F

    move-result v2

    const/high16 v3, 0x41f00000    # 30.0f

    sub-float/2addr v2, v3

    sget-object v6, Lcom/siva/reautoshare/dash/SkyPainter;->V:[F

    aget v6, v6, v10

    float-to-double v12, v6

    iget-wide v14, v0, Lcom/siva/reautoshare/dash/SkyPainter;->boxH:D

    mul-double/2addr v12, v14

    aget v6, v16, v10

    mul-float v6, v6, p6

    move/from16 v17, v3

    move/from16 v16, v4

    float-to-double v3, v6

    mul-double v3, v3, p3

    add-double/2addr v3, v12

    invoke-virtual {v11, v3, v4, v14, v15}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->wrap(DD)F

    move-result v3

    sub-float v3, v3, v17

    sget-object v4, Lcom/siva/reautoshare/dash/SkyPainter;->LENGTH:[F

    aget v4, v4, v10

    mul-float/2addr v4, v8

    if-eqz p7, :cond_b7

    sub-float v6, v2, p8

    float-to-double v11, v6

    sub-float v6, v3, p9

    float-to-double v13, v6

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v6, v11

    const/high16 v11, 0x42000000    # 32.0f

    cmpg-float v6, v6, v11

    if-gez v6, :cond_b7

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SkyPainter;->lit:Landroid/graphics/Path;

    goto :goto_c2

    :cond_b7
    sget-object v6, Lcom/siva/reautoshare/dash/SkyPainter;->BRIGHT:[Z

    aget-boolean v6, v6, v10

    if-eqz v6, :cond_c0

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SkyPainter;->bright:Landroid/graphics/Path;

    goto :goto_c2

    :cond_c0
    iget-object v6, v0, Lcom/siva/reautoshare/dash/SkyPainter;->faint:Landroid/graphics/Path;

    :goto_c2
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v11, v7, v4

    sub-float/2addr v2, v11

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {v6, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, v16

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_65

    :cond_d8
    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x40200000    # 2.5f

    cmpg-float v3, p2, v3

    if-gez v3, :cond_e9

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_f7

    :cond_e9
    const v3, 0x40f33333    # 7.6f

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_f4

    const v6, 0x3f99999a    # 1.2f

    goto :goto_f7

    :cond_f4
    const v6, 0x3fb9999a    # 1.45f

    :goto_f7
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz p10, :cond_100

    const v2, 0x96ace1

    goto :goto_103

    :cond_100
    const v2, 0xbed2ff

    :goto_103
    iget-object v3, v0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    sget-object v4, Lcom/siva/reautoshare/dash/SkyPainter;->Companion:Lcom/siva/reautoshare/dash/SkyPainter$Companion;

    invoke-virtual {v4, v2, v9}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SkyPainter;->bright:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v9

    invoke-virtual {v4, v2, v5}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->faint:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz p7, :cond_149

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    const v3, 0x3eb33333    # 0.35f

    add-float/2addr v9, v3

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v5, 0xfff4d6

    invoke-virtual {v4, v5, v3}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->shade(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->lit:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SkyPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_149
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SkyScene;FFFLjava/lang/Float;FDDDDLcom/siva/reautoshare/dash/SkyArea;)V
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p16

    const-string v3, "canvas"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sky"

    move-object/from16 v15, p2

    invoke-static {v15, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "area"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/siva/reautoshare/dash/SkyPainter;->area:Lcom/siva/reautoshare/dash/SkyArea;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SkyArea;->getWidth()F

    move-result v3

    const/high16 v4, 0x42700000    # 60.0f

    add-float/2addr v3, v4

    float-to-double v5, v3

    iput-wide v5, v0, Lcom/siva/reautoshare/dash/SkyPainter;->boxW:D

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SkyArea;->getHeight()F

    move-result v3

    add-float/2addr v3, v4

    float-to-double v5, v3

    iput-wide v5, v0, Lcom/siva/reautoshare/dash/SkyPainter;->boxH:D

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/SkyScene;->getNow()Lcom/siva/reautoshare/core/ride/SkyNow;

    move-result-object v13

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/SkyScene;->getStill()Z

    move-result v3

    if-eqz v3, :cond_38

    const-wide/16 v5, 0x0

    goto :goto_3a

    :cond_38
    move-wide/from16 v5, p14

    :goto_3a
    const/4 v3, 0x0

    if-eqz v13, :cond_42

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/SkyNow;->getWindFrom()F

    move-result v7

    goto :goto_43

    :cond_42
    move v7, v3

    :goto_43
    const/high16 v8, 0x43340000    # 180.0f

    add-float/2addr v7, v8

    sub-float v7, v7, p5

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    neg-float v7, v7

    if-eqz v13, :cond_5f

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/SkyNow;->getWindKmh()F

    move-result v8

    goto :goto_60

    :cond_5f
    move v8, v3

    :goto_60
    const v10, 0x400ccccd    # 2.2f

    mul-float/2addr v8, v10

    if-eqz p6, :cond_6b

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_6d

    :cond_6b
    move/from16 v10, p5

    :goto_6d
    sub-float v10, v10, p5

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    if-eqz p6, :cond_7d

    cmpg-float v12, p7, v3

    if-gez v12, :cond_7b

    goto :goto_7d

    :cond_7b
    move/from16 v3, p7

    :cond_7d
    :goto_7d
    move-wide/from16 p14, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    neg-float v4, v4

    mul-float/2addr v4, v3

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float/2addr v4, v5

    move v14, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v3

    mul-float/2addr v5, v14

    move-object/from16 v16, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    neg-float v12, v12

    mul-float/2addr v12, v3

    move v13, v7

    move/from16 v17, v14

    move-wide/from16 v6, p8

    double-to-float v14, v6

    div-float/2addr v12, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v3

    div-float/2addr v0, v14

    move v3, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v0, v1

    add-float v0, v0, p3

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v1

    sub-float v1, p4, v10

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/SkyScene;->getDark()Z

    move-result v10

    const/4 v14, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v10, :cond_ce

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/SkyScene;->getHeadlight()F

    move-result v10

    cmpl-float v10, v10, v11

    if-lez v10, :cond_ce

    move v10, v14

    goto :goto_cf

    :cond_ce
    const/4 v10, 0x0

    :goto_cf
    if-eqz v16, :cond_153

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/SkyNow;->getKind()Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v18

    sget-object v19, Lcom/siva/reautoshare/dash/SkyPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v18, v19, v18

    packed-switch v18, :pswitch_data_26c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_e6
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/SkyNow;->getAmount()F

    move-result v0

    mul-float/2addr v9, v8

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v1

    mul-float/2addr v4, v11

    add-float/2addr v4, v9

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v5, v11

    add-float/2addr v5, v1

    mul-float v7, v13, v8

    mul-float/2addr v7, v11

    add-float/2addr v7, v5

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-wide/from16 p6, p14

    move/from16 p5, v0

    move/from16 p9, v1

    move/from16 p8, v4

    invoke-direct/range {p3 .. p9}, Lcom/siva/reautoshare/dash/SkyPainter;->snow(Landroid/graphics/Canvas;FDFF)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, p6

    goto/16 :goto_242

    :pswitch_116
    move-wide/from16 v3, p14

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/SkyNow;->getAmount()F

    move-result v2

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/SkyScene;->getDark()Z

    move-result v5

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/SkyNow;->getWindKmh()F

    move-result v8

    move v11, v0

    move v12, v1

    move v7, v9

    move v6, v10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/dash/SkyPainter;->fog(Landroid/graphics/Canvas;FDZZFFFFFF)V

    goto/16 :goto_242

    :pswitch_135
    move-wide/from16 v4, p14

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/SkyScene;->getDark()Z

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p5

    move-wide/from16 v11, p10

    move-wide v9, v6

    move v15, v14

    move-object/from16 v2, v16

    move/from16 v6, p3

    move/from16 v7, p4

    move-wide/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lcom/siva/reautoshare/dash/SkyPainter;->clouds(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/ride/SkyNow;ZDFFFDDD)V

    move-wide v3, v4

    goto/16 :goto_242

    :cond_153
    :pswitch_153
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, p14

    goto/16 :goto_242

    :pswitch_15b
    move v6, v9

    move v9, v1

    move v1, v6

    move-wide/from16 v6, p14

    move v11, v0

    move v15, v14

    move-object/from16 v0, p0

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/SkyNow;->getKind()Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v14

    iget-object v15, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    move/from16 p14, v1

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v19, v15

    const/4 v2, 0x1

    if-eq v15, v2, :cond_18d

    const/4 v2, 0x2

    if-eq v15, v2, :cond_189

    const/4 v2, 0x3

    if-eq v15, v2, :cond_185

    const v2, 0xa03050f

    goto :goto_190

    :cond_185
    const v2, 0x1f03050f

    goto :goto_190

    :cond_189
    const v2, 0x3803050f

    goto :goto_190

    :cond_18d
    const v2, 0x4d0a061c    # 1.4472851E8f

    :goto_190
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p16 .. p16}, Lcom/siva/reautoshare/dash/SkyArea;->getWidth()F

    move-result v1

    invoke-virtual/range {p16 .. p16}, Lcom/siva/reautoshare/dash/SkyArea;->getHeight()F

    move-result v2

    iget-object v15, v0, Lcom/siva/reautoshare/dash/SkyPainter;->fill:Landroid/graphics/Paint;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p5, p1

    move/from16 p8, v1

    move/from16 p9, v2

    move-object/from16 p10, v15

    move/from16 p6, v19

    move/from16 p7, v20

    invoke-virtual/range {p5 .. p10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SkyScene;->getStill()Z

    move-result v1

    if-nez v1, :cond_1d8

    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->LIGHT_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eq v14, v1, :cond_1d8

    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-ne v14, v1, :cond_1d0

    const/4 v1, 0x4

    :goto_1bf
    move-object/from16 p6, p1

    move/from16 p12, p3

    move/from16 p13, p4

    move-object/from16 p5, v0

    move/from16 p7, v1

    move/from16 p11, v3

    move-wide/from16 p8, v6

    move/from16 p10, v12

    goto :goto_1d3

    :cond_1d0
    const/16 v1, 0x8

    goto :goto_1bf

    :goto_1d3
    invoke-direct/range {p5 .. p13}, Lcom/siva/reautoshare/dash/SkyPainter;->rings(Landroid/graphics/Canvas;IDFFFF)V

    move-wide/from16 v6, p8

    :cond_1d8
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/SkyNow;->getAmount()F

    move-result v0

    mul-float v1, p14, v8

    add-float/2addr v1, v4

    const/high16 v2, 0x42a00000    # 80.0f

    mul-float v3, v0, v17

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x42f00000    # 120.0f

    add-float/2addr v2, v3

    mul-float v3, v13, v8

    add-float/2addr v3, v2

    add-float/2addr v3, v5

    const/high16 v12, 0x42700000    # 60.0f

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SkyScene;->getDark()Z

    move-result v3

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move/from16 p5, v0

    move/from16 p8, v1

    move/from16 p9, v2

    move/from16 p13, v3

    move-wide/from16 p6, v6

    move/from16 p12, v9

    move/from16 p10, v10

    move/from16 p11, v11

    invoke-direct/range {p3 .. p13}, Lcom/siva/reautoshare/dash/SkyPainter;->streaks(Landroid/graphics/Canvas;FDFFZFFZ)V

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-wide/from16 v3, p6

    sget-object v2, Lcom/siva/reautoshare/core/ride/SkyKind;->HEAVY_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eq v14, v2, :cond_21d

    sget-object v2, Lcom/siva/reautoshare/core/ride/SkyKind;->STORM:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-ne v14, v2, :cond_22f

    :cond_21d
    invoke-virtual/range {p16 .. p16}, Lcom/siva/reautoshare/dash/SkyArea;->getRound()Z

    move-result v2

    if-eqz v2, :cond_22f

    sget-object v2, Lcom/siva/reautoshare/core/ride/SkyKind;->STORM:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-ne v14, v2, :cond_22a

    const/16 v2, 0xc

    goto :goto_22c

    :cond_22a
    const/16 v2, 0x9

    :goto_22c
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/dash/SkyPainter;->drops(Landroid/graphics/Canvas;ID)V

    :cond_22f
    sget-object v2, Lcom/siva/reautoshare/core/ride/SkyKind;->STORM:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-ne v14, v2, :cond_242

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SkyScene;->getGlow()Z

    move-result v2

    if-eqz v2, :cond_242

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SkyScene;->getStill()Z

    move-result v2

    if-nez v2, :cond_242

    invoke-direct {v0, v1, v3, v4}, Lcom/siva/reautoshare/dash/SkyPainter;->glow(Landroid/graphics/Canvas;D)V

    :cond_242
    :goto_242
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SkyScene;->getGather()F

    move-result v2

    const v5, 0x3c23d70a    # 0.01f

    cmpl-float v2, v2, v5

    if-lez v2, :cond_26b

    if-eqz v16, :cond_25d

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/SkyNow;->getKind()Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v2

    if-eqz v2, :cond_25d

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/SkyKind;->getRainy()Z

    move-result v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_25d

    return-void

    :cond_25d
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SkyScene;->getGather()F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v2, v5

    if-lez v6, :cond_268

    move v2, v5

    :cond_268
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/dash/SkyPainter;->gather(Landroid/graphics/Canvas;FD)V

    :cond_26b
    return-void

    :pswitch_data_26c
    .packed-switch 0x1
        :pswitch_15b
        :pswitch_15b
        :pswitch_15b
        :pswitch_153
        :pswitch_135
        :pswitch_15b
        :pswitch_116
        :pswitch_e6
    .end packed-switch
.end method

###### Class com.siva.reautoshare.dash.SkyPainter.Companion (com.siva.reautoshare.dash.SkyPainter$Companion)
.class final Lcom/siva/reautoshare/dash/SkyPainter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SkyPainter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;-><init>()V

    return-void
.end method

.method public static synthetic hash$default(Lcom/siva/reautoshare/dash/SkyPainter$Companion;IIIILjava/lang/Object;)F
    .registers 7

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move p2, v0

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    move p3, v0

    :cond_b
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/SkyPainter$Companion;->hash(III)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final blob(I)Landroid/graphics/RadialGradient;
    .registers 9

    new-instance v0, Landroid/graphics/RadialGradient;

    const p0, 0xffffff

    and-int/2addr p0, p1

    const/high16 v1, -0x67000000

    or-int/2addr v1, p0

    filled-new-array {p1, v1, p0}, [I

    move-result-object v4

    const/4 p0, 0x3

    new-array v5, p0, [F

    fill-array-data v5, :array_1e

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    nop

    :array_1e
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final hash(III)F
    .registers 4

    const p0, 0x165667b1

    mul-int/2addr p1, p0

    const p0, 0x9e37

    add-int/2addr p2, p0

    const p0, 0x27d4eb2f

    mul-int/2addr p2, p0

    xor-int p0, p1, p2

    add-int/lit16 p3, p3, 0x7f4a

    const p1, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p3, p1

    xor-int/2addr p0, p3

    ushr-int/lit8 p2, p0, 0xd

    xor-int/2addr p0, p2

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    ushr-int/lit8 p0, p0, 0x8

    int-to-float p0, p0

    const/high16 p1, 0x4b800000    # 1.6777216E7f

    div-float/2addr p0, p1

    return p0
.end method

.method public final shade(IF)I
    .registers 4

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p0, v0}, LL/f;->p(FFF)F

    move-result p0

    const/16 p2, 0xff

    int-to-float p2, p2

    mul-float/2addr p0, p2

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    const p2, 0xffffff

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method public final wrap(DD)F
    .registers 5

    rem-double/2addr p1, p3

    add-double/2addr p1, p3

    rem-double/2addr p1, p3

    double-to-float p0, p1

    return p0
.end method

###### Class com.siva.reautoshare.dash.SkyPainter.WhenMappings (com.siva.reautoshare.dash.SkyPainter$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/SkyPainter$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SkyPainter;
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

    invoke-static {}, Lcom/siva/reautoshare/core/ride/SkyKind;->values()[Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->STORM:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->HEAVY_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->CLEAR:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->CLOUDY:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->LIGHT_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->FOG:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->SNOW:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    sput-object v0, Lcom/siva/reautoshare/dash/SkyPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
