###### Class com.siva.reautoshare.dash.LinePainter (com.siva.reautoshare.dash.LinePainter)
.class public final Lcom/siva/reautoshare/dash/LinePainter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/LinePainter$Companion;,
        Lcom/siva/reautoshare/dash/LinePainter$Hill;,
        Lcom/siva/reautoshare/dash/LinePainter$Tide;,
        Lcom/siva/reautoshare/dash/LinePainter$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/dash/LinePainter$Companion;

.field private static final HILLS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LinePainter$Hill;",
            ">;"
        }
    .end annotation
.end field

.field private static final SIDES:[F

.field private static final TIDES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LinePainter$Tide;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final across:Landroid/graphics/LinearGradient;

.field private final dome:Landroid/graphics/RadialGradient;

.field private final erase:Landroid/graphics/Paint;

.field private final fill:Landroid/graphics/Paint;

.field private final heat:Landroid/graphics/LinearGradient;

.field private final line:Landroid/graphics/Paint;

.field private final litColours:[I

.field private final path:Landroid/graphics/Path;

.field private final ray:Landroid/graphics/LinearGradient;

.field private final stacks:[I

.field private final tideBodies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/siva/reautoshare/dash/LinePainter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/LinePainter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/LinePainter;->Companion:Lcom/siva/reautoshare/dash/LinePainter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/LinePainter;->$stable:I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_94

    sput-object v0, Lcom/siva/reautoshare/dash/LinePainter;->SIDES:[F

    new-instance v1, Lcom/siva/reautoshare/dash/LinePainter$Tide;

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f666666    # 0.9f

    const v2, -0x74b201

    const/high16 v3, 0x42ec0000    # 118.0f

    const v4, 0x3f666666    # 0.9f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/LinePainter$Tide;-><init>(IFFFF)V

    new-instance v2, Lcom/siva/reautoshare/dash/LinePainter$Tide;

    const v6, 0x3f47ae14    # 0.78f

    const/high16 v7, 0x40400000    # 3.0f

    const v3, -0xa358

    const/high16 v4, 0x43240000    # 164.0f

    const v5, -0x40cccccd    # -0.7f

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/dash/LinePainter$Tide;-><init>(IFFFF)V

    new-instance v3, Lcom/siva/reautoshare/dash/LinePainter$Tide;

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x40a66666    # 5.2f

    const v4, -0xd31a01

    const/high16 v5, 0x43640000    # 228.0f

    const v6, 0x3f99999a    # 1.2f

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/dash/LinePainter$Tide;-><init>(IFFFF)V

    filled-new-array {v1, v2, v3}, [Lcom/siva/reautoshare/dash/LinePainter$Tide;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/LinePainter;->TIDES:Ljava/util/List;

    new-instance v1, Lcom/siva/reautoshare/dash/LinePainter$Hill;

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const v2, -0xccdf92

    const v3, -0x74b201

    const/high16 v4, 0x42940000    # 74.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/LinePainter$Hill;-><init>(IIFFF)V

    new-instance v2, Lcom/siva/reautoshare/dash/LinePainter$Hill;

    const/high16 v6, 0x41a00000    # 20.0f

    const v7, 0x3f3d70a4    # 0.74f

    const v3, -0xa8e49a

    const v4, -0xa358

    const/high16 v5, 0x42600000    # 56.0f

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/dash/LinePainter$Hill;-><init>(IIFFF)V

    new-instance v3, Lcom/siva/reautoshare/dash/LinePainter$Hill;

    const/high16 v7, 0x42200000    # 40.0f

    const v8, 0x3eeb851f    # 0.46f

    const v4, -0xe8f4cd

    const/16 v5, -0x379f

    const/high16 v6, 0x42300000    # 44.0f

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/dash/LinePainter$Hill;-><init>(IIFFF)V

    filled-new-array {v1, v2, v3}, [Lcom/siva/reautoshare/dash/LinePainter$Hill;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/LinePainter;->HILLS:Ljava/util/List;

    return-void

    :array_94
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .registers 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v1, v0, Lcom/siva/reautoshare/dash/LinePainter;->erase:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    const/16 v1, 0x29

    new-array v3, v1, [I

    const/4 v4, 0x0

    :goto_40
    const v5, -0xa358

    const v6, -0xd31a01

    const v7, -0x74b201

    const/high16 v8, 0x3f000000    # 0.5f

    if-ge v4, v1, :cond_6e

    add-int/lit8 v9, v4, -0x14

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x41a00000    # 20.0f

    div-float/2addr v9, v10

    cmpg-float v10, v9, v8

    const/4 v11, 0x2

    if-gez v10, :cond_63

    int-to-float v6, v11

    mul-float/2addr v9, v6

    invoke-static {v5, v7, v9}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend(IIF)I

    move-result v5

    goto :goto_6a

    :cond_63
    sub-float/2addr v9, v8

    int-to-float v5, v11

    mul-float/2addr v9, v5

    invoke-static {v7, v6, v9}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend(IIF)I

    move-result v5

    :goto_6a
    aput v5, v3, v4

    add-int/2addr v4, v2

    goto :goto_40

    :cond_6e
    iput-object v3, v0, Lcom/siva/reautoshare/dash/LinePainter;->stacks:[I

    sget-object v1, Lcom/siva/reautoshare/dash/LinePainter;->TIDES:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/LinePainter$Tide;

    sget-object v4, Lcom/siva/reautoshare/dash/LinePainter;->Companion:Lcom/siva/reautoshare/dash/LinePainter$Companion;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/LinePainter$Tide;->getHeight()F

    move-result v8

    const/high16 v9, -0x3d900000    # -60.0f

    mul-float/2addr v8, v9

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/LinePainter$Tide;->getColour()I

    move-result v9

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v9, v10}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v9

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/LinePainter$Tide;->getColour()I

    move-result v3

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v3, v10}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v3

    invoke-static {v4, v8, v9, v3}, Lcom/siva/reautoshare/dash/LinePainter$Companion;->access$upright(Lcom/siva/reautoshare/dash/LinePainter$Companion;FII)Landroid/graphics/LinearGradient;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_b4
    iput-object v2, v0, Lcom/siva/reautoshare/dash/LinePainter;->tideBodies:Ljava/util/List;

    new-instance v8, Landroid/graphics/LinearGradient;

    filled-new-array {v6, v7, v5, v7, v6}, [I

    move-result-object v13

    const/4 v1, 0x0

    const/4 v2, 0x5

    new-array v14, v2, [F

    fill-array-data v14, :array_11e

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v9, -0x3c7c8000    # -263.0f

    const/4 v10, 0x0

    const v11, 0x43838000    # 263.0f

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v8, v0, Lcom/siva/reautoshare/dash/LinePainter;->across:Landroid/graphics/LinearGradient;

    sget-object v2, Lcom/siva/reautoshare/dash/LinePainter;->Companion:Lcom/siva/reautoshare/dash/LinePainter$Companion;

    const/high16 v3, -0x3df80000    # -34.0f

    const v4, -0x1f75d2

    invoke-static {v4, v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v5

    invoke-static {v2, v3, v5, v4}, Lcom/siva/reautoshare/dash/LinePainter$Companion;->access$upright(Lcom/siva/reautoshare/dash/LinePainter$Companion;FII)Landroid/graphics/LinearGradient;

    move-result-object v3

    iput-object v3, v0, Lcom/siva/reautoshare/dash/LinePainter;->heat:Landroid/graphics/LinearGradient;

    move-object/from16 v21, v15

    new-instance v15, Landroid/graphics/RadialGradient;

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v4, v3}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v3

    invoke-static {v4, v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v4

    const/16 v5, -0x379f

    filled-new-array {v5, v3, v4}, [I

    move-result-object v19

    const/4 v3, 0x3

    new-array v3, v3, [F

    fill-array-data v3, :array_12c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v15, v0, Lcom/siva/reautoshare/dash/LinePainter;->dome:Landroid/graphics/RadialGradient;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v5, v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v1

    invoke-static {v2, v3, v1, v5}, Lcom/siva/reautoshare/dash/LinePainter$Companion;->access$upright(Lcom/siva/reautoshare/dash/LinePainter$Companion;FII)Landroid/graphics/LinearGradient;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/LinePainter;->ray:Landroid/graphics/LinearGradient;

    const/16 v1, 0x19

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/siva/reautoshare/dash/LinePainter;->litColours:[I

    return-void

    :array_11e
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3f000000    # 0.5f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_12c
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic draw$default(Lcom/siva/reautoshare/dash/LinePainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/BeatNow;FFILjava/lang/Object;)V
    .registers 9

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move p4, v0

    :cond_6
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_b

    move p5, v0

    :cond_b
    invoke-virtual/range {p0 .. p5}, Lcom/siva/reautoshare/dash/LinePainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/BeatNow;FF)V

    return-void
.end method

.method private final embers(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 15

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->heat:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const v2, 0x3eb33333    # 0.35f

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBass()F

    move-result v3

    mul-float/2addr v3, v2

    const/high16 v2, 0x3e800000    # 0.25f

    add-float/2addr v3, v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v4

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    mul-float/2addr v4, v0

    invoke-static {v4}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v7, 0x41400000    # 12.0f

    iget-object v8, p0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const v4, -0x3c7c8000    # -263.0f

    const/high16 v5, -0x3df80000    # -34.0f

    const v6, 0x43838000    # 263.0f

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 p1, 0x0

    :goto_3d
    const/16 v1, 0x40

    if-ge p1, v1, :cond_108

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v1

    int-to-float v2, p1

    invoke-static {v2}, Lcom/siva/reautoshare/core/dash/BeatKt;->chance(F)F

    move-result v4

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    const v6, 0x3ea3d70a    # 0.32f

    add-float/2addr v4, v6

    mul-float/2addr v4, v1

    const/high16 v1, 0x42b40000    # 90.0f

    add-float/2addr v1, v2

    invoke-static {v1}, Lcom/siva/reautoshare/core/dash/BeatKt;->chance(F)F

    move-result v1

    add-float/2addr v1, v4

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v4, v6

    sub-float/2addr v1, v4

    const v6, 0x406ccccd    # 3.7f

    mul-float/2addr v6, v2

    const v7, 0x418a6666    # 17.3f

    mul-float/2addr v4, v7

    add-float/2addr v4, v6

    invoke-static {v4}, Lcom/siva/reautoshare/core/dash/BeatKt;->chance(F)F

    move-result v4

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr v4, v6

    const/4 v6, 0x1

    int-to-float v6, v6

    sub-float/2addr v4, v6

    const v7, 0x43808000    # 257.0f

    mul-float/2addr v4, v7

    const/4 v7, 0x7

    int-to-float v7, v7

    const/4 v8, 0x5

    int-to-float v8, v8

    mul-float/2addr v8, v1

    add-float/2addr v8, v2

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v7, v8

    add-float/2addr v7, v4

    sget-object v8, Lcom/siva/reautoshare/core/dash/GoldLine;->INSTANCE:Lcom/siva/reautoshare/core/dash/GoldLine;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBands()[F

    move-result-object v9

    invoke-virtual {v8, v9, v4}, Lcom/siva/reautoshare/core/dash/GoldLine;->sound([FF)F

    move-result v9

    neg-float v10, v1

    invoke-virtual {v8, v4}, Lcom/siva/reautoshare/core/dash/GoldLine;->room(F)F

    move-result v4

    mul-float/2addr v4, v10

    const v8, 0x3ee66666    # 0.45f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v8, v10, v4}, LU1/H;->D(FFFF)F

    move-result v4

    const/high16 v8, 0x42200000    # 40.0f

    add-float/2addr v2, v8

    invoke-static {v2}, Lcom/siva/reautoshare/core/dash/BeatKt;->chance(F)F

    move-result v2

    const v8, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, v8

    const v8, 0x3f99999a    # 1.2f

    add-float/2addr v2, v8

    invoke-static {v1, v10, v6, v2}, LU1/H;->a(FFFF)F

    move-result v2

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v11

    mul-float/2addr v11, v8

    add-float/2addr v11, v6

    mul-float/2addr v11, v2

    const/16 v2, 0x8

    int-to-float v2, v2

    mul-float/2addr v2, v1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v0

    sub-float/2addr v6, v1

    mul-float/2addr v6, v2

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v9, v1

    add-float/2addr v9, v10

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v1

    mul-float/2addr v1, v5

    add-float/2addr v1, v9

    mul-float/2addr v1, v6

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const v6, -0x1f75d2

    mul-float/2addr v5, v1

    invoke-static {v6, v5}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x40266666    # 2.6f

    mul-float/2addr v2, v11

    iget-object v5, p0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v7, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    rem-int/lit8 v5, p1, 0x4

    if-nez v5, :cond_f6

    const v5, -0xa358

    goto :goto_f8

    :cond_f6
    const/16 v5, -0x379f

    :goto_f8
    invoke-static {v5, v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v7, v4, v11, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_3d

    :cond_108
    return-void
.end method

.method private final ghats(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 16

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinePainter;->HILLS:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v8, v2

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_b5

    move-object v6, v2

    check-cast v6, Lcom/siva/reautoshare/dash/LinePainter$Hill;

    const/4 v2, 0x1

    if-eqz v8, :cond_2c

    if-eq v8, v2, :cond_27

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBass()F

    move-result v3

    goto :goto_30

    :cond_27
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMid()F

    move-result v3

    goto :goto_30

    :cond_2c
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getHigh()F

    move-result v3

    :goto_30
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v4

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LinePainter$Hill;->getSpeed()F

    move-result v5

    mul-float v7, v4, v5

    const v4, 0x43838000    # 263.0f

    sub-float v4, v7, v4

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LinePainter$Hill;->getWide()F

    move-result v5

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LinePainter$Hill;->getHeight()F

    move-result v2

    mul-float/2addr v2, v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v12, v3, v4

    add-float/2addr v4, v12

    const v3, 0x3df5c28f    # 0.12f

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v9

    mul-float/2addr v9, v3

    add-float/2addr v9, v4

    mul-float/2addr v9, v2

    new-instance v4, LU3/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    int-to-float v2, v5

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LinePainter$Hill;->getWide()F

    move-result v3

    mul-float/2addr v2, v3

    sub-float/2addr v2, v7

    iput v2, v4, LU3/t;->j:F

    const/4 v10, 0x1

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/dash/LinePainter;->ghats$lambda$4$ridge(Lcom/siva/reautoshare/dash/LinePainter;LU3/t;ILcom/siva/reautoshare/dash/LinePainter$Hill;FIFZ)V

    iget-object p0, v3, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LinePainter$Hill;->getBody()I

    move-result v2

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v10, v0

    invoke-static {v2, v10}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, v3, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    iget-object v2, v3, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/dash/LinePainter;->ghats$lambda$4$ridge(Lcom/siva/reautoshare/dash/LinePainter;LU3/t;ILcom/siva/reautoshare/dash/LinePainter$Hill;FIFZ)V

    iget-object p0, v3, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LinePainter$Hill;->getRidge()I

    move-result v2

    const v4, 0x3ee66666    # 0.45f

    add-float/2addr v12, v4

    mul-float/2addr v12, v0

    invoke-static {v2, v12}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, v3, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p0, v3, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    iget-object v2, v3, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object p0, v3

    move v8, v11

    goto/16 :goto_c

    :cond_b5
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_ba
    return-void
.end method

.method private static final ghats$lambda$4$ridge(Lcom/siva/reautoshare/dash/LinePainter;LU3/t;ILcom/siva/reautoshare/dash/LinePainter$Hill;FIFZ)V
    .registers 17

    iget-object v0, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    int-to-float v0, p2

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/LinePainter$Hill;->getWide()F

    move-result v1

    mul-float/2addr v0, v1

    sub-float/2addr v0, p4

    iput v0, p1, LU3/t;->j:F

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz p7, :cond_17

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_17
    move v0, p2

    :goto_18
    int-to-float v2, v0

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/LinePainter$Hill;->getWide()F

    move-result v3

    mul-float/2addr v3, v2

    sub-float/2addr v3, p4

    const/4 v4, 0x2

    int-to-float v4, v4

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/LinePainter$Hill;->getWide()F

    move-result v5

    mul-float/2addr v5, v4

    const v6, 0x43838000    # 263.0f

    add-float/2addr v5, v6

    cmpg-float v3, v3, v5

    if-gez v3, :cond_93

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/LinePainter$Hill;->getWide()F

    move-result v3

    mul-float/2addr v3, v2

    sub-float/2addr v3, p4

    iput v3, p1, LU3/t;->j:F

    const v3, 0x40a9999a    # 5.3f

    mul-float/2addr v3, v2

    mul-int/lit8 v5, p5, 0x1f

    int-to-float v5, v5

    add-float/2addr v3, v5

    invoke-static {v3}, Lcom/siva/reautoshare/core/dash/BeatKt;->chance(F)F

    move-result v3

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v5

    const v5, 0x3ee66666    # 0.45f

    add-float/2addr v3, v5

    sget-object v5, Lcom/siva/reautoshare/core/dash/GoldLine;->INSTANCE:Lcom/siva/reautoshare/core/dash/GoldLine;

    iget v6, p1, LU3/t;->j:F

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/core/dash/GoldLine;->room(F)F

    move-result v6

    neg-float v6, v6

    mul-float/2addr v6, v3

    mul-float/2addr v6, p6

    if-ne v0, p2, :cond_61

    if-nez p7, :cond_61

    iget-object v7, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    iget v8, p1, LU3/t;->j:F

    invoke-virtual {v7, v8, v6}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_68

    :cond_61
    iget-object v7, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    iget v8, p1, LU3/t;->j:F

    invoke-virtual {v7, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_68
    iget v6, p1, LU3/t;->j:F

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/LinePainter$Hill;->getWide()F

    move-result v7

    div-float/2addr v7, v4

    add-float/2addr v7, v6

    iput v7, p1, LU3/t;->j:F

    iget-object v4, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v7}, Lcom/siva/reautoshare/core/dash/GoldLine;->room(F)F

    move-result v5

    neg-float v5, v5

    const v6, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, v6

    int-to-float v6, p5

    const/high16 v8, 0x40e00000    # 7.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v2

    invoke-static {v6}, Lcom/siva/reautoshare/core/dash/BeatKt;->chance(F)F

    move-result v2

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v6

    add-float/2addr v2, v3

    mul-float/2addr v2, v5

    mul-float/2addr v2, p6

    invoke-virtual {v4, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_93
    if-eqz p7, :cond_a1

    iget-object p2, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    iget p1, p1, LU3/t;->j:F

    invoke-virtual {p2, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    :cond_a1
    return-void
.end method

.method private final golden(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v7

    const/16 v2, 0x96

    int-to-float v2, v2

    const/16 v3, 0x5a

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBass()F

    move-result v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    const/16 v2, 0x19

    int-to-float v3, v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v4

    iget-object v3, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/LinePainter;->dome:Landroid/graphics/RadialGradient;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBass()F

    move-result v6

    mul-float/2addr v6, v4

    const v4, 0x3eb33333    # 0.35f

    add-float/2addr v6, v4

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result v8

    mul-float/2addr v8, v4

    add-float/2addr v8, v6

    mul-float/2addr v8, v7

    invoke-static {v8}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const v4, 0x3e2e147b    # 0.17f

    mul-float/2addr v4, v5

    :try_start_4a
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v9, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_55
    .catchall {:try_start_4a .. :try_end_55} :catchall_1be

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v3, 0x0

    :goto_59
    const v11, 0x43838000    # 263.0f

    const v12, 0x3f4ccccd    # 0.8f

    const/4 v13, 0x1

    if-ge v3, v2, :cond_8a

    iget-object v4, v0, Lcom/siva/reautoshare/dash/LinePainter;->litColours:[I

    sget-object v5, Lcom/siva/reautoshare/core/dash/GoldLine;->INSTANCE:Lcom/siva/reautoshare/core/dash/GoldLine;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBands()[F

    move-result-object v6

    const/high16 v14, 0x40000000    # 2.0f

    int-to-float v15, v3

    mul-float/2addr v15, v14

    const/16 v14, 0x18

    int-to-float v14, v14

    div-float/2addr v15, v14

    int-to-float v13, v13

    sub-float/2addr v15, v13

    mul-float/2addr v15, v11

    invoke-virtual {v5, v6, v15}, Lcom/siva/reautoshare/core/dash/GoldLine;->sound([FF)F

    move-result v5

    mul-float/2addr v5, v12

    const v6, 0x3e3851ec    # 0.18f

    add-float/2addr v5, v6

    mul-float/2addr v5, v7

    const/16 v6, -0x379f

    invoke-static {v6, v5}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_59

    :cond_8a
    iget-object v2, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/LinearGradient;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/LinePainter;->litColours:[I

    const/16 v20, 0x0

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v15, -0x3c7c8000    # -263.0f

    const/16 v16, 0x0

    const v17, 0x43838000    # 263.0f

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v5, 0x41400000    # 12.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const v2, -0x3c7c8000    # -263.0f

    const/high16 v3, -0x3fa00000    # -3.5f

    const v4, 0x43838000    # 263.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBeatAges()[F

    move-result-object v14

    array-length v15, v14

    const/4 v2, 0x0

    :goto_c2
    if-ge v2, v15, :cond_1bd

    aget v3, v14, v2

    cmpg-float v4, v3, v9

    if-ltz v4, :cond_d0

    const/high16 v4, 0x44960000    # 1200.0f

    cmpl-float v5, v3, v4

    if-lez v5, :cond_db

    :cond_d0
    move/from16 v23, v2

    move/from16 v24, v9

    move/from16 v19, v11

    move/from16 v18, v12

    move v9, v8

    goto/16 :goto_1b1

    :cond_db
    div-float v16, v3, v4

    int-to-float v3, v13

    sub-float v4, v3, v16

    mul-float/2addr v4, v7

    sget-object v5, Lcom/siva/reautoshare/dash/LinePainter;->SIDES:[F

    array-length v6, v5

    const/4 v10, 0x0

    :goto_e5
    if-ge v10, v6, :cond_d0

    aget v18, v5, v10

    mul-float v18, v18, v16

    move/from16 v19, v11

    mul-float v11, v18, v19

    move/from16 v18, v12

    sget-object v12, Lcom/siva/reautoshare/core/dash/GoldLine;->INSTANCE:Lcom/siva/reautoshare/core/dash/GoldLine;

    invoke-virtual {v12, v11}, Lcom/siva/reautoshare/core/dash/GoldLine;->room(F)F

    move-result v12

    const/high16 v20, 0x3f000000    # 0.5f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMid()F

    move-result v21

    mul-float v21, v21, v20

    const v20, 0x3ee66666    # 0.45f

    add-float v21, v21, v20

    mul-float v21, v21, v12

    iget-object v12, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    iget-object v13, v0, Lcom/siva/reautoshare/dash/LinePainter;->ray:Landroid/graphics/LinearGradient;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v12, -0x3

    :goto_10e
    const/4 v13, 0x4

    if-ge v12, v13, :cond_170

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v13

    int-to-float v13, v13

    const/high16 v22, 0x40800000    # 4.0f

    div-float v13, v13, v22

    sub-float v13, v3, v13

    iget-object v8, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    mul-float v23, v4, v18

    mul-float v23, v23, v13

    invoke-static/range {v23 .. v23}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    mul-int/lit8 v9, v12, 0x7

    int-to-float v9, v9

    add-float/2addr v9, v11

    move/from16 v23, v2

    const/4 v2, 0x0

    :try_start_134
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->translate(FF)V

    mul-float v13, v13, v21

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v13}, Landroid/graphics/Canvas;->scale(FF)V

    move v13, v6

    iget-object v6, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    move/from16 v24, v2

    const/high16 v2, -0x40400000    # -1.5f

    move/from16 v22, v3

    const/high16 v3, -0x40800000    # -1.0f

    move/from16 v25, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    move-object/from16 v26, v5

    const/4 v5, 0x0

    move/from16 v27, v25

    move/from16 v25, v13

    move/from16 v13, v27

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_159
    .catchall {:try_start_134 .. :try_end_159} :catchall_16b

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v12, v12, 0x1

    move v8, v9

    move v4, v13

    move/from16 v3, v22

    move/from16 v2, v23

    move/from16 v9, v24

    move/from16 v6, v25

    move-object/from16 v5, v26

    goto :goto_10e

    :catchall_16b
    move-exception v0

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_170
    move/from16 v23, v2

    move/from16 v22, v3

    move v13, v4

    move-object/from16 v26, v5

    move/from16 v25, v6

    move/from16 v24, v9

    move v9, v8

    iget-object v2, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const/16 v3, -0x91d

    invoke-static {v3, v13}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x10

    int-to-float v2, v2

    move v3, v2

    sub-float v2, v11, v3

    add-float v4, v11, v3

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    move v4, v13

    move/from16 v12, v18

    move/from16 v11, v19

    move/from16 v3, v22

    move/from16 v2, v23

    move/from16 v9, v24

    move/from16 v6, v25

    move-object/from16 v5, v26

    const/4 v13, 0x1

    goto/16 :goto_e5

    :goto_1b1
    add-int/lit8 v2, v23, 0x1

    move v8, v9

    move/from16 v12, v18

    move/from16 v11, v19

    move/from16 v9, v24

    const/4 v13, 0x1

    goto/16 :goto_c2

    :cond_1bd
    return-void

    :catchall_1be
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private final heart(F)F
    .registers 4

    const p0, -0x40e147ae    # -0.62f

    const v0, 0x3e051eb8    # 0.13f

    invoke-static {p1, p0, v0}, Lcom/siva/reautoshare/dash/LinePainter;->heart$bump(FFF)F

    move-result p0

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr p0, v0

    const v0, -0x41b33333    # -0.2f

    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {p1, v0, v1}, Lcom/siva/reautoshare/dash/LinePainter;->heart$bump(FFF)F

    move-result v0

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v1

    sub-float/2addr p0, v0

    const/4 v0, 0x0

    const v1, 0x3db851ec    # 0.09f

    invoke-static {p1, v0, v1}, Lcom/siva/reautoshare/dash/LinePainter;->heart$bump(FFF)F

    move-result v0

    add-float/2addr p0, v0

    const v0, 0x3e4ccccd    # 0.2f

    const v1, 0x3da3d70a    # 0.08f

    invoke-static {p1, v0, v1}, Lcom/siva/reautoshare/dash/LinePainter;->heart$bump(FFF)F

    move-result v0

    const v1, 0x3e851eb8    # 0.26f

    mul-float/2addr v0, v1

    sub-float/2addr p0, v0

    const v0, 0x3f19999a    # 0.6f

    const v1, 0x3e19999a    # 0.15f

    invoke-static {p1, v0, v1}, Lcom/siva/reautoshare/dash/LinePainter;->heart$bump(FFF)F

    move-result p1

    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr p1, v0

    add-float/2addr p1, p0

    return p1
.end method

.method private static final heart$bump(FFF)F
    .registers 3

    sub-float/2addr p0, p1

    div-float/2addr p0, p2

    neg-float p1, p0

    mul-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private final pulse(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 15

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    const v1, -0x3c7c8000    # -263.0f

    move v2, v1

    :goto_d
    const v3, 0x43838000    # 263.0f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_ac

    sget-object v3, Lcom/siva/reautoshare/core/dash/GoldLine;->INSTANCE:Lcom/siva/reautoshare/core/dash/GoldLine;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBands()[F

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/siva/reautoshare/core/dash/GoldLine;->sound([FF)F

    move-result v3

    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v3, v4

    const v4, 0x3ed70a3d    # 0.42f

    mul-float/2addr v4, v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v5

    const/16 v6, 0x9

    int-to-float v6, v6

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBeatAges()[F

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_3c
    if-ge v6, v5, :cond_8d

    aget v7, v4, v6

    const/4 v8, 0x0

    cmpg-float v8, v7, v8

    if-ltz v8, :cond_8a

    const v8, 0x44a28000    # 1300.0f

    cmpl-float v9, v7, v8

    if-ltz v9, :cond_4d

    goto :goto_8a

    :cond_4d
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    div-float v10, v7, v8

    const/high16 v11, 0x439a0000    # 308.0f

    mul-float/2addr v10, v11

    sub-float/2addr v9, v10

    const/16 v10, 0x28

    int-to-float v10, v10

    div-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x3f8ccccd    # 1.1f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_8a

    invoke-direct {p0, v9}, Lcom/siva/reautoshare/dash/LinePainter;->heart(F)F

    move-result v9

    const/4 v10, 0x1

    int-to-float v10, v10

    const v11, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v11

    div-float/2addr v7, v8

    sub-float/2addr v10, v7

    mul-float/2addr v10, v9

    sget-object v7, Lcom/siva/reautoshare/core/dash/GoldLine;->INSTANCE:Lcom/siva/reautoshare/core/dash/GoldLine;

    invoke-virtual {v7, v2}, Lcom/siva/reautoshare/core/dash/GoldLine;->room(F)F

    move-result v7

    const/16 v8, 0xe

    int-to-float v8, v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v10

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBass()F

    move-result v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v11

    mul-float/2addr v9, v7

    add-float/2addr v9, v3

    move v3, v9

    :cond_8a
    :goto_8a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    :cond_8d
    const/16 v4, -0x9

    int-to-float v4, v4

    mul-float/2addr v3, v0

    sub-float/2addr v4, v3

    const/high16 v3, -0x40400000    # -1.5f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v4, v2, v1

    if-nez v4, :cond_a2

    iget-object v4, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_a7

    :cond_a2
    iget-object v4, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_a7
    const/high16 v3, 0x3fc00000    # 1.5f

    add-float/2addr v2, v3

    goto/16 :goto_d

    :cond_ac
    iget-object p2, p0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/LinePainter;->across:Landroid/graphics/LinearGradient;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    const v0, 0x40266666    # 2.6f

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final skyline(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 19

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v1

    const/16 v2, -0x14

    :goto_8
    const/16 v3, 0x15

    if-ge v2, v3, :cond_8a

    int-to-float v3, v2

    const/high16 v4, 0x41500000    # 13.0f

    mul-float/2addr v3, v4

    const/4 v4, 0x5

    int-to-float v4, v4

    mul-float v5, v1, v4

    sget-object v6, Lcom/siva/reautoshare/core/dash/GoldLine;->INSTANCE:Lcom/siva/reautoshare/core/dash/GoldLine;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBands()[F

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Lcom/siva/reautoshare/core/dash/GoldLine;->sound([FF)F

    move-result v7

    invoke-virtual {v6, v3}, Lcom/siva/reautoshare/core/dash/GoldLine;->room(F)F

    move-result v6

    sub-float/2addr v6, v4

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v6, v4

    invoke-static {v6}, LF3/C;->I(F)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v7, -0x2

    :goto_32
    if-ge v7, v5, :cond_86

    add-int/lit8 v8, v5, -0x1

    const/4 v9, 0x0

    if-ne v7, v8, :cond_3b

    move v8, v6

    goto :goto_3c

    :cond_3b
    move v8, v9

    :goto_3c
    iget-object v10, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    if-eqz v8, :cond_4c

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v8, v1

    const v9, -0xa0801

    invoke-static {v9, v8}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v8

    goto :goto_67

    :cond_4c
    iget-object v8, v0, Lcom/siva/reautoshare/dash/LinePainter;->stacks:[I

    add-int/lit8 v11, v2, 0x14

    aget v8, v8, v11

    add-int/lit8 v11, v7, 0x1

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v9, v9

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v9, v11

    int-to-float v11, v5

    div-float/2addr v9, v11

    const v11, 0x3ee66666    # 0.45f

    add-float/2addr v9, v11

    mul-float/2addr v9, v1

    invoke-static {v8, v9}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v8

    :goto_67
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x40900000    # 4.5f

    sub-float v10, v3, v8

    add-int/lit8 v15, v7, 0x1

    neg-int v9, v15

    int-to-float v9, v9

    mul-float v11, v9, v4

    add-float v12, v3, v8

    neg-int v7, v7

    int-to-float v7, v7

    mul-float/2addr v7, v4

    const/4 v8, 0x2

    int-to-float v8, v8

    sub-float v13, v7, v8

    iget-object v14, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v7, v15

    goto :goto_32

    :cond_86
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_8a
    return-void
.end method

.method private final tide(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 16

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinePainter;->TIDES:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_c1

    check-cast v3, Lcom/siva/reautoshare/dash/LinePainter$Tide;

    if-eqz v2, :cond_2b

    const/4 v6, 0x1

    if-eq v2, v6, :cond_26

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getBass()F

    move-result v6

    goto :goto_2f

    :cond_26
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMid()F

    move-result v6

    goto :goto_2f

    :cond_2b
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->getHigh()F

    move-result v6

    :goto_2f
    iget-object v7, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    iget-object v7, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    const v8, -0x3c7c8000    # -263.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    move v7, v8

    :goto_3f
    const v10, 0x43858000    # 267.0f

    cmpg-float v10, v7, v10

    const/high16 v11, 0x40800000    # 4.0f

    if-gez v10, :cond_53

    iget-object v10, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-static {v3, p2, v0, v6, v7}, Lcom/siva/reautoshare/dash/LinePainter;->tide$lambda$3$up(Lcom/siva/reautoshare/dash/LinePainter$Tide;Lcom/siva/reautoshare/core/dash/BeatNow;FFF)F

    move-result v12

    invoke-virtual {v10, v7, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v11

    goto :goto_3f

    :cond_53
    iget-object v10, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v10, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v7, p0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    iget-object v9, p0, Lcom/siva/reautoshare/dash/LinePainter;->tideBodies:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Shader;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-static {v3, p2, v0, v6, v8}, Lcom/siva/reautoshare/dash/LinePainter;->tide$lambda$3$up(Lcom/siva/reautoshare/dash/LinePainter$Tide;Lcom/siva/reautoshare/core/dash/BeatNow;FFF)F

    move-result v7

    invoke-virtual {v2, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_88
    const v2, 0x43838000    # 263.0f

    cmpg-float v2, v8, v2

    if-gez v2, :cond_9a

    add-float/2addr v8, v11

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    invoke-static {v3, p2, v0, v6, v8}, Lcom/siva/reautoshare/dash/LinePainter;->tide$lambda$3$up(Lcom/siva/reautoshare/dash/LinePainter$Tide;Lcom/siva/reautoshare/core/dash/BeatNow;FFF)F

    move-result v7

    invoke-virtual {v2, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_88

    :cond_9a
    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/LinePainter$Tide;->getColour()I

    move-result v3

    const v5, 0x3f733333    # 0.95f

    mul-float/2addr v5, v0

    invoke-static {v3, v5}, Lcom/siva/reautoshare/dash/LinePainterKt;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LinePainter;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move v2, v4

    goto/16 :goto_b

    :cond_c1
    invoke-static {}, LF3/o;->d0()V

    throw v5

    :cond_c5
    return-void
.end method

.method private static final tide$lambda$3$up(Lcom/siva/reautoshare/dash/LinePainter$Tide;Lcom/siva/reautoshare/core/dash/BeatNow;FFF)F
    .registers 10

    const v0, 0x40c90fdb

    mul-float/2addr v0, p4

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LinePainter$Tide;->getLength()F

    move-result v1

    div-float v1, v0, v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LinePainter$Tide;->getSpeed()F

    move-result v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v3

    mul-float/2addr v3, v2

    const v2, 0x400ccccd    # 2.2f

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LinePainter$Tide;->getPhase()F

    move-result v1

    add-float/2addr v3, v1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LinePainter$Tide;->getLength()F

    move-result v2

    const v3, 0x3edc28f6    # 0.43f

    mul-float/2addr v2, v3

    div-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LinePainter$Tide;->getSpeed()F

    move-result v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/BeatNow;->getFlow()F

    move-result v3

    mul-float/2addr v3, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v2

    sub-float/2addr v0, v3

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v0, v3

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    sget-object v1, Lcom/siva/reautoshare/core/dash/GoldLine;->INSTANCE:Lcom/siva/reautoshare/core/dash/GoldLine;

    invoke-virtual {v1, p4}, Lcom/siva/reautoshare/core/dash/GoldLine;->room(F)F

    move-result p4

    neg-float p4, p4

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/LinePainter$Tide;->getHeight()F

    move-result p0

    mul-float/2addr p4, p0

    mul-float/2addr p4, p2

    const/4 p0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p0, v1}, LL/f;->p(FFF)F

    move-result p0

    mul-float/2addr p0, p4

    const p4, 0x3f19999a    # 0.6f

    mul-float/2addr p3, p4

    const p4, 0x3e99999a    # 0.3f

    add-float/2addr p3, p4

    const p4, 0x3e19999a    # 0.15f

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/BeatNow;->getKick()F

    move-result p1

    mul-float/2addr p1, p4

    add-float/2addr p1, p3

    mul-float/2addr p1, p0

    mul-float/2addr p2, v2

    sub-float/2addr p1, p2

    return p1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/BeatNow;FF)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v2, "canvas"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "design"

    invoke-static {v7, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "beat"

    invoke-static {v8, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    if-eq v7, v2, :cond_d9

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/dash/BeatNow;->getMotion()F

    move-result v2

    const v3, 0x3b03126f    # 0.002f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2a

    goto/16 :goto_d9

    :cond_2a
    cmpl-float v2, p5, p4

    if-lez v2, :cond_30

    move v11, v10

    goto :goto_31

    :cond_30
    move v11, v9

    :goto_31
    if-eqz v11, :cond_44

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    const v2, -0x3c7c8000    # -263.0f

    const/high16 v3, -0x3d380000    # -100.0f

    const v4, 0x43838000    # 263.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    :goto_42
    move v6, v2

    goto :goto_49

    :cond_44
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    goto :goto_42

    :goto_49
    const v2, 0x43838000    # 263.0f

    const/high16 v3, 0x41400000    # 12.0f

    const v4, -0x3c7c8000    # -263.0f

    const/high16 v5, -0x3d380000    # -100.0f

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    sget-object v2, Lcom/siva/reautoshare/dash/LinePainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_da

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_67
    invoke-direct {v0, v1, v8}, Lcom/siva/reautoshare/dash/LinePainter;->golden(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_7e

    :pswitch_6b
    invoke-direct {v0, v1, v8}, Lcom/siva/reautoshare/dash/LinePainter;->ghats(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_7e

    :pswitch_6f
    invoke-direct {v0, v1, v8}, Lcom/siva/reautoshare/dash/LinePainter;->embers(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_7e

    :pswitch_73
    invoke-direct {v0, v1, v8}, Lcom/siva/reautoshare/dash/LinePainter;->pulse(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_7e

    :pswitch_77
    invoke-direct {v0, v1, v8}, Lcom/siva/reautoshare/dash/LinePainter;->tide(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    goto :goto_7e

    :pswitch_7b
    invoke-direct {v0, v1, v8}, Lcom/siva/reautoshare/dash/LinePainter;->skyline(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    :goto_7e
    :pswitch_7e
    iget-object v2, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/LinePainter;->fill:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/LinePainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v11, :cond_d6

    const/high16 v2, 0x41800000    # 16.0f

    sub-float v12, p4, v2

    add-float v14, p5, v2

    sub-float v3, v14, v12

    div-float/2addr v2, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/LinePainter;->erase:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/LinearGradient;

    const v4, -0xfaf9f3

    filled-new-array {v9, v4, v4, v9}, [I

    move-result-object v16

    int-to-float v4, v10

    sub-float/2addr v4, v2

    const/4 v5, 0x4

    new-array v5, v5, [F

    const/4 v7, 0x0

    aput v7, v5, v9

    aput v2, v5, v10

    const/4 v2, 0x2

    aput v4, v5, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    aput v2, v5, v4

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v4, 0x41400000    # 12.0f

    iget-object v5, v0, Lcom/siva/reautoshare/dash/LinePainter;->erase:Landroid/graphics/Paint;

    const/high16 v2, -0x3d380000    # -100.0f

    move-object v0, v1

    move v1, v12

    move v3, v14

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    :cond_d6
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_d9
    :goto_d9
    return-void

    :pswitch_data_da
    .packed-switch 0x1
        :pswitch_7b
        :pswitch_77
        :pswitch_73
        :pswitch_6f
        :pswitch_6b
        :pswitch_67
        :pswitch_7e
    .end packed-switch
.end method

###### Class com.siva.reautoshare.dash.LinePainter.Companion (com.siva.reautoshare.dash.LinePainter$Companion)
.class public final Lcom/siva/reautoshare/dash/LinePainter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/LinePainter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/LinePainter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$upright(Lcom/siva/reautoshare/dash/LinePainter$Companion;FII)Landroid/graphics/LinearGradient;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/LinePainter$Companion;->upright(FII)Landroid/graphics/LinearGradient;

    move-result-object p0

    return-object p0
.end method

.method private final upright(FII)Landroid/graphics/LinearGradient;
    .registers 12

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

###### Class com.siva.reautoshare.dash.LinePainter.Hill (com.siva.reautoshare.dash.LinePainter$Hill)
.class final Lcom/siva/reautoshare/dash/LinePainter$Hill;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/LinePainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Hill"
.end annotation


# instance fields
.field private final body:I

.field private final height:F

.field private final ridge:I

.field private final speed:F

.field private final wide:F


# direct methods
.method public constructor <init>(IIFFF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/LinePainter$Hill;->body:I

    iput p2, p0, Lcom/siva/reautoshare/dash/LinePainter$Hill;->ridge:I

    iput p3, p0, Lcom/siva/reautoshare/dash/LinePainter$Hill;->wide:F

    iput p4, p0, Lcom/siva/reautoshare/dash/LinePainter$Hill;->speed:F

    iput p5, p0, Lcom/siva/reautoshare/dash/LinePainter$Hill;->height:F

    return-void
.end method


# virtual methods
.method public final getBody()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/LinePainter$Hill;->body:I

    return p0
.end method

.method public final getHeight()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/LinePainter$Hill;->height:F

    return p0
.end method

.method public final getRidge()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/LinePainter$Hill;->ridge:I

    return p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/LinePainter$Hill;->speed:F

    return p0
.end method

.method public final getWide()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/LinePainter$Hill;->wide:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.LinePainter.Tide (com.siva.reautoshare.dash.LinePainter$Tide)
.class final Lcom/siva/reautoshare/dash/LinePainter$Tide;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/LinePainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tide"
.end annotation


# instance fields
.field private final colour:I

.field private final height:F

.field private final length:F

.field private final phase:F

.field private final speed:F


# direct methods
.method public constructor <init>(IFFFF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/LinePainter$Tide;->colour:I

    iput p2, p0, Lcom/siva/reautoshare/dash/LinePainter$Tide;->length:F

    iput p3, p0, Lcom/siva/reautoshare/dash/LinePainter$Tide;->speed:F

    iput p4, p0, Lcom/siva/reautoshare/dash/LinePainter$Tide;->height:F

    iput p5, p0, Lcom/siva/reautoshare/dash/LinePainter$Tide;->phase:F

    return-void
.end method


# virtual methods
.method public final getColour()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/LinePainter$Tide;->colour:I

    return p0
.end method

.method public final getHeight()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/LinePainter$Tide;->height:F

    return p0
.end method

.method public final getLength()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/LinePainter$Tide;->length:F

    return p0
.end method

.method public final getPhase()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/LinePainter$Tide;->phase:F

    return p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/LinePainter$Tide;->speed:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.LinePainter.WhenMappings (com.siva.reautoshare.dash.LinePainter$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/LinePainter$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/LinePainter;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicLine;->values()[Lcom/siva/reautoshare/core/dash/MusicLine;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->SKYLINE:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->TIDE:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->PULSE:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->EMBERS:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->GHATS:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->GOLDEN:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    sput-object v0, Lcom/siva/reautoshare/dash/LinePainter$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
