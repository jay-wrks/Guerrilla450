###### Class com.siva.reautoshare.ui.parts.BikeFace (com.siva.reautoshare.ui.parts.BikeFace)
.class public final Lcom/siva/reautoshare/ui/parts/BikeFace;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BAR_HEIGHTS:[F

.field public static final Companion:Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;

.field private static final TOP:Landroid/graphics/RectF;

.field private static final TOP_SHAPE:F


# instance fields
.field private final bold:Landroid/graphics/Paint;

.field private final box:Landroid/graphics/RectF;

.field private final fill:Landroid/graphics/Paint;

.field private final glare:Landroid/graphics/LinearGradient;

.field private final glass:Landroid/graphics/Path;

.field private final leaf:Landroid/graphics/Path;

.field private final light:Landroid/graphics/Paint;

.field private final pumpFoot:Landroid/graphics/Path;

.field private final pumpHose:Landroid/graphics/Path;

.field private final pumpWindow:Landroid/graphics/Path;

.field private final rimLight:Landroid/graphics/SweepGradient;

.field private final stroke:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->Companion:Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->$stable:I

    new-instance v0, Landroid/graphics/RectF;

    const v1, 0x44098000    # 550.0f

    const v2, 0x43db8000    # 439.0f

    const/high16 v3, -0x3e100000    # -30.0f

    const/high16 v4, -0x3e280000    # -27.0f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->TOP:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    sput v1, Lcom/siva/reautoshare/ui/parts/BikeFace;->TOP_SHAPE:F

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_32

    sput-object v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->BAR_HEIGHTS:[F

    return-void

    nop

    :array_32
    .array-data 4
        0x40dccccd    # 6.9f
        0x412b3333    # 10.7f
        0x417e6666    # 15.9f
        0x41ae6666    # 21.8f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/siva/reautoshare/R$font;->oxygen:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v1

    const-string v4, "getFont(...)"

    invoke-static {v1, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/parts/BikeFace;->words(Landroid/graphics/Typeface;)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v5, 0x3eb33333    # 0.35f

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->light:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/siva/reautoshare/R$font;->oxygen_bold:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/parts/BikeFace;->words(Landroid/graphics/Typeface;)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->bold:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const v2, 0x3f638b6c

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v2, v4

    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    const/high16 v6, 0x44020000    # 520.0f

    invoke-direct {v4, v5, v5, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v5, 0x43340000    # 180.0f

    sub-float v6, v5, v2

    const/4 v7, 0x2

    int-to-float v7, v7

    mul-float/2addr v7, v2

    add-float/2addr v7, v5

    invoke-virtual {v1, v4, v6, v7, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iput-object v1, v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->glass:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/RectF;

    const v3, 0x43e78000    # 463.0f

    const v4, 0x431e6666    # 158.4f

    const/high16 v5, 0x43dc0000    # 440.0f

    const v6, 0x432b3333    # 171.2f

    invoke-direct {v2, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v3, 0x8

    new-array v3, v3, [F

    fill-array-data v3, :array_1c2

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    new-instance v2, Landroid/graphics/RectF;

    const v3, 0x43293333    # 169.2f

    const v7, 0x43e13333    # 450.4f

    const v8, 0x43206666    # 160.4f

    const v9, 0x43dd199a    # 442.2f

    invoke-direct {v2, v8, v9, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v2, v3, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iput-object v1, v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->pumpWindow:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x43e70000    # 462.0f

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x432c8000    # 172.5f

    const v3, 0x43e8199a    # 464.2f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v4, 0x43e8a666    # 465.3f

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x431d3333    # 157.2f

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iput-object v1, v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->pumpFoot:Landroid/graphics/Path;

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const v1, 0x432ccccd    # 172.8f

    const v2, 0x43dc599a    # 440.7f

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x43313333    # 177.2f

    const v2, 0x43df6666    # 446.8f

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x43e00000    # 448.0f

    const v2, 0x43e0cccd    # 449.6f

    const v3, 0x4331e666    # 177.9f

    invoke-virtual {v7, v3, v1, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v1, 0x43e6999a    # 461.2f

    invoke-virtual {v7, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const v12, 0x432db333    # 173.7f

    const v13, 0x43e6999a    # 461.2f

    const v8, 0x4331e666    # 177.9f

    const v9, 0x43e8199a    # 464.2f

    const v10, 0x432db333    # 173.7f

    const v11, 0x43e8199a    # 464.2f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v1, 0x43e30000    # 454.0f

    const v2, 0x432db333    # 173.7f

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x43e1cccd    # 451.6f

    const v3, 0x43e1b333    # 451.4f

    invoke-virtual {v7, v2, v1, v6, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iput-object v7, v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->pumpHose:Landroid/graphics/Path;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    const/high16 v1, 0x43db0000    # 438.0f

    const v2, 0x43b2f333    # 357.9f

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v13, 0x43d8199a    # 432.2f

    const v14, 0x43b5999a    # 363.2f

    const v9, 0x43d98000    # 435.0f

    const v10, 0x43b3999a    # 359.2f

    const v11, 0x43d8199a    # 432.2f

    const v12, 0x43b47333    # 360.9f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x43d82666    # 432.3f

    const v2, 0x43b66666    # 364.8f

    const v3, 0x43d8c000    # 433.5f

    const v4, 0x43b6e666    # 365.8f

    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v13, 0x43db0000    # 438.0f

    const v14, 0x43b2f333    # 357.9f

    const v9, 0x43da3333    # 436.4f

    const/high16 v10, 0x43b70000    # 366.0f

    const v11, 0x43db4ccd    # 438.6f

    const v12, 0x43b54ccd    # 362.6f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    invoke-virtual {v8, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x43d7a666    # 431.3f

    const v2, 0x43b80ccd    # 368.1f

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iput-object v8, v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->leaf:Landroid/graphics/Path;

    new-instance v9, Landroid/graphics/LinearGradient;

    const v15, 0xffffff

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x439c0000    # 312.0f

    const/high16 v13, 0x439c0000    # 312.0f

    const v14, 0x1fffffff

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v9, v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->glare:Landroid/graphics/LinearGradient;

    new-instance v1, Landroid/graphics/SweepGradient;

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_1d6

    const/4 v3, 0x0

    const/high16 v4, 0x43820000    # 260.0f

    const/high16 v5, 0x43870000    # 270.0f

    invoke-direct {v1, v4, v5, v2, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v1, v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->rimLight:Landroid/graphics/SweepGradient;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->box:Landroid/graphics/RectF;

    return-void

    :array_1c2
    .array-data 4
        0x400ccccd    # 2.2f
        0x400ccccd    # 2.2f
        0x400ccccd    # 2.2f
        0x400ccccd    # 2.2f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1d6
    .array-data 4
        -0x737374
        -0xd5d5d6
        -0x656566
        -0xdfdfe0
        -0x737374
        -0xa5a5a6
        -0x6f6f70
        -0xa5a5a6
        -0x737374
    .end array-data
.end method

.method public static final synthetic access$getTOP_SHAPE$cp()F
    .registers 1

    sget v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->TOP_SHAPE:F

    return v0
.end method

.method private final capsule(Landroid/graphics/Canvas;IIILcom/siva/reautoshare/ui/parts/BikeReadings;)V
    .registers 18

    const v2, 0x422ccccd    # 43.2f

    const v3, -0x728abc

    invoke-direct {p0, p1, v2, v3}, Lcom/siva/reautoshare/ui/parts/BikeFace;->ring(Landroid/graphics/Canvas;FI)V

    const/high16 v2, 0x42160000    # 37.5f

    const/16 v4, -0x91d

    invoke-direct {p0, p1, v2, v4}, Lcom/siva/reautoshare/ui/parts/BikeFace;->ring(Landroid/graphics/Canvas;FI)V

    const v2, 0x420ccccd    # 35.2f

    invoke-direct {p0, p1, v2, v3}, Lcom/siva/reautoshare/ui/parts/BikeFace;->ring(Landroid/graphics/Canvas;FI)V

    const/high16 v2, 0x42060000    # 33.5f

    invoke-direct {p0, p1, v2, p3}, Lcom/siva/reautoshare/ui/parts/BikeFace;->ring(Landroid/graphics/Canvas;FI)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->bold:Landroid/graphics/Paint;

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/ui/parts/BikeReadings;->getGear()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/ui/parts/BikeReadings;->getGear()Ljava/lang/String;

    move-result-object v4

    const-string v5, "N"

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    move/from16 v7, p4

    goto :goto_31

    :cond_30
    move v7, p2

    :goto_31
    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const/16 v10, 0x80

    const/4 v11, 0x0

    const v4, 0x4381cccd    # 259.6f

    const v5, 0x43c5d99a    # 395.7f

    const v6, 0x42426666    # 48.6f

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/parts/BikeFace;->write$default(Lcom/siva/reautoshare/ui/parts/BikeFace;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFIFLandroid/graphics/Paint$Align;ILjava/lang/Object;)F

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->bold:Landroid/graphics/Paint;

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/ui/parts/BikeReadings;->getSpeed()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    const/high16 v4, 0x43d40000    # 424.0f

    const v5, 0x43ca4000    # 404.5f

    const/high16 v6, 0x42920000    # 73.0f

    move-object v1, p1

    move v7, p2

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/parts/BikeFace;->write$default(Lcom/siva/reautoshare/ui/parts/BikeFace;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFIFLandroid/graphics/Paint$Align;ILjava/lang/Object;)F

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->bold:Landroid/graphics/Paint;

    const/16 v10, 0x100

    const-string v3, "km/h"

    const v4, 0x43d3cccd    # 423.6f

    const v5, 0x43cab333    # 405.4f

    const v6, 0x418a6666    # 17.3f

    const v8, 0x3f6147ae    # 0.88f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/parts/BikeFace;->write$default(Lcom/siva/reautoshare/ui/parts/BikeFace;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFIFLandroid/graphics/Paint$Align;ILjava/lang/Object;)F

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const v3, 0x3fd9999a    # 1.7f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, 0x41233333    # 10.2f

    iget-object v3, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const v4, 0x43d98000    # 435.0f

    const v5, 0x43b54000    # 362.5f

    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->leaf:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final face(Landroid/graphics/Canvas;ZLjava/lang/String;Lcom/siva/reautoshare/ui/parts/BikeReadings;ZLT3/c;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/ui/parts/BikeReadings;",
            "Z",
            "LT3/c;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_7

    const v2, -0xe121e

    :goto_5
    move v7, v2

    goto :goto_a

    :cond_7
    const/high16 v2, -0x1000000

    goto :goto_5

    :goto_a
    if-eqz p2, :cond_11

    const v2, -0xf4f4f1

    :goto_f
    move v8, v2

    goto :goto_13

    :cond_11
    const/4 v2, -0x1

    goto :goto_f

    :goto_13
    if-eqz p2, :cond_1a

    const v2, -0xb5b5b2

    :goto_18
    move v9, v2

    goto :goto_1e

    :cond_1a
    const v2, -0x5f5f60

    goto :goto_18

    :goto_1e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct/range {p0 .. p1}, Lcom/siva/reautoshare/ui/parts/BikeFace;->rim(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->glass:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, 0x44020000    # 520.0f

    const v3, 0x4395d99a    # 299.7f

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    const v2, -0xfaf9f3

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    const v2, 0x3f7d1471

    const v3, 0x3f7fbe77    # 0.999f

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    move-object/from16 v2, p6

    invoke-interface {v2, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->glare:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v5, 0x4395d99a    # 299.7f

    iget-object v6, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x44020000    # 520.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x44020000    # 520.0f

    iget-object v6, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const v3, 0x43b77333    # 366.9f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const v2, -0x728abc

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x43b77333    # 366.9f

    iget-object v6, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const v3, 0x4395d99a    # 299.7f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/siva/reautoshare/ui/parts/BikeFace;->inBand(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/siva/reautoshare/ui/parts/BikeReadings;)V

    invoke-direct {p0, p1, v7, p4}, Lcom/siva/reautoshare/ui/parts/BikeFace;->odometer(Landroid/graphics/Canvas;ILcom/siva/reautoshare/ui/parts/BikeReadings;)V

    if-eqz p2, :cond_9e

    const v2, -0xd02b9d

    :goto_97
    move-object v0, p0

    move-object v1, p1

    move-object v5, p4

    move v4, v2

    move v2, v7

    move v3, v8

    goto :goto_a2

    :cond_9e
    const v2, -0xf160c4

    goto :goto_97

    :goto_a2
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/BikeFace;->capsule(Landroid/graphics/Canvas;IIILcom/siva/reautoshare/ui/parts/BikeReadings;)V

    if-eqz p5, :cond_aa

    invoke-direct {p0, p1, v2, v9, p4}, Lcom/siva/reautoshare/ui/parts/BikeFace;->fuel(Landroid/graphics/Canvas;IILcom/siva/reautoshare/ui/parts/BikeReadings;)V

    :cond_aa
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final fuel(Landroid/graphics/Canvas;IILcom/siva/reautoshare/ui/parts/BikeReadings;)V
    .registers 15

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->pumpWindow:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->pumpFoot:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const v3, 0x3fcccccd    # 1.6f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->pumpHose:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v2, 0x0

    move v7, v2

    :goto_29
    const/4 v2, 0x4

    if-ge v7, v2, :cond_72

    int-to-float v8, v7

    const v2, 0x42533333    # 52.8f

    mul-float/2addr v2, v8

    const v3, 0x431cb333    # 156.7f

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    const v9, 0x424acccd    # 50.7f

    add-float v4, v2, v9

    const v5, 0x43ee0ccd    # 476.1f

    iget-object v6, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const v3, 0x43ea8ccd    # 469.1f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p4}, Lcom/siva/reautoshare/ui/parts/BikeReadings;->getFuel()F

    move-result v1

    sub-float/2addr v1, v8

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, LL/f;->p(FFF)F

    move-result v1

    iget-object v3, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    cmpl-float v3, v1, v4

    if-lez v3, :cond_6f

    mul-float/2addr v1, v9

    add-float v4, v1, v2

    const v5, 0x43ee0ccd    # 476.1f

    iget-object v6, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const v3, 0x43ea8ccd    # 469.1f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6f
    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_72
    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const v2, -0x728abc

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x43f0999a    # 481.2f

    iget-object v5, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const v1, 0x431cb333    # 156.7f

    const/high16 v2, 0x43ef0000    # 478.0f

    const v3, 0x43b6e666    # 365.8f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final inBand(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/siva/reautoshare/ui/parts/BikeReadings;)V
    .registers 19

    move-object/from16 v0, p1

    const/4 v12, 0x0

    move v1, v12

    :goto_4
    const/4 v2, 0x4

    const/16 v13, -0x91d

    if-ge v1, v2, :cond_56

    int-to-float v2, v1

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    const v3, 0x41d66666    # 26.8f

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->box:Landroid/graphics/RectF;

    sget-object v4, Lcom/siva/reautoshare/ui/parts/BikeFace;->BAR_HEIGHTS:[F

    aget v4, v4, v1

    const v5, 0x43b4999a    # 361.2f

    sub-float v4, v5, v4

    const v6, 0x40966666    # 4.7f

    add-float/2addr v6, v2

    invoke-virtual {v3, v2, v4, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/parts/BikeReadings;->getSignal()I

    move-result v2

    const v3, 0x3f19999a    # 0.6f

    if-ge v1, v2, :cond_39

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->box:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_53

    :cond_39
    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->box:Landroid/graphics/RectF;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->box:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_53
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_56
    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->bold:Landroid/graphics/Paint;

    const/16 v10, 0x180

    const/4 v11, 0x0

    const/high16 v4, 0x428c0000    # 70.0f

    const v5, 0x43b48000    # 361.0f

    const v6, 0x41d5999a    # 26.7f

    const/16 v7, -0x91d

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/parts/BikeFace;->write$default(Lcom/siva/reautoshare/ui/parts/BikeFace;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFIFLandroid/graphics/Paint$Align;ILjava/lang/Object;)F

    move-result v2

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x4089999a    # 4.3f

    add-float v1, v2, v0

    const v0, 0x40c9999a    # 6.3f

    add-float v3, v2, v0

    const/high16 v4, 0x43b50000    # 362.0f

    iget-object v5, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const v2, 0x43a9cccd    # 339.6f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->bold:Landroid/graphics/Paint;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/parts/BikeReadings;->getTemperature()I

    move-result v0

    const-string v1, "\u00b0"

    invoke-static {v0, v1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v8, 0x3f6b851f    # 0.92f

    sget-object v9, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    const v4, 0x433eb333    # 190.7f

    const v5, 0x43b48000    # 361.0f

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/ui/parts/BikeFace;->write(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFIFLandroid/graphics/Paint$Align;)F

    move-object v0, v1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x40d66666    # 6.7f

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const v7, 0x4350b333    # 208.7f

    const v8, 0x43afc000    # 351.5f

    invoke-virtual {v0, v7, v8, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :goto_d1
    const/16 v1, 0x8

    if-ge v12, v1, :cond_106

    int-to-double v1, v12

    const-wide v3, 0x4046800000000000L    # 45.0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x411b3333    # 9.7f

    mul-float v4, v3, v2

    add-float/2addr v4, v7

    mul-float/2addr v2, v1

    add-float/2addr v2, v8

    const v5, 0x4134cccd    # 11.3f

    mul-float/2addr v3, v5

    add-float/2addr v3, v7

    mul-float/2addr v1, v5

    add-float/2addr v1, v8

    iget-object v5, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    move v14, v4

    move v4, v1

    move v1, v14

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    goto :goto_d1

    :cond_106
    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private final odometer(Landroid/graphics/Canvas;ILcom/siva/reautoshare/ui/parts/BikeReadings;)V
    .registers 16

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->light:Landroid/graphics/Paint;

    const/16 v10, 0x100

    const/4 v11, 0x0

    const-string v3, "ODO"

    const/high16 v4, 0x42800000    # 64.0f

    const v5, 0x43c3cccd    # 391.6f

    const/high16 v6, 0x41880000    # 17.0f

    const v8, 0x3f68f5c3    # 0.91f

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v7, p2

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/parts/BikeFace;->write$default(Lcom/siva/reautoshare/ui/parts/BikeFace;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFIFLandroid/graphics/Paint$Align;ILjava/lang/Object;)F

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->bold:Landroid/graphics/Paint;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/parts/BikeReadings;->getOdometerKm()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x42d63333    # 107.1f

    const v6, 0x41d26666    # 26.3f

    const v8, 0x3f7ae148    # 0.98f

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/parts/BikeFace;->write$default(Lcom/siva/reautoshare/ui/parts/BikeFace;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFIFLandroid/graphics/Paint$Align;ILjava/lang/Object;)F

    move-result v4

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->light:Landroid/graphics/Paint;

    const-string v3, "km"

    const v6, 0x418f3333    # 17.9f

    const v8, 0x3f70a3d7    # 0.94f

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/parts/BikeFace;->write$default(Lcom/siva/reautoshare/ui/parts/BikeFace;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFIFLandroid/graphics/Paint$Align;ILjava/lang/Object;)F

    return-void
.end method

.method private final rim(Landroid/graphics/Canvas;)V
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x439729ac

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const/high16 v2, 0x43820000    # 260.0f

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const v1, 0x30ffffff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x4396a9ac

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->box:Landroid/graphics/RectF;

    const v1, 0x4403b333    # 526.8f

    const v2, 0x440a599a    # 553.4f

    const v3, -0x3f266666    # -6.8f

    const v4, -0x3f3ccccd    # -6.1f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    const v1, -0xe8e9ea

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->box:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->rimLight:Landroid/graphics/SweepGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->box:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->box:Landroid/graphics/RectF;

    const v2, 0x4407a000    # 542.5f

    const v3, 0x440dc000    # 567.0f

    const/high16 v4, -0x3e4c0000    # -22.5f

    const/high16 v5, -0x3e580000    # -21.0f

    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const/16 v2, 0x78

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->box:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->stroke:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private final ring(Landroid/graphics/Canvas;FI)V
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->box:Landroid/graphics/RectF;

    const v0, 0x43828000    # 261.0f

    sub-float/2addr v0, p2

    const v1, 0x43bd2666    # 378.3f

    sub-float v2, v1, p2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, p2

    const/high16 v4, 0x44020000    # 520.0f

    add-float/2addr v3, v4

    add-float/2addr v1, p2

    invoke-virtual {p3, v0, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->box:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/BikeFace;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p2, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final words(Landroid/graphics/Typeface;)Landroid/graphics/Paint;
    .registers 3

    new-instance p0, Landroid/graphics/Paint;

    const/16 v0, 0xc1

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object p0
.end method

.method private final write(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFIFLandroid/graphics/Paint$Align;)F
    .registers 10

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    add-float/2addr p0, p4

    return p0
.end method

.method public static synthetic write$default(Lcom/siva/reautoshare/ui/parts/BikeFace;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFIFLandroid/graphics/Paint$Align;ILjava/lang/Object;)F
    .registers 24

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_c

    :cond_a
    move/from16 v10, p8

    :goto_c
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_20

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    move-object v11, v0

    :goto_13
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    goto :goto_23

    :cond_20
    move-object/from16 v11, p9

    goto :goto_13

    :goto_23
    invoke-direct/range {v2 .. v11}, Lcom/siva/reautoshare/ui/parts/BikeFace;->write(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFIFLandroid/graphics/Paint$Align;)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;FZLjava/lang/String;Lcom/siva/reautoshare/ui/parts/BikeReadings;LT3/c;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "FZ",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/ui/parts/BikeReadings;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readings"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picture"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const v0, 0x441729ac

    div-float/2addr p2, v0

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    const p2, 0x42294d60

    const v0, 0x42014d60

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/BikeFace;->face(Landroid/graphics/Canvas;ZLjava/lang/String;Lcom/siva/reautoshare/ui/parts/BikeReadings;ZLT3/c;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final drawTop(Landroid/graphics/Canvas;FZLjava/lang/String;Lcom/siva/reautoshare/ui/parts/BikeReadings;LT3/c;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "FZ",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/ui/parts/BikeReadings;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readings"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picture"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sget-object v0, Lcom/siva/reautoshare/ui/parts/BikeFace;->TOP:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr p2, v1

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    iget p2, v0, Landroid/graphics/RectF;->left:F

    neg-float p2, p2

    iget v1, v0, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/BikeFace;->face(Landroid/graphics/Canvas;ZLjava/lang/String;Lcom/siva/reautoshare/ui/parts/BikeReadings;ZLT3/c;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final picturePlace(F)Lcom/siva/reautoshare/ui/parts/PicturePlace;
    .registers 6

    const p0, 0x441729ac

    div-float/2addr p1, p0

    new-instance p0, Lcom/siva/reautoshare/ui/parts/PicturePlace;

    const v0, 0x42294d60

    mul-float/2addr v0, p1

    const v1, 0x42014d60

    mul-float/2addr v1, p1

    const v2, 0x3f7d1471

    mul-float/2addr v2, p1

    const v3, 0x3f7fbe77    # 0.999f

    mul-float/2addr p1, v3

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/siva/reautoshare/ui/parts/PicturePlace;-><init>(FFFF)V

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.parts.BikeFace.Companion (com.siva.reautoshare.ui.parts.BikeFace$Companion)
.class public final Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/parts/BikeFace;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTOP_SHAPE()F
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/parts/BikeFace;->access$getTOP_SHAPE$cp()F

    move-result p0

    return p0
.end method
