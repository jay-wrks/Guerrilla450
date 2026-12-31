###### Class com.siva.reautoshare.dash.SpeedPainter (com.siva.reautoshare.dash.SpeedPainter)
.class public final Lcom/siva/reautoshare/dash/SpeedPainter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/SpeedPainter$Companion;,
        Lcom/siva/reautoshare/dash/SpeedPainter$Glass;,
        Lcom/siva/reautoshare/dash/SpeedPainter$Land;,
        Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;,
        Lcom/siva/reautoshare/dash/SpeedPainter$Now;,
        Lcom/siva/reautoshare/dash/SpeedPainter$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/SpeedPainter$Companion;

.field private static final DAY:Lcom/siva/reautoshare/dash/SpeedPainter$Land;

.field private static final DUSK:Lcom/siva/reautoshare/dash/SpeedPainter$Land;

.field private static final GROUNDS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/SpeedLook;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final NIGHT:Lcom/siva/reautoshare/dash/SpeedPainter$Land;

.field private static final ROAD_STOPS:[F

.field private static final TILE_LAST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;"
        }
    .end annotation
.end field

.field private static final TILE_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bend:F

.field private final box:Landroid/graphics/RectF;

.field private final cloud:Lcom/siva/reautoshare/dash/DashIcon;

.field private final dashes:Landroid/graphics/DashPathEffect;

.field private final dots:Landroid/graphics/DashPathEffect;

.field private final fill:Landroid/graphics/Paint;

.field private final from:Landroid/graphics/Rect;

.field private halo:Z

.field private headingAt:D

.field private headingWas:F

.field private final image:Landroid/graphics/Paint;

.field private final line:Landroid/graphics/Paint;

.field private final note:Lcom/siva/reautoshare/dash/DashIcon;

.field private over:Z

.field private final path:Landroid/graphics/Path;

.field private final paths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field private final ring:Landroid/graphics/RectF;

.field private road:D

.field private roadAt:D

.field private final slanted:Landroid/graphics/Paint;

.field private final sunny:Lcom/siva/reautoshare/dash/DashIcon;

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

.field private turning:F

.field private final umbrella:Lcom/siva/reautoshare/dash/DashIcon;

