###### Class com.siva.reautoshare.core.map.Mercator (com.siva.reautoshare.core.map.Mercator)
.class public final Lcom/siva/reautoshare/core/map/Mercator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/map/Mercator;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/map/Mercator;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final latitude(DI)D
    .registers 6

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p1, v0

    invoke-virtual {p0, p3}, Lcom/siva/reautoshare/core/map/Mercator;->worldSize(I)D

    move-result-wide v0

    div-double/2addr p1, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sinh(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final longitude(DI)D
    .registers 10

    invoke-virtual {p0, p3}, Lcom/siva/reautoshare/core/map/Mercator;->worldSize(I)D

    move-result-wide v0

    div-double/2addr p1, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    mul-double/2addr p1, v0

    const-wide v2, 0x4066800000000000L    # 180.0

    sub-double/2addr p1, v2

    const-wide v4, 0x4080e00000000000L    # 540.0

    add-double/2addr p1, v4

    rem-double/2addr p1, v0

    sub-double/2addr p1, v2

    return-wide p1
.end method

.method public final metresPerPixel(DI)D
    .registers 6

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    const-wide v0, 0x41831bf8457ced91L    # 4.0075016686E7

    mul-double/2addr p1, v0

    invoke-virtual {p0, p3}, Lcom/siva/reautoshare/core/map/Mercator;->worldSize(I)D

    move-result-wide v0

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public final roundLength(D)D
    .registers 7

    const-wide/16 v0, 0x0

    cmpg-double p0, p1, v0

    if-gtz p0, :cond_7

    return-wide v0

    :cond_7
    invoke-static {p1, p2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr p1, v0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    cmpl-double p0, p1, v2

    if-ltz p0, :cond_1d

    goto :goto_26

    :cond_1d
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpl-double p0, p1, v2

    if-ltz p0, :cond_24

    goto :goto_26

    :cond_24
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_26
    mul-double/2addr v2, v0

    return-wide v2
.end method

.method public final tilesAround(Lcom/siva/reautoshare/core/map/WorldPoint;DII)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            "DII)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;"
        }
    .end annotation

    const-string p0, "centre"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p4, p5

    int-to-double v0, p4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4070000000000000L    # 256.0

    mul-double/2addr v0, v2

    const/4 p0, 0x1

    shl-int p4, p0, p5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v2

    sub-double/2addr v2, p2

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v3

    add-double/2addr v3, p2

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v4

    sub-double/2addr v4, p2

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-gez v4, :cond_37

    const/4 v4, 0x0

    :cond_37
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v5

    add-double/2addr v5, p2

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    sub-int/2addr p4, p0

    if-le p1, p4, :cond_46

    move p1, p4

    :cond_46
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-gt v4, p1, :cond_62

    :goto_4d
    if-gt v2, v3, :cond_5d

    move p2, v2

    :goto_50
    new-instance p3, Lcom/siva/reautoshare/core/map/TileId;

    invoke-direct {p3, p5, p2, v4}, Lcom/siva/reautoshare/core/map/TileId;-><init>(III)V

    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eq p2, v3, :cond_5d

    add-int/lit8 p2, p2, 0x1

    goto :goto_50

    :cond_5d
    if-eq v4, p1, :cond_62

    add-int/lit8 v4, v4, 0x1

    goto :goto_4d

    :cond_62
    return-object p0
.end method

.method public final toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;
    .registers 14

    invoke-virtual {p0, p5}, Lcom/siva/reautoshare/core/map/Mercator;->worldSize(I)D

    move-result-wide v0

    const-wide v4, -0x3faabcba4e5a8100L    # -85.05112878

    const-wide v6, 0x40554345b1a57f00L    # 85.05112878

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, LL/f;->o(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    const-wide v2, 0x4066800000000000L    # 180.0

    add-double/2addr p3, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr p3, v2

    mul-double/2addr p3, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double p0, v4, p0

    add-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p0, v2

    sub-double/2addr v4, p0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    div-double/2addr v4, p0

    mul-double/2addr v4, v0

    new-instance p0, Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-direct {p0, p3, p4, v4, v5}, Lcom/siva/reautoshare/core/map/WorldPoint;-><init>(DD)V

    return-object p0
.end method

.method public final worldSize(I)D
    .registers 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-double p0, p1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public final wrap(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/core/map/TileId;
    .registers 9

    const-string p0, "tile"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result p0

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v1

    shl-int/2addr v0, v1

    rem-int/2addr p0, v0

    xor-int v1, p0, v0

    neg-int v2, p0

    or-int/2addr v2, p0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v0, v1

    add-int v3, p0, v0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/core/map/TileId;->copy$default(Lcom/siva/reautoshare/core/map/TileId;IIIILjava/lang/Object;)Lcom/siva/reautoshare/core/map/TileId;

    move-result-object p0

    return-object p0
.end method
