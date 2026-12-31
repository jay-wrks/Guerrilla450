###### Class com.siva.reautoshare.dash.LineSample (com.siva.reautoshare.dash.LineSample)
.class public final Lcom/siva/reautoshare/dash/LineSample;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/LineSample$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/LineSample$Companion;


# instance fields
.field private final fill:Landroid/graphics/Paint;

.field private final lines:Lcom/siva/reautoshare/dash/LinePainter;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/LineSample$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/LineSample$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/LineSample;->Companion:Lcom/siva/reautoshare/dash/LineSample$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/LineSample;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/siva/reautoshare/dash/LinePainter;

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/LinePainter;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/LineSample;->lines:Lcom/siva/reautoshare/dash/LinePainter;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/LineSample;->fill:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/BeatNow;)V
    .registers 18

    const-string v2, "canvas"

    invoke-static {p1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "design"

    move-object/from16 v7, p4

    invoke-static {v7, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "beat"

    move-object/from16 v8, p5

    invoke-static {v8, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/4 v2, 0x0

    :try_start_18
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LineSample;->fill:Landroid/graphics/Paint;

    const v3, -0xfaf9f3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/siva/reautoshare/dash/LineSample;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v2, 0x3de147ae    # 0.11f

    mul-float/2addr v2, p3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v10
    :try_end_35
    .catchall {:try_start_18 .. :try_end_35} :catchall_72

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v3, p2, v3

    sub-float v11, p3, v2

    :try_start_3b
    invoke-virtual {p1, v3, v11}, Landroid/graphics/Canvas;->translate(FF)V

    const v2, 0x44038000    # 526.0f

    div-float v2, p2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v3, v11, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/LineSample;->lines:Lcom/siva/reautoshare/dash/LinePainter;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/dash/LinePainter;->draw$default(Lcom/siva/reautoshare/dash/LinePainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/BeatNow;FFILjava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_3b .. :try_end_59} :catchall_74

    :try_start_59
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/LineSample;->fill:Landroid/graphics/Paint;

    const v3, -0x728abc

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/siva/reautoshare/dash/LineSample;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move v3, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_6e
    .catchall {:try_start_59 .. :try_end_6e} :catchall_72

    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_72
    move-exception v0

    goto :goto_79

    :catchall_74
    move-exception v0

    :try_start_75
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_72

    :goto_79
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.LineSample.Companion (com.siva.reautoshare.dash.LineSample$Companion)
.class final Lcom/siva/reautoshare/dash/LineSample$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/LineSample;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/LineSample$Companion;-><init>()V

    return-void
.end method
