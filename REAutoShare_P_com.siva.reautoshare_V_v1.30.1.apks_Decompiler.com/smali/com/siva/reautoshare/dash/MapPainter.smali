###### Class com.siva.reautoshare.dash.MapPainter (com.siva.reautoshare.dash.MapPainter)
.class public final Lcom/siva/reautoshare/dash/MapPainter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/MapPainter$Companion;,
        Lcom/siva/reautoshare/dash/MapPainter$Edge;,
        Lcom/siva/reautoshare/dash/MapPainter$Piece;,
        Lcom/siva/reautoshare/dash/MapPainter$Placed;,
        Lcom/siva/reautoshare/dash/MapPainter$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/dash/MapPainter$Companion;


# instance fields
.field private final ahead:Landroid/graphics/Path;

.field private final fill:Landroid/graphics/Paint;

.field private final flag:Lcom/siva/reautoshare/dash/DashIcon;

.field private final fuel:Lcom/siva/reautoshare/dash/DashIcon;

.field private final glass:Landroid/graphics/Path;

.field private final groupPainter:Lcom/siva/reautoshare/dash/GroupPainter;

.field private final halo:Landroid/graphics/Paint;

.field private final label:Landroid/graphics/Paint;

.field private final marks:Lcom/siva/reautoshare/dash/MarkPainter;

.field private final passed:Landroid/graphics/Path;

.field private final placed:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private routeFor:Lcom/siva/reautoshare/core/ride/Route;

