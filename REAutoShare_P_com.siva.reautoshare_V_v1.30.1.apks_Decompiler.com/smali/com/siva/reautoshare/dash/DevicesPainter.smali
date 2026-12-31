###### Class com.siva.reautoshare.dash.DevicesPainter (com.siva.reautoshare.dash.DevicesPainter)
.class public final Lcom/siva/reautoshare/dash/DevicesPainter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/DevicesPainter$Companion;,
        Lcom/siva/reautoshare/dash/DevicesPainter$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/dash/DevicesPainter$Companion;

.field private static final LEFT:LE3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/f;"
        }
    .end annotation
.end field

.field private static final PLACES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "LE3/f;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final RIGHT:LE3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/f;"
        }
    .end annotation
.end field


# instance fields
.field private final art:Lcom/siva/reautoshare/dash/DeviceArt;

.field private final box:Landroid/graphics/RectF;

.field private final broken:Landroid/graphics/DashPathEffect;

.field private final fill:Landroid/graphics/Paint;

.field private final line:Landroid/graphics/Paint;

.field private final louder:Lcom/siva/reautoshare/dash/DashIcon;

.field private final note:Lcom/siva/reautoshare/dash/DashIcon;

.field private final pen:Lcom/siva/reautoshare/dash/DashPen;

