###### Class com.siva.reautoshare.dash.RingSample (com.siva.reautoshare.dash.RingSample)
.class public final Lcom/siva/reautoshare/dash/RingSample;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/RingSample$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/RingSample$Companion;


# instance fields
.field private final clip:Landroid/graphics/Path;

.field private final fill:Landroid/graphics/Paint;

.field private final from:Landroid/graphics/Rect;

.field private final image:Landroid/graphics/Paint;

.field private final note:Lcom/siva/reautoshare/dash/DashIcon;

.field private final plain:Landroid/graphics/LinearGradient;

.field private final rings:Lcom/siva/reautoshare/dash/RingPainter;

.field private final songColours:Landroid/graphics/SweepGradient;

.field private final to:Landroid/graphics/RectF;

.field private final track:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/RingSample$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/RingSample$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/RingSample;->Companion:Lcom/siva/reautoshare/dash/RingSample$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/RingSample;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/siva/reautoshare/dash/RingPainter;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/RingPainter;-><init>(Z)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/RingSample;->rings:Lcom/siva/reautoshare/dash/RingPainter;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/RingSample;->track:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/RingSample;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/RingSample;->image:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/SweepGradient;

    const v1, -0xc28401

    const v2, -0xa358

    const v3, -0x74b201

    filled-new-array {v2, v3, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    new-array v3, v3, [F

    fill-array-data v3, :array_8c

    invoke-direct {v0, v2, v2, v1, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/RingSample;->songColours:Landroid/graphics/SweepGradient;

    new-instance v4, Landroid/graphics/LinearGradient;

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v8, 0x42680000    # 58.0f

    const v9, -0xa358

    const/high16 v5, -0x3d980000    # -58.0f

    const/high16 v6, -0x3d980000    # -58.0f

    const/high16 v7, 0x42680000    # 58.0f

    const v10, -0x74b201

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v4, p0, Lcom/siva/reautoshare/dash/RingSample;->plain:Landroid/graphics/LinearGradient;

    new-instance v0, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/d;->i()Lo0/f;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/RingSample;->note:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v3, 0x42680000    # 58.0f

    invoke-virtual {v0, v2, v2, v3, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/RingSample;->clip:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/RingSample;->from:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, -0x3d980000    # -58.0f

    invoke-direct {v0, v1, v1, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/RingSample;->to:Landroid/graphics/RectF;

    return-void

    :array_8c
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;FLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;Landroid/graphics/Bitmap;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    const-string v2, "canvas"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ring"

    invoke-static {v10, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "beat"

    invoke-static {v11, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/4 v13, 0x2

    int-to-float v2, v13

    div-float v2, p2, v2

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, 0x43520000    # 210.0f

    div-float v2, p2, v2

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingSample;->rings:Lcom/siva/reautoshare/dash/RingPainter;

    invoke-virtual {v2, v1, v10, v11}, Lcom/siva/reautoshare/dash/RingPainter;->behind(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingSample;->track:Landroid/graphics/Paint;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingSample;->track:Landroid/graphics/Paint;

    const v3, -0xd9d3b3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x428c0000    # 70.0f

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingSample;->track:Landroid/graphics/Paint;

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v15, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, -0x3d4c0000    # -90.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingSample;->track:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingSample;->songColours:Landroid/graphics/SweepGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/siva/reautoshare/dash/RingSample;->track:Landroid/graphics/Paint;

    const/high16 v2, -0x3d740000    # -70.0f

    const/high16 v3, -0x3d740000    # -70.0f

    const/high16 v4, 0x428c0000    # 70.0f

    const/high16 v5, 0x428c0000    # 70.0f

    const/4 v6, 0x0

    const v7, 0x435f3333    # 223.2f

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingSample;->clip:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingSample;->rings:Lcom/siva/reautoshare/dash/RingPainter;

    invoke-virtual {v2, v10, v11}, Lcom/siva/reautoshare/dash/RingPainter;->spin(Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    const/high16 v7, 0x42680000    # 58.0f

    if-eqz v12, :cond_b1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingSample;->from:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v4, v2

    div-int/2addr v4, v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    div-int/2addr v5, v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/2addr v6, v2

    div-int/2addr v6, v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    add-int/2addr v8, v2

    div-int/2addr v8, v13

    invoke-virtual {v3, v4, v5, v6, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingSample;->from:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingSample;->to:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RingSample;->image:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_d8

    :cond_b1
    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingSample;->fill:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RingSample;->plain:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingSample;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v15, v15, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingSample;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RingSample;->fill:Landroid/graphics/Paint;

    const v3, -0xa0801

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RingSample;->note:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v5, 0x42600000    # 56.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/RingSample;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    move-object v1, v2

    :goto_d8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RingSample;->rings:Lcom/siva/reautoshare/dash/RingPainter;

    invoke-virtual {v0, v1, v10, v7}, Lcom/siva/reautoshare/dash/RingPainter;->over(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/MusicRing;F)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.RingSample.Companion (com.siva.reautoshare.dash.RingSample$Companion)
.class final Lcom/siva/reautoshare/dash/RingSample$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RingSample;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/RingSample$Companion;-><init>()V

    return-void
.end method