.field private routeX:[D

.field private routeY:[D

.field private routeZoom:I

.field private shownBearing:F

.field private final skies:Lcom/siva/reautoshare/dash/SkyPainter;

.field private final stroke:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/MapPainter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/MapPainter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/MapPainter;->Companion:Lcom/siva/reautoshare/dash/MapPainter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/MapPainter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;)V
    .registers 7

    const-string v0, "typeface"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/16 v4, 0x81

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->label:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v0, -0xf5f2e3

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, p0, Lcom/siva/reautoshare/dash/MapPainter;->halo:Landroid/graphics/Paint;

    new-instance v0, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/c;->f()Lo0/f;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->fuel:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v0, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LL/a;->m()Lo0/f;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->flag:Lcom/siva/reautoshare/dash/DashIcon;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->passed:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->ahead:Landroid/graphics/Path;

    const/4 v0, -0x1

    iput v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->routeZoom:I

    const/4 v0, 0x0

    new-array v2, v0, [D

    iput-object v2, p0, Lcom/siva/reautoshare/dash/MapPainter;->routeX:[D

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->routeY:[D

    new-instance v0, Lcom/siva/reautoshare/dash/MarkPainter;

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/MarkPainter;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->marks:Lcom/siva/reautoshare/dash/MarkPainter;

    new-instance v0, Lcom/siva/reautoshare/dash/SkyPainter;

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/SkyPainter;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->skies:Lcom/siva/reautoshare/dash/SkyPainter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x43960000    # 300.0f

    invoke-static {v2, v3, v1, v0}, Lcom/siva/reautoshare/dash/DashBackdropKt;->dashShapePath$default(FFILjava/lang/Object;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->glass:Landroid/graphics/Path;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->shownBearing:F

    new-instance v0, Lcom/siva/reautoshare/dash/GroupPainter;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/dash/GroupPainter;-><init>(Landroid/graphics/Typeface;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/MapPainter;->groupPainter:Lcom/siva/reautoshare/dash/GroupPainter;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/dash/MapPainter$names$Spot;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/dash/MapPainter;->names$lambda$37(Lcom/siva/reautoshare/dash/MapPainter$names$Spot;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/dash/MapPainter$names$Spot;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/dash/MapPainter;->names$lambda$38(Lcom/siva/reautoshare/dash/MapPainter$names$Spot;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(FFFFF)Z
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/MapPainter;->paintScreen$lambda$9(FFFFF)Z

    move-result p0

    return p0
.end method

.method private final colour(Lcom/siva/reautoshare/core/map/MapLook$Area;)I
    .registers 2

    .line 1
    sget-object p0, Lcom/siva/reautoshare/dash/MapPainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_26

    const/4 p1, 0x2

    if-eq p0, p1, :cond_22

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1e

    const/4 p1, 0x4

    if-ne p0, p1, :cond_18

    const p0, -0xe4debe

    return p0

    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1e
    const p0, -0xf2d4ae

    return p0

    :cond_22
    const p0, -0xf3d9e0

    return p0

    :cond_26
    const p0, -0xf0d5df

    return p0
.end method

.method private final colour(Lcom/siva/reautoshare/core/map/MapLook$Line;)I
    .registers 2

    .line 2
    sget-object p0, Lcom/siva/reautoshare/dash/MapPainter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_3c

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_11
    const p0, -0xe6b781

    return p0

    :pswitch_15
    const p0, -0xe0a35a

    return p0

    :pswitch_19
    const p0, -0xb5ad79

    return p0

    :pswitch_1d
    const p0, -0xcdc69e

    return p0

    :pswitch_21
    const p0, -0xc9c196

    return p0

    :pswitch_25
    const p0, -0xb9af80

    return p0

    :pswitch_29
    const p0, -0x655c37

    return p0

    :pswitch_2d
    const p0, -0x393316

    return p0

    :pswitch_31
    const p0, -0x110e01

    return p0

    :pswitch_35
    const/16 p0, -0x4ab9

    return p0

    :pswitch_38
    const p0, -0xa358

    return p0

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_38
        :pswitch_35
        :pswitch_31
        :pswitch_2d
        :pswitch_29
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_19
        :pswitch_15
        :pswitch_11
    .end packed-switch
.end method

.method public static synthetic d(FFFFF)Z
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/MapPainter;->paintArea$lambda$25(FFFFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(FFF)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/dash/MapPainter;->paintScreen$lambda$14(FFF)Z

    move-result p0

    return p0
.end method

.method private final gather(Lcom/siva/reautoshare/platform/TileSource;Lcom/siva/reautoshare/core/map/WorldPoint;DILjava/util/List;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/TileSource;",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            "DI",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/MapPainter$Piece;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    sget-object p0, Lcom/siva/reautoshare/platform/MapTiles;->Companion:Lcom/siva/reautoshare/platform/MapTiles$Companion;

    invoke-virtual {p0, p5}, Lcom/siva/reautoshare/platform/MapTiles$Companion;->dataZoom(I)I

    move-result v5

    move-object v1, p2

    move-wide v2, p3

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/map/Mercator;->tilesAround(Lcom/siva/reautoshare/core/map/WorldPoint;DII)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x1

    move p3, p2

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/siva/reautoshare/core/map/TileId;

    sget-object p5, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-virtual {p5, p4}, Lcom/siva/reautoshare/core/map/Mercator;->wrap(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/core/map/TileId;

    move-result-object p5

    invoke-interface {p1, p5}, Lcom/siva/reautoshare/platform/TileSource;->tile(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object p5

    const/4 v0, 0x0

    if-eqz p5, :cond_37

    new-instance v1, Lcom/siva/reautoshare/dash/MapPainter$Piece;

    invoke-direct {v1, p5, p4, p4, v0}, Lcom/siva/reautoshare/dash/MapPainter$Piece;-><init>(Lcom/siva/reautoshare/platform/DrawnTile;Lcom/siva/reautoshare/core/map/TileId;Lcom/siva/reautoshare/core/map/TileId;Z)V

    invoke-interface {p6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_37
    move p3, p2

    move-object p5, p4

    :goto_39
    const/4 v1, 0x4

    if-ge p3, v1, :cond_5d

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/TileId;->getParent()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object p5

    sget-object v1, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-virtual {v1, p5}, Lcom/siva/reautoshare/core/map/Mercator;->wrap(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/siva/reautoshare/platform/TileSource;->peek(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object v1

    if-nez v1, :cond_55

    add-int/lit8 p3, p3, 0x1

    goto :goto_39

    :cond_55
    new-instance p3, Lcom/siva/reautoshare/dash/MapPainter$Piece;

    invoke-direct {p3, v1, p5, p4, p2}, Lcom/siva/reautoshare/dash/MapPainter$Piece;-><init>(Lcom/siva/reautoshare/platform/DrawnTile;Lcom/siva/reautoshare/core/map/TileId;Lcom/siva/reautoshare/core/map/TileId;Z)V

    invoke-interface {p6, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5d
    move p3, v0

    goto :goto_15

    :cond_5f
    return p3
.end method

.method private final ground(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFF)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/MapPainter$Piece;",
            ">;",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            "IFFF)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p4

    add-int/lit8 v2, v4, -0xf

    int-to-double v2, v2

    const-wide v5, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v9, v2

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Area;->getEntries()LM3/a;

    move-result-object v2

    check-cast v2, LF3/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LF3/c;

    invoke-direct {v3, v2}, LF3/c;-><init>(LF3/f;)V

    :goto_24
    invoke-virtual {v3}, LF3/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_103

    invoke-virtual {v3}, LF3/c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/map/MapLook$Area;

    sget-object v7, Lcom/siva/reautoshare/core/map/MapLook;->INSTANCE:Lcom/siva/reautoshare/core/map/MapLook;

    invoke-virtual {v7, v2, v4}, Lcom/siva/reautoshare/core/map/MapLook;->shows(Lcom/siva/reautoshare/core/map/MapLook$Area;I)Z

    move-result v7

    if-eqz v7, :cond_fb

    iget-object v7, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/dash/MapPainter;->colour(Lcom/siva/reautoshare/core/map/MapLook$Area;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_45
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_fb

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/dash/MapPainter$Piece;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getSource()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v10

    sub-int v10, v4, v10

    int-to-double v10, v10

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    const-wide/high16 v12, 0x4070000000000000L    # 256.0

    mul-double/2addr v10, v12

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getArea()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v14

    sub-int v14, v4, v14

    int-to-double v14, v14

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    mul-double/2addr v14, v12

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move/from16 v12, p6

    move-object v13, v7

    move/from16 v7, p7

    invoke-virtual {v1, v12, v7}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v5, p5

    neg-float v6, v5

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getArea()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v6

    move-object/from16 v16, v3

    int-to-double v3, v6

    mul-double/2addr v3, v14

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v17

    sub-double v3, v3, v17

    double-to-float v3, v3

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getArea()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v14

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v17

    sub-double v4, v4, v17

    double-to-float v4, v4

    double-to-float v5, v14

    add-float v6, v3, v5

    add-float/2addr v5, v4

    invoke-virtual {v1, v3, v4, v6, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getSource()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v10

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v5

    sub-double/2addr v3, v5

    double-to-float v3, v3

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getSource()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v10

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v14

    sub-double/2addr v4, v14

    double-to-float v4, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, 0x45800000    # 4096.0f

    float-to-double v3, v3

    div-double/2addr v10, v3

    double-to-float v3, v10

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getTile()Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/DrawnTile;->getAreas()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    if-eqz v3, :cond_ef

    iget-object v4, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_ef
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    move/from16 v4, p4

    move-object v7, v13

    move-object/from16 v3, v16

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    goto/16 :goto_45

    :cond_fb
    move/from16 v12, p6

    move/from16 v7, p7

    move/from16 v4, p4

    goto/16 :goto_24

    :cond_103
    move/from16 v12, p6

    move/from16 v7, p7

    sget-object v2, Lcom/siva/reautoshare/core/map/MapLook$Line;->STREAM:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v3, Lcom/siva/reautoshare/core/map/MapLook$Line;->RIVER:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v4, Lcom/siva/reautoshare/core/map/MapLook$Line;->RAIL:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRACK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v6, Lcom/siva/reautoshare/core/map/MapLook$Line;->SERVICE:Lcom/siva/reautoshare/core/map/MapLook$Line;

    filled-new-array {v2, v3, v4, v5, v6}, [Lcom/siva/reautoshare/core/map/MapLook$Line;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Line;->getEntries()LM3/a;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/map/MapLook;->INSTANCE:Lcom/siva/reautoshare/core/map/MapLook;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_128
    :goto_128
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v4, v6}, Lcom/siva/reautoshare/core/map/MapLook;->hasEdge(Lcom/siva/reautoshare/core/map/MapLook$Line;)Z

    move-result v6

    if-eqz v6, :cond_128

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_128

    :cond_13f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_143
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_166

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const/4 v10, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move v6, v12

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/dash/MapPainter;->lines(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLcom/siva/reautoshare/core/map/MapLook$Line;FZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v12, p6

    move/from16 v7, p7

    goto :goto_143

    :cond_166
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    move v0, v13

    :goto_16c
    if-ge v0, v12, :cond_18d

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v0, 0x1

    move-object v8, v1

    check-cast v8, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const/4 v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/dash/MapPainter;->lines(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLcom/siva/reautoshare/core/map/MapLook$Line;FZ)V

    move v0, v14

    goto :goto_16c

    :cond_18d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_191
    if-ge v13, v12, :cond_1b1

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v13, 0x1

    move-object v8, v0

    check-cast v8, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/dash/MapPainter;->lines(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLcom/siva/reautoshare/core/map/MapLook$Line;FZ)V

    goto :goto_191

    :cond_1b1
    return-void
.end method

.method private final lines(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLcom/siva/reautoshare/core/map/MapLook$Line;FZ)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/MapPainter$Piece;",
            ">;",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            "IFFF",
            "Lcom/siva/reautoshare/core/map/MapLook$Line;",
            "FZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v3, p8

    sget-object v4, Lcom/siva/reautoshare/core/map/MapLook;->INSTANCE:Lcom/siva/reautoshare/core/map/MapLook;

    invoke-virtual {v4, v3, v2}, Lcom/siva/reautoshare/core/map/MapLook;->shows(Lcom/siva/reautoshare/core/map/MapLook$Line;I)Z

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_f8

    :cond_12
    invoke-virtual {v4, v3}, Lcom/siva/reautoshare/core/map/MapLook;->width(Lcom/siva/reautoshare/core/map/MapLook$Line;)F

    move-result v4

    mul-float v4, v4, p9

    const v5, 0x3f4ccccd    # 0.8f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_20

    move v4, v5

    :cond_20
    if-eqz p10, :cond_25

    const/high16 v5, 0x40400000    # 3.0f

    add-float/2addr v4, v5

    :cond_25
    iget-object v5, v0, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    if-eqz p10, :cond_2d

    const v6, -0xf5f2e3

    goto :goto_31

    :cond_2d
    invoke-direct {v0, v3}, Lcom/siva/reautoshare/dash/MapPainter;->colour(Lcom/siva/reautoshare/core/map/MapLook$Line;)I

    move-result v6

    :goto_31
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/dash/MapPainter$Piece;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getSource()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v7

    sub-int v7, v2, v7

    int-to-double v7, v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide/high16 v11, 0x4070000000000000L    # 256.0

    mul-double/2addr v7, v11

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getArea()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v13

    sub-int v13, v2, v13

    int-to-double v13, v13

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double/2addr v9, v11

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v13, p5

    neg-float v14, v13

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getArea()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v14

    int-to-double v14, v14

    mul-double/2addr v14, v9

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v16

    sub-double v14, v14, v16

    double-to-float v14, v14

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getArea()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v15

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v15

    move/from16 p9, v4

    move-object/from16 p2, v5

    int-to-double v4, v15

    mul-double/2addr v4, v9

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v15

    sub-double/2addr v4, v15

    double-to-float v4, v4

    double-to-float v5, v9

    add-float v9, v14, v5

    add-float/2addr v5, v4

    invoke-virtual {v1, v14, v4, v9, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getSource()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v7

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v9

    sub-double/2addr v4, v9

    double-to-float v4, v4

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getSource()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v5

    int-to-double v9, v5

    mul-double/2addr v9, v7

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v14

    sub-double/2addr v9, v14

    double-to-float v5, v9

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v4, 0x45800000    # 4096.0f

    float-to-double v4, v4

    div-double/2addr v7, v4

    double-to-float v4, v7

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v5, v4

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getTile()Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/DrawnTile;->getLines()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    if-nez v4, :cond_e3

    goto :goto_ef

    :cond_e3
    iget-object v6, v0, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    mul-float v5, v5, p9

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, v0, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_ef
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v5, p2

    move/from16 v4, p9

    goto/16 :goto_38

    :cond_f8
    :goto_f8
    return-void
.end method

.method private final marks(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFZFLjava/util/List;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/MapPainter$Piece;",
            ">;",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            "IFFFZF",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    sub-float v3, p6, p9

    sub-float v4, p7, p9

    const/4 v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    add-float v5, p6, p9

    add-float v6, p7, p9

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    move-object/from16 v2, p10

    invoke-static {v1, v2}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x43410000    # 193.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const v5, 0x43a68000    # 333.0f

    const/high16 v6, 0x42380000    # 46.0f

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x43330000    # 179.0f

    const/high16 v4, 0x43800000    # 256.0f

    const v5, 0x43ad8000    # 347.0f

    const/high16 v6, 0x43900000    # 288.0f

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz p8, :cond_6f

    iget-object v1, p0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x42f20000    # 121.0f

    const/high16 v4, 0x42200000    # 40.0f

    const v5, 0x43ca8000    # 405.0f

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x432d0000    # 173.0f

    const/high16 v4, 0x43640000    # 228.0f

    const v5, 0x43b08000    # 353.0f

    const/high16 v6, 0x43830000    # 262.0f

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6f
    iget-object v1, p0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x42080000    # 34.0f

    const/high16 v4, 0x43420000    # 194.0f

    const/high16 v5, 0x42dc0000    # 110.0f

    const/high16 v6, 0x43880000    # 272.0f

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/siva/reautoshare/dash/MapPainter$marks$1;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashShape;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashShape;

    invoke-direct {v9, v1}, Lcom/siva/reautoshare/dash/MapPainter$marks$1;-><init>(Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/dash/MapPainter;->names(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFFLT3/f;)V

    return-void
.end method

.method private final names(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFFLT3/f;)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/MapPainter$Piece;",
            ">;",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            "IFFFF",
            "LT3/f;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v7, p4

    move-object/from16 v8, p9

    move/from16 v1, p5

    float-to-double v3, v1

    neg-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    move/from16 v1, p8

    float-to-double v12, v1

    mul-double/2addr v5, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/siva/reautoshare/dash/MapPainter$Piece;

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getStandIn()Z

    move-result v14

    if-nez v14, :cond_ee

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getSource()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v14

    sub-int v14, v7, v14

    int-to-double v14, v14

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    const-wide/high16 v14, 0x4070000000000000L    # 256.0

    mul-double/2addr v10, v14

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getTile()Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/platform/DrawnTile;->getMarks()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_ee

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/siva/reautoshare/platform/MapMark;

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getSource()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v9

    move-wide/from16 v19, v3

    int-to-double v3, v9

    mul-double/2addr v3, v10

    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/MapMark;->getX()F

    move-result v9

    const/high16 v18, 0x45800000    # 4096.0f

    div-float v9, v9, v18

    move-wide/from16 v21, v3

    float-to-double v3, v9

    mul-double/2addr v3, v10

    add-double v3, v3, v21

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v21

    sub-double v3, v3, v21

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getSource()Lcom/siva/reautoshare/core/map/TileId;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v9

    move-wide/from16 v21, v3

    int-to-double v3, v9

    mul-double/2addr v3, v10

    invoke-virtual {v15}, Lcom/siva/reautoshare/platform/MapMark;->getY()F

    move-result v9

    div-float v9, v9, v18

    move-wide/from16 v23, v3

    float-to-double v3, v9

    mul-double/2addr v3, v10

    add-double v3, v3, v23

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v23

    sub-double v3, v3, v23

    move/from16 v9, p6

    move-wide/from16 v23, v3

    float-to-double v3, v9

    mul-double v25, v21, v5

    add-double v25, v25, v3

    mul-double v3, v23, v19

    sub-double v3, v25, v3

    double-to-float v3, v3

    move/from16 v4, p7

    move-wide/from16 v25, v5

    float-to-double v5, v4

    mul-double v21, v21, v19

    add-double v21, v21, v5

    mul-double v5, v23, v25

    add-double v5, v5, v21

    double-to-float v5, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 p2, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v8, v6, v1, v4}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e6

    new-instance v1, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;

    invoke-direct {v1, v3, v5, v15}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;-><init>(FFLcom/siva/reautoshare/platform/MapMark;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e6
    move-object/from16 v1, p2

    move-wide/from16 v3, v19

    move-wide/from16 v5, v25

    goto/16 :goto_5c

    :cond_ee
    move/from16 v9, p6

    goto/16 :goto_26

    :cond_f2
    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v1, 0xe

    if-lt v7, v1, :cond_1b0

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-string v1, "iterator(...)"

    invoke-static {v9, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v10, v16

    :cond_105
    :goto_105
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "next(...)"

    invoke-static {v1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getMark()Lcom/siva/reautoshare/platform/MapMark;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/MapMark;->getPlace()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v3

    if-nez v3, :cond_105

    const/4 v3, 0x6

    if-lt v10, v3, :cond_124

    goto :goto_105

    :cond_124
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getX()F

    move-result v4

    const/16 v5, 0xa

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getY()F

    move-result v6

    sub-float/2addr v6, v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getX()F

    move-result v11

    add-float/2addr v11, v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getY()F

    move-result v13

    add-float/2addr v13, v5

    invoke-direct {v3, v4, v6, v11, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    if-eqz v4, :cond_14b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14b

    goto :goto_162

    :cond_14b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v16

    :cond_151
    if-ge v6, v5, :cond_162

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    check-cast v11, Landroid/graphics/RectF;

    invoke-static {v11, v3}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    if-eqz v11, :cond_151

    goto :goto_105

    :cond_162
    :goto_162
    iget-object v4, v0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    const v4, -0xf5f2e3

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getY()F

    move-result v5

    const/high16 v6, 0x41300000    # 11.0f

    iget-object v11, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v5, v6, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    const/16 v5, -0x4ab9

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getY()F

    move-result v5

    const/high16 v6, 0x41100000    # 9.0f

    iget-object v11, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v5, v6, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    move-object v3, v1

    iget-object v1, v0, Lcom/siva/reautoshare/dash/MapPainter;->fuel:Lcom/siva/reautoshare/dash/DashIcon;

    move-object v4, v3

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getX()F

    move-result v3

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getY()F

    move-result v4

    const/high16 v5, 0x41500000    # 13.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_105

    :cond_1b0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v16

    :cond_1c0
    :goto_1c0
    if-ge v5, v4, :cond_1e9

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v9, v6

    check-cast v9, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getMark()Lcom/siva/reautoshare/platform/MapMark;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/platform/MapMark;->getPlace()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v10

    if-eqz v10, :cond_1c0

    sget-object v10, Lcom/siva/reautoshare/core/map/MapLook;->INSTANCE:Lcom/siva/reautoshare/core/map/MapLook;

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getMark()Lcom/siva/reautoshare/platform/MapMark;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/platform/MapMark;->getPlace()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v9

    invoke-virtual {v10, v9, v7}, Lcom/siva/reautoshare/core/map/MapLook;->shows(Lcom/siva/reautoshare/core/map/MapLook$Place;I)Z

    move-result v9

    if-eqz v9, :cond_1c0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c0

    :cond_1e9
    new-instance v4, Lr3/t;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lr3/t;-><init>(I)V

    new-instance v5, Lr3/t;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lr3/t;-><init>(I)V

    const/4 v6, 0x2

    new-array v7, v6, [LT3/c;

    aput-object v4, v7, v16

    aput-object v5, v7, v17

    invoke-static {v7}, LF3/o;->r([LT3/c;)LB0/Q;

    move-result-object v4

    invoke-static {v3, v4}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, v16

    :goto_20b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_392

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;

    const/16 v6, 0x9

    if-ge v4, v6, :cond_392

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getMark()Lcom/siva/reautoshare/platform/MapMark;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/platform/MapMark;->getPlace()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v6

    if-nez v6, :cond_227

    :cond_225
    const/4 v12, 0x2

    goto :goto_20b

    :cond_227
    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getMark()Lcom/siva/reautoshare/platform/MapMark;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/platform/MapMark;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_225

    iget-object v7, v0, Lcom/siva/reautoshare/dash/MapPainter;->label:Landroid/graphics/Paint;

    sget-object v9, Lcom/siva/reautoshare/dash/MapPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const/4 v10, 0x3

    const/4 v11, 0x4

    move/from16 v12, v17

    if-eq v9, v12, :cond_25b

    const/4 v12, 0x2

    if-eq v9, v12, :cond_258

    if-eq v9, v10, :cond_255

    if-ne v9, v11, :cond_24f

    const/high16 v9, 0x41500000    # 13.0f

    goto :goto_25d

    :cond_24f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_255
    const/high16 v9, 0x41700000    # 15.0f

    goto :goto_25d

    :cond_258
    const/high16 v9, 0x41880000    # 17.0f

    goto :goto_25d

    :cond_25b
    const/high16 v9, 0x41980000    # 19.0f

    :goto_25d
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/MapPainter;->label:Landroid/graphics/Paint;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getMark()Lcom/siva/reautoshare/platform/MapMark;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/platform/MapMark;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    const/high16 v9, 0x43480000    # 200.0f

    cmpl-float v9, v7, v9

    if-gtz v9, :cond_300

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getX()F

    move-result v12

    const/4 v13, 0x2

    int-to-float v14, v13

    div-float/2addr v7, v14

    sub-float/2addr v12, v7

    int-to-float v13, v11

    sub-float/2addr v12, v13

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getY()F

    move-result v14

    iget-object v15, v0, Lcom/siva/reautoshare/dash/MapPainter;->label:Landroid/graphics/Paint;

    invoke-virtual {v15}, Landroid/graphics/Paint;->getTextSize()F

    move-result v15

    sub-float/2addr v14, v15

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getX()F

    move-result v15

    add-float/2addr v15, v7

    add-float/2addr v15, v13

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getY()F

    move-result v7

    const/4 v13, 0x5

    int-to-float v13, v13

    add-float/2addr v7, v13

    invoke-direct {v9, v12, v14, v15, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v7, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v12, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v7, v12}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2b6

    goto :goto_305

    :cond_2b6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2ba
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_305

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget v13, v9, Landroid/graphics/RectF;->left:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v8, v13, v14, v15}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_300

    iget v13, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v8, v13, v12, v14}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_2ba

    :cond_300
    :goto_300
    const/4 v12, 0x2

    const/16 v17, 0x1

    goto/16 :goto_20b

    :cond_305
    :goto_305
    iget-object v7, v0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    if-eqz v7, :cond_310

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_310

    goto :goto_329

    :cond_310
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v13, v16

    :cond_316
    if-ge v13, v12, :cond_329

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroid/graphics/RectF;

    invoke-static {v14, v9}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v14

    if-eqz v14, :cond_316

    goto :goto_300

    :cond_329
    :goto_329
    iget-object v7, v0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/siva/reautoshare/dash/MapPainter;->halo:Landroid/graphics/Paint;

    iget-object v9, v0, Lcom/siva/reautoshare/dash/MapPainter;->label:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getMark()Lcom/siva/reautoshare/platform/MapMark;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/platform/MapMark;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getX()F

    move-result v9

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getY()F

    move-result v12

    iget-object v13, v0, Lcom/siva/reautoshare/dash/MapPainter;->halo:Landroid/graphics/Paint;

    invoke-virtual {v2, v7, v9, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/MapPainter;->label:Landroid/graphics/Paint;

    sget-object v9, Lcom/siva/reautoshare/dash/MapPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    const/4 v12, 0x1

    if-eq v6, v12, :cond_370

    const/4 v12, 0x2

    if-eq v6, v12, :cond_371

    if-eq v6, v10, :cond_36c

    if-ne v6, v11, :cond_366

    const v6, -0x736a48

    goto :goto_374

    :cond_366
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_36c
    const v6, -0x4b4326

    goto :goto_374

    :cond_370
    const/4 v12, 0x2

    :cond_371
    const v6, -0xa0801

    :goto_374
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getMark()Lcom/siva/reautoshare/platform/MapMark;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/platform/MapMark;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getX()F

    move-result v7

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getY()F

    move-result v5

    iget-object v9, v0, Lcom/siva/reautoshare/dash/MapPainter;->label:Landroid/graphics/Paint;

    invoke-virtual {v2, v6, v7, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_20b

    :cond_392
    return-void
.end method

.method private static final names$lambda$37(Lcom/siva/reautoshare/dash/MapPainter$names$Spot;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getMark()Lcom/siva/reautoshare/platform/MapMark;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MapMark;->getPlace()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final names$lambda$38(Lcom/siva/reautoshare/dash/MapPainter$names$Spot;)Ljava/lang/Comparable;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->getMark()Lcom/siva/reautoshare/platform/MapMark;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MapMark;->getRank()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic paintArea$default(Lcom/siva/reautoshare/dash/MapPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/TileSource;DDDFFLT3/c;Ljava/util/List;ILjava/lang/Object;)Z
    .registers 30

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_b

    :cond_9
    move-object/from16 v13, p11

    :goto_b
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_22

    sget-object v0, LF3/v;->j:LF3/v;

    move-object v14, v0

    :goto_12
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    goto :goto_25

    :cond_22
    move-object/from16 v14, p12

    goto :goto_12

    :goto_25
    invoke-virtual/range {v2 .. v14}, Lcom/siva/reautoshare/dash/MapPainter;->paintArea(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/TileSource;DDDFFLT3/c;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private static final paintArea$lambda$25(FFFFF)Z
    .registers 6

    cmpl-float v0, p2, p4

    if-ltz v0, :cond_14

    cmpl-float v0, p3, p4

    if-ltz v0, :cond_14

    sub-float/2addr p0, p4

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_14

    sub-float/2addr p1, p4

    cmpg-float p0, p3, p1

    if-gtz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method private static final paintScreen$lambda$13(Lcom/siva/reautoshare/core/map/EdgeBox;Ljava/util/List;FF)Z
    .registers 6

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/EdgeBox;->getLeft()F

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    add-float/2addr v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_5e

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/EdgeBox;->getRight()F

    move-result v0

    sub-float/2addr v0, v1

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_5e

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result v0

    add-float/2addr v0, v1

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_5e

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result p0

    sub-float/2addr p0, v1

    cmpg-float p0, p3, p0

    if-gtz p0, :cond_5e

    if-eqz p1, :cond_2f

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_5c

    :cond_2f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_33

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_33

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_33

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, v1

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_33

    goto :goto_5e

    :cond_5c
    :goto_5c
    const/4 p0, 0x1

    return p0

    :cond_5e
    :goto_5e
    const/4 p0, 0x0

    return p0
.end method

.method private static final paintScreen$lambda$14(FFF)Z
    .registers 3

    const/4 p0, 0x1

    return p0
.end method

.method private static final paintScreen$lambda$9(FFFFF)Z
    .registers 6

    cmpl-float v0, p2, p4

    if-ltz v0, :cond_14

    cmpl-float v0, p3, p4

    if-ltz v0, :cond_14

    sub-float/2addr p0, p4

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_14

    sub-float/2addr p1, p4

    cmpg-float p0, p3, p1

    if-gtz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method private final riders(Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;)Ljava/util/List;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/GroupMark;",
            ">;",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            "IFFF",
            "LT3/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/MapPainter$Placed;",
            ">;"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LF3/v;->j:LF3/v;

    return-object v0

    :cond_9
    move/from16 v0, p4

    float-to-double v0, v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_93

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/dash/GroupMark;

    sget-object v7, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/GroupMark;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/GroupMark;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v10

    move/from16 v12, p3

    invoke-virtual/range {v7 .. v12}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v10

    sub-double/2addr v8, v10

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v12

    sub-double/2addr v10, v12

    move/from16 v7, p5

    float-to-double v12, v7

    mul-double v14, v8, v2

    add-double/2addr v14, v12

    mul-double v12, v10, v0

    sub-double/2addr v14, v12

    double-to-float v12, v14

    move/from16 v13, p6

    float-to-double v14, v13

    mul-double/2addr v8, v0

    add-double/2addr v8, v14

    mul-double/2addr v10, v2

    add-double/2addr v10, v8

    double-to-float v8, v10

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v14, p7

    invoke-interface {v14, v9, v10, v11}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_8c

    new-instance v9, Lcom/siva/reautoshare/dash/MapPainter$Placed;

    invoke-direct {v9, v12, v8, v6}, Lcom/siva/reautoshare/dash/MapPainter$Placed;-><init>(FFLcom/siva/reautoshare/dash/GroupMark;)V

    goto :goto_8d

    :cond_8c
    const/4 v9, 0x0

    :goto_8d
    if-eqz v9, :cond_22

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_93
    new-instance v0, Lcom/siva/reautoshare/dash/MapPainter$riders$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/MapPainter$riders$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic riders$default(Lcom/siva/reautoshare/dash/MapPainter;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;ILjava/lang/Object;)Ljava/util/List;
    .registers 20

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_15

    new-instance v0, Lcom/siva/reautoshare/dash/MapPainter$riders$1;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashShape;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashShape;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/MapPainter$riders$1;-><init>(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_c
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    goto :goto_18

    :cond_15
    move-object/from16 v9, p7

    goto :goto_c

    :goto_18
    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/dash/MapPainter;->riders(Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final routeLine(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/ride/Route;DLjava/lang/Double;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "D",
            "Ljava/lang/Double;",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            "IFFF",
            "LT3/f;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v6, p7

    move/from16 v10, p8

    move-object/from16 v11, p11

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v12

    iget-object v1, v0, Lcom/siva/reautoshare/dash/MapPainter;->routeFor:Lcom/siva/reautoshare/core/ride/Route;

    const/4 v13, 0x0

    const/4 v7, 0x0

    if-ne v9, v1, :cond_1a

    iget v1, v0, Lcom/siva/reautoshare/dash/MapPainter;->routeZoom:I

    if-eq v6, v1, :cond_6c

    :cond_1a
    iput-object v9, v0, Lcom/siva/reautoshare/dash/MapPainter;->routeFor:Lcom/siva/reautoshare/core/ride/Route;

    iput v6, v0, Lcom/siva/reautoshare/dash/MapPainter;->routeZoom:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [D

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MapPainter;->routeX:[D

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [D

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MapPainter;->routeY:[D

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v7

    :goto_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_68

    check-cast v1, Lcom/siva/reautoshare/core/ride/Spot;

    move-object v2, v1

    sget-object v1, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    move-object v4, v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v4

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v1

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MapPainter;->routeX:[D

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v3

    aput-wide v3, v2, v15

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MapPainter;->routeY:[D

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v3

    aput-wide v3, v2, v15

    move/from16 v6, p7

    move/from16 v15, v16

    goto :goto_33

    :cond_68
    invoke-static {}, LF3/o;->d0()V

    throw v13

    :cond_6c
    :goto_6c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-ge v7, v1, :cond_82

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Route;->getAlongM()[D

    move-result-object v1

    add-int/lit8 v2, v7, 0x1

    aget-wide v3, v1, v2

    cmpg-double v1, v3, p3

    if-gtz v1, :cond_82

    move v7, v2

    goto :goto_6c

    :cond_82
    invoke-virtual/range {p2 .. p4}, Lcom/siva/reautoshare/core/ride/Route;->spotAt(D)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    move-object v2, v1

    sget-object v1, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    move-object v4, v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v4

    move/from16 v6, p7

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v2

    move-object v14, v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v3

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v5

    sub-double/2addr v3, v5

    double-to-float v15, v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v1

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v3

    sub-double/2addr v1, v3

    double-to-float v1, v1

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MapPainter;->passed:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MapPainter;->ahead:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    move v2, v1

    iget-object v1, v0, Lcom/siva/reautoshare/dash/MapPainter;->passed:Landroid/graphics/Path;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move v3, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move v4, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move/from16 v16, v4

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/MapPainter;->trace(Landroid/graphics/Path;IILcom/siva/reautoshare/core/map/WorldPoint;LE3/f;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/MapPainter;->ahead:Landroid/graphics/Path;

    const/4 v2, 0x1

    add-int/lit8 v7, v3, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, LE3/f;

    invoke-direct {v6, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    const/4 v6, 0x0

    move v4, v2

    move v2, v7

    const/4 v7, 0x0

    move v12, v4

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/MapPainter;->trace(Landroid/graphics/Path;IILcom/siva/reautoshare/core/map/WorldPoint;LE3/f;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object v6, v0

    add-int/lit8 v0, p7, -0xf

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v0, v1, v2}, LL/f;->p(FFF)F

    move-result v0

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move/from16 v7, p9

    move/from16 v15, p10

    invoke-virtual {v8, v7, v15}, Landroid/graphics/Canvas;->translate(FF)V

    neg-float v1, v10

    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    const v2, -0x66918758

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/MapPainter;->passed:Landroid/graphics/Path;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    const v2, 0x554da3ff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    const/high16 v2, 0x41880000    # 17.0f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/MapPainter;->ahead:Landroid/graphics/Path;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    const v2, -0xf5f2e3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/MapPainter;->ahead:Landroid/graphics/Path;

    iget-object v3, v6, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    const v3, -0xb25c01

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    const/high16 v4, 0x40d00000    # 6.5f

    mul-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MapPainter;->ahead:Landroid/graphics/Path;

    iget-object v1, v6, Lcom/siva/reautoshare/dash/MapPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    float-to-double v0, v10

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    if-eqz p5, :cond_21e

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v4

    int-to-double v2, v12

    sub-double/2addr v4, v2

    cmpg-double v2, v0, v4

    if-gez v2, :cond_197

    cmpl-double v0, v0, p3

    if-lez v0, :cond_197

    move-object/from16 v13, p5

    :cond_197
    if-eqz v13, :cond_21a

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/siva/reautoshare/core/ride/Route;->spotAt(D)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v3

    move/from16 v5, p7

    move-object v0, v14

    const v9, -0xb25c01

    const v10, -0xf5f2e3

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v24

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v26

    move-object/from16 v17, p6

    move/from16 v18, v7

    move/from16 v23, v15

    invoke-static/range {v17 .. v27}, Lcom/siva/reautoshare/dash/MapPainter;->routeLine$onGlass(Lcom/siva/reautoshare/core/map/WorldPoint;FDDFDD)LE3/f;

    move-result-object v0

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v11, v2, v3, v4}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21f

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41100000    # 9.0f

    iget-object v3, v6, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    const v3, -0xa0801

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40e00000    # 7.0f

    iget-object v3, v6, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40800000    # 4.0f

    iget-object v3, v6, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_21f

    :cond_21a
    const v10, -0xf5f2e3

    goto :goto_21f

    :cond_21e
    move v10, v2

    :cond_21f
    :goto_21f
    iget-object v0, v6, Lcom/siva/reautoshare/dash/MapPainter;->routeX:[D

    invoke-static {v0}, LF3/m;->R([D)D

    move-result-wide v24

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MapPainter;->routeY:[D

    invoke-static {v0}, LF3/m;->R([D)D

    move-result-wide v26

    move-object/from16 v17, p6

    move/from16 v18, p9

    move/from16 v23, p10

    invoke-static/range {v17 .. v27}, Lcom/siva/reautoshare/dash/MapPainter;->routeLine$onGlass(Lcom/siva/reautoshare/core/map/WorldPoint;FDDFDD)LE3/f;

    move-result-object v0

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v11, v2, v3, v4}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_294

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41700000    # 15.0f

    iget-object v3, v6, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    const v3, -0xc20f5e

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41500000    # 13.0f

    iget-object v3, v6, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MapPainter;->flag:Lcom/siva/reautoshare/dash/DashIcon;

    const/high16 v3, 0x41900000    # 18.0f

    iget-object v4, v6, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    move/from16 p5, v0

    move/from16 p4, v1

    move-object/from16 p2, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p3, v8

    invoke-virtual/range {p2 .. p7}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    :cond_294
    return-void
.end method

.method public static synthetic routeLine$default(Lcom/siva/reautoshare/dash/MapPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/ride/Route;DLjava/lang/Double;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;ILjava/lang/Object;)V
    .registers 28

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_21

    new-instance v0, Lcom/siva/reautoshare/dash/MapPainter$routeLine$1;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashShape;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashShape;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/MapPainter$routeLine$1;-><init>(Ljava/lang/Object;)V

    move-object v13, v0

    :goto_e
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    goto :goto_24

    :cond_21
    move-object/from16 v13, p11

    goto :goto_e

    :goto_24
    invoke-direct/range {v2 .. v13}, Lcom/siva/reautoshare/dash/MapPainter;->routeLine(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/ride/Route;DLjava/lang/Double;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;)V

    return-void
.end method

.method private static final routeLine$onGlass(Lcom/siva/reautoshare/core/map/WorldPoint;FDDFDD)LE3/f;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            "FDDFDD)",
            "LE3/f;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v0

    sub-double/2addr p7, v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v0

    sub-double/2addr p9, v0

    float-to-double p0, p1

    mul-double v0, p7, p2

    add-double/2addr v0, p0

    mul-double p0, p9, p4

    sub-double/2addr v0, p0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    float-to-double v0, p6

    mul-double/2addr p7, p4

    add-double/2addr p7, v0

    mul-double/2addr p9, p2

    add-double/2addr p9, p7

    double-to-float p1, p9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method private final trace(Landroid/graphics/Path;IILcom/siva/reautoshare/core/map/WorldPoint;LE3/f;Ljava/lang/Float;Ljava/lang/Float;)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            "II",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            "LE3/f;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_23

    iget-object v7, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    move v4, v5

    goto :goto_24

    :cond_23
    move v4, v6

    :goto_24
    if-gt v2, v3, :cond_9e

    move v7, v2

    :goto_27
    iget-object v8, v0, Lcom/siva/reautoshare/dash/MapPainter;->routeX:[D

    aget-wide v8, v8, v7

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v10

    sub-double/2addr v8, v10

    double-to-float v8, v8

    iget-object v9, v0, Lcom/siva/reautoshare/dash/MapPainter;->routeY:[D

    aget-wide v9, v9, v7

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v11

    sub-double/2addr v9, v11

    double-to-float v9, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    const-wide v12, 0x4092c00000000000L    # 1200.0

    cmpg-double v10, v10, v12

    if-gez v10, :cond_54

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    cmpg-double v10, v10, v12

    if-gez v10, :cond_54

    move v10, v5

    goto :goto_55

    :cond_54
    move v10, v6

    :goto_55
    if-ge v7, v3, :cond_7f

    iget-object v11, v0, Lcom/siva/reautoshare/dash/MapPainter;->routeX:[D

    add-int/lit8 v14, v7, 0x1

    aget-wide v15, v11, v14

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v17

    sub-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v11, v15, v12

    if-gez v11, :cond_7f

    iget-object v11, v0, Lcom/siva/reautoshare/dash/MapPainter;->routeY:[D

    aget-wide v14, v11, v14

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v16

    sub-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v11, v14, v12

    if-gez v11, :cond_7f

    move v11, v5

    goto :goto_80

    :cond_7f
    move v11, v6

    :goto_80
    if-nez v10, :cond_88

    if-nez v11, :cond_88

    if-eqz v4, :cond_99

    if-le v7, v2, :cond_99

    :cond_88
    if-eqz v4, :cond_8e

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_91

    :cond_8e
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_91
    if-nez v10, :cond_98

    if-eqz v11, :cond_96

    goto :goto_98

    :cond_96
    move v4, v6

    goto :goto_99

    :cond_98
    :goto_98
    move v4, v5

    :cond_99
    :goto_99
    if-eq v7, v3, :cond_9e

    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_9e
    if-eqz p6, :cond_b3

    if-eqz p7, :cond_b3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    if-eqz v4, :cond_b0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :cond_b0
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_b3
    return-void
.end method

.method private final turn(FF)F
    .registers 3

    sub-float/2addr p2, p1

    const/high16 p0, 0x43b40000    # 360.0f

    rem-float/2addr p2, p0

    const/high16 p1, 0x43340000    # 180.0f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_b

    sub-float/2addr p2, p0

    :cond_b
    const/high16 p1, -0x3ccc0000    # -180.0f

    cmpg-float p1, p2, p1

    if-gez p1, :cond_12

    add-float/2addr p2, p0

    :cond_12
    return p2
.end method


# virtual methods
.method public final paint(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/TileSource;DDIZLjava/lang/Float;FJLcom/siva/reautoshare/core/ride/Route;DLjava/lang/Double;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Ljava/util/List;Lcom/siva/reautoshare/core/dash/Lamps;Lcom/siva/reautoshare/dash/SkyScene;DLjava/util/List;)Lcom/siva/reautoshare/dash/MapResult;
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/siva/reautoshare/platform/TileSource;",
            "DDIZ",
            "Ljava/lang/Float;",
            "FJ",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "D",
            "Ljava/lang/Double;",
            "Lcom/siva/reautoshare/core/dash/RiderMark;",
            "Lcom/siva/reautoshare/platform/MarkPicture;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Lcom/siva/reautoshare/core/dash/Lamps;",
            "Lcom/siva/reautoshare/dash/SkyScene;",
            "D",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/GroupMark;",
            ">;)",
            "Lcom/siva/reautoshare/dash/MapResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p17

    move-object/from16 v9, p19

    const-string v1, "canvas"

    invoke-static {v7, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tiles"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mark"

    invoke-static {v8, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "covered"

    invoke-static {v9, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group"

    move-object/from16 v10, p24

    invoke-static {v10, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    move-wide/from16 v12, p3

    move-wide/from16 v14, p5

    move/from16 v16, p7

    invoke-virtual/range {v11 .. v16}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v1

    move/from16 v4, v16

    invoke-virtual {v11, v12, v13, v4}, Lcom/siva/reautoshare/core/map/Mercator;->metresPerPixel(DI)D

    move-result-wide v11

    if-eqz p9, :cond_7a

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, p10, v3

    if-lez v3, :cond_7a

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x5dc

    move-wide/from16 v13, p11

    invoke-static/range {v13 .. v18}, LL/f;->s(JJJ)J

    move-result-wide v5

    long-to-float v3, v5

    mul-float v3, v3, p10

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v3, v5

    float-to-double v5, v3

    div-double/2addr v5, v11

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    new-instance v3, Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v15

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v17, v17, v5

    move-object/from16 p5, v1

    add-double v1, v17, v15

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v15

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v5

    sub-double v5, v15, v13

    invoke-direct {v3, v1, v2, v5, v6}, Lcom/siva/reautoshare/core/map/WorldPoint;-><init>(DD)V

    move-object v2, v3

    goto :goto_7e

    :cond_7a
    move-object/from16 p5, v1

    move-object/from16 v2, p5

    :goto_7e
    if-nez p8, :cond_88

    if-nez p9, :cond_83

    goto :goto_88

    :cond_83
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_89

    :cond_88
    :goto_88
    const/4 v1, 0x0

    :goto_89
    iget v3, v0, Lcom/siva/reautoshare/dash/MapPainter;->shownBearing:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_92

    goto :goto_9d

    :cond_92
    iget v3, v0, Lcom/siva/reautoshare/dash/MapPainter;->shownBearing:F

    invoke-direct {v0, v3, v1}, Lcom/siva/reautoshare/dash/MapPainter;->turn(FF)F

    move-result v1

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    :goto_9d
    const/high16 v3, 0x43b40000    # 360.0f

    add-float/2addr v1, v3

    rem-float v13, v1, v3

    iput v13, v0, Lcom/siva/reautoshare/dash/MapPainter;->shownBearing:F

    if-eqz p8, :cond_aa

    const/high16 v1, 0x432c0000    # 172.0f

    :goto_a8
    move v14, v1

    goto :goto_ad

    :cond_aa
    const/high16 v1, 0x434d0000    # 205.0f

    goto :goto_a8

    :goto_ad
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v0, Lcom/siva/reautoshare/dash/MapPainter;->glass:Landroid/graphics/Path;

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    const v3, -0xf5f2e3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/MapPainter;->glass:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-wide v3, 0x4072c00000000000L    # 300.0

    move-object/from16 v1, p2

    move/from16 v5, p7

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/MapPainter;->gather(Lcom/siva/reautoshare/platform/TileSource;Lcom/siva/reautoshare/core/map/WorldPoint;DILjava/util/List;)Z

    const v3, 0x43838000    # 263.0f

    move v0, v3

    move-object v3, v2

    move-object v2, v6

    move v6, v0

    move-object/from16 v0, p0

    move/from16 v4, p7

    move-object v1, v7

    move v5, v13

    move v7, v14

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/MapPainter;->ground(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFF)V

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    if-eqz p21, :cond_11a

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/siva/reautoshare/dash/MapPainter;->skies:Lcom/siva/reautoshare/dash/SkyPainter;

    move-wide v8, v11

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v10

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v12

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x800

    move-object/from16 v1, p1

    move-object/from16 v2, p21

    move v3, v6

    move v4, v7

    move-object/from16 v21, v15

    move-object/from16 v6, p9

    move/from16 v7, p10

    move-wide/from16 v14, p22

    invoke-static/range {v0 .. v18}, Lcom/siva/reautoshare/dash/SkyPainter;->draw$default(Lcom/siva/reautoshare/dash/SkyPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SkyScene;FFFLjava/lang/Float;FDDDDLcom/siva/reautoshare/dash/SkyArea;ILjava/lang/Object;)V

    move v6, v3

    move v7, v4

    move-wide v14, v8

    goto :goto_11d

    :cond_11a
    move-object/from16 v21, v15

    move-wide v14, v11

    :goto_11d
    if-eqz p13, :cond_13c

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x200

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p13

    move-wide/from16 v3, p14

    move v8, v5

    move v9, v6

    move v10, v7

    move-object/from16 v6, v19

    move/from16 v7, p7

    move-object/from16 v5, p16

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/dash/MapPainter;->routeLine$default(Lcom/siva/reautoshare/dash/MapPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/ride/Route;DLjava/lang/Double;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;ILjava/lang/Object;)V

    move-object v2, v6

    move v5, v8

    move v6, v9

    move v7, v10

    goto :goto_13e

    :cond_13c
    move-object/from16 v2, v19

    :goto_13e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v9, 0x0

    move v10, v7

    const/4 v7, 0x0

    const/16 v8, 0x40

    move-object/from16 v0, p0

    move/from16 v3, p7

    move-object/from16 v1, p24

    move v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/MapPainter;->riders$default(Lcom/siva/reautoshare/dash/MapPainter;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move v7, v6

    move v6, v5

    move v5, v4

    if-eqz p13, :cond_15a

    const/4 v8, 0x1

    goto :goto_15b

    :cond_15a
    const/4 v8, 0x0

    :goto_15b
    iget-object v1, v0, Lcom/siva/reautoshare/dash/MapPainter;->marks:Lcom/siva/reautoshare/dash/MarkPainter;

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    invoke-virtual {v1, v3, v4}, Lcom/siva/reautoshare/dash/MarkPainter;->reach(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;)F

    move-result v9

    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v11, v10}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_174
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_195

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/siva/reautoshare/dash/MapPainter$Placed;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/MapPainter;->groupPainter:Lcom/siva/reautoshare/dash/GroupPainter;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getX()F

    move-result v12

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getY()F

    move-result v13

    invoke-virtual {v6, v12, v13}, Lcom/siva/reautoshare/dash/GroupPainter;->box(FF)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v6, 0x43838000    # 263.0f

    goto :goto_174

    :cond_195
    move-object/from16 v6, p19

    invoke-static {v6, v1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v1, p1

    move/from16 v4, p7

    move-object v3, v2

    move-object/from16 v2, v20

    const v6, 0x43838000    # 263.0f

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/dash/MapPainter;->marks(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFZFLjava/util/List;)V

    move-object v9, v0

    move-object v13, v2

    move v10, v5

    move/from16 v16, v6

    move v12, v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ee

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/MapPainter$Placed;

    move-object v1, v0

    iget-object v0, v9, Lcom/siva/reautoshare/dash/MapPainter;->groupPainter:Lcom/siva/reautoshare/dash/GroupPainter;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getMark()Lcom/siva/reautoshare/dash/GroupMark;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getMark()Lcom/siva/reautoshare/dash/GroupMark;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupMark;->getHeading()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1e2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v5, v1

    goto :goto_1e4

    :cond_1e2
    move-object/from16 v5, v21

    :goto_1e4
    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/GroupPainter;->mark$default(Lcom/siva/reautoshare/dash/GroupPainter;Landroid/graphics/Canvas;FFLcom/siva/reautoshare/dash/GroupMark;Ljava/lang/Float;FILjava/lang/Object;)V

    goto :goto_1b2

    :cond_1ee
    iget-object v0, v9, Lcom/siva/reautoshare/dash/MapPainter;->marks:Lcom/siva/reautoshare/dash/MarkPainter;

    if-eqz p9, :cond_1fc

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1fe

    :cond_1fc
    move-object/from16 v1, v21

    :goto_1fe
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x40

    move-object/from16 p3, p1

    move-object/from16 p7, p17

    move-object/from16 p8, p18

    move-object/from16 p10, p20

    move-object/from16 p2, v0

    move-object/from16 p6, v1

    move-object/from16 p12, v2

    move/from16 p9, v3

    move/from16 p11, v4

    move/from16 p5, v12

    move/from16 p4, v16

    invoke-static/range {p2 .. p12}, Lcom/siva/reautoshare/dash/MarkPainter;->draw$default(Lcom/siva/reautoshare/dash/MarkPainter;Landroid/graphics/Canvas;FFLjava/lang/Float;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;FLcom/siva/reautoshare/core/dash/Lamps;ILjava/lang/Object;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_223

    :cond_221
    const/4 v12, 0x0

    goto :goto_239

    :cond_223
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_228
    if-ge v1, v0, :cond_221

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/siva/reautoshare/dash/MapPainter$Piece;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getStandIn()Z

    move-result v2

    if-nez v2, :cond_228

    const/4 v12, 0x1

    :goto_239
    new-instance v0, Lcom/siva/reautoshare/dash/MapResult;

    invoke-direct {v0, v12, v14, v15, v10}, Lcom/siva/reautoshare/dash/MapResult;-><init>(ZDF)V

    return-object v0
.end method

.method public final paintArea(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/TileSource;DDDFFLT3/c;Ljava/util/List;)Z
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/siva/reautoshare/platform/TileSource;",
            "DDDFF",
            "LT3/c;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p9

    move/from16 v3, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    const-string v4, "canvas"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tiles"

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "keepClear"

    invoke-static {v9, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_10e

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_10e

    const/4 v4, 0x0

    cmpg-float v6, v2, v4

    if-lez v6, :cond_10e

    cmpg-float v6, v3, v4

    if-lez v6, :cond_10e

    const v6, 0x461c4000    # 10000.0f

    cmpl-float v7, v2, v6

    if-gtz v7, :cond_10e

    cmpl-float v6, v3, v6

    if-gtz v6, :cond_10e

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v6, v6, v10

    if-gtz v6, :cond_10e

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    const/4 v7, 0x4

    const/16 v10, 0x12

    invoke-static {v6, v7, v10}, LL/f;->q(III)I

    move-result v6

    int-to-double v10, v6

    sub-double v10, p7, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v10, v10

    sget-object v11, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    move-wide/from16 v14, p5

    move/from16 v16, v6

    move-wide v6, v12

    move-wide/from16 v12, p3

    invoke-virtual/range {v11 .. v16}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v11

    const/4 v12, 0x2

    int-to-float v12, v12

    div-float v13, v2, v12

    div-float v12, v3, v12

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v4, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    const v14, -0xf5f2e3

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p3, v1

    move/from16 p6, v2

    move/from16 p7, v3

    move-object/from16 p8, v4

    move/from16 p4, v14

    move/from16 p5, v15

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v14, p3

    move/from16 v15, p6

    move/from16 v1, p7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    float-to-double v3, v15

    move-wide/from16 p7, v6

    float-to-double v6, v1

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v3, v3

    div-double v3, v3, p7

    float-to-double v6, v10

    div-double/2addr v3, v6

    const/16 v6, 0x8

    int-to-double v6, v6

    add-double/2addr v3, v6

    move-object v6, v2

    move-object v2, v11

    move v11, v1

    move-object v1, v5

    move/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/MapPainter;->gather(Lcom/siva/reautoshare/platform/TileSource;Lcom/siva/reautoshare/core/map/WorldPoint;DILjava/util/List;)Z

    move-result v16

    move-object v3, v2

    move v4, v5

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v14, v10, v10, v13, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v2, v6

    move v7, v12

    move v6, v13

    move-object v1, v14

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/MapPainter;->ground(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v8, :cond_e2

    invoke-interface {v8, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e2
    iget-object v5, v0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v0, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    invoke-static {v5, v9}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v5, Ls3/c;

    const/4 v8, 0x1

    invoke-direct {v5, v15, v11, v8}, Ls3/c;-><init>(FFI)V

    const/4 v8, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p11, v5

    move/from16 p8, v6

    move/from16 p9, v7

    move/from16 p7, v8

    move/from16 p10, v10

    invoke-direct/range {p2 .. p11}, Lcom/siva/reautoshare/dash/MapPainter;->names(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFFLT3/f;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return v16

    :cond_10e
    const/4 v0, 0x1

    return v0
.end method

.method public final paintScreen(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/TileSource;DDIZLjava/lang/Float;FJFFFFLcom/siva/reautoshare/core/map/EdgeBox;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Route;DLjava/lang/Double;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/dash/Lamps;Lcom/siva/reautoshare/dash/SkyScene;DLjava/util/List;)Lcom/siva/reautoshare/dash/MapResult;
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/siva/reautoshare/platform/TileSource;",
            "DDIZ",
            "Ljava/lang/Float;",
            "FJFFFF",
            "Lcom/siva/reautoshare/core/map/EdgeBox;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "D",
            "Ljava/lang/Double;",
            "Lcom/siva/reautoshare/core/dash/RiderMark;",
            "Lcom/siva/reautoshare/platform/MarkPicture;",
            "Lcom/siva/reautoshare/core/dash/Lamps;",
            "Lcom/siva/reautoshare/dash/SkyScene;",
            "D",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/GroupMark;",
            ">;)",
            "Lcom/siva/reautoshare/dash/MapResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p13

    move/from16 v5, p14

    move/from16 v9, p15

    move/from16 v7, p16

    move-object/from16 v8, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p23

    const-string v2, "canvas"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tiles"

    move-object/from16 v12, p2

    invoke-static {v12, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "edges"

    invoke-static {v8, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "covered"

    invoke-static {v10, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mark"

    invoke-static {v11, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "group"

    move-object/from16 v13, p29

    invoke-static {v13, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    move-wide/from16 v15, p3

    move-wide/from16 v17, p5

    move/from16 v19, p7

    invoke-virtual/range {v14 .. v19}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v2

    move-object v6, v14

    move-wide v14, v15

    move/from16 v3, v19

    invoke-virtual {v6, v14, v15, v3}, Lcom/siva/reautoshare/core/map/Mercator;->metresPerPixel(DI)D

    move-result-wide v14

    if-eqz p9, :cond_90

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, p10, v6

    if-lez v6, :cond_90

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x5dc

    move-wide/from16 v16, p11

    move-object/from16 p5, v2

    invoke-static/range {v16 .. v21}, LL/f;->s(JJJ)J

    move-result-wide v2

    long-to-float v2, v2

    mul-float v2, v2, p10

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    div-double/2addr v2, v14

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-wide/from16 p3, v2

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    new-instance v6, Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v16

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v18, v18, p3

    move-wide/from16 p11, v2

    add-double v2, v18, v16

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v16

    invoke-static/range {p11 .. p12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    mul-double v18, v18, p3

    sub-double v10, v16, v18

    invoke-direct {v6, v2, v3, v10, v11}, Lcom/siva/reautoshare/core/map/WorldPoint;-><init>(DD)V

    move-object v10, v6

    goto :goto_94

    :cond_90
    move-object/from16 p5, v2

    move-object/from16 v10, p5

    :goto_94
    const/4 v2, 0x0

    if-nez p8, :cond_9f

    if-nez p9, :cond_9a

    goto :goto_9f

    :cond_9a
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_a0

    :cond_9f
    :goto_9f
    move v3, v2

    :goto_a0
    iget v6, v0, Lcom/siva/reautoshare/dash/MapPainter;->shownBearing:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_a9

    goto :goto_b4

    :cond_a9
    iget v6, v0, Lcom/siva/reautoshare/dash/MapPainter;->shownBearing:F

    invoke-direct {v0, v6, v3}, Lcom/siva/reautoshare/dash/MapPainter;->turn(FF)F

    move-result v3

    const v11, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v11

    add-float/2addr v3, v6

    :goto_b4
    const/high16 v6, 0x43b40000    # 360.0f

    add-float/2addr v3, v6

    rem-float v11, v3, v6

    iput v11, v0, Lcom/siva/reautoshare/dash/MapPainter;->shownBearing:F

    new-instance v3, Ls3/c;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Ls3/c;-><init>(FFI)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    const v6, -0xf5f2e3

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lcom/siva/reautoshare/dash/MapPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v18, v16

    const/16 v17, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    float-to-double v1, v9

    float-to-double v3, v7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    sub-float v6, p13, v9

    float-to-double v6, v6

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v4, p14, p16

    float-to-double v8, v4

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v2, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    float-to-double v3, v1

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    add-double/2addr v3, v5

    move/from16 v5, p7

    move/from16 v8, p13

    move/from16 v9, p14

    move-object v6, v2

    move-object v2, v10

    move-object v1, v12

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/MapPainter;->gather(Lcom/siva/reautoshare/platform/TileSource;Lcom/siva/reautoshare/core/map/WorldPoint;DILjava/util/List;)Z

    move-object/from16 v1, p1

    move/from16 v7, p16

    move-object v3, v2

    move v4, v5

    move-object v2, v6

    move v5, v11

    move/from16 v6, p15

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/MapPainter;->ground(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFF)V

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    const/4 v1, 0x0

    if-eqz p26, :cond_15c

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/siva/reautoshare/dash/MapPainter;->skies:Lcom/siva/reautoshare/dash/SkyPainter;

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v10

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v12

    new-instance v3, Lcom/siva/reautoshare/dash/SkyArea;

    invoke-direct {v3, v8, v9, v1}, Lcom/siva/reautoshare/dash/SkyArea;-><init>(FFZ)V

    move-object/from16 v6, p9

    move/from16 v7, p10

    move/from16 v4, p16

    move-object/from16 v2, p26

    move/from16 v21, v1

    move-object/from16 v16, v3

    move-wide v8, v14

    move-object/from16 v1, p1

    move/from16 v3, p15

    move-wide/from16 v14, p27

    invoke-virtual/range {v0 .. v16}, Lcom/siva/reautoshare/dash/SkyPainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SkyScene;FFFLjava/lang/Float;FDDDDLcom/siva/reautoshare/dash/SkyArea;)V

    move-wide v12, v8

    goto :goto_15f

    :cond_15c
    move/from16 v21, v1

    move-wide v12, v14

    :goto_15f
    if-eqz p19, :cond_17c

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p7

    move/from16 v9, p15

    move/from16 v10, p16

    move-object/from16 v2, p19

    move-wide/from16 v3, p20

    move v8, v5

    move-object/from16 v11, v18

    move-object/from16 v6, v19

    move-object/from16 v5, p22

    invoke-direct/range {v0 .. v11}, Lcom/siva/reautoshare/dash/MapPainter;->routeLine(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/ride/Route;DLjava/lang/Double;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;)V

    move-object v2, v6

    move v5, v8

    goto :goto_17e

    :cond_17c
    move-object/from16 v2, v19

    :goto_17e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    new-instance v7, LB3/f;

    const/4 v0, 0x2

    invoke-direct {v7, v0}, LB3/f;-><init>(I)V

    move-object/from16 v0, p0

    move/from16 v3, p7

    move/from16 v6, p16

    move-object/from16 v1, p29

    move v4, v5

    move/from16 v5, p15

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/MapPainter;->riders(Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;)Ljava/util/List;

    move-result-object v1

    move-object v14, v0

    move-object/from16 v19, v2

    move v15, v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a3
    :goto_1a3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/dash/MapPainter$Placed;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getX()F

    move-result v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getY()F

    move-result v4

    move-object/from16 v8, p17

    move-object/from16 v6, p18

    invoke-static {v8, v6, v5, v4}, Lcom/siva/reautoshare/dash/MapPainter;->paintScreen$lambda$13(Lcom/siva/reautoshare/core/map/EdgeBox;Ljava/util/List;FF)Z

    move-result v4

    if-eqz v4, :cond_1a3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a3

    :cond_1c6
    move-object/from16 v8, p17

    move-object/from16 v6, p18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d3
    :goto_1d3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/dash/MapPainter$Placed;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getX()F

    move-result v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getY()F

    move-result v4

    invoke-static {v8, v6, v5, v4}, Lcom/siva/reautoshare/dash/MapPainter;->paintScreen$lambda$13(Lcom/siva/reautoshare/core/map/EdgeBox;Ljava/util/List;FF)Z

    move-result v4

    if-nez v4, :cond_1d3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d3

    :cond_1f2
    iget-object v1, v14, Lcom/siva/reautoshare/dash/MapPainter;->marks:Lcom/siva/reautoshare/dash/MarkPainter;

    move-object/from16 v3, p23

    move-object/from16 v4, p24

    invoke-virtual {v1, v3, v4}, Lcom/siva/reautoshare/dash/MarkPainter;->reach(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;)F

    move-result v16

    move-object v1, v0

    sget-object v0, Lcom/siva/reautoshare/core/map/EdgeMarks;->INSTANCE:Lcom/siva/reautoshare/core/map/EdgeMarks;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v9, v21

    :goto_210
    if-ge v9, v7, :cond_235

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/siva/reautoshare/dash/MapPainter$Placed;

    invoke-virtual {v10}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getX()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v10}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getY()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v5, LE3/f;

    invoke-direct {v5, v11, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xa

    goto :goto_210

    :cond_235
    const/high16 v5, 0x41000000    # 8.0f

    add-float v5, v16, v5

    new-instance v9, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_248
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_273

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    new-instance v7, Lcom/siva/reautoshare/core/map/EdgeBox;

    move-object/from16 p3, v0

    iget v0, v11, Landroid/graphics/RectF;->left:F

    move-object/from16 p4, v1

    iget v1, v11, Landroid/graphics/RectF;->top:F

    move-object/from16 p5, v2

    iget v2, v11, Landroid/graphics/RectF;->right:F

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v7, v0, v1, v2, v11}, Lcom/siva/reautoshare/core/map/EdgeBox;-><init>(FFFF)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const/16 v7, 0xa

    goto :goto_248

    :cond_273
    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    const/high16 v0, 0x41700000    # 15.0f

    const/4 v7, 0x0

    move v8, v5

    const/high16 v5, 0x42480000    # 50.0f

    const/16 v10, 0x40

    const/4 v11, 0x0

    move/from16 v1, p15

    move/from16 v2, p16

    move-object/from16 v4, p17

    move-wide/from16 p13, v12

    move/from16 p6, v15

    const/16 v12, 0xa

    move-object/from16 v13, p5

    move-object v15, v6

    move v6, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/core/map/EdgeMarks;->place$default(Lcom/siva/reautoshare/core/map/EdgeMarks;FFLjava/util/List;Lcom/siva/reautoshare/core/map/EdgeBox;FFFFLjava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v13, v12}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v0, v12}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2b1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/map/EdgeSpot;

    check-cast v0, Lcom/siva/reautoshare/dash/MapPainter$Placed;

    new-instance v4, Lcom/siva/reautoshare/dash/MapPainter$Edge;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getX()F

    move-result v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getY()F

    move-result v6

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getAngle()F

    move-result v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getMark()Lcom/siva/reautoshare/dash/GroupMark;

    move-result-object v0

    invoke-direct {v4, v5, v6, v3, v0}, Lcom/siva/reautoshare/dash/MapPainter$Edge;-><init>(FFFLcom/siva/reautoshare/dash/GroupMark;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b1

    :cond_2e2
    iget-object v0, v14, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v14, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, p15, v16

    sub-float v3, p16, v16

    const/4 v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    add-float v4, p15, v16

    add-float v5, p16, v16

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    invoke-static {v0, v15}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v0, v14, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v11, p4

    invoke-static {v11, v12}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v21

    :goto_314
    if-ge v3, v2, :cond_330

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/siva/reautoshare/dash/MapPainter$Placed;

    iget-object v5, v14, Lcom/siva/reautoshare/dash/MapPainter;->groupPainter:Lcom/siva/reautoshare/dash/GroupPainter;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getX()F

    move-result v6

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getY()F

    move-result v4

    invoke-virtual {v5, v6, v4}, Lcom/siva/reautoshare/dash/GroupPainter;->box(FF)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_314

    :cond_330
    invoke-static {v0, v1}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v0, v14, Lcom/siva/reautoshare/dash/MapPainter;->placed:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10, v12}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v21

    :goto_344
    if-ge v3, v2, :cond_36f

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/siva/reautoshare/dash/MapPainter$Edge;

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/MapPainter$Edge;->getX()F

    move-result v6

    const/high16 v7, 0x42480000    # 50.0f

    sub-float/2addr v6, v7

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/MapPainter$Edge;->getY()F

    move-result v8

    const/high16 v9, 0x41700000    # 15.0f

    sub-float/2addr v8, v9

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/MapPainter$Edge;->getX()F

    move-result v12

    add-float/2addr v12, v7

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/MapPainter$Edge;->getY()F

    move-result v4

    add-float/2addr v4, v9

    invoke-direct {v5, v6, v8, v12, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_344

    :cond_36f
    invoke-static {v0, v1}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    move/from16 v5, p6

    move/from16 v4, p7

    move/from16 v6, p15

    move/from16 v7, p16

    move-object v0, v14

    move-object/from16 v9, v18

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/dash/MapPainter;->names(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFFLT3/f;)V

    move-object v9, v2

    move v15, v5

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v1, v21

    :goto_390
    if-ge v1, v12, :cond_3cb

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v1, 0x1

    check-cast v0, Lcom/siva/reautoshare/dash/MapPainter$Placed;

    move-object v1, v0

    iget-object v0, v14, Lcom/siva/reautoshare/dash/MapPainter;->groupPainter:Lcom/siva/reautoshare/dash/GroupPainter;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getMark()Lcom/siva/reautoshare/dash/GroupMark;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getMark()Lcom/siva/reautoshare/dash/GroupMark;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupMark;->getHeading()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_3be

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v5, v6

    goto :goto_3c0

    :cond_3be
    move-object/from16 v5, v17

    :goto_3c0
    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/GroupPainter;->mark$default(Lcom/siva/reautoshare/dash/GroupPainter;Landroid/graphics/Canvas;FFLcom/siva/reautoshare/dash/GroupMark;Ljava/lang/Float;FILjava/lang/Object;)V

    move v1, v13

    goto :goto_390

    :cond_3cb
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v21

    :goto_3d1
    if-ge v1, v0, :cond_3fd

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/siva/reautoshare/dash/MapPainter$Edge;

    iget-object v3, v14, Lcom/siva/reautoshare/dash/MapPainter;->groupPainter:Lcom/siva/reautoshare/dash/GroupPainter;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/MapPainter$Edge;->getX()F

    move-result v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/MapPainter$Edge;->getY()F

    move-result v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/MapPainter$Edge;->getMark()Lcom/siva/reautoshare/dash/GroupMark;

    move-result-object v6

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/MapPainter$Edge;->getAngle()F

    move-result v2

    move-object/from16 p3, p1

    move/from16 p7, v2

    move-object/from16 p2, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-virtual/range {p2 .. p7}, Lcom/siva/reautoshare/dash/GroupPainter;->edge(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/dash/GroupMark;F)V

    goto :goto_3d1

    :cond_3fd
    iget-object v0, v14, Lcom/siva/reautoshare/dash/MapPainter;->marks:Lcom/siva/reautoshare/dash/MarkPainter;

    if-eqz p9, :cond_40b

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_40d

    :cond_40b
    move-object/from16 v6, v17

    :goto_40d
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x40

    move-object/from16 p3, p1

    move/from16 p4, p15

    move/from16 p5, p16

    move-object/from16 p7, p23

    move-object/from16 p8, p24

    move-object/from16 p10, p25

    move-object/from16 p2, v0

    move-object/from16 p12, v1

    move/from16 p9, v2

    move/from16 p11, v3

    move-object/from16 p6, v6

    invoke-static/range {p2 .. p12}, Lcom/siva/reautoshare/dash/MarkPainter;->draw$default(Lcom/siva/reautoshare/dash/MarkPainter;Landroid/graphics/Canvas;FFLjava/lang/Float;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;FLcom/siva/reautoshare/core/dash/Lamps;ILjava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_433

    :cond_430
    move/from16 v1, v21

    goto :goto_44a

    :cond_433
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v21

    :cond_439
    if-ge v1, v0, :cond_430

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/siva/reautoshare/dash/MapPainter$Piece;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/MapPainter$Piece;->getStandIn()Z

    move-result v2

    if-nez v2, :cond_439

    const/4 v1, 0x1

    :goto_44a
    new-instance v0, Lcom/siva/reautoshare/dash/MapResult;

    move-wide/from16 v8, p13

    invoke-direct {v0, v1, v8, v9, v15}, Lcom/siva/reautoshare/dash/MapResult;-><init>(ZDF)V

    return-object v0
.end method

###### Class com.siva.reautoshare.dash.MapPainter.Companion (com.siva.reautoshare.dash.MapPainter$Companion)
.class public final Lcom/siva/reautoshare/dash/MapPainter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/MapPainter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/MapPainter$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.MapPainter.Edge (com.siva.reautoshare.dash.MapPainter$Edge)
.class final Lcom/siva/reautoshare/dash/MapPainter$Edge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/MapPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Edge"
.end annotation


# instance fields
.field private final angle:F

.field private final mark:Lcom/siva/reautoshare/dash/GroupMark;

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFFLcom/siva/reautoshare/dash/GroupMark;)V
    .registers 6

    const-string v0, "mark"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/MapPainter$Edge;->x:F

    iput p2, p0, Lcom/siva/reautoshare/dash/MapPainter$Edge;->y:F

    iput p3, p0, Lcom/siva/reautoshare/dash/MapPainter$Edge;->angle:F

    iput-object p4, p0, Lcom/siva/reautoshare/dash/MapPainter$Edge;->mark:Lcom/siva/reautoshare/dash/GroupMark;

    return-void
.end method


# virtual methods
.method public final getAngle()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/MapPainter$Edge;->angle:F

    return p0
.end method

.method public final getMark()Lcom/siva/reautoshare/dash/GroupMark;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/MapPainter$Edge;->mark:Lcom/siva/reautoshare/dash/GroupMark;

    return-object p0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/MapPainter$Edge;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/MapPainter$Edge;->y:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.MapPainter.Piece (com.siva.reautoshare.dash.MapPainter$Piece)
.class final Lcom/siva/reautoshare/dash/MapPainter$Piece;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/MapPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Piece"
.end annotation


# instance fields
.field private final area:Lcom/siva/reautoshare/core/map/TileId;

.field private final source:Lcom/siva/reautoshare/core/map/TileId;

.field private final standIn:Z

.field private final tile:Lcom/siva/reautoshare/platform/DrawnTile;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/DrawnTile;Lcom/siva/reautoshare/core/map/TileId;Lcom/siva/reautoshare/core/map/TileId;Z)V
    .registers 6

    const-string v0, "tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "area"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/MapPainter$Piece;->tile:Lcom/siva/reautoshare/platform/DrawnTile;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/MapPainter$Piece;->source:Lcom/siva/reautoshare/core/map/TileId;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/MapPainter$Piece;->area:Lcom/siva/reautoshare/core/map/TileId;

    iput-boolean p4, p0, Lcom/siva/reautoshare/dash/MapPainter$Piece;->standIn:Z

    return-void
.end method


# virtual methods
.method public final getArea()Lcom/siva/reautoshare/core/map/TileId;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/MapPainter$Piece;->area:Lcom/siva/reautoshare/core/map/TileId;

    return-object p0
.end method

.method public final getSource()Lcom/siva/reautoshare/core/map/TileId;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/MapPainter$Piece;->source:Lcom/siva/reautoshare/core/map/TileId;

    return-object p0
.end method

.method public final getStandIn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/MapPainter$Piece;->standIn:Z

    return p0
.end method

.method public final getTile()Lcom/siva/reautoshare/platform/DrawnTile;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/MapPainter$Piece;->tile:Lcom/siva/reautoshare/platform/DrawnTile;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.MapPainter.Placed (com.siva.reautoshare.dash.MapPainter$Placed)
.class final Lcom/siva/reautoshare/dash/MapPainter$Placed;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/MapPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Placed"
.end annotation


# instance fields
.field private final mark:Lcom/siva/reautoshare/dash/GroupMark;

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFLcom/siva/reautoshare/dash/GroupMark;)V
    .registers 5

    const-string v0, "mark"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/MapPainter$Placed;->x:F

    iput p2, p0, Lcom/siva/reautoshare/dash/MapPainter$Placed;->y:F

    iput-object p3, p0, Lcom/siva/reautoshare/dash/MapPainter$Placed;->mark:Lcom/siva/reautoshare/dash/GroupMark;

    return-void
.end method


# virtual methods
.method public final getMark()Lcom/siva/reautoshare/dash/GroupMark;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/MapPainter$Placed;->mark:Lcom/siva/reautoshare/dash/GroupMark;

    return-object p0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/MapPainter$Placed;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/MapPainter$Placed;->y:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.MapPainter.WhenMappings (com.siva.reautoshare.dash.MapPainter$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/MapPainter$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/MapPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Place;->values()[Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/map/MapLook$Place;->CITY:Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/map/MapLook$Place;->TOWN:Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/map/MapLook$Place;->VILLAGE:Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Place;->LOCAL:Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/siva/reautoshare/dash/MapPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Area;->values()[Lcom/siva/reautoshare/core/map/MapLook$Area;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_34
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Area;->GRASS:Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3c} :catch_3c

    :catch_3c
    :try_start_3c
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Area;->WOOD:Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_44} :catch_44

    :catch_44
    :try_start_44
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Area;->WATER:Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4c} :catch_4c

    :catch_4c
    :try_start_4c
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Area;->BUILDING:Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_54} :catch_54

    :catch_54
    sput-object v0, Lcom/siva/reautoshare/dash/MapPainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Line;->values()[Lcom/siva/reautoshare/core/map/MapLook$Line;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_5d
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Line;->MOTORWAY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_65} :catch_65

    :catch_65
    :try_start_65
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRUNK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6d
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->PRIMARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_75} :catch_75

    :catch_75
    :try_start_75
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->SECONDARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_7d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_75 .. :try_end_7d} :catch_7d

    :catch_7d
    :try_start_7d
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->TERTIARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_86
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7d .. :try_end_86} :catch_86

    :catch_86
    :try_start_86
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->MINOR:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_8f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_86 .. :try_end_8f} :catch_8f

    :catch_8f
    :try_start_8f
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->SERVICE:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_98
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8f .. :try_end_98} :catch_98

    :catch_98
    :try_start_98
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRACK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_a2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_98 .. :try_end_a2} :catch_a2

    :catch_a2
    :try_start_a2
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->RAIL:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_ac
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a2 .. :try_end_ac} :catch_ac

    :catch_ac
    :try_start_ac
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->RIVER:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_b6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ac .. :try_end_b6} :catch_b6

    :catch_b6
    :try_start_b6
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->STREAM:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b6 .. :try_end_c0} :catch_c0

    :catch_c0
    sput-object v0, Lcom/siva/reautoshare/dash/MapPainter$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method

###### Class com.siva.reautoshare.dash.MapPainter.AnonymousClass1 (com.siva.reautoshare.dash.MapPainter$marks$1)
.class final synthetic Lcom/siva/reautoshare/dash/MapPainter$marks$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/MapPainter;->marks(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFZFLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/f;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x3

    const-class v3, Lcom/siva/reautoshare/core/dash/DashShape;

    const-string v5, "shows"

    const-string v6, "shows(FFF)Z"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(FFF)Ljava/lang/Boolean;
    .registers 4

    .line 1
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashShape;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/dash/DashShape;->shows(FFF)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/MapPainter$marks$1;->invoke(FFF)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.MapPainter.names.Spot (com.siva.reautoshare.dash.MapPainter$names$Spot)
.class public final Lcom/siva/reautoshare/dash/MapPainter$names$Spot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/MapPainter;->names(Landroid/graphics/Canvas;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFFLT3/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Spot"
.end annotation


# instance fields
.field private final mark:Lcom/siva/reautoshare/platform/MapMark;

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFLcom/siva/reautoshare/platform/MapMark;)V
    .registers 5

    const-string v0, "mark"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->x:F

    iput p2, p0, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->y:F

    iput-object p3, p0, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->mark:Lcom/siva/reautoshare/platform/MapMark;

    return-void
.end method


# virtual methods
.method public final getMark()Lcom/siva/reautoshare/platform/MapMark;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->mark:Lcom/siva/reautoshare/platform/MapMark;

    return-object p0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/MapPainter$names$Spot;->y:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.MapPainter.C08871 (com.siva.reautoshare.dash.MapPainter$riders$1)
.class final synthetic Lcom/siva/reautoshare/dash/MapPainter$riders$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/MapPainter;->riders$default(Lcom/siva/reautoshare/dash/MapPainter;Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;ILjava/lang/Object;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/f;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x3

    const-class v3, Lcom/siva/reautoshare/core/dash/DashShape;

    const-string v5, "shows"

    const-string v6, "shows(FFF)Z"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(FFF)Ljava/lang/Boolean;
    .registers 4

    .line 1
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashShape;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/dash/DashShape;->shows(FFF)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/MapPainter$riders$1;->invoke(FFF)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.MapPainter.C08881 (com.siva.reautoshare.dash.MapPainter$routeLine$1)
.class final synthetic Lcom/siva/reautoshare/dash/MapPainter$routeLine$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/MapPainter;->routeLine$default(Lcom/siva/reautoshare/dash/MapPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/ride/Route;DLjava/lang/Double;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/f;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x3

    const-class v3, Lcom/siva/reautoshare/core/dash/DashShape;

    const-string v5, "shows"

    const-string v6, "shows(FFF)Z"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(FFF)Ljava/lang/Boolean;
    .registers 4

    .line 1
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashShape;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/dash/DashShape;->shows(FFF)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/MapPainter$routeLine$1;->invoke(FFF)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.MapPainter$riders$$inlined$sortedBy$1 (com.siva.reautoshare.dash.MapPainter$riders$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/dash/MapPainter$riders$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/MapPainter;->riders(Ljava/util/List;Lcom/siva/reautoshare/core/map/WorldPoint;IFFFLT3/f;)Ljava/util/List;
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


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/siva/reautoshare/dash/MapPainter$Placed;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getMark()Lcom/siva/reautoshare/dash/GroupMark;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/dash/MapPainter$Placed;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/MapPainter$Placed;->getMark()Lcom/siva/reautoshare/dash/GroupMark;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupMark;->getHollow()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
