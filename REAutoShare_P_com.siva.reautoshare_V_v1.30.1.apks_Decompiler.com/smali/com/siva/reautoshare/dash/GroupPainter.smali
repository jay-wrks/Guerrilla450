###### Class com.siva.reautoshare.dash.GroupPainter (com.siva.reautoshare.dash.GroupPainter)
.class public final Lcom/siva/reautoshare/dash/GroupPainter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/GroupPainter$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/dash/GroupPainter$Companion;


# instance fields
.field private final dashed:Landroid/graphics/DashPathEffect;

.field private final fill:Landroid/graphics/Paint;

.field private final letter:Landroid/graphics/Paint;

.field private final pill:Landroid/graphics/RectF;

.field private final pointer:Landroid/graphics/Path;

.field private final ring:Landroid/graphics/Paint;

.field private final words:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/GroupPainter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/GroupPainter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/GroupPainter;->Companion:Lcom/siva/reautoshare/dash/GroupPainter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/GroupPainter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;)V
    .registers 5

    const-string v0, "typeface"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/16 v2, 0x81

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/GroupPainter;->letter:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_5a

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupPainter;->dashed:Landroid/graphics/DashPathEffect;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupPainter;->words:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupPainter;->pill:Landroid/graphics/RectF;

    return-void

    :array_5a
    .array-data 4
        0x40800000    # 4.0f
        0x40600000    # 3.5f
    .end array-data
.end method

.method public static synthetic mark$default(Lcom/siva/reautoshare/dash/GroupPainter;Landroid/graphics/Canvas;FFLcom/siva/reautoshare/dash/GroupMark;Ljava/lang/Float;FILjava/lang/Object;)V
    .registers 16

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    const/high16 p6, 0x41400000    # 12.0f

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/dash/GroupPainter;->mark(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/dash/GroupMark;Ljava/lang/Float;F)V

    return-void
.end method


