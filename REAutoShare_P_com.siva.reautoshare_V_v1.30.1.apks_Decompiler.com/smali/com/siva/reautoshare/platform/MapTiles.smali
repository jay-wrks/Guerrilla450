###### Class com.siva.reautoshare.platform.MapTiles (com.siva.reautoshare.platform.MapTiles)
.class public final Lcom/siva/reautoshare/platform/MapTiles;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/platform/TileSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/MapTiles$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/MapTiles$Companion;


# instance fields
.field private final failedAt:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final folder:Ljava/io/File;

.field private final gate:Ln4/f;

.field private volatile lastFailure:J

.field private volatile lastSuccess:J

.field private final loading:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final memory:Lcom/siva/reautoshare/platform/MapTiles$memory$1;

.field private final scope:Lf4/z;

.field private final sourceFile:Ljava/io/File;

.field private final sourceLock:Ln4/a;

.field private volatile template:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/MapTiles$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/MapTiles$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/MapTiles;->Companion:Lcom/siva/reautoshare/platform/MapTiles$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/MapTiles;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/z;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/siva/reautoshare/platform/MapTiles;->scope:Lf4/z;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "map"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles;->folder:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "source.json"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles;->sourceFile:Ljava/io/File;

    new-instance p1, Lcom/siva/reautoshare/platform/MapTiles$memory$1;

    invoke-direct {p1}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles;->memory:Lcom/siva/reautoshare/platform/MapTiles$memory$1;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles;->loading:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles;->failedAt:Ljava/util/concurrent/ConcurrentHashMap;

    sget p1, Ln4/k;->a:I

    new-instance p1, Ln4/j;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ln4/i;-><init>(I)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles;->gate:Ln4/f;

    new-instance p1, Ln4/d;

    invoke-direct {p1}, Ln4/d;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles;->sourceLock:Ln4/a;

    sget-object p1, Lf4/K;->a:Lm4/e;

    sget-object p1, Lm4/d;->l:Lm4/d;

    new-instance v0, Lcom/siva/reautoshare/platform/MapTiles$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/siva/reautoshare/platform/MapTiles$1;-><init>(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {p2, p1, v0, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MapTiles;->tidy$lambda$20(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$download(Lcom/siva/reautoshare/platform/MapTiles;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/MapTiles;->download(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFailedAt$p(Lcom/siva/reautoshare/platform/MapTiles;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles;->failedAt:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getGate$p(Lcom/siva/reautoshare/platform/MapTiles;)Ln4/f;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles;->gate:Ln4/f;

    return-object p0
.end method

.method public static final synthetic access$getLoading$p(Lcom/siva/reautoshare/platform/MapTiles;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles;->loading:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-object p0
.end method

.method public static final synthetic access$getMemory$p(Lcom/siva/reautoshare/platform/MapTiles;)Lcom/siva/reautoshare/platform/MapTiles$memory$1;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles;->memory:Lcom/siva/reautoshare/platform/MapTiles$memory$1;

    return-object p0
.end method

.method public static final synthetic access$load(Lcom/siva/reautoshare/platform/MapTiles;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/MapTiles;->load(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$source(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/MapTiles;->source(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tidy(Lcom/siva/reautoshare/platform/MapTiles;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MapTiles;->tidy()V

    return-void
.end method

.method private final addPart(Landroid/graphics/Path;[IFZ)V
    .registers 7

    const/4 p0, 0x0

    aget p0, p2, p0

    int-to-float p0, p0

    mul-float/2addr p0, p3

    const/4 v0, 0x1

    aget v0, p2, v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 p0, 0x2

    :goto_e
    add-int/lit8 v0, p0, 0x1

    array-length v1, p2

    if-ge v0, v1, :cond_21

    aget v1, p2, p0

    int-to-float v1, v1

    mul-float/2addr v1, p3

    aget v0, p2, v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 p0, p0, 0x2

    goto :goto_e

    :cond_21
    if-eqz p4, :cond_26

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    :cond_26
    return-void
.end method

.method private final download(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "/"

    const-string v1, "MapTiles"

    const-string v2, "The map server answered "

    instance-of v3, p2, Lcom/siva/reautoshare/platform/MapTiles$download$1;

    if-eqz v3, :cond_19

    move-object v3, p2

    check-cast v3, Lcom/siva/reautoshare/platform/MapTiles$download$1;

    iget v4, v3, Lcom/siva/reautoshare/platform/MapTiles$download$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/siva/reautoshare/platform/MapTiles$download$1;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/siva/reautoshare/platform/MapTiles$download$1;

    invoke-direct {v3, p0, p2}, Lcom/siva/reautoshare/platform/MapTiles$download$1;-><init>(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)V

    :goto_1e
    iget-object p2, v3, Lcom/siva/reautoshare/platform/MapTiles$download$1;->result:Ljava/lang/Object;

    sget-object v4, LK3/a;->j:LK3/a;

    iget v5, v3, Lcom/siva/reautoshare/platform/MapTiles$download$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_39

    if-ne v5, v6, :cond_31

    iget-object p1, v3, Lcom/siva/reautoshare/platform/MapTiles$download$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/core/map/TileId;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_47

    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_39
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/siva/reautoshare/platform/MapTiles$download$1;->L$0:Ljava/lang/Object;

    iput v6, v3, Lcom/siva/reautoshare/platform/MapTiles$download$1;->label:I

    invoke-direct {p0, v3}, Lcom/siva/reautoshare/platform/MapTiles;->source(LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_47

    return-object v4

    :cond_47
    :goto_47
    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez p2, :cond_4e

    goto/16 :goto_111

    :cond_4e
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{z}"

    invoke-static {p2, v5, v4}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{x}"

    invoke-static {p2, v5, v4}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{y}"

    invoke-static {p2, v5, v4}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :try_start_78
    invoke-direct {p0, p2}, Lcom/siva/reautoshare/platform/MapTiles;->open(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p2
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7c} :catch_e9

    :try_start_7c
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_d0

    const/16 v5, 0xcc

    if-eq v4, v5, :cond_c6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x194

    if-eq v4, p1, :cond_c0

    const/16 p1, 0x19a

    if-eq v4, p1, :cond_c0

    goto :goto_c2

    :cond_c0
    iput-object v3, p0, Lcom/siva/reautoshare/platform/MapTiles;->template:Ljava/lang/String;

    :goto_c2
    move-object p1, v3

    goto :goto_e5

    :catchall_c4
    move-exception p1

    goto :goto_f2

    :cond_c6
    const/4 p1, 0x0

    new-array p1, p1, [B

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/siva/reautoshare/platform/MapTiles;->lastSuccess:J

    goto :goto_e5

    :cond_d0
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_d4
    .catchall {:try_start_7c .. :try_end_d4} :catchall_c4

    :try_start_d4
    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LL/h;->g0(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_db
    .catchall {:try_start_d4 .. :try_end_db} :catchall_eb

    :try_start_db
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/siva/reautoshare/platform/MapTiles;->lastSuccess:J
    :try_end_e4
    .catchall {:try_start_db .. :try_end_e4} :catchall_c4

    move-object p1, v0

    :goto_e5
    :try_start_e5
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e8
    .catch Ljava/io/IOException; {:try_start_e5 .. :try_end_e8} :catch_e9

    return-object p1

    :catch_e9
    move-exception p1

    goto :goto_f6

    :catchall_eb
    move-exception v0

    :try_start_ec
    throw v0
    :try_end_ed
    .catchall {:try_start_ec .. :try_end_ed} :catchall_ed

    :catchall_ed
    move-exception v2

    :try_start_ee
    invoke-static {p1, v0}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_f2
    .catchall {:try_start_ee .. :try_end_f2} :catchall_c4

    :goto_f2
    :try_start_f2
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1
    :try_end_f6
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_f6} :catch_e9

    :goto_f6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/siva/reautoshare/platform/MapTiles;->lastFailure:J

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "No map piece without internet: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_111
    return-object v3
.end method

.method private final draw(Lcom/siva/reautoshare/core/map/VectorTile;)Lcom/siva/reautoshare/platform/DrawnTile;
    .registers 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/map/VectorTile;->getLayers()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_119

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/map/VectorTile$Layer;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/map/VectorTile$Layer;->getExtent()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x45800000    # 4096.0f

    div-float v7, v8, v7

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/map/VectorTile$Layer;->getFeatures()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/map/VectorTile$Feature;

    sget-object v10, Lcom/siva/reautoshare/core/map/MapLook;->INSTANCE:Lcom/siva/reautoshare/core/map/MapLook;

    invoke-virtual {v10, v6, v9}, Lcom/siva/reautoshare/core/map/MapLook;->area(Ljava/lang/String;Lcom/siva/reautoshare/core/map/VectorTile$Feature;)Lcom/siva/reautoshare/core/map/MapLook$Area;

    move-result-object v11

    const/4 v12, 0x1

    if-eqz v11, :cond_88

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_6e

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    sget-object v13, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v13}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    check-cast v10, Landroid/graphics/Path;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->parts()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_78
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    invoke-direct {v0, v10, v11, v7, v12}, Lcom/siva/reautoshare/platform/MapTiles;->addPart(Landroid/graphics/Path;[IFZ)V

    goto :goto_78

    :cond_88
    invoke-virtual {v10, v6, v9}, Lcom/siva/reautoshare/core/map/MapLook;->line(Ljava/lang/String;Lcom/siva/reautoshare/core/map/VectorTile$Feature;)Lcom/siva/reautoshare/core/map/MapLook$Line;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v11, :cond_b7

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9d

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    check-cast v10, Landroid/graphics/Path;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->parts()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    invoke-direct {v0, v10, v11, v7, v13}, Lcom/siva/reautoshare/platform/MapTiles;->addPart(Landroid/graphics/Path;[IFZ)V

    goto :goto_a7

    :cond_b7
    invoke-virtual {v10, v6, v9}, Lcom/siva/reautoshare/core/map/MapLook;->place(Ljava/lang/String;Lcom/siva/reautoshare/core/map/VectorTile$Feature;)Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v18

    invoke-virtual {v10, v6, v9}, Lcom/siva/reautoshare/core/map/MapLook;->isFuel(Ljava/lang/String;Lcom/siva/reautoshare/core/map/VectorTile$Feature;)Z

    move-result v11

    if-nez v18, :cond_c3

    if-eqz v11, :cond_46

    :cond_c3
    if-eqz v11, :cond_ca

    const-string v10, ""

    :cond_c7
    move-object/from16 v17, v10

    goto :goto_d2

    :cond_ca
    invoke-virtual {v10, v9}, Lcom/siva/reautoshare/core/map/MapLook;->name(Lcom/siva/reautoshare/core/map/VectorTile$Feature;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c7

    goto/16 :goto_46

    :goto_d2
    invoke-virtual {v9}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->parts()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    if-nez v10, :cond_e0

    goto/16 :goto_46

    :cond_e0
    aget v11, v10, v13

    int-to-float v11, v11

    mul-float v15, v11, v7

    aget v10, v10, v12

    int-to-float v10, v10

    mul-float v16, v10, v7

    const/4 v10, 0x0

    cmpg-float v11, v15, v10

    if-ltz v11, :cond_46

    cmpg-float v10, v16, v10

    if-ltz v10, :cond_46

    cmpl-float v10, v15, v8

    if-gez v10, :cond_46

    cmpl-float v10, v16, v8

    if-ltz v10, :cond_fd

    goto/16 :goto_46

    :cond_fd
    new-instance v14, Lcom/siva/reautoshare/platform/MapMark;

    const-string v10, "rank"

    invoke-virtual {v9, v10}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->number(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_10e

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_10b
    move-wide/from16 v19, v9

    goto :goto_111

    :cond_10e
    const-wide/16 v9, 0x63

    goto :goto_10b

    :goto_111
    invoke-direct/range {v14 .. v20}, Lcom/siva/reautoshare/platform/MapMark;-><init>(FFLjava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;J)V

    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :cond_119
    new-instance v0, Lcom/siva/reautoshare/platform/DrawnTile;

    invoke-direct {v0, v1, v2, v3}, Lcom/siva/reautoshare/platform/DrawnTile;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method

.method private final load(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Map piece "

    const-string v1, "MapTiles"

    instance-of v2, p2, Lcom/siva/reautoshare/platform/MapTiles$load$1;

    if-eqz v2, :cond_17

    move-object v2, p2

    check-cast v2, Lcom/siva/reautoshare/platform/MapTiles$load$1;

    iget v3, v2, Lcom/siva/reautoshare/platform/MapTiles$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/platform/MapTiles$load$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/platform/MapTiles$load$1;

    invoke-direct {v2, p0, p2}, Lcom/siva/reautoshare/platform/MapTiles$load$1;-><init>(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)V

    :goto_1c
    iget-object p2, v2, Lcom/siva/reautoshare/platform/MapTiles$load$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/platform/MapTiles$load$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "/"

    if-eqz v4, :cond_3e

    if-ne v4, v5, :cond_36

    iget-object p1, v2, Lcom/siva/reautoshare/platform/MapTiles$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v2, Lcom/siva/reautoshare/platform/MapTiles$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/map/TileId;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_88

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/MapTiles;->folder:Ljava/io/File;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v8

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v9

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ".pbf"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p2, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/platform/MapTiles;->readSaved(Ljava/io/File;)[B

    move-result-object v4

    if-nez v4, :cond_97

    iput-object p1, v2, Lcom/siva/reautoshare/platform/MapTiles$load$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/siva/reautoshare/platform/MapTiles$load$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/siva/reautoshare/platform/MapTiles$load$1;->label:I

    invoke-direct {p0, p1, v2}, Lcom/siva/reautoshare/platform/MapTiles;->download(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_84

    return-object v3

    :cond_84
    move-object v12, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v12

    :goto_88
    check-cast p2, [B

    if-eqz p2, :cond_91

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/MapTiles;->save(Ljava/io/File;[B)V

    move-object v4, p2

    goto :goto_92

    :cond_91
    move-object v4, v6

    :goto_92
    if-nez v4, :cond_95

    return-object v6

    :cond_95
    move-object p2, p1

    move-object p1, v2

    :cond_97
    :try_start_97
    sget-object v2, Lcom/siva/reautoshare/core/map/VectorTile;->Companion:Lcom/siva/reautoshare/core/map/VectorTile$Companion;

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/platform/MapTiles;->unzip([B)[B

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/map/MapLook;->INSTANCE:Lcom/siva/reautoshare/core/map/MapLook;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/map/MapLook;->getLAYERS()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/siva/reautoshare/core/map/VectorTile$Companion;->read([BLjava/util/Set;)Lcom/siva/reautoshare/core/map/VectorTile;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/platform/MapTiles;->draw(Lcom/siva/reautoshare/core/map/VectorTile;)Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object p0
    :try_end_ab
    .catch Lcom/siva/reautoshare/core/map/VectorTile$BadTile; {:try_start_97 .. :try_end_ab} :catch_ae
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_ab} :catch_ac

    return-object p0

    :catch_ac
    move-exception p0

    goto :goto_b0

    :catch_ae
    move-exception p0

    goto :goto_d3

    :goto_b0
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result p1

    invoke-static {v0, v2, v7, v7, v3}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " couldn\'t be unpacked"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    goto :goto_f5

    :goto_d3
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result p1

    invoke-static {v0, v2, v7, v7, v3}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is damaged"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :goto_f5
    return-object v6
.end method

.method private final open(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .registers 3

    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p0, p1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 p1, 0x2710

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 p1, 0x4e20

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string p1, "User-Agent"

    const-string v0, "REAutoShare/1.30.1 (Android)"

    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final readSaved(Ljava/io/File;)[B
    .registers 5

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    :try_start_8
    invoke-static {p1}, LQ3/j;->f0(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p0

    const-string p1, "MapTiles"

    const-string v1, "A saved map piece couldn\'t be read"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private final readSource()LE3/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles;->sourceFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2a

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles;->sourceFile:Ljava/io/File;

    invoke-static {p0}, LQ3/j;->h0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "tiles"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "at"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_29} :catch_2a
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_29} :catch_2a

    return-object v1

    :catch_2a
    :goto_2a
    const/4 p0, 0x0

    return-object p0
.end method

.method private final request(Lcom/siva/reautoshare/core/map/TileId;)V
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles;->failedAt:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x4e20

    cmp-long v0, v1, v3

    if-gez v0, :cond_1a

    goto :goto_22

    :cond_1a
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles;->loading:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_22
    return-void

    :cond_23
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles;->scope:Lf4/z;

    sget-object v1, Lf4/K;->a:Lm4/e;

    sget-object v1, Lm4/d;->l:Lm4/d;

    new-instance v2, Lcom/siva/reautoshare/platform/MapTiles$request$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/siva/reautoshare/platform/MapTiles$request$1;-><init>(Lcom/siva/reautoshare/platform/MapTiles;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method private final save(Ljava/io/File;[B)V
    .registers 5

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_9
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".part"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, LQ3/j;->i0(Ljava/io/File;[B)V

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_38

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception p0

    const-string p1, "MapTiles"

    const-string p2, "A map piece couldn\'t be kept"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_38
    return-void
.end method

.method private final source(LJ3/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "MapTiles"

    const-string v1, "tiles"

    instance-of v2, p1, Lcom/siva/reautoshare/platform/MapTiles$source$1;

    if-eqz v2, :cond_17

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/platform/MapTiles$source$1;

    iget v3, v2, Lcom/siva/reautoshare/platform/MapTiles$source$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/platform/MapTiles$source$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/platform/MapTiles$source$1;

    invoke-direct {v2, p0, p1}, Lcom/siva/reautoshare/platform/MapTiles$source$1;-><init>(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)V

    :goto_1c
    iget-object p1, v2, Lcom/siva/reautoshare/platform/MapTiles$source$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/platform/MapTiles$source$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_37

    if-ne v4, v5, :cond_2f

    iget-object v2, v2, Lcom/siva/reautoshare/platform/MapTiles$source$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles;->sourceLock:Ln4/a;

    iput-object p1, v2, Lcom/siva/reautoshare/platform/MapTiles$source$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/siva/reautoshare/platform/MapTiles$source$1;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, v2}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_49

    return-object v3

    :cond_49
    move-object v2, p1

    :goto_4a
    const/4 p1, 0x0

    :try_start_4b
    iget-object v3, p0, Lcom/siva/reautoshare/platform/MapTiles;->template:Ljava/lang/String;
    :try_end_4d
    .catchall {:try_start_4b .. :try_end_4d} :catchall_7d

    if-eqz v3, :cond_55

    check-cast v2, Ln4/d;

    invoke-virtual {v2, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_55
    :try_start_55
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MapTiles;->readSource()LE3/f;

    move-result-object v3

    if-eqz v3, :cond_80

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xf731400

    cmp-long v4, v4, v6

    if-gez v4, :cond_80

    iget-object v0, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles;->template:Ljava/lang/String;

    iget-object p0, v3, LE3/f;->j:Ljava/lang/Object;
    :try_end_77
    .catchall {:try_start_55 .. :try_end_77} :catchall_7d

    check-cast v2, Ln4/d;

    invoke-virtual {v2, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_7d
    move-exception p0

    goto/16 :goto_125

    :cond_80
    const/4 v4, 0x0

    :try_start_81
    const-string v5, "https://tiles.openfreemap.org/planet"

    invoke-direct {p0, v5}, Lcom/siva/reautoshare/platform/MapTiles;->open(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v5
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_87} :catch_cd
    .catch Lorg/json/JSONException; {:try_start_81 .. :try_end_87} :catch_b7
    .catchall {:try_start_81 .. :try_end_87} :catchall_7d

    :try_start_87
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    const/16 v7, 0xc8

    if-eq v6, v7, :cond_91

    move-object v6, p1

    goto :goto_b3

    :cond_91
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_95
    .catchall {:try_start_87 .. :try_end_95} :catchall_b9

    :try_start_95
    new-instance v7, Ljava/lang/String;

    invoke-static {v6}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v6}, LL/h;->g0(Ljava/io/InputStream;)[B

    move-result-object v8

    sget-object v9, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_a3
    .catchall {:try_start_95 .. :try_end_a3} :catchall_bb

    :try_start_a3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_b3
    .catchall {:try_start_a3 .. :try_end_b3} :catchall_b9

    :goto_b3
    :try_start_b3
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_b6} :catch_cd
    .catch Lorg/json/JSONException; {:try_start_b3 .. :try_end_b6} :catch_b7
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_7d

    goto :goto_d4

    :catch_b7
    move-exception v5

    goto :goto_c6

    :catchall_b9
    move-exception v6

    goto :goto_c2

    :catchall_bb
    move-exception v7

    :try_start_bc
    throw v7
    :try_end_bd
    .catchall {:try_start_bc .. :try_end_bd} :catchall_bd

    :catchall_bd
    move-exception v8

    :try_start_be
    invoke-static {v6, v7}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_c2
    .catchall {:try_start_be .. :try_end_c2} :catchall_b9

    :goto_c2
    :try_start_c2
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v6
    :try_end_c6
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_c6} :catch_cd
    .catch Lorg/json/JSONException; {:try_start_c2 .. :try_end_c6} :catch_b7
    .catchall {:try_start_c2 .. :try_end_c6} :catchall_7d

    :goto_c6
    :try_start_c6
    const-string v6, "The map server\'s description couldn\'t be read"

    invoke-static {v0, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_cb
    move-object v6, p1

    goto :goto_d4

    :catch_cd
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/siva/reautoshare/platform/MapTiles;->lastFailure:J

    goto :goto_cb

    :goto_d4
    if-eqz v6, :cond_113

    const-string v5, "https://"

    invoke-static {v6, v5, v4}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_113

    iput-object v6, p0, Lcom/siva/reautoshare/platform/MapTiles;->template:Ljava/lang/String;
    :try_end_e0
    .catchall {:try_start_c6 .. :try_end_e0} :catchall_7d

    :try_start_e0
    iget-object v3, p0, Lcom/siva/reautoshare/platform/MapTiles;->folder:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles;->sourceFile:Ljava/io/File;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, LQ3/j;->j0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_106
    .catch Ljava/io/IOException; {:try_start_e0 .. :try_end_106} :catch_107
    .catchall {:try_start_e0 .. :try_end_106} :catchall_7d

    goto :goto_10d

    :catch_107
    move-exception p0

    :try_start_108
    const-string v1, "The map edition couldn\'t be saved"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10d
    .catchall {:try_start_108 .. :try_end_10d} :catchall_7d

    :goto_10d
    check-cast v2, Ln4/d;

    invoke-virtual {v2, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object v6

    :cond_113
    if-eqz v3, :cond_11e

    :try_start_115
    iget-object v0, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11e

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles;->template:Ljava/lang/String;
    :try_end_11d
    .catchall {:try_start_115 .. :try_end_11d} :catchall_7d

    goto :goto_11f

    :cond_11e
    move-object v0, p1

    :goto_11f
    check-cast v2, Ln4/d;

    invoke-virtual {v2, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_125
    check-cast v2, Ln4/d;

    invoke-virtual {v2, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method private final tidy()V
    .registers 6

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles;->folder:Ljava/io/File;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQ3/i;->j:LQ3/i;

    new-instance v1, LQ3/h;

    invoke-direct {v1, p0, v0}, LQ3/h;-><init>(Ljava/io/File;LQ3/i;)V

    new-instance p0, Lr3/t;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lr3/t;-><init>(I)V

    new-instance v0, Lc4/e;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, Lc4/e;-><init>(Lc4/f;ZLT3/c;)V

    invoke-static {v0}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_25

    :cond_37
    const-wide/32 v3, 0xc800000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3f

    goto :goto_68

    :cond_3f
    new-instance v0, Lcom/siva/reautoshare/platform/MapTiles$tidy$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/platform/MapTiles$tidy$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, v0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-wide/32 v3, 0x9600000

    cmp-long v3, v1, v3

    if-lez v3, :cond_68

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_4c

    :cond_68
    :goto_68
    return-void
.end method

.method private static final tidy$lambda$20(Ljava/io/File;)Z
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".pbf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method private final unzip([B)[B
    .registers 3

    array-length p0, p1

    const/4 v0, 0x2

    if-le p0, v0, :cond_2b

    const/4 p0, 0x0

    aget-byte p0, p1, p0

    const/16 v0, 0x1f

    if-ne p0, v0, :cond_2b

    const/4 p0, 0x1

    aget-byte p0, p1, p0

    const/16 v0, -0x75

    if-ne p0, v0, :cond_2b

    new-instance p0, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_1c
    invoke-static {p0}, LL/h;->g0(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_24

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_24
    move-exception p1

    :try_start_25
    throw p1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_26

    :catchall_26
    move-exception v0

    invoke-static {p0, p1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    return-object p1
.end method


# virtual methods
.method public final await(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/platform/MapTiles$await$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;

    iget v1, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/platform/MapTiles$await$1;-><init>(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v5, :cond_3a

    if-ne v2, v4, :cond_32

    iget-object p0, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/f;

    :try_start_2b
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_93

    :catchall_2f
    move-exception p1

    goto/16 :goto_9f

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    iget-object p1, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ln4/f;

    iget-object v2, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/map/TileId;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_85

    :cond_46
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/MapTiles;->peek(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object p2

    if-eqz p2, :cond_50

    return-object p2

    :cond_50
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result p2

    shl-int p2, v5, p2

    new-instance v2, Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v7

    invoke-static {v7, p2}, Ljava/lang/Math;->floorMod(II)I

    move-result v7

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result p1

    invoke-direct {v2, v6, v7, p1}, Lcom/siva/reautoshare/core/map/TileId;-><init>(III)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result p1

    if-ltz p1, :cond_a5

    if-ge p1, p2, :cond_a5

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles;->gate:Ln4/f;

    iput-object v2, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->label:I

    move-object p2, p1

    check-cast p2, Ln4/i;

    invoke-virtual {p2, v0}, Ln4/i;->a(LL3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_85

    goto :goto_91

    :cond_85
    :goto_85
    :try_start_85
    iput-object p1, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/siva/reautoshare/platform/MapTiles;->load(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_8f
    .catchall {:try_start_85 .. :try_end_8f} :catchall_9b

    if-ne p2, v1, :cond_92

    :goto_91
    return-object v1

    :cond_92
    move-object p0, p1

    :goto_93
    :try_start_93
    check-cast p2, Lcom/siva/reautoshare/platform/DrawnTile;
    :try_end_95
    .catchall {:try_start_93 .. :try_end_95} :catchall_2f

    check-cast p0, Ln4/i;

    invoke-virtual {p0}, Ln4/i;->c()V

    return-object p2

    :catchall_9b
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_9f
    check-cast p0, Ln4/i;

    invoke-virtual {p0}, Ln4/i;->c()V

    throw p1

    :cond_a5
    return-object v3
.end method

.method public getOffline()Z
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/platform/MapTiles;->lastFailure:J

    iget-wide v2, p0, Lcom/siva/reautoshare/platform/MapTiles;->lastSuccess:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/siva/reautoshare/platform/MapTiles;->lastFailure:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long p0, v0, v2

    if-gez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public peek(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;
    .registers 3

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles;->memory:Lcom/siva/reautoshare/platform/MapTiles$memory$1;

    monitor-enter v0

    :try_start_8
    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles;->memory:Lcom/siva/reautoshare/platform/MapTiles$memory$1;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/DrawnTile;
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object p0

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public tile(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;
    .registers 3

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/MapTiles;->peek(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/MapTiles;->request(Lcom/siva/reautoshare/core/map/TileId;)V

    const/4 p0, 0x0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.MapTiles.AnonymousClass1 (com.siva.reautoshare.platform.MapTiles$1)
.class final Lcom/siva/reautoshare/platform/MapTiles$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.MapTiles$1"
    f = "MapTiles.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/MapTiles;-><init>(Landroid/content/Context;Lf4/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/MapTiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/MapTiles;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/platform/MapTiles$1;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/platform/MapTiles$1;-><init>(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/MapTiles$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/MapTiles$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/MapTiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/MapTiles$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/MapTiles$1;->label:I

    if-nez v0, :cond_11

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MapTiles;->access$tidy(Lcom/siva/reautoshare/platform/MapTiles;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.MapTiles.Companion (com.siva.reautoshare.platform.MapTiles$Companion)
.class public final Lcom/siva/reautoshare/platform/MapTiles$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/MapTiles;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MapTiles$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final dataZoom(I)I
    .registers 2

    const/16 p0, 0xe

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.platform.MapTiles.C09441 (com.siva.reautoshare.platform.MapTiles$await$1)
.class final Lcom/siva/reautoshare/platform/MapTiles$await$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.MapTiles"
    f = "MapTiles.kt"
    l = {
        0x147,
        0x6a
    }
    m = "await"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/MapTiles;->await(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/platform/MapTiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/MapTiles;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$await$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/platform/MapTiles;->await(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.MapTiles.C09451 (com.siva.reautoshare.platform.MapTiles$download$1)
.class final Lcom/siva/reautoshare/platform/MapTiles$download$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.MapTiles"
    f = "MapTiles.kt"
    l = {
        0x9b
    }
    m = "download"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/MapTiles;->download(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/platform/MapTiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/MapTiles;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$download$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$download$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/platform/MapTiles$download$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/platform/MapTiles$download$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$download$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/platform/MapTiles;->access$download(Lcom/siva/reautoshare/platform/MapTiles;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.MapTiles.C09461 (com.siva.reautoshare.platform.MapTiles$load$1)
.class final Lcom/siva/reautoshare/platform/MapTiles$load$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.MapTiles"
    f = "MapTiles.kt"
    l = {
        0x82
    }
    m = "load"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/MapTiles;->load(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/platform/MapTiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/MapTiles;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$load$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$load$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/platform/MapTiles$load$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/platform/MapTiles$load$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$load$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/platform/MapTiles;->access$load(Lcom/siva/reautoshare/platform/MapTiles;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.MapTiles.C09471 (com.siva.reautoshare.platform.MapTiles$request$1)
.class final Lcom/siva/reautoshare/platform/MapTiles$request$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.MapTiles$request$1"
    f = "MapTiles.kt"
    l = {
        0x146,
        0x73
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/MapTiles;->request(Lcom/siva/reautoshare/core/map/TileId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $id:Lcom/siva/reautoshare/core/map/TileId;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/MapTiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/MapTiles;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/MapTiles;",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->$id:Lcom/siva/reautoshare/core/map/TileId;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/platform/MapTiles$request$1;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/platform/MapTiles$request$1;-><init>(Lcom/siva/reautoshare/platform/MapTiles;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/MapTiles$request$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/MapTiles$request$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/MapTiles$request$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_33

    if-eq v1, v3, :cond_1f

    if-ne v1, v2, :cond_17

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ln4/f;

    :try_start_10
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_66

    :catchall_14
    move-exception p1

    goto/16 :goto_b7

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    iget-object v1, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/map/TileId;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/platform/MapTiles;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ln4/f;

    :try_start_2b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_30

    move-object p1, v4

    goto :goto_54

    :catchall_30
    move-exception p1

    goto/16 :goto_bd

    :cond_33
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_36
    iget-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/MapTiles;->access$getGate$p(Lcom/siva/reautoshare/platform/MapTiles;)Ln4/f;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->$id:Lcom/siva/reautoshare/core/map/TileId;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->label:I

    move-object v3, p1

    check-cast v3, Ln4/i;

    invoke-virtual {v3, p0}, Ln4/i;->a(LL3/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4f
    .catchall {:try_start_36 .. :try_end_4f} :catchall_30

    if-ne v3, v0, :cond_52

    goto :goto_63

    :cond_52
    move-object v3, v1

    move-object v1, v4

    :goto_54
    :try_start_54
    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->label:I

    invoke-static {v3, v1, p0}, Lcom/siva/reautoshare/platform/MapTiles;->access$load(Lcom/siva/reautoshare/platform/MapTiles;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_61
    .catchall {:try_start_54 .. :try_end_61} :catchall_b3

    if-ne v1, v0, :cond_64

    :goto_63
    return-object v0

    :cond_64
    move-object v0, p1

    move-object p1, v1

    :goto_66
    :try_start_66
    check-cast p1, Lcom/siva/reautoshare/platform/DrawnTile;
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_14

    :try_start_68
    check-cast v0, Ln4/i;

    invoke-virtual {v0}, Ln4/i;->c()V

    if-eqz p1, :cond_91

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/MapTiles;->access$getMemory$p(Lcom/siva/reautoshare/platform/MapTiles;)Lcom/siva/reautoshare/platform/MapTiles$memory$1;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->$id:Lcom/siva/reautoshare/core/map/TileId;

    monitor-enter v0
    :try_end_7a
    .catchall {:try_start_68 .. :try_end_7a} :catchall_30

    :try_start_7a
    invoke-static {v1}, Lcom/siva/reautoshare/platform/MapTiles;->access$getMemory$p(Lcom/siva/reautoshare/platform/MapTiles;)Lcom/siva/reautoshare/platform/MapTiles$memory$1;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_81
    .catchall {:try_start_7a .. :try_end_81} :catchall_8e

    :try_start_81
    monitor-exit v0

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/MapTiles;->access$getFailedAt$p(Lcom/siva/reautoshare/platform/MapTiles;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a5

    :catchall_8e
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_91
    iget-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/MapTiles;->access$getFailedAt$p(Lcom/siva/reautoshare/platform/MapTiles;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a5
    .catchall {:try_start_81 .. :try_end_a5} :catchall_30

    :goto_a5
    iget-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/MapTiles;->access$getLoading$p(Lcom/siva/reautoshare/platform/MapTiles;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_b3
    move-exception v0

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_b7
    :try_start_b7
    check-cast v0, Ln4/i;

    invoke-virtual {v0}, Ln4/i;->c()V

    throw p1
    :try_end_bd
    .catchall {:try_start_b7 .. :try_end_bd} :catchall_30

    :goto_bd
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/MapTiles;->access$getLoading$p(Lcom/siva/reautoshare/platform/MapTiles;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapTiles$request$1;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw p1
.end method

###### Class com.siva.reautoshare.platform.MapTiles.C09481 (com.siva.reautoshare.platform.MapTiles$source$1)
.class final Lcom/siva/reautoshare/platform/MapTiles$source$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.MapTiles"
    f = "MapTiles.kt"
    l = {
        0x14b
    }
    m = "source"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/MapTiles;->source(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/platform/MapTiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/MapTiles;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$source$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$source$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/platform/MapTiles$source$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/platform/MapTiles$source$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MapTiles$source$1;->this$0:Lcom/siva/reautoshare/platform/MapTiles;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/platform/MapTiles;->access$source(Lcom/siva/reautoshare/platform/MapTiles;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.MapTiles$tidy$$inlined$sortedBy$1 (com.siva.reautoshare.platform.MapTiles$tidy$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/platform/MapTiles$tidy$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/MapTiles;->tidy()V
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

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
