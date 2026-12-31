###### Class com.siva.reautoshare.ui.screens.WaysDrawer (com.siva.reautoshare.ui.screens.WaysDrawer)
.class final Lcom/siva/reautoshare/ui/screens/WaysDrawer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/WaysDrawer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/ui/screens/WaysDrawer$Companion;


# instance fields
.field private final path:Landroid/graphics/Path;

.field private final stroke:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/ui/screens/WaysDrawer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/screens/WaysDrawer$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->Companion:Lcom/siva/reautoshare/ui/screens/WaysDrawer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->stroke:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->path:Landroid/graphics/Path;

    return-void
.end method

.method private final line(Landroid/graphics/Canvas;IFI)V
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0xff

    if-ge p4, p2, :cond_14

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    mul-int/2addr v1, p4

    div-int/2addr v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_14
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic line$default(Lcom/siva/reautoshare/ui/screens/WaysDrawer;Landroid/graphics/Canvas;IFIILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_6

    const/16 p4, 0xff

    :cond_6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->line(Landroid/graphics/Canvas;IFI)V

    return-void
.end method

.method private final trace(Lcom/siva/reautoshare/ui/screens/WorldLine;Lcom/siva/reautoshare/ui/screens/View;FFII)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/View;->getScale()D

    move-result-wide v3

    if-gt v1, v2, :cond_6a

    const/4 v5, 0x0

    move v7, v1

    move v6, v5

    :goto_14
    const/4 v8, 0x2

    int-to-float v8, v8

    div-float v9, p3, v8

    float-to-double v9, v9

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getXs()[D

    move-result-object v11

    aget-wide v11, v11, v7

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/View;->getCentre()Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v13

    sub-double/2addr v11, v13

    mul-double/2addr v11, v3

    add-double/2addr v11, v9

    double-to-float v9, v11

    div-float v8, p4, v8

    float-to-double v10, v8

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getYs()[D

    move-result-object v8

    aget-wide v12, v8, v7

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/View;->getCentre()Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v14

    sub-double/2addr v12, v14

    mul-double/2addr v12, v3

    add-double/2addr v12, v10

    double-to-float v8, v12

    if-ne v7, v1, :cond_48

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_63

    :cond_48
    if-eq v7, v2, :cond_5e

    sub-float v10, v9, v5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float v11, v8, v6

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v11, v10

    const v10, 0x3f99999a    # 1.2f

    cmpl-float v10, v11, v10

    if-ltz v10, :cond_65

    :cond_5e
    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_63
    move v6, v8

    move v5, v9

    :cond_65
    if-eq v7, v2, :cond_6a

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_6a
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/util/List;ILcom/siva/reautoshare/ui/screens/View;FFFFD)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/WorldLine;",
            ">;I",
            "Lcom/siva/reautoshare/ui/screens/View;",
            "FFFFD)V"
        }
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lines"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xff

    int-to-float v1, v0

    mul-float v1, v1, p8

    float-to-int v1, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LL/f;->q(III)I

    move-result v8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_59

    check-cast v0, Lcom/siva/reautoshare/ui/screens/WorldLine;

    move v11, p3

    if-eq v3, v11, :cond_55

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getXs()[D

    move-result-object v3

    array-length v3, v3

    add-int/lit8 v6, v3, -0x1

    const/4 v5, 0x0

    move/from16 v3, p5

    move/from16 v4, p6

    move-object v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->trace(Lcom/siva/reautoshare/ui/screens/WorldLine;Lcom/siva/reautoshare/ui/screens/View;FFII)V

    const v1, -0xf5f2e3

    const/high16 v2, 0x41080000    # 8.5f

    invoke-direct {p0, p1, v1, v2, v8}, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->line(Landroid/graphics/Canvas;IFI)V

    const v1, -0x877942

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-direct {p0, p1, v1, v2, v8}, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->line(Landroid/graphics/Canvas;IFI)V

    :cond_55
    move-object/from16 v2, p4

    move v3, v10

    goto :goto_20

    :cond_59
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_5e
    move v11, p3

    invoke-static/range {p2 .. p3}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/ui/screens/WorldLine;

    if-nez v2, :cond_69

    goto/16 :goto_e4

    :cond_69
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getXs()[D

    move-result-object v3

    array-length v3, v3

    sub-int/2addr v3, v1

    int-to-float v3, v3

    mul-float v3, v3, p7

    float-to-int v3, v3

    if-ge v3, v1, :cond_79

    move v7, v1

    :goto_76
    move-wide/from16 v3, p9

    goto :goto_7b

    :cond_79
    move v7, v3

    goto :goto_76

    :goto_7b
    invoke-virtual {v2, v3, v4}, Lcom/siva/reautoshare/ui/screens/WorldLine;->indexAt(D)I

    move-result v1

    if-le v1, v7, :cond_83

    move v5, v7

    goto :goto_84

    :cond_83
    move v5, v1

    :goto_84
    if-lez v5, :cond_a3

    move v6, v5

    const/4 v5, 0x0

    move-object v0, p0

    move/from16 v3, p5

    move/from16 v4, p6

    move-object v1, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->trace(Lcom/siva/reautoshare/ui/screens/WorldLine;Lcom/siva/reautoshare/ui/screens/View;FFII)V

    move-object v8, v1

    move v9, v6

    const/16 v5, 0x8

    const/4 v6, 0x0

    const v2, -0x66918758

    const/high16 v3, 0x40a00000    # 5.0f

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->line$default(Lcom/siva/reautoshare/ui/screens/WaysDrawer;Landroid/graphics/Canvas;IFIILjava/lang/Object;)V

    goto :goto_a5

    :cond_a3
    move-object v8, v2

    move v9, v5

    :goto_a5
    if-le v7, v9, :cond_e4

    move-object v0, p0

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move v6, v7

    move-object v1, v8

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->trace(Lcom/siva/reautoshare/ui/screens/WorldLine;Lcom/siva/reautoshare/ui/screens/View;FFII)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    const v2, 0x554da3ff

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x0

    move-object p2, p0

    move-object p3, p1

    move/from16 p7, v0

    move-object/from16 p8, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move/from16 p6, v4

    invoke-static/range {p2 .. p8}, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->line$default(Lcom/siva/reautoshare/ui/screens/WaysDrawer;Landroid/graphics/Canvas;IFIILjava/lang/Object;)V

    const v2, -0xf5f2e3

    const/high16 v3, 0x41180000    # 9.5f

    move/from16 p4, v2

    move/from16 p5, v3

    invoke-static/range {p2 .. p8}, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->line$default(Lcom/siva/reautoshare/ui/screens/WaysDrawer;Landroid/graphics/Canvas;IFIILjava/lang/Object;)V

    const v2, -0xb25c01

    const/high16 v3, 0x40c00000    # 6.0f

    move/from16 p4, v2

    move/from16 p5, v3

    invoke-static/range {p2 .. p8}, Lcom/siva/reautoshare/ui/screens/WaysDrawer;->line$default(Lcom/siva/reautoshare/ui/screens/WaysDrawer;Landroid/graphics/Canvas;IFIILjava/lang/Object;)V

    :cond_e4
    :goto_e4
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.WaysDrawer.Companion (com.siva.reautoshare.ui.screens.WaysDrawer$Companion)
.class public final Lcom/siva/reautoshare/ui/screens/WaysDrawer$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/WaysDrawer;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/ui/screens/WaysDrawer$Companion;-><init>()V

    return-void
.end method