# virtual methods
.method public final box(FF)Landroid/graphics/RectF;
    .registers 6

    new-instance p0, Landroid/graphics/RectF;

    const/high16 v0, 0x41b00000    # 22.0f

    sub-float v1, p1, v0

    sub-float v2, p2, v0

    add-float/2addr p1, v0

    add-float/2addr p2, v0

    invoke-direct {p0, v1, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public final edge(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/dash/GroupMark;F)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "canvas"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mark"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v3

    const/16 v5, 0xff

    if-eqz v3, :cond_1d

    const/16 v3, 0x8c

    goto :goto_1e

    :cond_1d
    move v3, v5

    :goto_1e
    iget-object v6, v0, Lcom/siva/reautoshare/dash/GroupPainter;->words:Landroid/graphics/Paint;

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getAway()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_33

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->words:Landroid/graphics/Paint;

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    goto :goto_34

    :cond_33
    move v8, v7

    :goto_34
    if-eqz v6, :cond_39

    const/high16 v7, 0x41000000    # 8.0f

    add-float/2addr v7, v8

    :cond_39
    const/high16 v8, 0x42000000    # 32.0f

    add-float/2addr v7, v8

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v7, v8

    const/high16 v8, 0x42480000    # 50.0f

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pill:Landroid/graphics/RectF;

    sub-float v9, p2, v7

    const/high16 v10, 0x41700000    # 15.0f

    sub-float v11, v2, v10

    add-float v12, p2, v7

    add-float v13, v2, v10

    invoke-virtual {v8, v9, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v8, p5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    neg-float v8, v8

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v12, 0x3a83126f    # 0.001f

    cmpl-float v9, v9, v12

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v9, :cond_7a

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v9

    div-float/2addr v7, v9

    goto :goto_7b

    :cond_7a
    move v7, v13

    :goto_7b
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, v12

    if-lez v9, :cond_89

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    div-float v13, v10, v9

    :cond_89
    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    const/high16 v12, 0x41100000    # 9.0f

    add-float v13, v7, v12

    mul-float v14, v11, v13

    add-float v14, v14, p2

    mul-float/2addr v13, v8

    add-float/2addr v13, v2

    invoke-virtual {v9, v14, v13}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    const/high16 v13, 0x40000000    # 2.0f

    sub-float/2addr v7, v13

    mul-float v14, v11, v7

    add-float v14, v14, p2

    const/high16 v15, 0x40c00000    # 6.0f

    mul-float v16, v8, v15

    move/from16 p2, v15

    sub-float v15, v14, v16

    mul-float/2addr v8, v7

    add-float/2addr v8, v2

    mul-float v11, v11, p2

    add-float v7, v8, v11

    invoke-virtual {v9, v15, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    add-float v14, v14, v16

    sub-float/2addr v8, v11

    invoke-virtual {v7, v14, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getColour()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    const v8, -0xf5f2e3

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v9

    if-eqz v9, :cond_f0

    const/16 v9, 0xc8

    goto :goto_f2

    :cond_f0
    const/16 v9, 0xee

    :goto_f2
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pill:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v10, v10, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_108

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->dashed:Landroid/graphics/DashPathEffect;

    goto :goto_109

    :cond_108
    move-object v9, v11

    :goto_109
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getColour()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v9

    if-eqz v9, :cond_127

    const/16 v9, 0x96

    goto :goto_129

    :cond_127
    const/16 v9, 0xd2

    :goto_129
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pill:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v10, v10, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pill:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    const/high16 v9, 0x40800000    # 4.0f

    add-float/2addr v7, v9

    const/high16 v9, 0x41200000    # 10.0f

    add-float/2addr v7, v9

    iget-object v10, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getColour()I

    move-result v14

    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v14

    if-eqz v14, :cond_151

    const/16 v14, 0x46

    goto :goto_152

    :cond_151
    move v14, v5

    :goto_152
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v10, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v2, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v10, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v10, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v10

    if-eqz v10, :cond_16f

    iget-object v10, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v2, v12, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_16f
    iget-object v10, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v10, v0, Lcom/siva/reautoshare/dash/GroupPainter;->letter:Landroid/graphics/Paint;

    const/high16 v11, 0x41480000    # 12.5f

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v10, v0, Lcom/siva/reautoshare/dash/GroupPainter;->letter:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v11

    if-eqz v11, :cond_187

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getColour()I

    move-result v8

    :cond_187
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->letter:Landroid/graphics/Paint;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getLetter()Ljava/lang/String;

    move-result-object v8

    const v10, 0x408ccccd    # 4.4f

    add-float/2addr v10, v2

    iget-object v11, v0, Lcom/siva/reautoshare/dash/GroupPainter;->letter:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v7, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v6, :cond_1c2

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->words:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v4

    if-eqz v4, :cond_1aa

    const v4, -0x4b4326

    goto :goto_1ad

    :cond_1aa
    const v4, -0xa0801

    :goto_1ad
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupPainter;->words:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    add-float/2addr v7, v9

    const/high16 v3, 0x40e00000    # 7.0f

    add-float/2addr v7, v3

    const v3, 0x4095c290    # 4.6800003f

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->words:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1c2
    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final mark(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/dash/GroupMark;Ljava/lang/Float;F)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    const-string v5, "canvas"

    invoke-static {v1, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mark"

    move-object/from16 v6, p4

    invoke-static {v6, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v5

    const/16 v7, 0xff

    if-eqz v5, :cond_21

    const/16 v5, 0x8c

    goto :goto_22

    :cond_21
    move v5, v7

    :goto_22
    if-eqz p5, :cond_b3

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v8

    if-nez v8, :cond_b3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/16 v11, 0x8

    int-to-float v11, v11

    add-float/2addr v11, v4

    mul-float/2addr v10, v11

    add-float/2addr v10, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v11

    sub-float v11, v3, v12

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v12

    float-to-double v12, v12

    const/16 v14, 0x5a

    int-to-double v14, v14

    add-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    const/4 v15, 0x1

    int-to-float v15, v15

    add-float/2addr v15, v4

    mul-float/2addr v14, v15

    add-float/2addr v14, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v15

    sub-float v8, v3, v8

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/high16 v11, 0x40b00000    # 5.5f

    mul-float/2addr v10, v11

    add-float/2addr v10, v14

    move/from16 p5, v11

    move-wide v15, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, p5

    sub-float v11, v8, v11

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, p5

    sub-float/2addr v14, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, p5

    add-float/2addr v10, v8

    invoke-virtual {v9, v14, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/GroupMark;->getColour()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_b3
    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    const v9, -0xf5f2e3

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v9

    if-eqz v9, :cond_c6

    const/16 v9, 0xa0

    goto :goto_c8

    :cond_c6
    const/16 v9, 0xf0

    :goto_c8
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v8, 0x40200000    # 2.5f

    add-float/2addr v8, v4

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/GroupMark;->getColour()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v9

    if-eqz v9, :cond_e6

    const/4 v9, 0x0

    goto :goto_e8

    :cond_e6
    const/16 v9, 0x3c

    :goto_e8
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/GroupMark;->getColour()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_111

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupPainter;->dashed:Landroid/graphics/DashPathEffect;

    goto :goto_112

    :cond_111
    move-object v9, v10

    :goto_112
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->letter:Landroid/graphics/Paint;

    const v9, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v4

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->letter:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result v9

    if-eqz v9, :cond_134

    const v9, -0x4b4326

    goto :goto_137

    :cond_134
    const v9, -0xa0801

    :goto_137
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupPainter;->letter:Landroid/graphics/Paint;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/GroupMark;->getLetter()Ljava/lang/String;

    move-result-object v5

    const v6, 0x3ed70a3d    # 0.42f

    mul-float/2addr v4, v6

    add-float/2addr v4, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->letter:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final strip(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/GroupScene;LT3/g;)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/siva/reautoshare/dash/GroupScene;",
            "LT3/g;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    const-string v2, "canvas"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scene"

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "write"

    invoke-static {v7, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x43ce0000    # 412.0f

    const/high16 v4, 0x438f0000    # 286.0f

    const/high16 v5, 0x42e40000    # 114.0f

    const/high16 v6, 0x436e0000    # 238.0f

    invoke-direct {v2, v5, v6, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    const v4, -0xf5f2e3

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    const/16 v4, 0xec

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    const/16 v9, 0xff

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupScene;->getAlert()Lcom/siva/reautoshare/dash/GroupAlertScene;

    move-result-object v10

    if-eqz v10, :cond_60

    sget-object v3, Lcom/siva/reautoshare/dash/GroupPainter;->Companion:Lcom/siva/reautoshare/dash/GroupPainter$Companion;

    invoke-virtual {v10}, Lcom/siva/reautoshare/dash/GroupAlertScene;->getTone()Lcom/siva/reautoshare/core/group/AlertTone;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/siva/reautoshare/dash/GroupPainter$Companion;->toneColour(Lcom/siva/reautoshare/core/group/AlertTone;)I

    move-result v3

    move v13, v3

    goto :goto_6c

    :cond_60
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupScene;->getWarn()Z

    move-result v3

    if-eqz v3, :cond_69

    const/16 v13, -0x4ab9

    goto :goto_6c

    :cond_69
    const v13, -0xa0801

    :goto_6c
    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    if-eqz v10, :cond_77

    move v6, v9

    goto :goto_82

    :cond_77
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupScene;->getWarn()Z

    move-result v6

    if-eqz v6, :cond_80

    const/16 v6, 0xc8

    goto :goto_82

    :cond_80
    const/16 v6, 0x28

    :goto_82
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    if-eqz v10, :cond_8b

    const/high16 v5, 0x40200000    # 2.5f

    :cond_8b
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupScene;->getDots()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_c4

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupScene;->getDots()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_ab

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ab

    goto :goto_c2

    :cond_ab
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_af
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/StripDot;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/StripDot;->getAlongM()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_c4

    goto :goto_af

    :cond_c2
    :goto_c2
    move v15, v14

    goto :goto_c6

    :cond_c4
    const/4 v2, 0x0

    move v15, v2

    :goto_c6
    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x437d0000    # 253.0f

    const/16 v3, 0xa

    const/high16 v16, 0x43100000    # 144.0f

    if-eqz v15, :cond_143

    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    const v5, -0xd9d3b3

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    int-to-float v4, v3

    move v5, v2

    sub-float v2, v16, v4

    const/high16 v17, 0x43bd0000    # 378.0f

    add-float v4, v4, v17

    move v6, v5

    const/high16 v5, 0x437d0000    # 253.0f

    move/from16 v18, v6

    iget-object v6, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    move/from16 v19, v3

    const/high16 v3, 0x437d0000    # 253.0f

    move/from16 v11, v18

    move/from16 v12, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    const v3, -0x4b4326

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    const/16 v3, 0x12

    int-to-float v3, v3

    add-float v3, v3, v17

    const/high16 v4, 0x43780000    # 248.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    const/16 v4, 0x18

    int-to-float v4, v4

    add-float v4, v4, v17

    invoke-virtual {v2, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    const/high16 v4, 0x43810000    # 258.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupPainter;->pointer:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupPainter;->ring:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_145

    :cond_143
    move v11, v2

    move v12, v3

    :goto_145
    if-eqz v15, :cond_1a2

    sget-object v2, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupScene;->getDots()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v12}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_171

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/dash/StripDot;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/StripDot;->getAlongM()Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15a

    :cond_171
    const/high16 v3, 0x436a0000    # 234.0f

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v2, v4, v3, v5}, Lcom/siva/reautoshare/core/group/Convoys;->strip(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v12}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_186
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_186

    :cond_1a0
    move-object v12, v3

    goto :goto_1e5

    :cond_1a2
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupScene;->getDots()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v14

    int-to-float v2, v2

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float/2addr v2, v3

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupScene;->getDots()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v12}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e4

    move-object v6, v4

    check-cast v6, La4/f;

    invoke-virtual {v6}, La4/f;->a()I

    move-result v6

    const/4 v12, 0x2

    int-to-float v12, v12

    div-float v12, v2, v12

    const v14, 0x43838000    # 263.0f

    sub-float/2addr v14, v12

    int-to-float v6, v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c4

    :cond_1e4
    move-object v12, v5

    :goto_1e5
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupScene;->getDots()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_264

    :goto_1f1
    add-int/lit8 v14, v2, -0x1

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupScene;->getDots()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/StripDot;

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/StripDot;->getYou()Z

    move-result v4

    if-eqz v4, :cond_229

    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/StripDot;->getColour()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    const/16 v5, 0x46

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v4, 0x41600000    # 14.0f

    iget-object v5, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v11, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_229
    new-instance v4, Lcom/siva/reautoshare/dash/GroupMark;

    new-instance v5, Lcom/siva/reautoshare/core/ride/Spot;

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    invoke-direct {v5, v9, v10, v9, v10}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/StripDot;->getColour()I

    move-result v23

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/StripDot;->getLetter()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/StripDot;->getHollow()Z

    move-result v25

    const/16 v27, 0x20

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v20 .. v28}, Lcom/siva/reautoshare/dash/GroupMark;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ILjava/lang/String;ZLjava/lang/String;ILU3/f;)V

    const/4 v5, 0x0

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v3, 0x437d0000    # 253.0f

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/dash/GroupPainter;->mark(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/dash/GroupMark;Ljava/lang/Float;F)V

    if-gez v14, :cond_25a

    goto :goto_266

    :cond_25a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move-object/from16 v10, v16

    const/16 v9, 0xff

    goto :goto_1f1

    :cond_264
    move-object/from16 v16, v10

    :goto_266
    const/high16 v0, 0x43870000    # 270.0f

    const v1, 0x438b8000    # 279.0f

    if-eqz v16, :cond_281

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/dash/GroupAlertScene;->getWords()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v2, v1, v3, v0}, LT3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_281
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupScene;->getWords()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupScene;->getWarn()Z

    move-result v3

    if-eqz v3, :cond_292

    const/16 v11, -0x4ab9

    goto :goto_295

    :cond_292
    const v11, -0xa0801

    :goto_295
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v2, v1, v3, v0}, LT3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.siva.reautoshare.dash.GroupPainter.Companion (com.siva.reautoshare.dash.GroupPainter$Companion)
.class public final Lcom/siva/reautoshare/dash/GroupPainter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/GroupPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/GroupPainter$Companion$WhenMappings;
    }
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/GroupPainter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toneColour(Lcom/siva/reautoshare/core/group/AlertTone;)I
    .registers 2

    const-string p0, "tone"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/dash/GroupPainter$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_23

    const/4 p1, 0x2

    if-eq p0, p1, :cond_20

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1a

    const p0, -0xc20f5e

    return p0

    :cond_1a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_20
    const/16 p0, -0x4ab9

    return p0

    :cond_23
    const p0, -0xcfbb

    return p0
.end method

###### Class com.siva.reautoshare.dash.GroupPainter.Companion.WhenMappings (com.siva.reautoshare.dash.GroupPainter$Companion$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/GroupPainter$Companion$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/GroupPainter$Companion;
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

    invoke-static {}, Lcom/siva/reautoshare/core/group/AlertTone;->values()[Lcom/siva/reautoshare/core/group/AlertTone;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/group/AlertTone;->RED:Lcom/siva/reautoshare/core/group/AlertTone;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/group/AlertTone;->AMBER:Lcom/siva/reautoshare/core/group/AlertTone;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/group/AlertTone;->MINT:Lcom/siva/reautoshare/core/group/AlertTone;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/dash/GroupPainter$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