.field private final quieter:Lcom/siva/reautoshare/dash/DashIcon;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    const/4 v0, 0x1

    new-instance v1, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;-><init>(LU3/f;)V

    sput-object v1, Lcom/siva/reautoshare/dash/DevicesPainter;->Companion:Lcom/siva/reautoshare/dash/DevicesPainter$Companion;

    const/16 v1, 0x8

    sput v1, Lcom/siva/reautoshare/dash/DevicesPainter;->$stable:I

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lcom/siva/reautoshare/dash/DevicesPainter;->LEFT:LE3/f;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LE3/f;

    invoke-direct {v7, v5, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v7, Lcom/siva/reautoshare/dash/DevicesPainter;->RIGHT:LE3/f;

    invoke-static {v4}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v4, v7}, [LE3/f;

    move-result-object v5

    invoke-static {v5}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LE3/f;

    invoke-direct {v6, v5, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, LE3/f;

    invoke-direct {v9, v5, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v9}, [LE3/f;

    move-result-object v5

    invoke-static {v5}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v5, LE3/f;

    invoke-direct {v5, v1, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, LE3/f;

    invoke-direct {v8, v6, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, LE3/f;

    invoke-direct {v12, v6, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, LE3/f;

    invoke-direct {v9, v1, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8, v12, v9}, [LE3/f;

    move-result-object v5

    invoke-static {v5}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v5, LE3/f;

    invoke-direct {v5, v1, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, LE3/f;

    invoke-direct {v8, v6, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, LE3/f;

    invoke-direct {v13, v6, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, LE3/f;

    invoke-direct {v9, v1, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8, v7, v13, v9}, [LE3/f;

    move-result-object v5

    invoke-static {v5}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v5, LE3/f;

    invoke-direct {v5, v1, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v8, v6

    new-instance v6, LE3/f;

    invoke-direct {v6, v8, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v14, v8

    new-instance v8, LE3/f;

    invoke-direct {v8, v14, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v14, v9

    new-instance v9, LE3/f;

    invoke-direct {v9, v1, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v9}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/util/List;

    aput-object v3, v4, v2

    aput-object v10, v4, v0

    const/4 v0, 0x2

    aput-object v11, v4, v0

    const/4 v0, 0x3

    aput-object v12, v4, v0

    const/4 v0, 0x4

    aput-object v13, v4, v0

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/DevicesPainter;->PLACES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/dash/DashPen;Lcom/siva/reautoshare/dash/DashIcon;Lcom/siva/reautoshare/dash/DashIcon;Lcom/siva/reautoshare/dash/DashIcon;)V
    .registers 6

    const-string v0, "pen"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quieter"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "louder"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->pen:Lcom/siva/reautoshare/dash/DashPen;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->quieter:Lcom/siva/reautoshare/dash/DashIcon;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->louder:Lcom/siva/reautoshare/dash/DashIcon;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->note:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/DashPathEffect;

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_56

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->broken:Landroid/graphics/DashPathEffect;

    new-instance p1, Lcom/siva/reautoshare/dash/DeviceArt;

    invoke-direct {p1}, Lcom/siva/reautoshare/dash/DeviceArt;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->art:Lcom/siva/reautoshare/dash/DeviceArt;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->box:Landroid/graphics/RectF;

    return-void

    nop

    :array_56
    .array-data 4
        0x40a00000    # 5.0f
        0x41100000    # 9.0f
    .end array-data
.end method

.method private final controls(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DevicesScene;Lcom/siva/reautoshare/core/device/DeviceControl;JLjava/lang/Float;)V
    .registers 20

    move-object/from16 v6, p3

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DevicesScene;->getControlsAgo()J

    move-result-wide v2

    long-to-float v0, v2

    const/high16 v2, 0x437a0000    # 250.0f

    div-float/2addr v0, v2

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v8}, LL/f;->p(FFF)F

    move-result v0

    const/4 v9, 0x1

    int-to-float v2, v9

    sub-float/2addr v2, v0

    mul-float/2addr v2, v2

    const/16 v0, 0x1e

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->box:Landroid/graphics/RectF;

    const/high16 v2, 0x42ce0000    # 103.0f

    const/high16 v3, 0x43580000    # 216.0f

    const v4, 0x43d38000    # 423.0f

    const/high16 v5, 0x438d0000    # 282.0f

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    const v2, -0x19faf9f3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->box:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    sget-object v2, Lcom/siva/reautoshare/dash/DevicesPainter;->Companion:Lcom/siva/reautoshare/dash/DevicesPainter$Companion;

    const v10, -0x370fb5

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v2, v10, v4}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;->access$faint(Lcom/siva/reautoshare/dash/DevicesPainter$Companion;IF)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->box:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceControl;->getEntries()LM3/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v0, 0x0

    :goto_66
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v0, 0x1

    if-ltz v0, :cond_d3

    check-cast v2, Lcom/siva/reautoshare/core/device/DeviceControl;

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x68

    int-to-float v0, v0

    const v3, 0x43838000    # 263.0f

    add-float/2addr v0, v3

    if-ne v2, v6, :cond_98

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    const-wide/16 v3, 0x12c

    cmp-long v3, p4, v3

    if-gez v3, :cond_8f

    const/high16 v3, 0x41b00000    # 22.0f

    goto :goto_91

    :cond_8f
    const/high16 v3, 0x41980000    # 19.0f

    :goto_91
    iget-object v4, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x43700000    # 240.0f

    invoke-virtual {p1, v0, v5, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_98
    iget-object v3, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    if-ne v2, v6, :cond_a0

    const v4, -0xfaf9f3

    goto :goto_a3

    :cond_a0
    const v4, -0x4b4326

    :goto_a3
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Lcom/siva/reautoshare/dash/DevicesPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v9, :cond_c2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_bf

    const/4 v3, 0x3

    if-ne v2, v3, :cond_b9

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->louder:Lcom/siva/reautoshare/dash/DashIcon;

    goto :goto_c4

    :cond_b9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_bf
    iget-object v2, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->note:Lcom/siva/reautoshare/dash/DashIcon;

    goto :goto_c4

    :cond_c2
    iget-object v2, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->quieter:Lcom/siva/reautoshare/dash/DashIcon;

    :goto_c4
    iget-object v5, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    const/high16 v3, 0x43700000    # 240.0f

    const/high16 v4, 0x41d00000    # 26.0f

    move-object v1, v2

    move v2, v0

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    move v0, v12

    goto :goto_66

    :cond_d3
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_d8
    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceControl;->TEST:Lcom/siva/reautoshare/core/device/DeviceControl;

    if-ne v6, v0, :cond_105

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->pen:Lcom/siva/reautoshare/dash/DashPen;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DevicesScene;->getTestedAgo()J

    move-result-wide v0

    const-wide/16 v2, 0x640

    cmp-long v0, v0, v2

    if-gez v0, :cond_ec

    const-string v0, "Playing"

    :goto_ea
    move-object v2, v0

    goto :goto_ef

    :cond_ec
    const-string v0, "Test sound"

    goto :goto_ea

    :goto_ef
    move-object v0, p0

    check-cast v0, LI2/E;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v3, 0x43898000    # 275.0f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x370fb5

    const v8, 0x43838000    # 263.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LI2/E;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V

    goto/16 :goto_18d

    :cond_105
    if-nez p6, :cond_120

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->pen:Lcom/siva/reautoshare/dash/DashPen;

    move-object v0, p0

    check-cast v0, LI2/E;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "This phone\'s volume is fixed"

    const v3, 0x43898000    # 275.0f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x4b4326

    const v8, 0x43838000    # 263.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LI2/E;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V

    goto :goto_18d

    :cond_120
    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    const v1, -0xd9d3b3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v3, 0x43a40000    # 328.0f

    const/high16 v1, 0x43280000    # 168.0f

    const/high16 v4, 0x43870000    # 270.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_166

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xa0

    int-to-float v0, v0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v8

    if-lez v2, :cond_156

    goto :goto_157

    :cond_156
    move v8, v1

    :goto_157
    mul-float/2addr v0, v8

    const/high16 v1, 0x43280000    # 168.0f

    add-float v3, v0, v1

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v4, 0x43870000    # 270.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_166
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->pen:Lcom/siva/reautoshare/dash/DashPen;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const-string v1, "%"

    invoke-static {v0, v1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    check-cast v0, LI2/E;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v3, 0x43898000    # 275.0f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0xa0801

    const/high16 v8, 0x43b30000    # 358.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LI2/E;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V

    :goto_18d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final foot(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DevicesScene;Lcom/siva/reautoshare/core/device/DeviceLine;F)V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->pen:Lcom/siva/reautoshare/dash/DashPen;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/device/DeviceLine;->getName()Ljava/lang/String;

    move-result-object v4

    const/high16 v2, 0x435e0000    # 222.0f

    sub-float v5, v2, p4

    move-object v2, v1

    check-cast v2, LI2/E;

    const/4 v8, 0x1

    const/high16 v9, 0x43a50000    # 330.0f

    const/high16 v6, 0x41c80000    # 25.0f

    const v7, -0xa0801

    const v10, 0x43838000    # 263.0f

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, LI2/E;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DevicesScene;->getCheckedAgo()J

    move-result-wide v1

    const-wide/16 v3, 0x640

    cmp-long v1, v1, v3

    if-gez v1, :cond_2d

    const-string v1, "Checked now"

    :goto_2b
    move-object v13, v1

    goto :goto_55

    :cond_2d
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/device/DeviceLine;->getPercent()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/device/DeviceLine;->getPercent()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/device/DeviceLine;->getLine()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "% \u00b7 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :cond_50
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/device/DeviceLine;->getLine()Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :goto_55
    iget-object v0, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->pen:Lcom/siva/reautoshare/dash/DashPen;

    const/high16 v1, 0x43770000    # 247.0f

    sub-float v14, v1, p4

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/device/DeviceLine;->getLow()Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/device/DeviceLine;->getOn()Z

    move-result v1

    if-nez v1, :cond_68

    goto :goto_6e

    :cond_68
    const v1, -0x4b4326

    :goto_6b
    move/from16 v16, v1

    goto :goto_71

    :cond_6e
    :goto_6e
    const/16 v1, -0x4ab9

    goto :goto_6b

    :goto_71
    move-object v11, v0

    check-cast v11, LI2/E;

    const/16 v17, 0x0

    const/high16 v18, 0x43aa0000    # 340.0f

    const/high16 v15, 0x41900000    # 18.0f

    const v19, 0x43838000    # 263.0f

    move-object/from16 v12, p1

    invoke-virtual/range {v11 .. v19}, LI2/E;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V

    return-void
.end method

.method private final link(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/device/DeviceLine;ZFFFD)V
    .registers 20

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p3, :cond_9

    const/high16 v2, 0x40800000    # 4.0f

    goto :goto_a

    :cond_9
    move v2, v1

    :goto_a
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    sget-object v2, Lcom/siva/reautoshare/dash/DevicesPainter;->Companion:Lcom/siva/reautoshare/dash/DevicesPainter$Companion;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceLine;->getOn()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2, p2}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;->colour(Lcom/siva/reautoshare/core/device/DeviceLine;)I

    move-result v3

    goto :goto_1f

    :cond_1c
    const v3, -0xcfbb

    :goto_1f
    if-eqz p3, :cond_25

    const v4, 0x3f4ccccd    # 0.8f

    goto :goto_28

    :cond_25
    const v4, 0x3ecccccd    # 0.4f

    :goto_28
    invoke-static {v2, v3, v4}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;->access$faint(Lcom/siva/reautoshare/dash/DevicesPainter$Companion;IF)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceLine;->getOn()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3a

    move-object v2, v3

    goto :goto_3c

    :cond_3a
    iget-object v2, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->broken:Landroid/graphics/DashPathEffect;

    :goto_3c
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const v5, 0x43838000    # 263.0f

    iget-object v9, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    move-object v4, p1

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceLine;->getOn()Z

    move-result p2

    if-nez p2, :cond_59

    goto :goto_93

    :cond_59
    iget-object p2, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    const v0, -0xa0801

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p2, 0x0

    :goto_62
    const/4 v0, 0x3

    if-ge p2, v0, :cond_93

    const-wide v2, 0x3fe199999999999aL    # 0.55

    mul-double v2, v2, p7

    int-to-double v7, p2

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    div-double/2addr v7, v9

    add-double/2addr v7, v2

    const/4 v0, 0x1

    int-to-double v2, v0

    rem-double/2addr v7, v2

    double-to-float v0, v7

    const v2, 0x43838000    # 263.0f

    move/from16 v7, p5

    invoke-static {v7, v2, v0, v2}, LU1/H;->B(FFFF)F

    move-result v2

    move/from16 v8, p6

    invoke-static {v8, p4, v0, p4}, LU1/H;->B(FFFF)F

    move-result v0

    if-eqz p3, :cond_8a

    const v3, 0x40666666    # 3.6f

    goto :goto_8b

    :cond_8a
    move v3, v1

    :goto_8b
    iget-object v5, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_62

    :cond_93
    :goto_93
    return-void
.end method

.method private final node(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/device/DeviceLine;FFFZJD)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p5

    move-wide/from16 v10, p7

    const/4 v12, 0x0

    const/4 v13, 0x3

    sget-object v2, Lcom/siva/reautoshare/dash/DevicesPainter;->Companion:Lcom/siva/reautoshare/dash/DevicesPainter$Companion;

    move-object/from16 v15, p2

    invoke-virtual {v2, v15}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;->colour(Lcom/siva/reautoshare/core/device/DeviceLine;)I

    move-result v3

    if-eqz p6, :cond_62

    const/16 v4, 0x16

    int-to-float v4, v4

    add-float v5, v9, v4

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/RadialGradient;

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v7}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;->access$faint(Lcom/siva/reautoshare/dash/DevicesPainter$Companion;IF)I

    move-result v7

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v8}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;->access$faint(Lcom/siva/reautoshare/dash/DevicesPainter$Companion;IF)I

    move-result v8

    const/16 v16, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v3, v14}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;->access$faint(Lcom/siva/reautoshare/dash/DevicesPainter$Companion;IF)I

    move-result v2

    filled-new-array {v7, v8, v2}, [I

    move-result-object v2

    div-float v7, v9, v5

    move v8, v7

    new-array v7, v13, [F

    aput v14, v7, v12

    aput v8, v7, v16

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v14, 0x2

    aput v8, v7, v14

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v13, v6

    move-object v6, v2

    move-object v2, v13

    move v14, v3

    move-object v13, v4

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move v7, v3

    move v8, v4

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v8, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_69

    :cond_62
    move/from16 v7, p3

    move/from16 v8, p4

    move v14, v3

    const/16 v16, 0x1

    :goto_69
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    const v3, -0xf4f1e0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x4

    int-to-float v2, v2

    add-float/2addr v2, v9

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v8, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    if-eqz p6, :cond_80

    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_82

    :cond_80
    const/high16 v3, 0x40600000    # 3.5f

    :goto_82
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    const v3, -0xd9d3b3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v8, v9, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/device/DeviceLine;->getPercent()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c7

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->box:Landroid/graphics/RectF;

    sub-float v3, v7, v9

    sub-float v4, v8, v9

    add-float v5, v7, v9

    add-float v6, v8, v9

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->box:Landroid/graphics/RectF;

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/device/DeviceLine;->getPercent()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x64

    invoke-static {v3, v12, v4}, LL/f;->q(III)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x40666666    # 3.6f

    mul-float/2addr v4, v3

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_c7
    if-eqz p6, :cond_119

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/device/DeviceLine;->getSound()Z

    move-result v2

    if-eqz v2, :cond_119

    const-wide/16 v2, 0x640

    cmp-long v2, v10, v2

    if-gez v2, :cond_119

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x3

    :goto_dd
    if-ge v12, v2, :cond_119

    long-to-double v3, v10

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v5

    int-to-double v5, v12

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    div-double/2addr v5, v13

    add-double/2addr v5, v3

    move/from16 v3, v16

    int-to-double v13, v3

    rem-double/2addr v5, v13

    double-to-float v4, v5

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    sget-object v6, Lcom/siva/reautoshare/dash/DevicesPainter;->Companion:Lcom/siva/reautoshare/dash/DevicesPainter$Companion;

    int-to-float v13, v3

    sub-float/2addr v13, v4

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v13, v3

    const v3, -0x370fb5

    invoke-static {v6, v3, v13}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;->access$faint(Lcom/siva/reautoshare/dash/DevicesPainter$Companion;IF)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v3, 0x2e

    int-to-float v3, v3

    mul-float/2addr v4, v3

    add-float/2addr v4, v9

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v8, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v16, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_dd

    :cond_119
    iget-object v0, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->art:Lcom/siva/reautoshare/dash/DeviceArt;

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/device/DeviceLine;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v2

    const v3, 0x3faccccd    # 1.35f

    mul-float v5, v9, v3

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/device/DeviceLine;->getOn()Z

    move-result v6

    move v3, v7

    move v4, v8

    move-wide/from16 v7, p9

    invoke-virtual/range {v0 .. v8}, Lcom/siva/reautoshare/dash/DeviceArt;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/device/DeviceKind;FFFZD)V

    return-void
.end method

.method private final place(IIFF)LE3/f;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF)",
            "LE3/f;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/dash/DevicesPainter;->PLACES:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-static {p0, p2}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_13

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    :cond_13
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr p1, p0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    iget-object p1, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_33

    const/high16 p2, 0x43140000    # 148.0f

    goto :goto_35

    :cond_33
    const/high16 p2, 0x42b80000    # 92.0f

    :goto_35
    const/4 v0, 0x0

    cmpl-float p4, p4, v0

    if-lez p4, :cond_3d

    const/high16 p4, 0x42180000    # 38.0f

    goto :goto_3f

    :cond_3d
    const/high16 p4, 0x42280000    # 42.0f

    :goto_3f
    int-to-float p1, p1

    mul-float/2addr p1, p2

    const p2, 0x43838000    # 263.0f

    add-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x3

    int-to-float p2, p2

    add-float/2addr p3, p2

    int-to-float p0, p0

    mul-float/2addr p0, p4

    add-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, LE3/f;

    invoke-direct {p2, p1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method private final short(Lcom/siva/reautoshare/core/device/DeviceLine;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceLine;->getOn()Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "Lost"

    return-object p0

    :cond_9
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceLine;->getPercent()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_12

    const-string p0, "On"

    return-object p0

    :cond_12
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceLine;->getPercent()Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final waves(Landroid/graphics/Canvas;FD)V
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    :goto_8
    const/4 v1, 0x4

    if-ge v0, v1, :cond_54

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v1, p3

    int-to-double v3, v0

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    div-double/2addr v3, v5

    add-double/2addr v3, v1

    const/4 v1, 0x1

    int-to-double v5, v1

    rem-double/2addr v3, v5

    double-to-float v2, v3

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    sget-object v4, Lcom/siva/reautoshare/dash/DevicesPainter;->Companion:Lcom/siva/reautoshare/dash/DevicesPainter$Companion;

    int-to-float v1, v1

    sub-float/2addr v1, v2

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v5

    const v5, -0xd31a01

    invoke-static {v4, v5, v1}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;->access$faint(Lcom/siva/reautoshare/dash/DevicesPainter$Companion;IF)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->box:Landroid/graphics/RectF;

    const/16 v3, 0xaf

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/high16 v4, 0x43690000    # 233.0f

    sub-float/2addr v4, v3

    const/16 v5, 0x18

    int-to-float v5, v5

    sub-float v6, p2, v5

    const/16 v7, 0x50

    int-to-float v7, v7

    mul-float/2addr v2, v7

    sub-float/2addr v6, v2

    const v7, 0x43928000    # 293.0f

    add-float/2addr v3, v7

    add-float/2addr v5, p2

    add-float/2addr v5, v2

    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->box:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DevicesPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_54
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DevicesScene;DJLjava/lang/Float;FF)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move/from16 v2, p8

    const-string v3, "canvas"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scene"

    invoke-static {v11, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DevicesScene;->getAllowed()Z

    move-result v3

    const/high16 v4, 0x42d00000    # 104.0f

    if-nez v3, :cond_5e

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->art:Lcom/siva/reautoshare/dash/DeviceArt;

    sget-object v3, Lcom/siva/reautoshare/core/device/DeviceKind;->INTERCOM:Lcom/siva/reautoshare/core/device/DeviceKind;

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v2, v5

    add-float v5, v2, v4

    const/4 v7, 0x1

    const v4, 0x43838000    # 263.0f

    const/high16 v6, 0x42c00000    # 96.0f

    move-object/from16 v2, p1

    move-wide/from16 v8, p3

    invoke-virtual/range {v1 .. v9}, Lcom/siva/reautoshare/dash/DeviceArt;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/device/DeviceKind;FFFZD)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->pen:Lcom/siva/reautoshare/dash/DashPen;

    check-cast v1, LI2/E;

    const/high16 v8, 0x43be0000    # 380.0f

    const-string v3, "Your intercom"

    const/high16 v4, 0x43440000    # 196.0f

    const/high16 v5, 0x41e00000    # 28.0f

    const v6, -0xa0801

    const v9, 0x43838000    # 263.0f

    invoke-virtual/range {v1 .. v9}, LI2/E;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DevicesPainter;->pen:Lcom/siva/reautoshare/dash/DashPen;

    check-cast v0, LI2/E;

    const/4 v6, 0x0

    const/high16 v7, 0x43be0000    # 380.0f

    const-string v2, "Allow Nearby devices on your phone"

    const/high16 v3, 0x43600000    # 224.0f

    const/high16 v4, 0x41900000    # 18.0f

    const v5, -0x4b4326

    const v8, 0x43838000    # 263.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, LI2/E;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V

    return-void

    :cond_5e
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DevicesScene;->getLines()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DevicesScene;->getChosen()I

    move-result v5

    invoke-static {v3, v5}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/siva/reautoshare/core/device/DeviceLine;

    if-nez v12, :cond_70

    return-void

    :cond_70
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_78
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_8f

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/core/device/DeviceLine;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceLine;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v7

    sget-object v8, Lcom/siva/reautoshare/core/device/DeviceKind;->PHONE:Lcom/siva/reautoshare/core/device/DeviceKind;

    if-ne v7, v8, :cond_78

    goto :goto_90

    :cond_8f
    move-object v6, v9

    :goto_90
    move-object v10, v6

    check-cast v10, Lcom/siva/reautoshare/core/device/DeviceLine;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9c
    :goto_9c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/core/device/DeviceLine;

    if-eq v6, v10, :cond_9c

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9c

    :cond_af
    add-float/2addr v4, v2

    move-wide/from16 v7, p3

    invoke-direct {v0, v1, v4, v7, v8}, Lcom/siva/reautoshare/dash/DevicesPainter;->waves(Landroid/graphics/Canvas;FD)V

    invoke-static {v13}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v3

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v3, v15}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, La4/e;->j()La4/f;

    move-result-object v3

    :goto_c8
    iget-boolean v5, v3, La4/f;->l:Z

    if-eqz v5, :cond_dc

    invoke-virtual {v3}, La4/f;->a()I

    move-result v5

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v0, v5, v6, v4, v2}, Lcom/siva/reautoshare/dash/DevicesPainter;->place(IIFF)LE3/f;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c8

    :cond_dc
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v16, 0x0

    move/from16 v3, v16

    move v5, v3

    :goto_e5
    const/16 v17, 0x1

    if-ge v5, v2, :cond_132

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v5, 0x1

    add-int/lit8 v19, v3, 0x1

    if-ltz v3, :cond_12e

    check-cast v6, Lcom/siva/reautoshare/core/device/DeviceLine;

    if-ne v6, v12, :cond_f8

    goto :goto_fa

    :cond_f8
    move/from16 v17, v16

    :goto_fa
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE3/f;

    iget-object v5, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move/from16 v29, v17

    move/from16 v17, v2

    move-object v2, v6

    move v6, v3

    move/from16 v3, v29

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/dash/DevicesPainter;->link(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/device/DeviceLine;ZFFFD)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v7, p3

    move/from16 v2, v17

    move/from16 v5, v18

    move/from16 v3, v19

    goto :goto_e5

    :cond_12e
    invoke-static {}, LF3/o;->d0()V

    throw v9

    :cond_132
    if-nez v10, :cond_14c

    new-instance v20, Lcom/siva/reautoshare/core/device/DeviceLine;

    sget-object v23, Lcom/siva/reautoshare/core/device/DeviceKind;->PHONE:Lcom/siva/reautoshare/core/device/DeviceKind;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-string v21, "phone"

    const-string v22, "This phone"

    const/16 v24, 0x0

    const/16 v27, 0x0

    const-string v28, ""

    invoke-direct/range {v20 .. v28}, Lcom/siva/reautoshare/core/device/DeviceLine;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;Ljava/lang/Integer;ZZZLjava/lang/String;)V

    move-object/from16 v2, v20

    goto :goto_14d

    :cond_14c
    move-object v2, v10

    :goto_14d
    if-ne v2, v12, :cond_153

    const/high16 v0, 0x42200000    # 40.0f

    :goto_151
    move v5, v0

    goto :goto_156

    :cond_153
    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_151

    :goto_156
    if-ne v2, v12, :cond_15b

    move/from16 v6, v17

    goto :goto_15d

    :cond_15b
    move/from16 v6, v16

    :goto_15d
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DevicesScene;->getTestedAgo()J

    move-result-wide v7

    const v3, 0x43838000    # 263.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v9, p3

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/dash/DevicesPainter;->node(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/device/DeviceLine;FFFZJD)V

    move/from16 v18, v4

    invoke-static {v13}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v0

    new-instance v1, Lcom/siva/reautoshare/dash/DevicesPainter$draw$$inlined$sortedBy$1;

    invoke-direct {v1, v13, v12}, Lcom/siva/reautoshare/dash/DevicesPainter$draw$$inlined$sortedBy$1;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/device/DeviceLine;)V

    invoke-static {v0, v1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_180
    :goto_180
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/device/DeviceLine;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    if-ne v2, v12, :cond_1b2

    move/from16 v6, v17

    goto :goto_1b4

    :cond_1b2
    move/from16 v6, v16

    :goto_1b4
    if-eqz v6, :cond_1bb

    const/high16 v0, 0x42100000    # 36.0f

    :goto_1b8
    move v5, v0

    move v3, v8

    goto :goto_1be

    :cond_1bb
    const/high16 v0, 0x41a80000    # 21.0f

    goto :goto_1b8

    :goto_1be
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DevicesScene;->getTestedAgo()J

    move-result-wide v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v9, p3

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/dash/DevicesPainter;->node(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/device/DeviceLine;FFFZJD)V

    move-object v9, v0

    if-nez v6, :cond_180

    iget-object v0, v9, Lcom/siva/reautoshare/dash/DevicesPainter;->pen:Lcom/siva/reautoshare/dash/DashPen;

    invoke-direct {v9, v2}, Lcom/siva/reautoshare/dash/DevicesPainter;->short(Lcom/siva/reautoshare/core/device/DeviceLine;)Ljava/lang/String;

    move-result-object v1

    int-to-float v5, v15

    sub-float v5, v18, v5

    cmpg-float v5, v4, v5

    if-gez v5, :cond_1e0

    const/16 v5, 0x1e

    int-to-float v5, v5

    sub-float/2addr v4, v5

    goto :goto_1e4

    :cond_1e0
    const/16 v5, 0x26

    int-to-float v5, v5

    add-float/2addr v4, v5

    :goto_1e4
    sget-object v5, Lcom/siva/reautoshare/dash/DevicesPainter;->Companion:Lcom/siva/reautoshare/dash/DevicesPainter$Companion;

    invoke-virtual {v5, v2}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;->colour(Lcom/siva/reautoshare/core/device/DeviceLine;)I

    move-result v5

    check-cast v0, LI2/E;

    move v8, v3

    move v3, v4

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, LI2/E;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFIZFF)V

    goto :goto_180

    :cond_1f9
    move-object/from16 v9, p0

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DevicesScene;->getControl()Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v0

    if-eqz v0, :cond_211

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DevicesScene;->getControl()Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v3

    move-object/from16 v1, p1

    move-wide/from16 v4, p5

    move-object/from16 v6, p7

    move-object v0, v9

    move-object v2, v11

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DevicesPainter;->controls(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DevicesScene;Lcom/siva/reautoshare/core/device/DeviceControl;JLjava/lang/Float;)V

    return-void

    :cond_211
    move-object/from16 v1, p1

    move/from16 v2, p9

    move-object v0, v9

    invoke-direct {v0, v1, v11, v12, v2}, Lcom/siva/reautoshare/dash/DevicesPainter;->foot(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DevicesScene;Lcom/siva/reautoshare/core/device/DeviceLine;F)V

    return-void
.end method

###### Class com.siva.reautoshare.dash.DevicesPainter.Companion (com.siva.reautoshare.dash.DevicesPainter$Companion)
.class public final Lcom/siva/reautoshare/dash/DevicesPainter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DevicesPainter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$faint(Lcom/siva/reautoshare/dash/DevicesPainter$Companion;IF)I
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/DevicesPainter$Companion;->faint(IF)I

    move-result p0

    return p0
.end method

.method private final faint(IF)I
    .registers 4

    const p0, 0xffffff

    and-int/2addr p0, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p1, v0}, LL/f;->p(FFF)F

    move-result p1

    const/16 p2, 0xff

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final colour(Lcom/siva/reautoshare/core/device/DeviceLine;)I
    .registers 2

    const-string p0, "device"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceLine;->getOn()Z

    move-result p0

    if-eqz p0, :cond_20

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceLine;->getLow()Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_20

    :cond_12
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceLine;->getPercent()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1c

    const p0, -0x4b4326

    return p0

    :cond_1c
    const p0, -0xc20f5e

    return p0

    :cond_20
    :goto_20
    const/16 p0, -0x4ab9

    return p0
.end method

###### Class com.siva.reautoshare.dash.DevicesPainter.WhenMappings (com.siva.reautoshare.dash.DevicesPainter$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/DevicesPainter$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DevicesPainter;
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

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceControl;->values()[Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceControl;->QUIETER:Lcom/siva/reautoshare/core/device/DeviceControl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceControl;->TEST:Lcom/siva/reautoshare/core/device/DeviceControl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceControl;->LOUDER:Lcom/siva/reautoshare/core/device/DeviceControl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/dash/DevicesPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.dash.DevicesPainter$draw$$inlined$sortedBy$1 (com.siva.reautoshare.dash.DevicesPainter$draw$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/dash/DevicesPainter$draw$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DevicesPainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DevicesScene;DJLjava/lang/Float;FF)V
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


# instance fields
.field final synthetic $chosen$inlined:Lcom/siva/reautoshare/core/device/DeviceLine;

.field final synthetic $others$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/core/device/DeviceLine;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DevicesPainter$draw$$inlined$sortedBy$1;->$others$inlined:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DevicesPainter$draw$$inlined$sortedBy$1;->$chosen$inlined:Lcom/siva/reautoshare/core/device/DeviceLine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter$draw$$inlined$sortedBy$1;->$others$inlined:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter$draw$$inlined$sortedBy$1;->$chosen$inlined:Lcom/siva/reautoshare/core/device/DeviceLine;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_14

    move p1, v2

    goto :goto_15

    :cond_14
    move p1, v1

    :goto_15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesPainter$draw$$inlined$sortedBy$1;->$others$inlined:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DevicesPainter$draw$$inlined$sortedBy$1;->$chosen$inlined:Lcom/siva/reautoshare/core/device/DeviceLine;

    if-ne p2, p0, :cond_2a

    move v1, v2

    :cond_2a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