.field private final upright:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/siva/reautoshare/dash/SpeedPainter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/SpeedPainter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpeedPainter;->Companion:Lcom/siva/reautoshare/dash/SpeedPainter$Companion;

    const/16 v1, 0x8

    sput v1, Lcom/siva/reautoshare/dash/SpeedPainter;->$stable:I

    const/16 v1, 0xf

    new-array v1, v1, [F

    fill-array-data v1, :array_13e

    sput-object v1, Lcom/siva/reautoshare/dash/SpeedPainter;->ROAD_STOPS:[F

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpeedRead;->HEADING:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedRead;->TOP:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v4, Lcom/siva/reautoshare/core/dash/SpeedRead;->AVERAGE:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedRead;->HEIGHT:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v6, Lcom/siva/reautoshare/core/dash/SpeedRead;->DISTANCE:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v7, Lcom/siva/reautoshare/core/dash/SpeedRead;->TIME:Lcom/siva/reautoshare/core/dash/SpeedRead;

    filled-new-array/range {v2 .. v7}, [Lcom/siva/reautoshare/core/dash/SpeedRead;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/dash/SpeedPainter;->TILE_ORDER:Ljava/util/List;

    filled-new-array {v5, v6}, [Lcom/siva/reautoshare/core/dash/SpeedRead;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/dash/SpeedPainter;->TILE_LAST:Ljava/util/List;

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->MINUTES:Lcom/siva/reautoshare/core/dash/SpeedLook;

    const v2, -0xf1ebcc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LE3/f;

    invoke-direct {v3, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->TILES:Lcom/siva/reautoshare/core/dash/SpeedLook;

    const v2, -0xf2edd0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LE3/f;

    invoke-direct {v4, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROLLING:Lcom/siva/reautoshare/core/dash/SpeedLook;

    const v2, -0xe5e3da

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LE3/f;

    invoke-direct {v5, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->TRAIL:Lcom/siva/reautoshare/core/dash/SpeedLook;

    const v2, -0xeee8c8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LE3/f;

    invoke-direct {v6, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->WAVE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    const v2, -0xf4ebca

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, LE3/f;

    invoke-direct {v7, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->MORE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    const v2, -0xebecc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, LE3/f;

    invoke-direct {v8, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v8}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/dash/SpeedPainter;->GROUNDS:Ljava/util/Map;

    new-instance v2, Lcom/siva/reautoshare/dash/SpeedPainter$Land;

    const-wide v3, 0xff2f78c4L

    const-wide v5, 0xffa9d6f2L

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/siva/reautoshare/dash/SpeedPainter$Companion;->two(JJ)LE3/f;

    move-result-object v3

    const-wide v4, 0xff6e97aeL

    const-wide v6, 0xff4c7a62L

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Companion;->two(JJ)LE3/f;

    move-result-object v4

    const-wide v5, 0xff4e7a3eL

    const-wide v7, 0xff2e5228L

    invoke-virtual {v0, v5, v6, v7, v8}, Lcom/siva/reautoshare/dash/SpeedPainter$Companion;->two(JJ)LE3/f;

    move-result-object v5

    const/16 v7, -0x937

    const/4 v8, 0x0

    const v6, -0xc3beb8

    invoke-direct/range {v2 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter$Land;-><init>(LE3/f;LE3/f;LE3/f;IIF)V

    sput-object v2, Lcom/siva/reautoshare/dash/SpeedPainter;->DAY:Lcom/siva/reautoshare/dash/SpeedPainter$Land;

    new-instance v3, Lcom/siva/reautoshare/dash/SpeedPainter$Land;

    const-wide v1, 0xff1a1040L

    const-wide v4, 0xffe8683fL

    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/siva/reautoshare/dash/SpeedPainter$Companion;->two(JJ)LE3/f;

    move-result-object v4

    const-wide v1, 0xff5a2a5cL

    const-wide v5, 0xff2c1840L

    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/siva/reautoshare/dash/SpeedPainter$Companion;->two(JJ)LE3/f;

    move-result-object v5

    const-wide v1, 0xff2b1b3aL

    const-wide v6, 0xff120c20L

    invoke-virtual {v0, v1, v2, v6, v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Companion;->two(JJ)LE3/f;

    move-result-object v6

    const/16 v8, -0x2f86

    const v9, 0x3eb33333    # 0.35f

    const v7, -0xdce0d0

    invoke-direct/range {v3 .. v9}, Lcom/siva/reautoshare/dash/SpeedPainter$Land;-><init>(LE3/f;LE3/f;LE3/f;IIF)V

    sput-object v3, Lcom/siva/reautoshare/dash/SpeedPainter;->DUSK:Lcom/siva/reautoshare/dash/SpeedPainter$Land;

    new-instance v4, Lcom/siva/reautoshare/dash/SpeedPainter$Land;

    const-wide v1, 0xff040716L

    const-wide v5, 0xff16245aL

    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/siva/reautoshare/dash/SpeedPainter$Companion;->two(JJ)LE3/f;

    move-result-object v5

    const-wide v1, 0xff141f4aL

    const-wide v6, 0xff0b1230L

    invoke-virtual {v0, v1, v2, v6, v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Companion;->two(JJ)LE3/f;

    move-result-object v6

    const-wide v1, 0xff0c1430L

    const-wide v7, 0xff060918L

    invoke-virtual {v0, v1, v2, v7, v8}, Lcom/siva/reautoshare/dash/SpeedPainter$Companion;->two(JJ)LE3/f;

    move-result-object v7

    const v9, -0x231901

    const/high16 v10, 0x3f800000    # 1.0f

    const v8, -0xe9e4d2

    invoke-direct/range {v4 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter$Land;-><init>(LE3/f;LE3/f;LE3/f;IIF)V

    sput-object v4, Lcom/siva/reautoshare/dash/SpeedPainter;->NIGHT:Lcom/siva/reautoshare/dash/SpeedPainter$Land;

    return-void

    nop

    :array_13e
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3fc00000    # 1.5f
        0x40200000    # 2.5f
        0x40800000    # 4.0f
        0x40c00000    # 6.0f
        0x41100000    # 9.0f
        0x41500000    # 13.0f
        0x41980000    # 19.0f
        0x41e00000    # 28.0f
        0x42280000    # 42.0f
        0x42820000    # 65.0f
        0x42dc0000    # 110.0f
        0x435c0000    # 220.0f
        0x44160000    # 600.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 14

    const/4 v0, 0x2

    const-string v1, "context"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Lcom/siva/reautoshare/R$font;->saira:I

    const-string v2, "\'wght\' 650, \'wdth\' 100"

    invoke-direct {p0, p1, v1, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->ink(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    sget v1, Lcom/siva/reautoshare/R$font;->saira_italic:I

    const-string v2, "\'wght\' 700, \'wdth\' 100"

    invoke-direct {p0, p1, v1, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->ink(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->slanted:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->image:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_4b
    if-ge v3, v2, :cond_57

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v1

    goto :goto_4b

    :cond_57
    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->paths:Ljava/util/List;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->ring:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->from:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/DashPathEffect;

    new-array v1, v0, [F

    fill-array-data v1, :array_16e

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->dashes:Landroid/graphics/DashPathEffect;

    new-instance p1, Landroid/graphics/DashPathEffect;

    new-array v0, v0, [F

    fill-array-data v0, :array_176

    invoke-direct {p1, v0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->dots:Landroid/graphics/DashPathEffect;

    new-instance p1, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/d;->i()Lo0/f;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->note:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance p1, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/a;->p()Lo0/f;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->umbrella:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance p1, Lcom/siva/reautoshare/dash/DashIcon;

    sget-object v0, LL/g;->b:Lo0/f;

    if-eqz v0, :cond_a5

    goto/16 :goto_14d

    :cond_a5
    new-instance v1, Lo0/e;

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.WbCloudy"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x419af5c3    # 19.37f

    const v3, 0x4120a3d7    # 10.04f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v9, 0x414028f6    # 12.01f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x419570a4    # 18.68f

    const v6, 0x40d2e148    # 6.59f

    const v7, 0x417a6666    # 15.65f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v9, -0x3f2b3333    # -6.65f

    const v10, 0x408147ae    # 4.04f

    const v5, -0x3fc70a3d    # -2.89f

    const/4 v6, 0x0

    const v7, -0x3f533333    # -5.4f

    const v8, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v9, 0x3c23d70a    # 0.01f

    const/high16 v10, 0x41600000    # 14.0f

    const v5, 0x40166666    # 2.35f

    const v6, 0x4105c28f    # 8.36f

    const v7, 0x3c23d70a    # 0.01f

    const v8, 0x412e8f5c    # 10.91f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    const v6, 0x4053d70a    # 3.31f

    const v7, 0x402c28f6    # 2.69f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    const v5, 0x4030a3d7    # 2.76f

    const/4 v6, 0x0

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v9, -0x3f6b851f    # -4.64f

    const v10, -0x3f6147ae    # -4.96f

    const/4 v5, 0x0

    const v6, -0x3fd70a3d    # -2.64f

    const v7, -0x3ffccccd    # -2.05f

    const v8, -0x3f670a3d    # -4.78f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/g;->b:Lo0/f;

    :goto_14d
    invoke-direct {p1, v0}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->cloud:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance p1, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/h;->V()Lo0/f;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->sunny:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->turnIcons:Ljava/util/HashMap;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->roadAt:D

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->headingWas:F

    return-void

    nop

    :array_16e
    .array-data 4
        0x40e00000    # 7.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_176
    .array-data 4
        0x3f800000    # 1.0f
        0x41100000    # 9.0f
    .end array-data
.end method

.method public static final synthetic access$getOver$p(Lcom/siva/reautoshare/dash/SpeedPainter;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    return p0
.end method

.method public static final synthetic access$nextTurn(Lcom/siva/reautoshare/dash/SpeedPainter;Lcom/siva/reautoshare/dash/DashScene;)Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/SpeedPainter;->nextTurn(Lcom/siva/reautoshare/dash/DashScene;)Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;

    move-result-object p0

    return-object p0
.end method

.method private final across(FFLcom/siva/reautoshare/dash/SpeedPainter$Now;)Landroid/graphics/LinearGradient;
    .registers 12

    new-instance v0, Landroid/graphics/LinearGradient;

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLow()I

    move-result p0

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getMid()I

    move-result v1

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getHigh()I

    move-result p3

    filled-new-array {p0, v1, p3}, [I

    move-result-object v5

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method private final alpha(IF)I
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

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method private final arc(Landroid/graphics/Canvas;FFFF)V
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->ring:Landroid/graphics/RectF;

    const v1, 0x43838000    # 263.0f

    sub-float v2, v1, p2

    add-float/2addr p2, v1

    invoke-virtual {v0, v2, v2, p2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->ring:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, p3

    move v3, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private final bar(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;F)V
    .registers 18

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const v1, -0xd9d3b3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x43af0000    # 350.0f

    iget-object v7, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x43300000    # 176.0f

    move/from16 v6, p3

    move-object v2, p1

    move/from16 v4, p3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getShare()F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7c

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-eqz v1, :cond_39

    const v1, -0xb2a2

    goto :goto_3c

    :cond_39
    const v1, -0xa0801

    :goto_3c
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-nez v0, :cond_5d

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLow()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getHigh()I

    move-result v7

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v2, 0x43300000    # 176.0f

    const/4 v3, 0x0

    const/high16 v4, 0x43af0000    # 350.0f

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5d
    const/16 v0, 0xb0

    int-to-float v0, v0

    const/16 v1, 0xae

    int-to-float v1, v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getShare()F

    move-result v2

    mul-float/2addr v1, v2

    add-float v11, v1, v0

    iget-object v13, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v9, 0x43300000    # 176.0f

    move/from16 v12, p3

    move-object v8, p1

    move/from16 v10, p3

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_7c
    return-void
.end method

.method private final card(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;F)V
    .registers 15

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    const/16 v2, 0x36

    int-to-float v2, v2

    sub-float v3, p3, v2

    add-float/2addr v2, p3

    const/high16 v4, 0x43840000    # 264.0f

    const/high16 v5, 0x43520000    # 210.0f

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v2, -0xfaf9f3

    const v3, 0x3f51eb85    # 0.82f

    invoke-direct {p0, v2, v3}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    const/high16 v2, 0x41600000    # 14.0f

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/high16 v4, 0x436e0000    # 238.0f

    const/high16 v5, 0x41c80000    # 25.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x42c40000    # 98.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    return-void
.end method

.method private final digits(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFFLjava/lang/Integer;)V
    .registers 16

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "--"

    goto :goto_15

    :cond_9
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSpeed()F

    move-result v0

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_26

    const/high16 v1, 0x42f00000    # 120.0f

    cmpg-float v1, p5, v1

    if-gez v1, :cond_26

    const v1, 0x3f51eb85    # 0.82f

    mul-float/2addr p5, v1

    :cond_26
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->slanted:Landroid/graphics/Paint;

    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p5, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->slanted:Landroid/graphics/Paint;

    const-string v1, "0"

    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p5

    if-eqz p6, :cond_3b

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_39
    move v7, p2

    goto :goto_51

    :cond_3b
    iget-boolean p6, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-eqz p6, :cond_43

    const p2, -0xb2a2

    goto :goto_39

    :cond_43
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result p2

    if-eqz p2, :cond_4d

    const p2, -0x4b4326

    goto :goto_39

    :cond_4d
    const p2, -0xa0801

    goto :goto_39

    :goto_51
    const/4 p2, 0x0

    move p6, p2

    :goto_53
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p2, v1, :cond_7e

    invoke-interface {v0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v8, p6, 0x1

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->slanted:Landroid/graphics/Paint;

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    int-to-float p6, p6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr p6, v1

    mul-float/2addr p6, p5

    add-float v5, p6, p3

    move-object v1, p0

    move-object v2, p1

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->put(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFI)V

    add-int/lit8 p2, p2, 0x1

    move p6, v8

    goto :goto_53

    :cond_7e
    return-void
.end method

.method public static synthetic digits$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFFLjava/lang/Integer;ILjava/lang/Object;)V
    .registers 16

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->digits(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFFLjava/lang/Integer;)V

    return-void
.end method

.method private final dot(Landroid/graphics/Canvas;FFFI)V
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v1, -0xfaf9f3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x3

    int-to-float v0, v0

    add-float/2addr v0, p4

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final edge(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/SpeedPainter;->getOnRim(Lcom/siva/reautoshare/core/dash/SpotPlace;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x435b0000    # 219.0f

    :goto_10
    move v2, v1

    goto :goto_15

    :cond_12
    const/high16 v1, 0x43730000    # 243.0f

    goto :goto_10

    :goto_15
    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getShare()F

    move-result v1

    const/16 v7, 0x3e

    int-to-float v3, v7

    mul-float/2addr v1, v3

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v8

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlert()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLimit()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getTop()F

    move-result v4

    div-float/2addr v1, v4

    mul-float/2addr v1, v3

    :goto_36
    move v9, v1

    goto :goto_3c

    :cond_38
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_36

    :goto_3c
    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v3, 0x43f80000    # 496.0f

    invoke-direct {v0, v1, v3, v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->across(FFLcom/siva/reautoshare/dash/SpeedPainter$Now;)Landroid/graphics/LinearGradient;

    move-result-object v10

    const v11, -0xb2a2

    const/4 v12, 0x0

    const/high16 v13, 0x40400000    # 3.0f

    if-lez v8, :cond_7a

    iget-boolean v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-eqz v1, :cond_56

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5b

    :cond_56
    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_5b
    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/16 v3, 0x33

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v1, v8

    mul-float v4, v1, v13

    const/high16 v5, 0x42080000    # 34.0f

    const/high16 v3, 0x43310000    # 177.0f

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->arc(Landroid/graphics/Canvas;FFFF)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_7a
    const/4 v14, 0x0

    move v15, v14

    :goto_7c
    const/4 v1, 0x1

    if-ge v15, v7, :cond_d5

    if-ge v15, v8, :cond_82

    goto :goto_83

    :cond_82
    move v1, v14

    :goto_83
    if-eqz v1, :cond_9c

    iget-boolean v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-eqz v3, :cond_8e

    int-to-float v3, v15

    cmpl-float v3, v3, v9

    if-gez v3, :cond_9c

    :cond_8e
    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const v4, -0xa0801

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_b5

    :cond_9c
    if-eqz v1, :cond_a4

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_b5

    :cond_a4
    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    int-to-float v4, v15

    cmpl-float v4, v4, v9

    if-ltz v4, :cond_af

    const v4, -0xb4dcc8

    goto :goto_b2

    :cond_af
    const v4, -0xd9d3b3

    :goto_b2
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_b5
    int-to-float v3, v15

    mul-float/2addr v3, v13

    const/high16 v4, 0x43310000    # 177.0f

    add-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    if-eqz v1, :cond_c3

    const/high16 v1, 0x41a00000    # 20.0f

    :goto_c1
    move v5, v1

    goto :goto_c6

    :cond_c3
    const/high16 v1, 0x41600000    # 14.0f

    goto :goto_c1

    :goto_c6
    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->arc(Landroid/graphics/Canvas;FFFF)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/lit8 v15, v15, 0x1

    goto :goto_7c

    :cond_d5
    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v3

    if-nez v3, :cond_fe

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getAverage()Ljava/lang/Integer;

    move-result-object v5

    const v6, -0xa0801

    const-string v4, "avg"

    move v13, v1

    move v3, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->mark(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FLjava/lang/String;Ljava/lang/Integer;I)V

    move v2, v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getFastest()Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, -0x4ab9

    const-string v4, "top"

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->mark(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FLjava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_ff

    :cond_fe
    move v13, v1

    :goto_ff
    const/16 v7, 0x30

    const/4 v8, 0x0

    const/high16 v3, 0x42bc0000    # 94.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->headline$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFIIILjava/lang/Object;)V

    const/16 v7, 0x20

    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x43420000    # 194.0f

    const/high16 v5, 0x42f40000    # 122.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->digits$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFFLjava/lang/Integer;ILjava/lang/Object;)V

    move-object v15, v2

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWords()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWordsColour()I

    move-result v6

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const/high16 v4, 0x435a0000    # 218.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSet()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_178

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v15, v0}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v2

    add-int/lit8 v0, v14, -0x1

    int-to-float v0, v0

    const/high16 v1, 0x42fc0000    # 126.0f

    mul-float/2addr v0, v1

    const v1, 0x43838000    # 263.0f

    add-float v3, v0, v1

    if-ne v14, v13, :cond_161

    const/high16 v0, 0x43770000    # 247.0f

    :goto_15f
    move v4, v0

    goto :goto_164

    :cond_161
    const/high16 v0, 0x43700000    # 240.0f

    goto :goto_15f

    :goto_164
    const/16 v9, 0x40

    const/4 v10, 0x0

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v7, 0x0

    const/high16 v8, 0x42e00000    # 112.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    move/from16 v14, v16

    goto :goto_13c

    :cond_178
    invoke-static {}, LF3/o;->d0()V

    throw v12

    :cond_17c
    return-void
.end method

.method private final getOnRim(Lcom/siva/reautoshare/core/dash/SpotPlace;)Z
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-eq p1, p0, :cond_f

    sget-object p0, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-eq p1, p0, :cond_f

    sget-object p0, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTH_EDGES:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-ne p1, p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method private final glyph(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;FFFILjava/lang/Integer;)V
    .registers 20

    move/from16 v3, p4

    move/from16 v6, p6

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->getTurn()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v0

    if-nez v0, :cond_5d

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_12

    goto/16 :goto_e0

    :cond_12
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, p5, v2

    sub-float v4, p3, v2

    sub-float v5, v3, v2

    add-float/2addr p3, v2

    add-float/2addr v2, v3

    invoke-virtual {v1, v4, v5, p3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->getLightIcon()Z

    move-result p2

    if-eqz p2, :cond_2d

    const p2, -0xf1a3c1

    goto :goto_30

    :cond_2d
    const p2, -0xa0801

    :goto_30
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    const/4 p3, 0x5

    int-to-float p3, p3

    div-float p3, p5, p3

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    const/high16 p3, 0x40000000    # 2.0f

    invoke-virtual {p2, p3, p3}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->from:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->from:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->image:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_5d
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object p2

    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->ROUNDABOUT:Lcom/siva/reautoshare/core/ride/TurnKind;

    if-ne p2, v1, :cond_ba

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const v1, 0x3de147ae    # 0.11f

    mul-float v1, v1, p5

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p2, 0x3eb851ec    # 0.36f

    mul-float p2, p2, p5

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v3, p2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Turn;->getExit()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_e0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eqz p7, :cond_9d

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3e99999a    # 0.3f

    mul-float v0, v0, p5

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_9d
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const p2, 0x3e2e147b    # 0.17f

    mul-float p2, p2, p5

    add-float v4, p2, v3

    const p2, 0x3eeb851f    # 0.46f

    mul-float v5, p5, p2

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    return-void

    :cond_ba
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->turnIcons:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_db

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/dash/TurnIconsKt;->icon(Lcom/siva/reautoshare/core/ride/TurnKind;)Lo0/f;

    move-result-object v0

    if-eqz v0, :cond_d6

    new-instance v4, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-direct {v4, v0}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    goto :goto_d8

    :cond_d6
    const/4 v0, 0x0

    move-object v4, v0

    :goto_d8
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_db
    move-object v0, v4

    check-cast v0, Lcom/siva/reautoshare/dash/DashIcon;

    if-nez v0, :cond_e1

    :cond_e0
    :goto_e0
    return-void

    :cond_e1
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, p3

    move/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final ground(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedLook;)V
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RadialGradient;

    sget-object v2, Lcom/siva/reautoshare/dash/SpeedPainter;->GROUNDS:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_12
    move v5, v2

    goto :goto_18

    :cond_14
    const v2, -0xefe9c6

    goto :goto_12

    :goto_18
    sget-object v2, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROLLING:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-ne p2, v2, :cond_21

    const p2, -0xf7f6f3

    :goto_1f
    move v6, p2

    goto :goto_25

    :cond_21
    const p2, -0xfaf9f3

    goto :goto_1f

    :goto_25
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v2, 0x43838000    # 263.0f

    const/high16 v3, 0x43660000    # 230.0f

    const/high16 v4, 0x43960000    # 300.0f

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v6, 0x43960000    # 300.0f

    iget-object v7, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x44038000    # 526.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private final headline(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFII)V
    .registers 19

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getTurn()Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;

    move-result-object v2

    if-eqz v2, :cond_5a

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    const/4 v3, 0x3

    int-to-float v3, v3

    add-float v8, p4, v3

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->getWords()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/16 v3, 0x24

    int-to-float v9, v3

    add-float/2addr v1, v9

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    const v3, 0x43838000    # 263.0f

    sub-float v10, v3, v1

    const/16 v1, 0xe

    int-to-float v1, v1

    add-float v3, v10, v1

    const/16 v1, 0x8

    int-to-float v1, v1

    sub-float v4, p3, v1

    const/high16 v5, 0x42140000    # 37.0f

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->glyph(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;FFFILjava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->getWords()Ljava/lang/String;

    move-result-object v2

    add-float v3, v10, v9

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float v4, p3, v0

    const v0, -0xc20f5e

    if-ne v6, v0, :cond_4c

    const v0, -0xa0801

    move v6, v0

    :cond_4c
    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v10, 0x180

    const/4 v11, 0x0

    move v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    return-void

    :cond_5a
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getHeading()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v0

    if-nez v0, :cond_9d

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->HEADING:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {p2, v0}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2013"

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9d

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getUnit()Ljava/lang/String;

    move-result-object v0

    const-string v2, "  "

    invoke-static {v1, v2, v0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const v3, 0x43838000    # 263.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    :cond_9d
    return-void
.end method

.method public static synthetic headline$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFIIILjava/lang/Object;)V
    .registers 16

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_7

    const p5, -0x4b4326

    :cond_7
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_f

    const p6, -0xc20f5e

    :cond_f
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->headline(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFII)V

    return-void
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

.method private final landOf(Lcom/siva/reautoshare/dash/SpeedPainter$Now;)LE3/f;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/SpeedPainter$Now;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getSky()Lcom/siva/reautoshare/core/dash/SpeedSky;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/dash/SpeedPainter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2b

    if-eq p0, v1, :cond_28

    if-eq p0, v0, :cond_25

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1f

    sget-object p0, Lcom/siva/reautoshare/core/dash/DayPhase;->NIGHT:Lcom/siva/reautoshare/core/dash/DayPhase;

    goto :goto_33

    :cond_1f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_25
    sget-object p0, Lcom/siva/reautoshare/core/dash/DayPhase;->DUSK:Lcom/siva/reautoshare/core/dash/DayPhase;

    goto :goto_33

    :cond_28
    sget-object p0, Lcom/siva/reautoshare/core/dash/DayPhase;->DAY:Lcom/siva/reautoshare/core/dash/DayPhase;

    goto :goto_33

    :cond_2b
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getExtra()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/SpeedScene;->getPhase()Lcom/siva/reautoshare/core/dash/DayPhase;

    move-result-object p0

    :goto_33
    sget-object p1, Lcom/siva/reautoshare/dash/SpeedPainter$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    if-eq p1, v2, :cond_4d

    if-eq p1, v1, :cond_4a

    if-ne p1, v0, :cond_44

    sget-object p1, Lcom/siva/reautoshare/dash/SpeedPainter;->NIGHT:Lcom/siva/reautoshare/dash/SpeedPainter$Land;

    goto :goto_4f

    :cond_44
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4a
    sget-object p1, Lcom/siva/reautoshare/dash/SpeedPainter;->DUSK:Lcom/siva/reautoshare/dash/SpeedPainter$Land;

    goto :goto_4f

    :cond_4d
    sget-object p1, Lcom/siva/reautoshare/dash/SpeedPainter;->DAY:Lcom/siva/reautoshare/dash/SpeedPainter$Land;

    :goto_4f
    new-instance v0, LE3/f;

    invoke-direct {v0, p1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final landscape(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-direct {v0, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->roll(Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V

    invoke-direct {v0, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->landOf(Lcom/siva/reautoshare/dash/SpeedPainter$Now;)LE3/f;

    move-result-object v1

    iget-object v2, v1, LE3/f;->j:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/siva/reautoshare/dash/SpeedPainter$Land;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/siva/reautoshare/core/dash/DayPhase;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->getSky()LE3/f;

    move-result-object v2

    iget-object v2, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->getSky()LE3/f;

    move-result-object v2

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x43220000    # 162.0f

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v5, 0x43220000    # 162.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x44038000    # 526.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->getStars()F

    move-result v1

    cmpl-float v1, v1, v11

    const v12, 0x44038000    # 526.0f

    const/4 v13, -0x1

    if-lez v1, :cond_a5

    const/4 v15, 0x0

    :goto_5f
    const/16 v1, 0x2e

    if-ge v15, v1, :cond_a5

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->getStars()F

    move-result v2

    rem-int/lit8 v3, v15, 0x5

    int-to-float v3, v3

    const v4, 0x3e051eb8    # 0.13f

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v3, v4, v5, v2}, LU1/H;->D(FFFF)F

    move-result v2

    invoke-direct {v0, v13, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v15

    const v2, 0x43098000    # 137.5f

    mul-float/2addr v2, v1

    rem-float/2addr v2, v12

    const v3, 0x4276cccd    # 61.7f

    mul-float/2addr v1, v3

    const/16 v3, 0x78

    int-to-float v3, v3

    rem-float v3, v1, v3

    rem-int/lit8 v1, v15, 0x7

    if-nez v1, :cond_94

    const v1, 0x40266666    # 2.6f

    goto :goto_97

    :cond_94
    const v1, 0x3fcccccd    # 1.6f

    :goto_97
    add-float v4, v2, v1

    add-float v5, v3, v1

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_5f

    :cond_a5
    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->getSun()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Lcom/siva/reautoshare/core/dash/DayPhase;->DUSK:Lcom/siva/reautoshare/core/dash/DayPhase;

    const/4 v15, 0x1

    if-ne v9, v2, :cond_b7

    move v2, v15

    goto :goto_b8

    :cond_b7
    const/4 v2, 0x0

    :goto_b8
    if-eqz v2, :cond_bd

    const/high16 v3, 0x43ca0000    # 404.0f

    goto :goto_bf

    :cond_bd
    const/high16 v3, 0x42f80000    # 124.0f

    :goto_bf
    iget v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->bend:F

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    if-eqz v2, :cond_cb

    const/high16 v3, 0x43160000    # 150.0f

    goto :goto_cd

    :cond_cb
    const/high16 v3, 0x42d00000    # 104.0f

    :goto_cd
    if-eqz v2, :cond_d2

    const/high16 v2, 0x41d00000    # 26.0f

    goto :goto_d4

    :cond_d2
    const/high16 v2, 0x41700000    # 15.0f

    :goto_d4
    iget-object v5, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    :goto_da
    const/4 v9, 0x2

    const/4 v3, 0x7

    if-ge v2, v9, :cond_16f

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->getHills()LE3/f;

    move-result-object v5

    if-nez v2, :cond_ef

    iget-object v5, v5, LE3/f;->j:Ljava/lang/Object;

    :goto_e8
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_f2

    :cond_ef
    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    goto :goto_e8

    :goto_f2
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    const/high16 v5, 0x43220000    # 162.0f

    invoke-virtual {v4, v11, v5}, Landroid/graphics/Path;->moveTo(FF)V

    move v4, v11

    :goto_102
    cmpg-float v6, v4, v12

    if-gtz v6, :cond_15b

    iget v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->bend:F

    if-nez v2, :cond_10d

    const/high16 v9, -0x41800000    # -0.25f

    goto :goto_10f

    :cond_10d
    const/high16 v9, -0x41000000    # -0.5f

    :goto_10f
    mul-float/2addr v6, v9

    add-float/2addr v6, v4

    if-nez v2, :cond_129

    const/16 v9, 0x11

    int-to-float v9, v9

    const/16 v14, 0xd

    int-to-float v14, v14

    const v17, 0x3c8b4396    # 0.017f

    mul-float v13, v6, v17

    move/from16 v18, v11

    float-to-double v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v14, v10

    add-float/2addr v14, v9

    goto :goto_13e

    :cond_129
    move/from16 v18, v11

    const/16 v9, 0x8

    int-to-float v9, v9

    int-to-float v10, v3

    const v11, 0x3cfdf3b6    # 0.031f

    mul-float/2addr v11, v6

    int-to-float v13, v15

    add-float/2addr v11, v13

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v11, v13

    mul-float/2addr v10, v11

    add-float v14, v10, v9

    :goto_13e
    iget-object v9, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    sub-float v10, v5, v14

    const/4 v11, 0x5

    int-to-float v11, v11

    const v13, 0x3d591687    # 0.053f

    mul-float/2addr v6, v13

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v6, v13

    mul-float/2addr v11, v6

    sub-float/2addr v10, v11

    invoke-virtual {v9, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v6, 0x6

    int-to-float v6, v6

    add-float/2addr v4, v6

    move/from16 v11, v18

    const/4 v10, 0x0

    const/4 v13, -0x1

    goto :goto_102

    :cond_15b
    move/from16 v18, v11

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v3, v12, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x0

    const/4 v13, -0x1

    goto/16 :goto_da

    :cond_16f
    move/from16 v18, v11

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    new-instance v19, Landroid/graphics/LinearGradient;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->getLand()LE3/f;

    move-result-object v4

    iget-object v4, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->getLand()LE3/f;

    move-result-object v4

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v25

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    const/high16 v21, 0x43220000    # 162.0f

    const/16 v22, 0x0

    const/high16 v23, 0x43960000    # 300.0f

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v19

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v5, 0x43960000    # 300.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move v4, v3

    const/high16 v3, 0x43210000    # 161.0f

    move v10, v4

    const v4, 0x44038000    # 526.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v2, 0x42f40000    # 122.0f

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->getRoad()I

    move-result v3

    const/high16 v4, -0x3d0c0000    # -122.0f

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/siva/reautoshare/dash/SpeedPainter;->strip(Landroid/graphics/Canvas;FFI)V

    const/high16 v2, -0x3d240000    # -110.0f

    const v3, -0xa0801

    const v4, 0x3f59999a    # 0.85f

    invoke-direct {v0, v3, v4}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v5

    const/high16 v6, -0x3d180000    # -116.0f

    invoke-direct {v0, v1, v6, v2, v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->strip(Landroid/graphics/Canvas;FFI)V

    const/high16 v2, 0x42e80000    # 116.0f

    invoke-direct {v0, v3, v4}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v3

    const/high16 v4, 0x42dc0000    # 110.0f

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/siva/reautoshare/dash/SpeedPainter;->strip(Landroid/graphics/Canvas;FFI)V

    iget-wide v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->road:D

    const/16 v4, 0x9

    int-to-double v4, v4

    rem-double/2addr v2, v4

    double-to-float v8, v2

    const/4 v11, 0x0

    :goto_1e3
    const/16 v2, 0xe

    const v6, -0xb2a2

    if-ge v11, v2, :cond_214

    mul-int/lit8 v2, v11, 0x9

    int-to-float v2, v2

    sub-float/2addr v2, v8

    const/4 v3, 0x4

    int-to-float v3, v3

    add-float/2addr v3, v2

    cmpl-float v4, v3, v18

    move/from16 v12, v18

    if-lez v4, :cond_20b

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-boolean v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-eqz v4, :cond_200

    goto :goto_204

    :cond_200
    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getHigh()I

    move-result v6

    :goto_204
    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->stretch(Landroid/graphics/Canvas;FFFFI)V

    :cond_20b
    move-object v13, v0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move/from16 v18, v12

    move-object v0, v13

    goto :goto_1e3

    :cond_214
    move-object v13, v0

    const/4 v0, -0x1

    :goto_216
    if-ge v0, v10, :cond_282

    mul-int/lit8 v0, v10, 0x12

    int-to-float v0, v0

    iget-wide v1, v13, Lcom/siva/reautoshare/dash/SpeedPainter;->road:D

    const/16 v3, 0x12

    int-to-double v3, v3

    rem-double/2addr v1, v3

    double-to-float v1, v1

    sub-float v7, v0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_27d

    invoke-direct {v13, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadSize(F)F

    move-result v8

    const/4 v11, -0x1

    filled-new-array {v11, v15}, [I

    move-result-object v12

    const/4 v14, 0x0

    :goto_234
    if-ge v14, v9, :cond_27e

    aget v0, v12, v14

    invoke-direct {v13, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadX(F)F

    move-result v1

    mul-int/lit16 v0, v0, 0x8e

    int-to-float v0, v0

    mul-float/2addr v0, v8

    add-float/2addr v0, v1

    invoke-direct {v13, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadY(F)F

    move-result v4

    iget-object v1, v13, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v2, -0x171306

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x3

    int-to-float v1, v1

    mul-float/2addr v1, v8

    move v2, v1

    sub-float v1, v0, v2

    const/16 v3, 0x22

    int-to-float v3, v3

    mul-float/2addr v3, v8

    sub-float v3, v4, v3

    add-float/2addr v0, v2

    iget-object v5, v13, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    move v2, v3

    move v3, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v13, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1d

    int-to-float v0, v0

    mul-float/2addr v0, v8

    sub-float v2, v4, v0

    const/16 v0, 0x15

    int-to-float v0, v0

    mul-float/2addr v0, v8

    sub-float/2addr v4, v0

    iget-object v5, v13, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_234

    :cond_27d
    const/4 v11, -0x1

    :cond_27e
    add-int/lit8 v10, v10, -0x1

    move v0, v11

    goto :goto_216

    :cond_282
    return-void
.end method

.method private final level(Landroid/graphics/Canvas;FFILjava/lang/String;)V
    .registers 19

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->dashes:Landroid/graphics/DashPathEffect;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    move/from16 v6, p4

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v8, 0x41600000    # 14.0f

    iget-object v12, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    move v11, p2

    move-object v7, p1

    move v9, p2

    move/from16 v10, p3

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    const/16 v2, 0xa

    int-to-float v2, v2

    sub-float v3, p2, v2

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v7, 0x41e00000    # 28.0f

    add-float/2addr v4, v7

    const/16 v8, 0xc

    int-to-float v8, v8

    add-float/2addr v4, v8

    add-float/2addr v2, p2

    invoke-virtual {v1, v7, v3, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v2, -0xfaf9f3

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {p0, v2, v3}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    const/high16 v2, 0x40c00000    # 6.0f

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v1, 0x40a66666    # 5.2f

    add-float v4, p2, v1

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v10, 0x180

    const/4 v11, 0x0

    const/high16 v3, 0x42080000    # 34.0f

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    return-void
.end method

.method private final mark(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FLjava/lang/String;Ljava/lang/Integer;I)V
    .registers 20

    if-eqz p5, :cond_89

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getTop()F

    move-result p2

    div-float/2addr v0, p2

    const/4 p2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p2, v1}, LL/f;->p(FFF)F

    move-result p2

    const/high16 v0, 0x433a0000    # 186.0f

    mul-float/2addr p2, v0

    const/high16 v0, 0x43310000    # 177.0f

    add-float/2addr p2, v0

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    move/from16 v7, p6

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v0, 0x15

    int-to-float v0, v0

    sub-float v0, p3, v0

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->onX(FF)F

    move-result v2

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->onY(FF)F

    move-result v3

    const/16 v0, 0xe

    int-to-float v0, v0

    sub-float v0, p3, v0

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->onX(FF)F

    move-result v4

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->onY(FF)F

    move-result v5

    iget-object v6, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/16 v0, 0x10e

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41c00000    # 24.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_89

    const/high16 v0, 0x43380000    # 184.0f

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_89

    const/high16 v0, 0x43b20000    # 356.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_89

    const/16 v0, 0x25

    int-to-float v0, v0

    sub-float v0, p3, v0

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->onX(FF)F

    move-result v4

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->onY(FF)F

    move-result p2

    const/4 v0, 0x5

    int-to-float v0, v0

    add-float v5, p2, v0

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    const/high16 v6, 0x41700000    # 15.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p4

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    :cond_89
    return-void
.end method

.method private final minutes(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;Lcom/siva/reautoshare/dash/SpeedPainter$Glass;)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v12, 0x1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getExtra()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedScene;->getRecent()Lcom/siva/reautoshare/core/ride/RecentSpeed;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RecentSpeed;->getSpeeds()[F

    move-result-object v2

    if-nez v2, :cond_18

    :cond_16
    new-array v2, v13, [F

    :cond_18
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getExtra()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/SpeedScene;->getRecent()Lcom/siva/reautoshare/core/ride/RecentSpeed;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RecentSpeed;->getAt()J

    move-result-wide v3

    goto :goto_29

    :cond_27
    const-wide/16 v3, 0x0

    :goto_29
    array-length v5, v2

    const/4 v6, 0x0

    move v8, v6

    move v7, v13

    :goto_2d
    if-ge v7, v5, :cond_38

    aget v9, v2, v7

    cmpl-float v10, v9, v8

    if-lez v10, :cond_36

    move v8, v9

    :cond_36
    add-int/2addr v7, v12

    goto :goto_2d

    :cond_38
    const v5, 0x419b8e39

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v7, 0x3f8a3d71    # 1.08f

    mul-float/2addr v7, v5

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->getLeft()F

    move-result v5

    move-wide v8, v3

    const/high16 v3, 0x43e70000    # 462.0f

    sub-float v4, v3, v5

    const/16 v5, 0x12b

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v5

    if-eqz v5, :cond_58

    move v10, v6

    goto :goto_61

    :cond_58
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getScene()Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/DashScene;->getSpeed()F

    move-result v5

    move v10, v5

    :goto_61
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getStill()Z

    move-result v5

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v5, :cond_6b

    move v5, v6

    goto :goto_7d

    :cond_6b
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getScene()Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v14

    sub-long/2addr v14, v8

    long-to-float v5, v14

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v5, v8

    invoke-static {v5, v6, v11}, LL/f;->p(FFF)F

    move-result v5

    mul-float/2addr v5, v4

    :goto_7d
    iget-object v8, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->paths:Ljava/util/List;

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    new-instance v9, LU3/t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/high16 v11, 0x7fc00000    # Float.NaN

    iput v11, v9, LU3/t;->j:F

    new-instance v11, LU3/t;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    array-length v14, v2

    move v15, v13

    move/from16 v16, v15

    :goto_9f
    if-ge v15, v14, :cond_102

    move/from16 v17, v6

    aget v6, v2, v15

    add-int/lit8 v18, v16, 0x1

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-eqz v19, :cond_b3

    invoke-static {v9, v8, v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$close(LU3/t;Landroid/graphics/Path;LU3/t;)V

    move/from16 v19, v12

    goto :goto_f6

    :cond_b3
    move/from16 v19, v12

    array-length v12, v2

    add-int/lit8 v12, v12, -0x1

    sub-int v12, v12, v16

    int-to-float v12, v12

    mul-float/2addr v12, v4

    sub-float v12, v3, v12

    sub-float/2addr v12, v5

    iput v12, v11, LU3/t;->j:F

    iget v12, v9, LU3/t;->j:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_e2

    iget v12, v11, LU3/t;->j:F

    iput v12, v9, LU3/t;->j:F

    iget-object v12, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    iget v13, v11, LU3/t;->j:F

    invoke-static {v7, v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$y(FF)F

    move-result v3

    invoke-virtual {v12, v13, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v11, LU3/t;->j:F

    invoke-static {v7, v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$y(FF)F

    move-result v6

    invoke-virtual {v8, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_f6

    :cond_e2
    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    iget v12, v11, LU3/t;->j:F

    invoke-static {v7, v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$y(FF)F

    move-result v13

    invoke-virtual {v3, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v11, LU3/t;->j:F

    invoke-static {v7, v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$y(FF)F

    move-result v6

    invoke-virtual {v8, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_f6
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v17

    move/from16 v16, v18

    move/from16 v12, v19

    const/high16 v3, 0x43e70000    # 462.0f

    const/4 v13, 0x0

    goto :goto_9f

    :cond_102
    move/from16 v17, v6

    move/from16 v19, v12

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v2

    if-nez v2, :cond_129

    iget v2, v9, LU3/t;->j:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_129

    const/high16 v3, 0x43e70000    # 462.0f

    iput v3, v11, LU3/t;->j:F

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-static {v7, v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$y(FF)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v7, v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$y(FF)F

    move-result v2

    invoke-virtual {v8, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_12b

    :cond_129
    const/high16 v3, 0x43e70000    # 462.0f

    :goto_12b
    invoke-static {v9, v8, v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$close(LU3/t;Landroid/graphics/Path;LU3/t;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    new-instance v20, Landroid/graphics/LinearGradient;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getHigh()I

    move-result v4

    const v5, 0x3f1eb852    # 0.62f

    invoke-direct {v0, v4, v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getMid()I

    move-result v5

    const v6, 0x3eae147b    # 0.34f

    invoke-direct {v0, v5, v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLow()I

    move-result v6

    const v9, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v6, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v6

    filled-new-array {v4, v5, v6}, [I

    move-result-object v25

    const/4 v4, 0x3

    new-array v4, v4, [F

    fill-array-data v4, :array_31a

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v21, 0x0

    const/high16 v22, 0x43420000    # 194.0f

    const/16 v23, 0x0

    const/high16 v24, 0x438f0000    # 286.0f

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v20

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getHigh()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v2

    if-nez v2, :cond_280

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlertKmh()I

    move-result v2

    int-to-float v2, v2

    const v4, 0x40666666    # 3.6f

    div-float/2addr v2, v4

    invoke-static {v7, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$y(FF)F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlert()Z

    move-result v4

    if-eqz v4, :cond_1d5

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSpeed()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLimit()I

    move-result v5

    int-to-float v5, v5

    const v8, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v8

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1d5

    const/high16 v4, 0x433c0000    # 188.0f

    cmpl-float v4, v2, v4

    if-lez v4, :cond_1d5

    move/from16 v8, v19

    goto :goto_1d6

    :cond_1d5
    const/4 v8, 0x0

    :goto_1d6
    if-eqz v8, :cond_1e8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLimit()I

    move-result v4

    const-string v5, "alert "

    invoke-static {v5, v4}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const v4, -0xb2a2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->level(Landroid/graphics/Canvas;FFILjava/lang/String;)V

    :cond_1e8
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getScene()Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashScene;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    if-eqz v0, :cond_225

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getAverageSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v4, v1, v17

    if-lez v4, :cond_20d

    invoke-static {v7, v1}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$y(FF)F

    move-result v1

    const/high16 v4, 0x43420000    # 194.0f

    cmpl-float v1, v1, v4

    if-lez v1, :cond_20d

    move-object v6, v0

    :cond_20d
    if-eqz v6, :cond_225

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v8, :cond_22a

    invoke-static {v7, v0}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$y(FF)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x41a80000    # 21.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_225

    goto :goto_22a

    :cond_225
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_24a

    :cond_22a
    :goto_22a
    invoke-static {v7, v0}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$y(FF)F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getAverage()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "avg "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v4, -0xa0801

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->level(Landroid/graphics/Canvas;FFILjava/lang/String;)V

    :goto_24a
    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    iget-boolean v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-eqz v4, :cond_254

    const v4, -0xb2a2

    goto :goto_258

    :cond_254
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getHigh()I

    move-result v4

    :goto_258
    const v5, 0x3e8f5c29    # 0.28f

    invoke-direct {v0, v4, v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v7, v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$y(FF)F

    move-result v2

    const/high16 v4, 0x41680000    # 14.5f

    iget-object v5, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v4, -0xa0801

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v7, v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes$y(FF)F

    move-result v2

    const/high16 v4, 0x40e00000    # 7.0f

    iget-object v5, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_280
    const/16 v7, 0x20

    const/4 v8, 0x0

    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x430c0000    # 140.0f

    const/high16 v5, 0x42e80000    # 116.0f

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->digits$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFFLjava/lang/Integer;ILjava/lang/Object;)V

    move-object v12, v2

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWords()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWordsColour()I

    move-result v6

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const/high16 v4, 0x43260000    # 166.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/SpeedPainter;->getOnRim(Lcom/siva/reautoshare/core/dash/SpotPlace;)Z

    move-result v1

    if-eqz v1, :cond_2b8

    const/high16 v1, 0x430c0000    # 140.0f

    :goto_2b6
    move v11, v1

    goto :goto_2bb

    :cond_2b8
    const/high16 v1, 0x43140000    # 148.0f

    goto :goto_2b6

    :goto_2bb
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/SpeedPainter;->getOnRim(Lcom/siva/reautoshare/core/dash/SpotPlace;)Z

    move-result v1

    if-eqz v1, :cond_2c9

    const/high16 v1, 0x42a00000    # 80.0f

    :goto_2c7
    move v8, v1

    goto :goto_2cc

    :cond_2c9
    const/high16 v1, 0x42d00000    # 104.0f

    goto :goto_2c7

    :goto_2cc
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSet()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v12, v1}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v2

    const v13, 0x43838000    # 263.0f

    sub-float v3, v13, v11

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/high16 v4, 0x430e0000    # 142.0f

    const/high16 v5, 0x41d80000    # 27.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getTurn()Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;

    move-result-object v2

    if-eqz v2, :cond_2fb

    add-float/2addr v11, v13

    const/high16 v3, 0x430e0000    # 142.0f

    invoke-direct {v0, v1, v2, v11, v3}, Lcom/siva/reautoshare/dash/SpeedPainter;->turnReading(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;FF)V

    return-void

    :cond_2fb
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSet()Ljava/util/List;

    move-result-object v2

    move/from16 v3, v19

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v12, v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v2

    add-float v3, v11, v13

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/high16 v4, 0x430e0000    # 142.0f

    const/high16 v5, 0x41d80000    # 27.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    return-void

    :array_31a
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final minutes$close(LU3/t;Landroid/graphics/Path;LU3/t;)V
    .registers 4

    iget v0, p0, LU3/t;->j:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget p2, p2, LU3/t;->j:F

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p2, p0, LU3/t;->j:F

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, LU3/t;->j:F

    return-void
.end method

.method private static final minutes$y(FF)F
    .registers 2

    div-float/2addr p1, p0

    const/high16 p0, 0x42b80000    # 92.0f

    mul-float/2addr p1, p0

    const/high16 p0, 0x438f0000    # 286.0f

    sub-float/2addr p0, p1

    return p0
.end method

.method private final more(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V
    .registers 19

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/high16 v3, 0x43220000    # 162.0f

    const/high16 v4, 0x43320000    # 178.0f

    const/high16 v5, 0x42dc0000    # 110.0f

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->digits$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFFLjava/lang/Integer;ILjava/lang/Object;)V

    move-object v12, v2

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWords()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWordsColour()I

    move-result v6

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const/high16 v4, 0x434c0000    # 204.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getTurn()Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    const/high16 v4, 0x43df0000    # 446.0f

    const/high16 v5, 0x43580000    # 216.0f

    const/high16 v6, 0x438c0000    # 280.0f

    const/high16 v7, 0x42c40000    # 98.0f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v4, -0xf1a3c1

    if-eqz v2, :cond_43

    move v5, v4

    goto :goto_46

    :cond_43
    const v5, -0x14ddd9ae

    :goto_46
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v1, v3, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    if-eqz v2, :cond_5a

    const v5, -0xc20f5e

    goto :goto_5d

    :cond_5a
    const v5, -0xb7af76

    :goto_5d
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v13, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->halo:Z

    const/4 v14, 0x0

    iput-boolean v14, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->halo:Z

    if-eqz v2, :cond_9e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v3, 0x43b58000    # 363.0f

    const/high16 v4, 0x430a0000    # 138.0f

    const/high16 v5, 0x42680000    # 58.0f

    const v6, -0xa0801

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->glyph(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;FFFILjava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->getWords()Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x140

    const/4 v11, 0x0

    const/high16 v4, 0x43480000    # 200.0f

    const/high16 v5, 0x41e00000    # 28.0f

    const/4 v7, 0x0

    const/high16 v8, 0x43160000    # 150.0f

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    goto/16 :goto_126

    :cond_9e
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getExtra()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/SpeedScene;->getPage()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    xor-int/lit8 v1, v0, 0x3

    neg-int v2, v0

    or-int/2addr v2, v0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    if-nez v0, :cond_bc

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->song(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V

    :goto_b7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_126

    :cond_bc
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getExtra()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/SpeedScene;->getPage()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    xor-int/lit8 v1, v0, 0x3

    neg-int v2, v0

    or-int/2addr v2, v0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    const/4 v11, 0x1

    if-ne v0, v11, :cond_d7

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->weather(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V

    goto :goto_b7

    :cond_d7
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->set(I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v12, v0}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v2

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/high16 v3, 0x43a20000    # 324.0f

    const/high16 v4, 0x43080000    # 136.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/high16 v8, 0x42940000    # 74.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v12, v0}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v2

    const/high16 v3, 0x43c90000    # 402.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v12, v0}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v2

    const v3, 0x43b58000    # 363.0f

    const/high16 v4, 0x433a0000    # 186.0f

    const/high16 v8, 0x43160000    # 150.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    :goto_126
    iput-boolean v13, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->halo:Z

    const/high16 v2, 0x42940000    # 74.0f

    invoke-direct {v0, v1, v12, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->bar(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;F)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->set(I)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v12, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->row(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;Ljava/util/List;)V

    return-void
.end method

.method private final nextTurn(Lcom/siva/reautoshare/dash/DashScene;)Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;
    .registers 12

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getNav()Lcom/siva/reautoshare/dash/NavNow;

    move-result-object p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    const/4 v2, 0x0

    if-eqz p0, :cond_54

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v3

    if-nez v3, :cond_53

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/NavNow;->getNear()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v3

    cmpg-double v0, v3, v0

    if-lez v0, :cond_25

    goto :goto_53

    :cond_25
    new-instance v3, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;

    sget-object v0, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Guidance;->getNext()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;-><init>(Ljava/lang/String;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/Turn;Landroid/graphics/Bitmap;Z)V

    return-object v3

    :cond_53
    :goto_53
    return-object v2

    :cond_54
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashScene;->getTurn()Lcom/siva/reautoshare/platform/NextTurn;

    move-result-object p0

    if-nez p0, :cond_5b

    return-object v2

    :cond_5b
    sget-object p1, Lcom/siva/reautoshare/core/dash/SpeedText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpeedText;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/NextTurn;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/siva/reautoshare/core/dash/SpeedText;->metres(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_8b

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double p1, v3, v0

    if-lez p1, :cond_70

    goto :goto_8b

    :cond_70
    new-instance v4, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/NextTurn;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/NextTurn;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/NextTurn;->getLightIcon()Z

    move-result v9

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;-><init>(Ljava/lang/String;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/Turn;Landroid/graphics/Bitmap;Z)V

    return-object v4

    :cond_8b
    :goto_8b
    return-object v2
.end method

.method private final onX(FF)F
    .registers 5

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p1, p0

    const p0, 0x43838000    # 263.0f

    add-float/2addr p1, p0

    return p1
.end method

.method private final onY(FF)F
    .registers 5

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p1, p0

    const p0, 0x43838000    # 263.0f

    add-float/2addr p1, p0

    return p1
.end method

.method private final pages(Landroid/graphics/Canvas;FFI)V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x3

    if-ge v1, v2, :cond_3a

    rem-int/lit8 v3, p4, 0x3

    xor-int/lit8 v4, v3, 0x3

    neg-int v5, v3

    or-int/2addr v5, v3

    and-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v2, v4

    add-int/2addr v3, v2

    if-ne v1, v3, :cond_14

    const/4 v2, 0x1

    goto :goto_15

    :cond_14
    move v2, v0

    :goto_15
    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    if-eqz v2, :cond_1d

    const v4, -0xa0801

    goto :goto_20

    :cond_1d
    const v4, -0xb5ab80

    :goto_20
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v3, v1, -0x1

    mul-int/lit8 v3, v3, 0xb

    int-to-float v3, v3

    add-float/2addr v3, p2

    if-eqz v2, :cond_2f

    const v2, 0x404ccccd    # 3.2f

    goto :goto_32

    :cond_2f
    const v2, 0x4019999a    # 2.4f

    :goto_32
    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, p3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3a
    return-void
.end method

.method private final put(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFI)V
    .registers 9

    iget-boolean v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->halo:Z

    if-eqz v0, :cond_33

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/4 v1, 0x5

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v0, -0xfaf9f3

    const v1, 0x3f4ccccd    # 0.8f

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_33
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final reading(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIF)V
    .registers 23

    move-object/from16 v12, p2

    move/from16 v1, p5

    invoke-static {p0, v12, v1}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$width(Lcom/siva/reautoshare/dash/SpeedPainter;Lcom/siva/reautoshare/core/dash/SpeedReading;F)LE3/f;

    move-result-object v2

    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v4, p8, v4

    if-lez v4, :cond_3a

    add-float v4, v3, v2

    cmpl-float v5, v4, p8

    if-lez v5, :cond_3a

    mul-float v1, v1, p8

    div-float/2addr v1, v4

    invoke-static {p0, v12, v1}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$width(Lcom/siva/reautoshare/dash/SpeedPainter;Lcom/siva/reautoshare/core/dash/SpeedReading;F)LE3/f;

    move-result-object v2

    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_3a
    move v5, v1

    move v13, v3

    add-float/2addr v2, v13

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v2, v1

    sub-float v3, p3, v2

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v10, 0x180

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v4, p4

    move/from16 v6, p7

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getUnit()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7b

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getUnit()Ljava/lang/String;

    move-result-object v2

    add-float/2addr v3, v13

    const/4 v0, 0x4

    int-to-float v0, v0

    add-float/2addr v3, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v0

    const/16 v10, 0x180

    const/4 v11, 0x0

    const v6, -0x4b4326

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v4, p4

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    :cond_7b
    invoke-virtual {v12}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getLabel()Ljava/lang/String;

    move-result-object v2

    add-float v4, p4, p6

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const/high16 v5, 0x41600000    # 14.0f

    const v6, -0x4b4326

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p3

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V
    .registers 22

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_a

    const/high16 v1, 0x41900000    # 18.0f

    move v8, v1

    goto :goto_c

    :cond_a
    move/from16 v8, p6

    :goto_c
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_15

    const v1, -0xa0801

    move v9, v1

    goto :goto_17

    :cond_15
    move/from16 v9, p7

    :goto_17
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    move v10, v0

    :goto_1d
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    goto :goto_28

    :cond_25
    move/from16 v10, p8

    goto :goto_1d

    :goto_28
    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIF)V

    return-void
.end method

.method private static final reading$width(Lcom/siva/reautoshare/dash/SpeedPainter;Lcom/siva/reautoshare/core/dash/SpeedReading;F)LE3/f;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/SpeedPainter;",
            "Lcom/siva/reautoshare/core/dash/SpeedReading;",
            "F)",
            "LE3/f;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr p2, v2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getUnit()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_28

    const/4 p0, 0x0

    goto :goto_35

    :cond_28
    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpeedReading;->getUnit()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    const/4 p1, 0x4

    int-to-float p1, p1

    add-float/2addr p0, p1

    :goto_35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, LE3/f;

    invoke-direct {p1, p2, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final road(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->landOf(Lcom/siva/reautoshare/dash/SpeedPainter$Now;)LE3/f;

    move-result-object v3

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    sget-object v4, Lcom/siva/reautoshare/core/dash/DayPhase;->DAY:Lcom/siva/reautoshare/core/dash/DayPhase;

    if-ne v3, v4, :cond_14

    const v3, 0x3f5c28f6    # 0.86f

    goto :goto_17

    :cond_14
    const v3, 0x3f1eb852    # 0.62f

    :goto_17
    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/RadialGradient;

    const v6, -0xfaf9f3

    invoke-direct {v0, v6, v3}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v7

    const/high16 v8, 0x3f400000    # 0.75f

    mul-float/2addr v3, v8

    invoke-direct {v0, v6, v3}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v3

    const/4 v12, 0x0

    invoke-direct {v0, v6, v12}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v6

    filled-new-array {v7, v3, v6}, [I

    move-result-object v9

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v3, 0x3

    new-array v10, v3, [F

    fill-array-data v10, :array_186

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v6, 0x43838000    # 263.0f

    const/high16 v7, 0x42b80000    # 92.0f

    const/high16 v8, 0x43250000    # 165.0f

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v3, 0x43250000    # 165.0f

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v5, 0x43838000    # 263.0f

    const/high16 v6, 0x42b80000    # 92.0f

    invoke-virtual {v1, v5, v6, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x43000000    # 128.0f

    const/high16 v5, 0x42d80000    # 108.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->digits$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFFLjava/lang/Integer;ILjava/lang/Object;)V

    move-object v14, v2

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWords()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    const v15, -0xa0801

    if-nez v1, :cond_7e

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v1

    if-eqz v1, :cond_7c

    goto :goto_7e

    :cond_7c
    move v6, v15

    goto :goto_83

    :cond_7e
    :goto_7e
    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWordsColour()I

    move-result v1

    move v6, v1

    :goto_83
    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x43170000    # 151.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSet()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v14, v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v2

    const/high16 v3, 0x42a40000    # 82.0f

    invoke-direct {v0, v1, v2, v3}, Lcom/siva/reautoshare/dash/SpeedPainter;->card(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;F)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getTurn()Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;

    move-result-object v7

    const/4 v2, 0x1

    if-nez v7, :cond_c4

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSet()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v14, v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v2

    const/high16 v3, 0x43de0000    # 444.0f

    invoke-direct {v0, v1, v2, v3}, Lcom/siva/reautoshare/dash/SpeedPainter;->card(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;F)V

    return-void

    :cond_c4
    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->getMetres()Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_cb

    goto :goto_e2

    :cond_cb
    int-to-float v2, v2

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->getMetres()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v3, v3

    const/16 v4, 0x3c

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const/16 v4, 0x1a4

    int-to-float v4, v4

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2, v12, v13}, LL/f;->p(FFF)F

    move-result v13

    :goto_e2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    const/16 v2, 0x174

    int-to-float v2, v2

    const/16 v3, 0x3e

    int-to-float v3, v3

    mul-float/2addr v3, v13

    add-float/2addr v3, v2

    const/16 v2, 0xac

    int-to-float v2, v2

    const/16 v4, 0x1c

    int-to-float v4, v4

    mul-float/2addr v4, v13

    add-float/2addr v4, v2

    :try_start_f6
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v13, v2

    const v2, 0x3f0ccccd    # 0.55f

    add-float/2addr v13, v2

    invoke-virtual {v1, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v3, -0x514934

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v4, 0x42180000    # 38.0f

    const/high16 v5, -0x3da00000    # -56.0f

    const/high16 v6, -0x3de00000    # -40.0f

    invoke-virtual {v2, v5, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v3, -0xf494b9

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v1, v2, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, -0x3ea00000    # -14.0f

    const/high16 v5, 0x42200000    # 40.0f

    const v6, -0xa0801

    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->glyph(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;FFFILjava/lang/Integer;)V
    :try_end_15e
    .catchall {:try_start_f6 .. :try_end_15e} :catchall_17c

    :try_start_15e
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->getWords()Ljava/lang/String;

    move-result-object v2
    :try_end_162
    .catchall {:try_start_15e .. :try_end_162} :catchall_17e

    const/16 v10, 0x140

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v5, 0x41c80000    # 25.0f

    const v6, -0xa0801

    const/4 v7, 0x0

    const/high16 v8, 0x42d00000    # 104.0f

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :try_start_175
    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V
    :try_end_178
    .catchall {:try_start_175 .. :try_end_178} :catchall_17c

    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_17c
    move-exception v0

    goto :goto_181

    :catchall_17e
    move-exception v0

    move-object/from16 v1, p1

    :goto_181
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    nop

    :array_186
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final roadSize(F)F
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadY(F)F

    move-result p0

    const/high16 p1, 0x43220000    # 162.0f

    sub-float/2addr p0, p1

    const/high16 p1, 0x42fc0000    # 126.0f

    div-float/2addr p0, p1

    return p0
.end method

.method private final roadX(F)F
    .registers 5

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadSize(F)F

    move-result p1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, LL/f;->p(FFF)F

    move-result p1

    sub-float/2addr v0, p1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->bend:F

    mul-float/2addr p0, v0

    mul-float/2addr p0, v0

    const p1, 0x43838000    # 263.0f

    add-float/2addr p0, p1

    return p0
.end method

.method private final roadY(F)F
    .registers 2

    const/4 p0, 0x5

    int-to-float p0, p0

    add-float/2addr p1, p0

    const/high16 p0, 0x443d0000    # 756.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x43220000    # 162.0f

    add-float/2addr p0, p1

    return p0
.end method

.method private final roll(Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V
    .registers 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getScene()Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v1

    iget-wide v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->roadAt:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_15

    const-wide/16 v3, 0x0

    goto :goto_21

    :cond_15
    iget-wide v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->roadAt:D

    sub-double v5, v1, v3

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v5 .. v10}, LL/f;->o(DDD)D

    move-result-wide v3

    :goto_21
    iput-wide v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->roadAt:D

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getScene()Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/DashScene;->getHeading()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getStill()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_e4

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v6

    if-eqz v6, :cond_3a

    goto/16 :goto_e4

    :cond_3a
    iget-wide v8, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->road:D

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getScene()Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/DashScene;->getSpeed()F

    move-result v6

    float-to-double v10, v6

    mul-double/2addr v10, v3

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    add-double/2addr v10, v8

    const/16 v6, 0x12

    int-to-double v8, v6

    rem-double/2addr v10, v8

    iput-wide v10, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->road:D

    if-eqz v5, :cond_c0

    iget v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->headingWas:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->headingWas:F

    iput-wide v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->headingAt:D

    goto :goto_c0

    :cond_66
    iget v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->headingWas:F

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v6, v8, v6

    if-nez v6, :cond_7f

    iget-wide v5, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->headingAt:D

    sub-double/2addr v1, v5

    const-wide v5, 0x3ff999999999999aL    # 1.6

    cmpl-double v1, v1, v5

    if-lez v1, :cond_c0

    iput v7, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->turning:F

    goto :goto_c0

    :cond_7f
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v8, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->headingWas:F

    sub-float/2addr v6, v8

    const/16 v8, 0x21c

    int-to-float v8, v8

    add-float/2addr v6, v8

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v6, v8

    cmpg-float v7, v6, v7

    if-nez v7, :cond_92

    goto :goto_a0

    :cond_92
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v9

    cmpg-float v7, v7, v9

    if-nez v7, :cond_9f

    goto :goto_a0

    :cond_9f
    add-float/2addr v6, v8

    :goto_a0
    const/16 v7, 0xb4

    int-to-float v7, v7

    sub-float/2addr v6, v7

    float-to-double v6, v6

    iget-wide v8, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->headingAt:D

    sub-double v10, v1, v8

    const-wide v12, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static/range {v10 .. v15}, LL/f;->o(DDD)D

    move-result-wide v8

    div-double/2addr v6, v8

    double-to-float v6, v6

    iput v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->turning:F

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->headingWas:F

    iput-wide v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->headingAt:D

    :cond_c0
    :goto_c0
    iget v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->bend:F

    iget v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->turning:F

    const/4 v5, 0x6

    int-to-float v5, v5

    mul-float/2addr v2, v5

    const/high16 v5, -0x3d740000    # -70.0f

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-static {v2, v5, v6}, LL/f;->p(FFF)F

    move-result v2

    iget v5, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->bend:F

    sub-float/2addr v2, v5

    const-wide v5, 0x4003333333333333L    # 2.4

    mul-double/2addr v3, v5

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    iput v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->bend:F

    return-void

    :cond_e4
    :goto_e4
    iput v7, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->bend:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->headingWas:F

    return-void
.end method

.method private final rolling(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V
    .registers 34

    sget-object v0, Lcom/siva/reautoshare/core/dash/Wheels;->INSTANCE:Lcom/siva/reautoshare/core/dash/Wheels;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSpeed()F

    move-result v1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v0, v1, v9, v10, v11}, Lcom/siva/reautoshare/core/dash/Wheels;->speed$default(Lcom/siva/reautoshare/core/dash/Wheels;FIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v9

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v12, -0xd9d5c6

    const v13, -0xa0801

    if-eqz v2, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_54

    move-object/from16 v16, v2

    check-cast v16, Lcom/siva/reautoshare/core/dash/Wheel;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v17

    mul-int/lit8 v1, v1, 0x5b

    int-to-float v1, v1

    const/high16 v2, 0x43010000    # 129.0f

    add-float v18, v1, v2

    move-object/from16 v14, p0

    iget-boolean v1, v14, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-eqz v1, :cond_3c

    const/4 v13, -0x1

    :cond_3c
    move/from16 v23, v13

    if-eqz v1, :cond_43

    const v12, -0x4ae9d5

    :cond_43
    move/from16 v24, v12

    const/high16 v21, 0x42e00000    # 112.0f

    const/high16 v22, 0x42d00000    # 104.0f

    const/high16 v19, 0x42a40000    # 82.0f

    const/high16 v20, 0x42ac0000    # 86.0f

    move-object/from16 v15, p1

    invoke-direct/range {v14 .. v24}, Lcom/siva/reautoshare/dash/SpeedPainter;->wheel(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/Wheel;ZFFFFFII)V

    move v1, v3

    goto :goto_12

    :cond_54
    invoke-static {}, LF3/o;->d0()V

    throw v11

    :cond_58
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v3, 0x42860000    # 67.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->headline$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFIIILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWords()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWordsColour()I

    move-result v25

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v22, 0x43838000    # 263.0f

    const/high16 v23, 0x43590000    # 217.0f

    const/high16 v24, 0x41980000    # 19.0f

    const/16 v26, 0x0

    const/16 v29, 0x1c0

    const/16 v30, 0x0

    move-object/from16 v19, p0

    move-object/from16 v20, p1

    invoke-static/range {v19 .. v30}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getScene()Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashScene;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide v0

    const/16 v3, 0xa

    int-to-double v3, v3

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_aa

    :cond_a9
    move-object v0, v11

    :goto_aa
    sget-object v3, Lcom/siva/reautoshare/core/dash/Wheels;->INSTANCE:Lcom/siva/reautoshare/core/dash/Wheels;

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_b5

    :cond_b3
    const-wide/16 v4, 0x0

    :goto_b5
    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/core/dash/Wheels;->trip$default(Lcom/siva/reautoshare/core/dash/Wheels;DIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v9

    :goto_c1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_118

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_114

    move-object/from16 v21, v4

    check-cast v21, Lcom/siva/reautoshare/core/dash/Wheel;

    const/4 v4, 0x4

    if-ne v3, v4, :cond_d9

    move v7, v5

    goto :goto_da

    :cond_d9
    move v7, v9

    :goto_da
    if-nez v0, :cond_df

    move/from16 v22, v5

    goto :goto_e1

    :cond_df
    move/from16 v22, v9

    :goto_e1
    mul-int/lit8 v3, v3, 0x1d

    int-to-float v3, v3

    const/high16 v5, 0x433e0000    # 190.0f

    add-float/2addr v3, v5

    if-eqz v7, :cond_ea

    goto :goto_eb

    :cond_ea
    move v4, v9

    :goto_eb
    int-to-float v4, v4

    add-float v23, v3, v4

    if-eqz v7, :cond_f6

    const v3, -0xfaf9f3

    move/from16 v28, v3

    goto :goto_f8

    :cond_f6
    move/from16 v28, v13

    :goto_f8
    if-eqz v7, :cond_101

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getHigh()I

    move-result v3

    move/from16 v29, v3

    goto :goto_103

    :cond_101
    move/from16 v29, v12

    :goto_103
    const/high16 v26, 0x42100000    # 36.0f

    const/high16 v27, 0x41d80000    # 27.0f

    const/high16 v24, 0x43640000    # 228.0f

    const/high16 v25, 0x41d80000    # 27.0f

    move-object/from16 v19, p0

    move-object/from16 v20, p1

    invoke-direct/range {v19 .. v29}, Lcom/siva/reautoshare/dash/SpeedPainter;->wheel(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/Wheel;ZFFFFFII)V

    move v3, v6

    goto :goto_c1

    :cond_114
    invoke-static {}, LF3/o;->d0()V

    throw v11

    :cond_118
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSet()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->DISTANCE:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-static {v0, v1}, LF3/n;->H0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v10}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v21

    const/16 v26, 0x0

    const/high16 v27, 0x42d00000    # 104.0f

    const/high16 v22, 0x42da0000    # 109.0f

    const/high16 v23, 0x43770000    # 247.0f

    const/high16 v24, 0x41d00000    # 26.0f

    const/16 v25, 0x0

    const/16 v28, 0x60

    const/16 v29, 0x0

    move-object/from16 v19, p0

    move-object/from16 v20, p1

    invoke-static/range {v19 .. v29}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v2, v0}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v21

    const v22, 0x43d28000    # 421.0f

    invoke-static/range {v19 .. v29}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    return-void
.end method

.method private final room(Lcom/siva/reautoshare/core/dash/SpotPlace;)LE3/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpotPlace;",
            ")",
            "LE3/f;"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p0, -0x1

    goto :goto_c

    :cond_4
    sget-object p0, Lcom/siva/reautoshare/dash/SpeedPainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_c
    const/4 p1, 0x1

    const v0, 0x43838000    # 263.0f

    if-eq p0, p1, :cond_4e

    const/4 p1, 0x2

    const/4 v1, 0x0

    if-eq p0, p1, :cond_3d

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3d

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2c

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2c
    const p0, 0x3f6a3d71    # 0.915f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    const p0, 0x3f5eb852    # 0.87f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4e
    const p0, 0x3f59999a    # 0.85f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final row(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;Ljava/util/List;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/siva/reautoshare/dash/SpeedPainter$Now;",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;)V"
        }
    .end annotation

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_3b

    check-cast v2, Lcom/siva/reautoshare/core/dash/SpeedRead;

    move-object/from16 v4, p2

    invoke-virtual {v4, v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v7

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    const/high16 v2, 0x43160000    # 150.0f

    mul-float/2addr v1, v2

    const v2, 0x43838000    # 263.0f

    add-float v8, v1, v2

    const/16 v14, 0x40

    const/4 v15, 0x0

    const/high16 v9, 0x43790000    # 249.0f

    const/high16 v10, 0x41d00000    # 26.0f

    const/high16 v11, 0x41880000    # 17.0f

    const/4 v12, 0x0

    const/high16 v13, 0x43080000    # 136.0f

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-static/range {v5 .. v15}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    move v1, v3

    goto :goto_5

    :cond_3b
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_40
    return-void
.end method

.method private final song(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V
    .registers 28

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getScene()Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v12

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/DashScene;->getMusic()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/DashScene;->getLastSong()Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object v1

    :cond_10
    move-object v13, v1

    const v14, -0xa358

    if-nez v13, :cond_74

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->note:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v5, 0x42200000    # 40.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v3, 0x43b58000    # 363.0f

    const/high16 v4, 0x43080000    # 136.0f

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/DashScene;->getMusicAllowed()Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v1, "No song yet"

    :goto_33
    move-object v2, v1

    goto :goto_38

    :cond_35
    const-string v1, "Allow Music controls"

    goto :goto_33

    :goto_38
    const/16 v10, 0x140

    const/4 v11, 0x0

    const v3, 0x43b58000    # 363.0f

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x41880000    # 17.0f

    const v6, -0xa0801

    const/4 v7, 0x0

    const/high16 v8, 0x43160000    # 150.0f

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/DashScene;->getMusicAllowed()Z

    move-result v0

    if-eqz v0, :cond_58

    const-string v0, "Play one on your phone"

    :goto_56
    move-object v2, v0

    goto :goto_5b

    :cond_58
    const-string v0, "on the Dash page"

    goto :goto_56

    :goto_5b
    const/16 v10, 0x140

    const/4 v11, 0x0

    const v3, 0x43b58000    # 363.0f

    const/high16 v4, 0x43470000    # 199.0f

    const/high16 v5, 0x41600000    # 14.0f

    const v6, -0x4b4326

    const/4 v7, 0x0

    const/high16 v8, 0x43160000    # 150.0f

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    return-void

    :cond_74
    move-object/from16 v1, p1

    move-object v6, v0

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    const/16 v2, 0x2e

    int-to-float v2, v2

    const/high16 v3, 0x43930000    # 294.0f

    add-float v4, v2, v3

    const/high16 v5, 0x42e00000    # 112.0f

    add-float/2addr v2, v5

    invoke-virtual {v0, v3, v5, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getArt()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    iget-object v3, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v2, v3, v5, v5, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v2, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    if-eqz v0, :cond_df

    :try_start_a5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->from:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    add-int/2addr v8, v2

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    add-int/2addr v9, v2

    div-int/lit8 v9, v9, 0x2

    invoke-virtual {v3, v4, v5, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->from:Landroid/graphics/Rect;

    iget-object v3, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    iget-object v4, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->image:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_12e

    :catchall_dc
    move-exception v0

    goto/16 :goto_1d1

    :cond_df
    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/LinearGradient;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getMid()I

    move-result v21

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v20, -0xa358

    move/from16 v19, v2

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v2, -0xa0801

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->note:Lcom/siva/reautoshare/dash/DashIcon;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v5, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    :try_end_12e
    .catchall {:try_start_a5 .. :try_end_12e} :catchall_dc

    :goto_12e
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/DashScene;->getNow()J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lcom/siva/reautoshare/platform/NowPlaying;->positionAt(J)J

    move-result-wide v2

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getPlaying()Z

    move-result v0

    if-eqz v0, :cond_144

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_146

    :cond_144
    const-string v0, "Paused"

    :goto_146
    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getPlaying()Z

    move-result v4

    if-eqz v4, :cond_150

    const/high16 v4, 0x41b00000    # 22.0f

    :goto_14e
    move v5, v4

    goto :goto_153

    :cond_150
    const/high16 v4, 0x41980000    # 19.0f

    goto :goto_14e

    :goto_153
    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v10, 0x100

    const/4 v11, 0x0

    move-wide v8, v2

    const/high16 v3, 0x43b00000    # 352.0f

    const/high16 v4, 0x430e0000    # 142.0f

    const v6, -0xa0801

    move-wide v15, v8

    const/high16 v8, 0x42a80000    # 84.0f

    const/4 v9, 0x0

    move-object v2, v0

    move-wide/from16 v23, v15

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x80

    const/high16 v3, 0x43930000    # 294.0f

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const/high16 v9, 0x430a0000    # 138.0f

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/NowPlaying;->getDurationMs()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v1, v7, v1

    if-lez v1, :cond_1d0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const v2, -0xb5ad70

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x43460000    # 198.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x43940000    # 296.0f

    const/high16 v3, 0x43460000    # 198.0f

    const/high16 v4, 0x43d70000    # 430.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setColor(I)V

    move-wide/from16 v1, v23

    long-to-float v1, v1

    long-to-float v2, v7

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, LL/f;->p(FFF)F

    move-result v1

    const/high16 v2, 0x43060000    # 134.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x43940000    # 296.0f

    add-float v4, v1, v2

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x43460000    # 198.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1d0
    return-void

    :goto_1d1
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private final stretch(Landroid/graphics/Canvas;FFFFI)V
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p6, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p6}, Landroid/graphics/Path;->rewind()V

    iget-object p6, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadX(F)F

    move-result v0

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadSize(F)F

    move-result v1

    mul-float/2addr v1, p4

    add-float/2addr v1, v0

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadY(F)F

    move-result v0

    invoke-virtual {p6, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p6, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadX(F)F

    move-result v0

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadSize(F)F

    move-result v1

    mul-float/2addr v1, p5

    add-float/2addr v1, v0

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadY(F)F

    move-result p2

    invoke-virtual {p6, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadX(F)F

    move-result p6

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadSize(F)F

    move-result v0

    mul-float/2addr p5, v0

    add-float/2addr p5, p6

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadY(F)F

    move-result p6

    invoke-virtual {p2, p5, p6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadX(F)F

    move-result p5

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadSize(F)F

    move-result p6

    mul-float/2addr p4, p6

    add-float/2addr p4, p5

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/dash/SpeedPainter;->roadY(F)F

    move-result p3

    invoke-virtual {p2, p4, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final strip(Landroid/graphics/Canvas;FFI)V
    .registers 16

    sget-object v0, Lcom/siva/reautoshare/dash/SpeedPainter;->ROAD_STOPS:[F

    array-length v0, v0

    const/4 v1, 0x1

    :goto_4
    if-ge v1, v0, :cond_1e

    sget-object v2, Lcom/siva/reautoshare/dash/SpeedPainter;->ROAD_STOPS:[F

    add-int/lit8 v3, v1, -0x1

    aget v6, v2, v3

    aget v2, v2, v1

    const v3, 0x3ca3d70a    # 0.02f

    add-float v7, v2, v3

    move-object v4, p0

    move-object v5, p1

    move v8, p2

    move v9, p3

    move v10, p4

    invoke-direct/range {v4 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->stretch(Landroid/graphics/Canvas;FFFFI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1e
    return-void
.end method

.method private final sun(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;Lcom/siva/reautoshare/dash/SpeedPainter$Glass;)V
    .registers 30

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getDarkAtNight()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1c

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getExtra()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/SpeedScene;->getPhase()Lcom/siva/reautoshare/core/dash/DayPhase;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/DayPhase;->NIGHT:Lcom/siva/reautoshare/core/dash/DayPhase;

    if-ne v1, v2, :cond_1c

    const/4 v1, 0x1

    move v13, v1

    goto :goto_1d

    :cond_1c
    move v13, v12

    :goto_1d
    iget-boolean v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-eqz v1, :cond_2b

    if-eqz v13, :cond_27

    const v1, -0x91f3e6

    goto :goto_35

    :cond_27
    const v1, -0x36ead4

    goto :goto_35

    :cond_2b
    if-eqz v13, :cond_31

    const v1, -0xfaf9f3

    goto :goto_35

    :cond_31
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getHigh()I

    move-result v1

    :goto_35
    iget-boolean v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    const v14, -0xf8f7f4

    if-eqz v2, :cond_3f

    const/4 v2, -0x1

    :goto_3d
    move v7, v2

    goto :goto_47

    :cond_3f
    if-eqz v13, :cond_46

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getHigh()I

    move-result v2

    goto :goto_3d

    :cond_46
    move v7, v14

    :goto_47
    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->getLeft()F

    move-result v16

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->getRight()F

    move-result v18

    const/high16 v19, 0x43c80000    # 400.0f

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/high16 v17, -0x3cb80000    # -200.0f

    move-object/from16 v15, p1

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v3, 0x43818000    # 259.0f

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x43140000    # 148.0f

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->digits(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFFLjava/lang/Integer;)V

    const/high16 v3, 0x42740000    # 61.0f

    const/high16 v4, 0x41b80000    # 23.0f

    move v6, v7

    move-object/from16 v0, p0

    move v5, v7

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->headline(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFII)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWords()Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x434c0000    # 204.0f

    move v6, v5

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    move v5, v6

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->getLeft()F

    move-result v21

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->getRight()F

    move-result v23

    const/high16 v24, 0x43c80000    # 400.0f

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/high16 v22, 0x43610000    # 225.0f

    move-object/from16 v20, p1

    move-object/from16 v25, v1

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-nez v2, :cond_bb

    if-eqz v13, :cond_b7

    goto :goto_bb

    :cond_b7
    const v2, 0x3e4ccccd    # 0.2f

    goto :goto_be

    :cond_bb
    :goto_bb
    const v2, 0x3e8f5c29    # 0.28f

    :goto_be
    invoke-direct {v0, v5, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->getLeft()F

    move-result v21

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->getRight()F

    move-result v23

    const/high16 v24, 0x435d0000    # 221.0f

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/high16 v22, 0x43540000    # 212.0f

    move-object/from16 v20, p1

    move-object/from16 v25, v1

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x43580000    # 216.0f

    move-object/from16 v2, p3

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->half(F)F

    move-result v1

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getShare()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const v11, 0x43838000    # 263.0f

    if-lez v3, :cond_110

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->getLeft()F

    move-result v21

    sub-float v2, v11, v1

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getShare()F

    move-result v1

    mul-float/2addr v3, v1

    add-float v23, v3, v2

    const/high16 v24, 0x435d0000    # 221.0f

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/high16 v22, 0x43540000    # 212.0f

    move-object/from16 v20, p1

    move-object/from16 v25, v1

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_110
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSet()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_118
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_150

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_14b

    check-cast v1, Lcom/siva/reautoshare/core/dash/SpeedRead;

    move-object/from16 v15, p2

    invoke-virtual {v15, v1}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v2

    add-int/lit8 v12, v12, -0x1

    int-to-float v1, v12

    const/high16 v3, 0x43160000    # 150.0f

    mul-float/2addr v1, v3

    add-float v3, v1, v11

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/high16 v4, 0x437c0000    # 252.0f

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v7, 0x0

    const/high16 v8, 0x43060000    # 134.0f

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    move-object/from16 v0, p0

    move v12, v14

    goto :goto_118

    :cond_14b
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_150
    return-void
.end method

.method private final tile(Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;)V
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    add-float/2addr p4, p2

    add-float/2addr p5, p3

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const p3, -0x1fe3ddb8

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p6, p6, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    if-eqz p7, :cond_1f

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_22

    :cond_1f
    const p3, -0xc6bd92

    :goto_22
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    if-eqz p7, :cond_2c

    const/high16 p3, 0x40000000    # 2.0f

    goto :goto_2e

    :cond_2c
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_2e
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->box:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p6, p6, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic tile$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V
    .registers 19

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    move-object v8, v0

    :goto_6
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    goto :goto_11

    :cond_e
    move-object/from16 v8, p7

    goto :goto_6

    :goto_11
    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->tile(Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;)V

    return-void
.end method

.method private final tiles(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V
    .registers 21

    move-object/from16 v0, p0

    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->halo:Z

    iget-boolean v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-eqz v1, :cond_d

    const v1, -0xb2a2

    goto :goto_11

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getHigh()I

    move-result v1

    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v5, 0x43120000    # 146.0f

    const/high16 v6, 0x42380000    # 46.0f

    const/high16 v2, 0x431c0000    # 156.0f

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v4, 0x43560000    # 214.0f

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->tile(Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;)V

    const/high16 v5, 0x42d00000    # 104.0f

    const/4 v6, 0x0

    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x43120000    # 146.0f

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->digits$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFFLjava/lang/Integer;ILjava/lang/Object;)V

    move-object v13, v2

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWords()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWordsColour()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v4, 0x43290000    # 169.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/4 v7, 0x0

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    const/high16 v1, 0x43370000    # 183.0f

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v13, v1}, Lcom/siva/reautoshare/dash/SpeedPainter;->bar(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;F)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getHeading()Z

    move-result v1

    if-eqz v1, :cond_60

    sget-object v1, Lcom/siva/reautoshare/dash/SpeedPainter;->TILE_ORDER:Ljava/util/List;

    goto :goto_68

    :cond_60
    sget-object v1, Lcom/siva/reautoshare/dash/SpeedPainter;->TILE_ORDER:Ljava/util/List;

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedRead;->HEADING:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-static {v1, v3}, LF3/n;->H0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_68
    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpeedText;

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSet()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5, v1}, Lcom/siva/reautoshare/core/dash/SpeedText;->others(Ljava/util/List;ILjava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSet()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v11}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/dash/SpeedPainter;->TILE_LAST:Ljava/util/List;

    invoke-static {v5, v1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v14, 0x1

    invoke-virtual {v3, v4, v14, v1}, Lcom/siva/reautoshare/core/dash/SpeedText;->others(Ljava/util/List;ILjava/util/List;)Ljava/util/List;

    move-result-object v15

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/high16 v2, 0x42840000    # 66.0f

    const/high16 v3, 0x42fc0000    # 126.0f

    const/high16 v4, 0x42a40000    # 82.0f

    const/high16 v5, 0x428c0000    # 70.0f

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->tile$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v13, v0}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v2

    const/4 v7, 0x0

    const/high16 v8, 0x42940000    # 74.0f

    const/high16 v3, 0x42d60000    # 107.0f

    const/high16 v4, 0x43220000    # 162.0f

    const/high16 v5, 0x41c80000    # 25.0f

    const/4 v6, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getTurn()Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;

    move-result-object v8

    const/16 v16, 0x0

    if-eqz v8, :cond_c6

    const v0, -0xc20f5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v0

    goto :goto_c8

    :cond_c6
    move-object/from16 v7, v16

    :goto_c8
    const/high16 v5, 0x428c0000    # 70.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v2, 0x43bd0000    # 378.0f

    const/high16 v3, 0x42fc0000    # 126.0f

    const/high16 v4, 0x42a40000    # 82.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->tile(Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;)V

    if-eqz v8, :cond_103

    const/high16 v4, 0x43140000    # 148.0f

    const/high16 v5, 0x42000000    # 32.0f

    const v3, 0x43d18000    # 419.0f

    const v6, -0xc20f5e

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->glyph(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;FFFILjava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->getWords()Ljava/lang/String;

    move-result-object v2

    const/high16 v8, 0x42940000    # 74.0f

    const/4 v9, 0x0

    const/high16 v4, 0x43390000    # 185.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, -0xa0801

    const/16 v10, 0x140

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    goto :goto_131

    :cond_103
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v13, v0}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v2

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->TOP:Lcom/siva/reautoshare/core/dash/SpeedRead;

    if-ne v0, v1, :cond_119

    const/16 v0, -0x4ab9

    :goto_117
    move v7, v0

    goto :goto_11d

    :cond_119
    const v0, -0xa0801

    goto :goto_117

    :goto_11d
    const/4 v6, 0x0

    const/high16 v8, 0x42940000    # 74.0f

    const v3, 0x43d18000    # 419.0f

    const/high16 v4, 0x43220000    # 162.0f

    const/high16 v5, 0x41d80000    # 27.0f

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    :goto_131
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSet()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v0, v12

    :goto_13e
    if-ge v0, v14, :cond_18c

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v0, 0x1

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_188

    move-object v10, v1

    check-cast v10, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const/16 v0, 0x23

    int-to-float v0, v0

    int-to-float v1, v12

    const/high16 v2, 0x42e70000    # 115.5f

    mul-float/2addr v1, v2

    add-float v2, v1, v0

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v7, 0x0

    const/high16 v3, 0x434c0000    # 204.0f

    const/high16 v4, 0x42da0000    # 109.0f

    const/high16 v5, 0x42840000    # 66.0f

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->tile$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v13, v10}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v0

    const/high16 v1, 0x425a0000    # 54.5f

    add-float v3, v2, v1

    const/4 v7, 0x0

    const/high16 v8, 0x42c60000    # 99.0f

    const/high16 v4, 0x436e0000    # 238.0f

    const/high16 v5, 0x41d00000    # 26.0f

    const/4 v6, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    move v0, v15

    move/from16 v12, v17

    goto :goto_13e

    :cond_188
    invoke-static {}, LF3/o;->d0()V

    throw v16

    :cond_18c
    return-void
.end method

.method private final trail(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V
    .registers 20

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getScene()Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashScene;->getTrace()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4d

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const-string v2, "Your trail"

    const/high16 v3, 0x43b50000    # 362.0f

    const/high16 v4, 0x43120000    # 146.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const v6, -0xa0801

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "waits for the GPS"

    :goto_2f
    move-object v2, v0

    goto :goto_34

    :cond_31
    const-string v0, "starts when you ride"

    goto :goto_2f

    :goto_34
    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const/high16 v3, 0x43b50000    # 362.0f

    const/high16 v4, 0x43280000    # 168.0f

    const/high16 v5, 0x41700000    # 15.0f

    const v6, -0x4b4326

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    move-object v2, v1

    goto/16 :goto_299

    :cond_4d
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TraceSpot;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getSpeed()F

    move-result v4

    :goto_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/TraceSpot;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getSpeed()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_65

    :cond_7a
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v3

    if-gez v5, :cond_81

    move v4, v3

    :cond_81
    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->paths:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    goto :goto_8c

    :cond_9c
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    move v8, v7

    :goto_a7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    const/high16 v11, 0x43980000    # 304.0f

    const/high16 v12, 0x42c20000    # 97.0f

    if-eqz v9, :cond_16b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_167

    check-cast v9, Lcom/siva/reautoshare/core/ride/TraceSpot;

    if-nez v8, :cond_cd

    iget-object v8, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-static {v11, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v10

    invoke-static {v12, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v9

    invoke-virtual {v8, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    goto/16 :goto_163

    :cond_cd
    add-int/lit8 v8, v8, -0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/TraceSpot;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getReach()Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v10

    sget-object v14, Lcom/siva/reautoshare/dash/SpeedPainter$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v14, v10

    const/4 v14, 0x1

    if-eq v10, v14, :cond_121

    if-eq v10, v1, :cond_fd

    const/4 v8, 0x3

    if-ne v10, v8, :cond_f7

    iget-object v8, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-static {v11, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v10

    invoke-static {v12, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v9

    invoke-virtual {v8, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_163

    :cond_f7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_fd
    invoke-static {v11, v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v10

    invoke-static {v12, v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v8

    invoke-virtual {v3, v10, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v11, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v8

    invoke-static {v12, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v10

    invoke-virtual {v3, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-static {v11, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v10

    invoke-static {v12, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v9

    invoke-virtual {v8, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_163

    :cond_121
    iget-object v10, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-static {v11, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v15

    invoke-static {v12, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v1

    invoke-virtual {v10, v15, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getSpeed()F

    move-result v1

    div-float/2addr v1, v4

    iget-object v10, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->paths:Ljava/util/List;

    const v15, 0x3eb33333    # 0.35f

    cmpg-float v15, v1, v15

    if-gez v15, :cond_13e

    move v14, v7

    goto :goto_147

    :cond_13e
    const v15, 0x3f2e147b    # 0.68f

    cmpg-float v1, v1, v15

    if-gez v1, :cond_146

    goto :goto_147

    :cond_146
    const/4 v14, 0x2

    :goto_147
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    invoke-static {v11, v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v10

    invoke-static {v12, v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v8

    invoke-virtual {v1, v10, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v11, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v8

    invoke-static {v12, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v9

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_163
    move v8, v13

    const/4 v1, 0x2

    goto/16 :goto_a7

    :cond_167
    invoke-static {}, LF3/o;->d0()V

    throw v10

    :cond_16b
    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getMid()I

    move-result v4

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v4, v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLow()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getMid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getHigh()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1bb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_1e3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v9, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->paths:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    iget-object v7, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move v7, v5

    goto :goto_1bb

    :cond_1e3
    invoke-static {}, LF3/o;->d0()V

    throw v10

    :cond_1e7
    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20d

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->dots:Landroid/graphics/DashPathEffect;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const v4, -0x4b4326

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_20d
    invoke-static {v6}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/TraceSpot;

    invoke-static {v11, v1}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v1

    invoke-static {v6}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/TraceSpot;

    invoke-static {v12, v3}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, -0x4b4326

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->dot(Landroid/graphics/Canvas;FFFI)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getExtra()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/SpeedScene;->getStops()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/TraceSpot;

    invoke-static {v11, v0}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v2

    invoke-static {v12, v0}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    const/16 v5, -0x4ab9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->dot(Landroid/graphics/Canvas;FFFI)V

    goto :goto_23a

    :cond_25a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v6}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/TraceSpot;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v4, 0x3e6147ae    # 0.22f

    const v5, -0xa0801

    invoke-direct {v0, v5, v4}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v11, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v3

    invoke-static {v12, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v4

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v8, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v11, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v3

    invoke-static {v12, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F

    move-result v2

    iget-boolean v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-eqz v4, :cond_28f

    const v5, -0xb2a2

    :cond_28f
    const/high16 v4, 0x40e00000    # 7.0f

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->dot(Landroid/graphics/Canvas;FFFI)V

    :goto_299
    const/16 v7, 0x30

    const/4 v8, 0x0

    const/high16 v3, 0x428c0000    # 70.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->headline$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFIIILjava/lang/Object;)V

    const/16 v7, 0x20

    const/high16 v3, 0x43260000    # 166.0f

    const/high16 v4, 0x433a0000    # 186.0f

    const/high16 v5, 0x42e40000    # 114.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->digits$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFFLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWords()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWordsColour()I

    move-result v6

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const/high16 v4, 0x43540000    # 212.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSet()Ljava/util/List;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v3, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->row(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;Ljava/util/List;)V

    return-void

    :cond_2d6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method private static final trail$x(FLcom/siva/reautoshare/core/ride/TraceSpot;)F
    .registers 3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getX()F

    move-result p1

    const/high16 v0, 0x42e80000    # 116.0f

    mul-float/2addr p1, v0

    add-float/2addr p1, p0

    return p1
.end method

.method private static final trail$y$16(FLcom/siva/reautoshare/core/ride/TraceSpot;)F
    .registers 3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getY()F

    move-result p1

    const/high16 v0, 0x42e80000    # 116.0f

    mul-float/2addr p1, v0

    add-float/2addr p1, p0

    return p1
.end method

.method private final turnReading(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;FF)V
    .registers 26

    const/16 v0, 0x20

    int-to-float v0, v0

    sub-float v5, p4, v0

    const v7, -0xc20f5e

    const/4 v8, 0x0

    const/high16 v6, 0x42080000    # 34.0f

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->glyph(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;FFFILjava/lang/Integer;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->getWords()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xa

    int-to-float v0, v0

    add-float v13, p4, v0

    const/16 v19, 0x140

    const/16 v20, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    const v15, -0xa0801

    const/16 v16, 0x0

    const/high16 v17, 0x42d00000    # 104.0f

    const/16 v18, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v12, p3

    invoke-static/range {v9 .. v20}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    return-void
.end method

.method private final wave(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;Lcom/siva/reautoshare/dash/SpeedPainter$Glass;)V
    .registers 25

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    move v0, v1

    goto :goto_11

    :cond_d
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSpeed()F

    move-result v0

    :goto_11
    invoke-static {v12, v0}, Lcom/siva/reautoshare/dash/SpeedPainter;->wave$level(Lcom/siva/reautoshare/dash/SpeedPainter$Now;F)F

    move-result v2

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getStill()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_33

    :cond_22
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getShare()F

    move-result v0

    const v1, 0x40266666    # 2.6f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x7

    int-to-float v1, v1

    mul-float/2addr v1, v0

    :cond_33
    :goto_33
    move v8, v1

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getScene()Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashScene;->getSeconds()D

    move-result-wide v9

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v0, v9

    const/4 v3, 0x2

    int-to-double v3, v3

    add-double/2addr v3, v0

    const v0, 0x3fa66666    # 1.3f

    mul-float v6, v8, v0

    const v5, 0x3c83126f    # 0.016f

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->wave$line(Lcom/siva/reautoshare/dash/SpeedPainter;Lcom/siva/reautoshare/dash/SpeedPainter$Glass;FDFF)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLow()I

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v0, v3, v4}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const-wide v3, 0x3ffe666666666666L    # 1.9

    mul-double/2addr v3, v9

    const v5, 0x3cac0831    # 0.021f

    move-object/from16 v1, p3

    move v6, v8

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->wave$line(Lcom/siva/reautoshare/dash/SpeedPainter;Lcom/siva/reautoshare/dash/SpeedPainter$Glass;FDFF)V

    move-object v6, v0

    move-object v8, v1

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getMid()I

    move-result v1

    const v3, 0x3f1eb852    # 0.62f

    invoke-direct {v6, v1, v3}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v18

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLow()I

    move-result v1

    const v3, 0x3e99999a    # 0.3f

    invoke-direct {v6, v1, v3}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v19

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x43900000    # 288.0f

    move v15, v2

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    iget-object v1, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    iget-boolean v1, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    const v14, -0xb2a2

    if-eqz v1, :cond_bb

    move v1, v14

    goto :goto_bf

    :cond_bb
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getHigh()I

    move-result v1

    :goto_bf
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    iget-object v1, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_e4

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTH_EDGES:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-ne v0, v1, :cond_e2

    goto :goto_e4

    :cond_e2
    const/4 v9, 0x0

    goto :goto_e5

    :cond_e4
    :goto_e4
    move v9, v2

    :goto_e5
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-eq v0, v1, :cond_f9

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTH_EDGES:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-ne v0, v1, :cond_f6

    goto :goto_f9

    :cond_f6
    const/16 v16, 0x0

    goto :goto_fb

    :cond_f9
    :goto_f9
    move/from16 v16, v2

    :goto_fb
    const/16 v0, 0x14

    move v10, v0

    :goto_fe
    int-to-float v0, v10

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getTop()F

    move-result v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    cmpg-float v1, v0, v1

    const v17, 0x43838000    # 263.0f

    if-gtz v1, :cond_166

    invoke-static {v12, v0}, Lcom/siva/reautoshare/dash/SpeedPainter;->wave$level(Lcom/siva/reautoshare/dash/SpeedPainter$Now;F)F

    move-result v11

    invoke-virtual {v8, v11}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->half(F)F

    move-result v0

    sub-float v17, v17, v0

    invoke-static {v9, v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->wave$inset(ZF)F

    move-result v0

    add-float v1, v17, v0

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v2, -0x4b4326

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    sub-float v2, v11, v0

    const/16 v3, 0xc

    int-to-float v3, v3

    add-float/2addr v3, v1

    add-float v4, v11, v0

    iget-object v5, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    move-object v0, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    int-to-float v0, v0

    add-float v3, v1, v0

    const/4 v0, 0x5

    int-to-float v0, v0

    add-float v4, v11, v0

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    move v0, v10

    const/16 v10, 0x180

    const/4 v11, 0x0

    const/high16 v5, 0x41700000    # 15.0f

    const v6, -0xa0801

    const/4 v8, 0x0

    move v1, v9

    const/4 v9, 0x0

    move-object/from16 v15, p3

    move/from16 v17, v0

    move v13, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    move-object v6, v0

    add-int/lit8 v10, v17, 0x14

    move-object/from16 v7, p1

    move v9, v13

    move-object v8, v15

    const/4 v13, 0x0

    goto :goto_fe

    :cond_166
    move-object v15, v8

    move v13, v9

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlert()Z

    move-result v0

    if-eqz v0, :cond_1e6

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLimit()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getTop()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1e6

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLimit()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v12, v0}, Lcom/siva/reautoshare/dash/SpeedPainter;->wave$level(Lcom/siva/reautoshare/dash/SpeedPainter$Now;F)F

    move-result v2

    invoke-virtual {v15, v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->half(F)F

    move-result v0

    iget-object v1, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    iget-object v3, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->dashes:Landroid/graphics/DashPathEffect;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v1, v17, v0

    invoke-static {v13, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->wave$inset(ZF)F

    move-result v3

    add-float/2addr v1, v3

    const/16 v3, 0x2c

    int-to-float v3, v3

    add-float/2addr v1, v3

    add-float v0, v0, v17

    if-eqz v16, :cond_1b8

    const/16 v3, 0x28

    goto :goto_1ba

    :cond_1b8
    const/16 v3, 0xe

    :goto_1ba
    int-to-float v3, v3

    sub-float v7, v0, v3

    const/high16 v0, 0x431f0000    # 159.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1cd

    const/high16 v3, 0x431f0000    # 159.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1cd
    const v0, 0x43b78000    # 367.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_1e0

    const v1, 0x43b78000    # 367.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    move v4, v2

    move-object/from16 v0, p1

    move v3, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1e0
    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1e6
    const/16 v7, 0x30

    const/4 v8, 0x0

    const/high16 v3, 0x42900000    # 72.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v12

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpeedPainter;->headline$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFIIILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v0

    const v7, -0xa0801

    if-eqz v0, :cond_202

    const/4 v6, 0x0

    goto :goto_207

    :cond_202
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    :goto_207
    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x43360000    # 182.0f

    const/high16 v5, 0x42ec0000    # 118.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpeedPainter;->digits(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;FFFLjava/lang/Integer;)V

    move-object v12, v2

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getWords()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v0

    if-eqz v0, :cond_224

    const/16 v7, -0x4ab9

    :cond_224
    move v6, v7

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const v3, 0x43838000    # 263.0f

    const/high16 v4, 0x43500000    # 208.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getSet()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    :goto_242
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_279

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v15, 0x1

    if-ltz v15, :cond_273

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v12, v0}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object v2

    add-int/lit8 v15, v15, -0x1

    int-to-float v0, v15

    const/high16 v1, 0x43080000    # 136.0f

    mul-float/2addr v0, v1

    add-float v3, v0, v17

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/high16 v4, 0x43790000    # 249.0f

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v7, 0x0

    const/high16 v8, 0x42f40000    # 122.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpeedPainter;->reading$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedReading;FFFFIFILjava/lang/Object;)V

    move v15, v13

    goto :goto_242

    :cond_273
    invoke-static {}, LF3/o;->d0()V

    const/16 v19, 0x0

    throw v19

    :cond_279
    return-void
.end method

.method private static final wave$inset(ZF)F
    .registers 2

    if-eqz p0, :cond_b

    const/high16 p0, 0x43570000    # 215.0f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_b

    const/high16 p0, 0x42200000    # 40.0f

    return p0

    :cond_b
    const/high16 p0, 0x41400000    # 12.0f

    return p0
.end method

.method private static final wave$level(Lcom/siva/reautoshare/dash/SpeedPainter$Now;F)F
    .registers 4

    const/16 v0, 0x11e

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getTop()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v1}, LL/f;->p(FFF)F

    move-result p0

    const/16 p1, 0xec

    int-to-float p1, p1

    mul-float/2addr p0, p1

    sub-float/2addr v0, p0

    return v0
.end method

.method private static final wave$line(Lcom/siva/reautoshare/dash/SpeedPainter;Lcom/siva/reautoshare/dash/SpeedPainter$Glass;FDFF)V
    .registers 17

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->getLeft()F

    move-result v1

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->getLeft()F

    move-result v0

    :goto_14
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->getRight()F

    move-result v1

    const/4 v3, 0x6

    int-to-float v3, v3

    add-float/2addr v1, v3

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_4c

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    mul-float v4, v0, p5

    float-to-double v4, v4

    add-double v6, v4, p3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, p6

    add-float/2addr v6, p2

    const v7, 0x3ecccccd    # 0.4f

    mul-float v7, v7, p6

    const-wide v8, 0x4002666666666666L    # 2.3

    mul-double/2addr v4, v8

    const-wide v8, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v8, p3

    sub-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    invoke-virtual {v1, v0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v0, v3

    goto :goto_14

    :cond_4c
    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->getRight()F

    move-result p1

    add-float/2addr p1, v3

    invoke-virtual {p2, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private final weather(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V
    .registers 16

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getScene()Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getRain()Lcom/siva/reautoshare/dash/RainScene;

    move-result-object v12

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getScene()Lcom/siva/reautoshare/dash/DashScene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getSky()Lcom/siva/reautoshare/dash/SkyScene;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/SkyScene;->getNow()Lcom/siva/reautoshare/core/ride/SkyNow;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SkyNow;->getKind()Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v1

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x0

    :goto_1e
    const/4 v2, 0x1

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/RainScene;->getRaining()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/RainScene;->getShort()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    :cond_2d
    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SkyKind;->getRainy()Z

    move-result v3

    if-ne v3, v2, :cond_36

    goto :goto_37

    :cond_36
    const/4 v2, 0x0

    :cond_37
    :goto_37
    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    if-eqz v2, :cond_3f

    const v4, -0x916401

    goto :goto_49

    :cond_3f
    sget-object v4, Lcom/siva/reautoshare/core/ride/SkyKind;->CLEAR:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-ne v1, v4, :cond_46

    const/16 v4, -0x2c95

    goto :goto_49

    :cond_46
    const v4, -0xa0801

    :goto_49
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v2, :cond_52

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->umbrella:Lcom/siva/reautoshare/dash/DashIcon;

    :goto_50
    move-object v3, v2

    goto :goto_5c

    :cond_52
    sget-object v2, Lcom/siva/reautoshare/core/ride/SkyKind;->CLEAR:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-ne v1, v2, :cond_59

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->sunny:Lcom/siva/reautoshare/dash/DashIcon;

    goto :goto_50

    :cond_59
    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->cloud:Lcom/siva/reautoshare/dash/DashIcon;

    goto :goto_50

    :goto_5c
    if-eqz v1, :cond_62

    const/high16 v2, 0x439e0000    # 316.0f

    :goto_60
    move v5, v2

    goto :goto_66

    :cond_62
    const v2, 0x43b58000    # 363.0f

    goto :goto_60

    :goto_66
    const/high16 v7, 0x42280000    # 42.0f

    iget-object v8, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/high16 v6, 0x43040000    # 132.0f

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    if-eqz v1, :cond_8c

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SkyKind;->getWords()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/16 v10, 0x100

    const/4 v11, 0x0

    const/high16 v3, 0x43ad0000    # 346.0f

    const/high16 v4, 0x430b0000    # 139.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, -0xa0801

    const/high16 v8, 0x42b80000    # 92.0f

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    :cond_8c
    if-eqz v12, :cond_97

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/RainScene;->getHeadline()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_95

    goto :goto_97

    :cond_95
    :goto_95
    move-object v2, v0

    goto :goto_9a

    :cond_97
    :goto_97
    const-string v0, "No forecast yet"

    goto :goto_95

    :goto_9a
    const/16 v10, 0x140

    const/4 v11, 0x0

    const v3, 0x43b58000    # 363.0f

    const/high16 v4, 0x432e0000    # 174.0f

    const/high16 v5, 0x41900000    # 18.0f

    const v6, -0x624401

    const/4 v7, 0x0

    const/high16 v8, 0x43160000    # 150.0f

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    const/16 v10, 0x1c0

    const-string v2, "Weather: Open-Meteo.com"

    const/high16 v4, 0x43480000    # 200.0f

    const/high16 v5, 0x41300000    # 11.0f

    const v6, -0x4b4326

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    return-void
.end method

.method private final wheel(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/Wheel;ZFFFFFII)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move/from16 v12, p5

    move/from16 v13, p7

    const/4 v3, 0x5

    int-to-float v3, v3

    div-float v3, p6, v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v14

    new-instance v15, Landroid/graphics/RectF;

    add-float v3, v2, p6

    add-float v4, v12, v13

    invoke-direct {v15, v2, v12, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v15, v14, v14, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_32
    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    move/from16 v6, p10

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v6, v13, v3

    add-float/2addr v6, v12

    const v7, 0x3eb33333    # 0.35f

    mul-float v7, v7, p8

    add-float/2addr v7, v6

    div-float v3, p6, v3

    add-float/2addr v3, v2

    iget-boolean v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->halo:Z

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter;->halo:Z
    :try_end_51
    .catchall {:try_start_32 .. :try_end_51} :catchall_155

    const/16 v16, 0x0

    if-eqz p3, :cond_81

    move v8, v2

    :try_start_56
    const-string v2, "\u2013"
    :try_end_58
    .catchall {:try_start_56 .. :try_end_58} :catchall_7e

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    move v9, v4

    move v4, v7

    const/4 v7, 0x0

    move v13, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move v12, v13

    move/from16 v18, v14

    move/from16 v17, v16

    move v13, v5

    move v14, v6

    move/from16 v5, p8

    move/from16 v6, p9

    :try_start_6e
    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_79

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v19, v13

    goto/16 :goto_fd

    :catchall_79
    move-exception v0

    :goto_7a
    move-object/from16 v9, p1

    goto/16 :goto_158

    :catchall_7e
    move-exception v0

    move v13, v5

    goto :goto_7a

    :cond_81
    move v12, v2

    move/from16 v17, v4

    move v1, v5

    move v4, v7

    move/from16 v18, v14

    move v14, v6

    :try_start_89
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/Wheel;->getBlank()Z

    move-result v0
    :try_end_8d
    .catchall {:try_start_89 .. :try_end_8d} :catchall_150

    if-nez v0, :cond_c0

    :try_start_8f
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/Wheel;->getDigit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/Wheel;->getPart()F

    move-result v0
    :try_end_9b
    .catchall {:try_start_8f .. :try_end_9b} :catchall_bc

    mul-float/2addr v0, v13

    sub-float v7, v4, v0

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    move v0, v4

    move v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v5, p8

    move/from16 v6, p9

    move v14, v0

    move/from16 v19, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :try_start_b1
    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V

    goto :goto_c3

    :catchall_b5
    move-exception v0

    :goto_b6
    move-object/from16 v9, p1

    :goto_b8
    move/from16 v13, v19

    goto/16 :goto_158

    :catchall_bc
    move-exception v0

    move/from16 v19, v1

    goto :goto_b6

    :cond_c0
    move/from16 v19, v1

    move v14, v4

    :goto_c3
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/Wheel;->getPart()F

    move-result v0

    cmpl-float v0, v0, v16

    if-lez v0, :cond_f9

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/Wheel;->getDigit()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    int-to-float v0, v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/Wheel;->getPart()F

    move-result v1
    :try_end_dc
    .catchall {:try_start_b1 .. :try_end_dc} :catchall_b5

    :try_start_dc
    invoke-static {v0, v1, v13, v14}, LU1/H;->B(FFFF)F

    move-result v4
    :try_end_e0
    .catchall {:try_start_dc .. :try_end_e0} :catchall_f7

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p8

    move/from16 v6, p9

    :try_start_ee
    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V
    :try_end_f1
    .catchall {:try_start_ee .. :try_end_f1} :catchall_f4

    move-object v8, v0

    move-object v9, v1

    goto :goto_fd

    :catchall_f4
    move-exception v0

    move-object v9, v1

    goto :goto_b8

    :catchall_f7
    move-exception v0

    goto :goto_b6

    :cond_f9
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    :goto_fd
    :try_start_fd
    iput-boolean v12, v8, Lcom/siva/reautoshare/dash/SpeedPainter;->halo:Z

    iget-object v10, v8, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/LinearGradient;

    const/high16 v1, -0x39000000    # -32768.0f

    const/4 v14, 0x0

    filled-new-array {v1, v14, v14, v1}, [I

    move-result-object v5

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v1, 0x4

    new-array v6, v1, [F

    fill-array-data v6, :array_15c

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move/from16 v2, p5

    move/from16 v4, v17

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v8, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v9, v15, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v8, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_12b
    .catchall {:try_start_fd .. :try_end_12b} :catchall_14d

    move/from16 v13, v19

    invoke-virtual {v9, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v8, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const v1, -0xb4af9a

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v8, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    const/high16 v1, 0x42700000    # 60.0f

    cmpl-float v1, p8, v1

    if-lez v1, :cond_142

    const/high16 v11, 0x40000000    # 2.0f

    :cond_142
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v8, Lcom/siva/reautoshare/dash/SpeedPainter;->line:Landroid/graphics/Paint;

    move/from16 v1, v18

    invoke-virtual {v9, v15, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :catchall_14d
    move-exception v0

    goto/16 :goto_b8

    :catchall_150
    move-exception v0

    move-object/from16 v9, p1

    move v13, v1

    goto :goto_158

    :catchall_155
    move-exception v0

    move-object v9, v1

    move v13, v5

    :goto_158
    invoke-virtual {v9, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :array_15c
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final write(Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FF)V
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 p7, 0x0

    cmpl-float v0, p8, p7

    if-lez v0, :cond_20

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v1, v0, p8

    if-lez v1, :cond_20

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    mul-float/2addr p5, p8

    div-float/2addr p5, v0

    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_20
    cmpl-float p5, p9, p7

    if-lez p5, :cond_4f

    iget-object p5, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p5

    cmpl-float p5, p5, p9

    if-lez p5, :cond_4f

    iget-object p5, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    const-string p7, "\u2026"

    invoke-virtual {p5, p7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p5

    sub-float/2addr p9, p5

    iget-object p5, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    const/4 p8, 0x1

    const/4 v0, 0x0

    invoke-virtual {p5, p2, p8, p9, v0}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result p5

    invoke-static {p5, p2}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ld4/l;->E0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p7}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_4f
    iget-object p5, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->upright:Landroid/graphics/Paint;

    move p7, p3

    move p8, p4

    move p9, p6

    move-object p3, p0

    move-object p4, p1

    move-object p6, p2

    invoke-direct/range {p3 .. p9}, Lcom/siva/reautoshare/dash/SpeedPainter;->put(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFI)V

    return-void
.end method

.method public static synthetic write$default(Lcom/siva/reautoshare/dash/SpeedPainter;Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FFILjava/lang/Object;)V
    .registers 24

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_a

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    move-object v9, v1

    goto :goto_c

    :cond_a
    move-object/from16 v9, p7

    :goto_c
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    move v10, v2

    goto :goto_15

    :cond_13
    move/from16 v10, p8

    :goto_15
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_25

    move v11, v2

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object v2, p0

    goto :goto_31

    :cond_25
    move/from16 v11, p9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    :goto_31
    invoke-direct/range {v2 .. v11}, Lcom/siva/reautoshare/dash/SpeedPainter;->write(Landroid/graphics/Canvas;Ljava/lang/String;FFFILandroid/graphics/Paint$Align;FF)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;F)V
    .registers 15

    const-string v3, "canvas"

    invoke-static {p1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scene"

    invoke-static {p2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/siva/reautoshare/dash/SpeedPainter$Now;

    invoke-direct {v7, p0, p2, p3}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;-><init>(Lcom/siva/reautoshare/dash/SpeedPainter;Lcom/siva/reautoshare/dash/DashScene;F)V

    invoke-static {p3}, LF3/C;->I(F)I

    move-result v2

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlert()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_37

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLost()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLimit()I

    move-result v3

    if-gt v2, v3, :cond_35

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-eqz v3, :cond_37

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getLimit()I

    move-result v3

    if-lt v2, v3, :cond_37

    :cond_35
    move v2, v8

    goto :goto_38

    :cond_37
    move v2, v4

    :goto_38
    iput-boolean v2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getOwnGround()Z

    move-result v2

    if-nez v2, :cond_55

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getCovers()Z

    move-result v2

    if-eqz v2, :cond_53

    goto :goto_55

    :cond_53
    move v9, v4

    goto :goto_56

    :cond_55
    :goto_55
    move v9, v8

    :goto_56
    xor-int/lit8 v2, v9, 0x1

    iput-boolean v2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->halo:Z

    const/4 v10, 0x0

    if-nez v9, :cond_7e

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const v3, -0xfaf9f3

    const v4, 0x3eb33333    # 0.35f

    invoke-direct {p0, v3, v4}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x43960000    # 300.0f

    iget-object v6, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x44038000    # 526.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_7e
    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/dash/SpeedPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v8, :cond_a1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_a4

    if-eqz v9, :cond_a4

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->ground(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpeedLook;)V

    goto :goto_a4

    :cond_a1
    invoke-direct {p0, p1, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->landscape(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V

    :cond_a4
    :goto_a4
    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->room(Lcom/siva/reautoshare/core/dash/SpotPlace;)LE3/f;

    move-result-object v2

    iget-object v4, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const v6, 0x43838000    # 263.0f

    :try_start_c3
    invoke-virtual {p1, v4, v4, v6, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    new-instance v9, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;

    invoke-direct {v9, v4, v2}, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;-><init>(FF)V

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_1a4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catchall_e2
    move-exception v0

    goto/16 :goto_19f

    :pswitch_e5
    invoke-direct {p0, p1, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->more(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V

    goto :goto_108

    :pswitch_e9
    invoke-direct {p0, p1, v7, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->wave(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;Lcom/siva/reautoshare/dash/SpeedPainter$Glass;)V

    goto :goto_108

    :pswitch_ed
    invoke-direct {p0, p1, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->trail(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V

    goto :goto_108

    :pswitch_f1
    invoke-direct {p0, p1, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->rolling(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V

    goto :goto_108

    :pswitch_f5
    invoke-direct {p0, p1, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->tiles(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V

    goto :goto_108

    :pswitch_f9
    invoke-direct {p0, p1, v7, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->minutes(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;Lcom/siva/reautoshare/dash/SpeedPainter$Glass;)V

    goto :goto_108

    :pswitch_fd
    invoke-direct {p0, p1, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->edge(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V

    goto :goto_108

    :pswitch_101
    invoke-direct {p0, p1, v7, v9}, Lcom/siva/reautoshare/dash/SpeedPainter;->sun(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;Lcom/siva/reautoshare/dash/SpeedPainter$Glass;)V

    goto :goto_108

    :pswitch_105
    invoke-direct {p0, p1, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->road(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpeedPainter$Now;)V

    :goto_108
    :pswitch_108
    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v8, :cond_137

    const/4 v3, 0x4

    if-eq v2, v3, :cond_129

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getExtra()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedScene;->getPage()I

    move-result v2

    const/high16 v3, 0x438c0000    # 280.0f

    invoke-direct {p0, p1, v6, v3, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->pages(Landroid/graphics/Canvas;FFI)V

    goto :goto_147

    :cond_129
    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getExtra()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedScene;->getPage()I

    move-result v2

    const/high16 v3, 0x43340000    # 180.0f

    invoke-direct {p0, p1, v6, v3, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->pages(Landroid/graphics/Canvas;FFI)V

    goto :goto_147

    :cond_137
    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getExtra()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpeedScene;->getPage()I

    move-result v2

    const/high16 v3, 0x42a40000    # 82.0f

    const v4, 0x43898000    # 275.0f

    invoke-direct {p0, p1, v3, v4, v2}, Lcom/siva/reautoshare/dash/SpeedPainter;->pages(Landroid/graphics/Canvas;FFI)V
    :try_end_147
    .catchall {:try_start_c3 .. :try_end_147} :catchall_e2

    :goto_147
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->over:Z

    if-eqz v2, :cond_19e

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedLook;->SUN:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq v2, v3, :cond_19e

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RadialGradient;

    const v4, -0xb2a2

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v6

    invoke-direct {p0, v4, v5}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v5

    const v7, 0x3f19999a    # 0.6f

    invoke-direct {p0, v4, v7}, Lcom/siva/reautoshare/dash/SpeedPainter;->alpha(IF)I

    move-result v4

    filled-new-array {v6, v5, v4}, [I

    move-result-object v7

    const/4 v4, 0x3

    new-array v8, v4, [F

    fill-array-data v8, :array_1bc

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v4, 0x43838000    # 263.0f

    const v5, 0x43838000    # 263.0f

    const v6, 0x43838000    # 263.0f

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v5, 0x43960000    # 300.0f

    iget-object v6, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x44038000    # 526.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_19e
    return-void

    :goto_19f
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    nop

    :pswitch_data_1a4
    .packed-switch 0x1
        :pswitch_105
        :pswitch_101
        :pswitch_fd
        :pswitch_f9
        :pswitch_f5
        :pswitch_f1
        :pswitch_ed
        :pswitch_e9
        :pswitch_e5
        :pswitch_108
    .end packed-switch

    :array_1bc
    .array-data 4
        0x0
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

###### Class com.siva.reautoshare.dash.SpeedPainter.Companion (com.siva.reautoshare.dash.SpeedPainter$Companion)
.class final Lcom/siva/reautoshare/dash/SpeedPainter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpeedPainter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/SpeedPainter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final two(JJ)LE3/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LE3/f;"
        }
    .end annotation

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    long-to-int p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

###### Class com.siva.reautoshare.dash.SpeedPainter.Glass (com.siva.reautoshare.dash.SpeedPainter$Glass)
.class final Lcom/siva/reautoshare/dash/SpeedPainter$Glass;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpeedPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Glass"
.end annotation


# instance fields
.field private final about:F

.field private final scale:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->scale:F

    iput p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->about:F

    return-void
.end method


# virtual methods
.method public final getLeft()F
    .registers 2

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->scale:F

    const v0, 0x43838000    # 263.0f

    div-float p0, v0, p0

    sub-float/2addr v0, p0

    const/4 p0, 0x4

    int-to-float p0, p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public final getRight()F
    .registers 2

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->scale:F

    const v0, 0x43838000    # 263.0f

    div-float p0, v0, p0

    add-float/2addr p0, v0

    const/4 v0, 0x4

    int-to-float v0, v0

    add-float/2addr p0, v0

    return p0
.end method

.method public final half(F)F
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->about:F

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->scale:F

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    const v0, 0x43838000    # 263.0f

    sub-float/2addr p1, v0

    const v0, 0x47871880    # 69169.0f

    mul-float/2addr p1, p1

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gez v1, :cond_16

    move v0, p1

    :cond_16
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Glass;->scale:F

    div-float/2addr p1, p0

    return p1
.end method

###### Class com.siva.reautoshare.dash.SpeedPainter.Land (com.siva.reautoshare.dash.SpeedPainter$Land)
.class final Lcom/siva/reautoshare/dash/SpeedPainter$Land;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpeedPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Land"
.end annotation


# instance fields
.field private final hills:LE3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/f;"
        }
    .end annotation
.end field

.field private final land:LE3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/f;"
        }
    .end annotation
.end field

.field private final road:I

.field private final sky:LE3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/f;"
        }
    .end annotation
.end field

.field private final stars:F

.field private final sun:I


# direct methods
.method public constructor <init>(LE3/f;LE3/f;LE3/f;IIF)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/f;",
            "LE3/f;",
            "LE3/f;",
            "IIF)V"
        }
    .end annotation

    const-string v0, "sky"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hills"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "land"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->sky:LE3/f;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->hills:LE3/f;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->land:LE3/f;

    iput p4, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->road:I

    iput p5, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->sun:I

    iput p6, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->stars:F

    return-void
.end method


# virtual methods
.method public final getHills()LE3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->hills:LE3/f;

    return-object p0
.end method

.method public final getLand()LE3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->land:LE3/f;

    return-object p0
.end method

.method public final getRoad()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->road:I

    return p0
.end method

.method public final getSky()LE3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->sky:LE3/f;

    return-object p0
.end method

.method public final getStars()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->stars:F

    return p0
.end method

.method public final getSun()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Land;->sun:I

    return p0
.end method

###### Class com.siva.reautoshare.dash.SpeedPainter.NextUp (com.siva.reautoshare.dash.SpeedPainter$NextUp)
.class final Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpeedPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NextUp"
.end annotation


# instance fields
.field private final icon:Landroid/graphics/Bitmap;

.field private final lightIcon:Z

.field private final metres:Ljava/lang/Double;

.field private final turn:Lcom/siva/reautoshare/core/ride/Turn;

.field private final words:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/Turn;Landroid/graphics/Bitmap;Z)V
    .registers 7

    const-string v0, "words"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->words:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->metres:Ljava/lang/Double;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->turn:Lcom/siva/reautoshare/core/ride/Turn;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->icon:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->lightIcon:Z

    return-void
.end method


# virtual methods
.method public final getIcon()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->icon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getLightIcon()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->lightIcon:Z

    return p0
.end method

.method public final getMetres()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->metres:Ljava/lang/Double;

    return-object p0
.end method

.method public final getTurn()Lcom/siva/reautoshare/core/ride/Turn;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->turn:Lcom/siva/reautoshare/core/ride/Turn;

    return-object p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;->words:Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.SpeedPainter.Now (com.siva.reautoshare.dash.SpeedPainter$Now)
.class final Lcom/siva/reautoshare/dash/SpeedPainter$Now;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpeedPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Now"
.end annotation


# instance fields
.field private final average:Ljava/lang/Integer;

.field private final design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field private final extra:Lcom/siva/reautoshare/dash/SpeedScene;

.field private final facts:Lcom/siva/reautoshare/core/dash/SpeedFacts;

.field private final fastest:Ljava/lang/Integer;

.field private final high:I

.field private final limit:I

.field private final lost:Z

.field private final low:I

.field private final mid:I

.field private final place:Lcom/siva/reautoshare/core/dash/SpotPlace;

.field private final scene:Lcom/siva/reautoshare/dash/DashScene;

.field private final set:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;"
        }
    .end annotation
.end field

.field private final share:F

.field private final speed:F

.field private final still:Z

.field final synthetic this$0:Lcom/siva/reautoshare/dash/SpeedPainter;

.field private final top:F

.field private final turn:Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;

.field private final units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/SpeedPainter;Lcom/siva/reautoshare/dash/DashScene;F)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashScene;",
            "F)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "scene"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    iput-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->this$0:Lcom/siva/reautoshare/dash/SpeedPainter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->scene:Lcom/siva/reautoshare/dash/DashScene;

    iput v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->speed:F

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getSpeedScene()Lcom/siva/reautoshare/dash/SpeedScene;

    move-result-object v4

    iput-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->extra:Lcom/siva/reautoshare/dash/SpeedScene;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/SpeedScene;->getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v5

    iput-object v5, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v7

    iput-object v7, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getGpsReady()Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    iput-boolean v8, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->lost:Z

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getTop()Lcom/siva/reautoshare/core/dash/SpeedTop;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/siva/reautoshare/core/dash/SpeedTop;->of(Lcom/siva/reautoshare/core/ride/Units;)I

    move-result v8

    int-to-float v8, v8

    iput v8, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->top:F

    invoke-virtual {v5, v7}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertIn(Lcom/siva/reautoshare/core/ride/Units;)I

    move-result v9

    iput v9, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->limit:I

    const/4 v9, 0x0

    if-nez v6, :cond_46

    move v2, v9

    goto :goto_4d

    :cond_46
    div-float/2addr v2, v8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v9, v6}, LL/f;->p(FFF)F

    move-result v2

    :goto_4d
    iput v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->share:F

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getColour()Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedColour;->getFrom()J

    move-result-wide v10

    long-to-int v2, v10

    iput v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->low:I

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getColour()Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedColour;->getMid()J

    move-result-wide v10

    long-to-int v2, v10

    iput v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->mid:I

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getColour()Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedColour;->getTo()J

    move-result-wide v10

    long-to-int v2, v10

    iput v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->high:I

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/SpeedScene;->getStill()Z

    move-result v2

    iput-boolean v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->still:Z

    invoke-static/range {p1 .. p2}, Lcom/siva/reautoshare/dash/SpeedPainter;->access$nextTurn(Lcom/siva/reautoshare/dash/SpeedPainter;Lcom/siva/reautoshare/dash/DashScene;)Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;

    move-result-object v2

    iput-object v2, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->turn:Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;

    new-instance v6, Lcom/siva/reautoshare/core/dash/SpeedFacts;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v8

    move v2, v9

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getHeading()Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/SpeedScene;->getHeightM()Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/SpeedScene;->getClimbedM()Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getClock()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/SpeedScene;->getArrival()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getTripCost()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getCare()Lcom/siva/reautoshare/dash/CareNow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/CareNow;->getBattery()Ljava/lang/Integer;

    move-result-object v15

    invoke-direct/range {v6 .. v15}, Lcom/siva/reautoshare/core/dash/SpeedFacts;-><init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->facts:Lcom/siva/reautoshare/core/dash/SpeedFacts;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/SpeedScene;->getPage()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->set(I)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->set:Ljava/util/List;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getSpot()Lcom/siva/reautoshare/core/dash/SpotScene;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v3

    if-eqz v3, :cond_c4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v3

    goto :goto_c5

    :cond_c4
    move-object v3, v4

    :goto_c5
    iput-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->place:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v3

    if-eqz v3, :cond_e8

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v5, v5, v8

    if-lez v5, :cond_d8

    goto :goto_d9

    :cond_d8
    move-object v3, v4

    :goto_d9
    if-eqz v3, :cond_e8

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideStats;->getAverageSpeed()F

    move-result v3

    invoke-virtual {v7, v3}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_e9

    :cond_e8
    move-object v3, v4

    :goto_e9
    iput-object v3, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->average:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashScene;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v1

    if-eqz v1, :cond_109

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v3

    cmpl-float v2, v3, v2

    if-lez v2, :cond_fa

    goto :goto_fb

    :cond_fa
    move-object v1, v4

    :goto_fb
    if-eqz v1, :cond_109

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v1

    invoke-virtual {v7, v1}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_109
    iput-object v4, v0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->fastest:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getAverage()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->average:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    return-object p0
.end method

.method public final getExtra()Lcom/siva/reautoshare/dash/SpeedScene;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->extra:Lcom/siva/reautoshare/dash/SpeedScene;

    return-object p0
.end method

.method public final getFastest()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->fastest:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHigh()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->high:I

    return p0
.end method

.method public final getLimit()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->limit:I

    return p0
.end method

.method public final getLost()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->lost:Z

    return p0
.end method

.method public final getLow()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->low:I

    return p0
.end method

.method public final getMid()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->mid:I

    return p0
.end method

.method public final getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->place:Lcom/siva/reautoshare/core/dash/SpotPlace;

    return-object p0
.end method

.method public final getScene()Lcom/siva/reautoshare/dash/DashScene;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->scene:Lcom/siva/reautoshare/dash/DashScene;

    return-object p0
.end method

.method public final getSet()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->set:Ljava/util/List;

    return-object p0
.end method

.method public final getShare()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->share:F

    return p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->speed:F

    return p0
.end method

.method public final getStill()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->still:Z

    return p0
.end method

.method public final getTop()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->top:F

    return p0
.end method

.method public final getTurn()Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->turn:Lcom/siva/reautoshare/dash/SpeedPainter$NextUp;

    return-object p0
.end method

.method public final getUnits()Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->units:Lcom/siva/reautoshare/core/ride/Units;

    return-object p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->lost:Z

    if-eqz v0, :cond_7

    const-string p0, "Finding GPS"

    return-object p0

    :cond_7
    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->this$0:Lcom/siva/reautoshare/dash/SpeedPainter;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/SpeedPainter;->access$getOver$p(Lcom/siva/reautoshare/dash/SpeedPainter;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->limit:I

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Over "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->extra:Lcom/siva/reautoshare/dash/SpeedScene;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/SpeedScene;->getStoppedFor()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_53

    iget v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->speed:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_53

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->extra:Lcom/siva/reautoshare/dash/SpeedScene;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/SpeedScene;->getStoppedFor()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Stopped "

    invoke-static {v0, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_53
    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getWordsColour()I
    .registers 2

    iget-boolean v0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->lost:Z

    if-eqz v0, :cond_7

    const/16 p0, -0x4ab9

    return p0

    :cond_7
    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->this$0:Lcom/siva/reautoshare/dash/SpeedPainter;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/SpeedPainter;->access$getOver$p(Lcom/siva/reautoshare/dash/SpeedPainter;)Z

    move-result p0

    if-eqz p0, :cond_13

    const p0, -0xb2a2

    return p0

    :cond_13
    const p0, -0x4b4326

    return p0
.end method

.method public final read(Lcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedReading;
    .registers 3

    const-string v0, "what"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpeedText;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpeedPainter$Now;->facts:Lcom/siva/reautoshare/core/dash/SpeedFacts;

    invoke-virtual {v0, p1, p0}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading(Lcom/siva/reautoshare/core/dash/SpeedRead;Lcom/siva/reautoshare/core/dash/SpeedFacts;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.SpeedPainter.WhenMappings (com.siva.reautoshare.dash.SpeedPainter$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/SpeedPainter$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpeedPainter;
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


# direct methods
.method static constructor <clinit>()V
    .registers 7

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedLook;->values()[Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROAD:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedLook;->SUN:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/dash/SpeedLook;->EDGE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedLook;->MINUTES:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedLook;->TILES:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    aput v6, v0, v5
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROLLING:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    aput v6, v0, v5
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedLook;->TRAIL:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x7

    aput v6, v0, v5
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedLook;->WAVE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x8

    aput v6, v0, v5
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedLook;->MORE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x9

    aput v6, v0, v5
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedLook;->CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xa

    aput v6, v0, v5
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_64} :catch_64

    :catch_64
    sput-object v0, Lcom/siva/reautoshare/dash/SpeedPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotPlace;->values()[Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_6d
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpotPlace;->TOP:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_75} :catch_75

    :catch_75
    :try_start_75
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_7d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_75 .. :try_end_7d} :catch_7d

    :catch_7d
    :try_start_7d
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_85
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7d .. :try_end_85} :catch_85

    :catch_85
    :try_start_85
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTTOM:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_8d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_85 .. :try_end_8d} :catch_8d

    :catch_8d
    sput-object v0, Lcom/siva/reautoshare/dash/SpeedPainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedSky;->values()[Lcom/siva/reautoshare/core/dash/SpeedSky;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_96
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedSky;->AUTO:Lcom/siva/reautoshare/core/dash/SpeedSky;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_9e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_96 .. :try_end_9e} :catch_9e

    :catch_9e
    :try_start_9e
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedSky;->DAY:Lcom/siva/reautoshare/core/dash/SpeedSky;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_a6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9e .. :try_end_a6} :catch_a6

    :catch_a6
    :try_start_a6
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedSky;->DUSK:Lcom/siva/reautoshare/core/dash/SpeedSky;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_ae
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a6 .. :try_end_ae} :catch_ae

    :catch_ae
    :try_start_ae
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedSky;->NIGHT:Lcom/siva/reautoshare/core/dash/SpeedSky;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_b6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ae .. :try_end_b6} :catch_b6

    :catch_b6
    sput-object v0, Lcom/siva/reautoshare/dash/SpeedPainter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DayPhase;->values()[Lcom/siva/reautoshare/core/dash/DayPhase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_bf
    sget-object v4, Lcom/siva/reautoshare/core/dash/DayPhase;->DAY:Lcom/siva/reautoshare/core/dash/DayPhase;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_c7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bf .. :try_end_c7} :catch_c7

    :catch_c7
    :try_start_c7
    sget-object v4, Lcom/siva/reautoshare/core/dash/DayPhase;->DUSK:Lcom/siva/reautoshare/core/dash/DayPhase;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_cf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c7 .. :try_end_cf} :catch_cf

    :catch_cf
    :try_start_cf
    sget-object v4, Lcom/siva/reautoshare/core/dash/DayPhase;->NIGHT:Lcom/siva/reautoshare/core/dash/DayPhase;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_d7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cf .. :try_end_d7} :catch_d7

    :catch_d7
    sput-object v0, Lcom/siva/reautoshare/dash/SpeedPainter$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/Reach;->values()[Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e0
    sget-object v4, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_e8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e0 .. :try_end_e8} :catch_e8

    :catch_e8
    :try_start_e8
    sget-object v1, Lcom/siva/reautoshare/core/ride/Reach;->DOTTED:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_f0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e8 .. :try_end_f0} :catch_f0

    :catch_f0
    :try_start_f0
    sget-object v1, Lcom/siva/reautoshare/core/ride/Reach;->EMPTY:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_f8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f0 .. :try_end_f8} :catch_f8

    :catch_f8
    sput-object v0, Lcom/siva/reautoshare/dash/SpeedPainter$WhenMappings;->$EnumSwitchMapping$4:[I

    return-void
.end method
