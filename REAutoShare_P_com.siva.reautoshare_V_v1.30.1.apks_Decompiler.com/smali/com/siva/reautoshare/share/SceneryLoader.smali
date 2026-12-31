###### Class com.siva.reautoshare.share.SceneryLoader (com.siva.reautoshare.share.SceneryLoader)
.class public final Lcom/siva/reautoshare/share/SceneryLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/SceneryLoader$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/share/SceneryLoader$Companion;


# instance fields
.field private final heightsKept:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "[F>;"
        }
    .end annotation
.end field

.field private final pictureKept:Lcom/siva/reautoshare/share/SceneryLoader$pictureKept$1;

.field private final pictures:Lcom/siva/reautoshare/platform/RasterTiles;

.field private final tiles:Lcom/siva/reautoshare/platform/MapTiles;

.field private final vectorKept:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/share/SceneryLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/share/SceneryLoader$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/share/SceneryLoader;->Companion:Lcom/siva/reautoshare/share/SceneryLoader$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/SceneryLoader;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/platform/MapTiles;Lcom/siva/reautoshare/platform/RasterTiles;)V
    .registers 4

    const-string v0, "tiles"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictures"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader;->tiles:Lcom/siva/reautoshare/platform/MapTiles;

    iput-object p2, p0, Lcom/siva/reautoshare/share/SceneryLoader;->pictures:Lcom/siva/reautoshare/platform/RasterTiles;

    new-instance p1, Landroid/util/LruCache;

    const/16 p2, 0xa0

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader;->vectorKept:Landroid/util/LruCache;

    new-instance p1, Lcom/siva/reautoshare/share/SceneryLoader$pictureKept$1;

    invoke-direct {p1}, Lcom/siva/reautoshare/share/SceneryLoader$pictureKept$1;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader;->pictureKept:Lcom/siva/reautoshare/share/SceneryLoader$pictureKept$1;

    new-instance p1, Landroid/util/LruCache;

    const/16 p2, 0x30

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader;->heightsKept:Landroid/util/LruCache;

    return-void
.end method

.method public static final synthetic access$heights(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader;->heights(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$heightsOf(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader;->heightsOf(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$space(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader;->space(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$vector(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader;->vector(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final heights(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;

    iget v4, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;

    invoke-direct {v3, v0, v2}, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;-><init>(Lcom/siva/reautoshare/share/SceneryLoader;LJ3/c;)V

    :goto_1e
    iget-object v2, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->result:Ljava/lang/Object;

    sget-object v4, LK3/a;->j:LK3/a;

    iget v5, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_b6

    if-eq v5, v11, :cond_a4

    if-eq v5, v10, :cond_8e

    if-eq v5, v9, :cond_79

    if-eq v5, v8, :cond_60

    if-ne v5, v7, :cond_58

    iget-object v1, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$5:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v4, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$4:Ljava/lang/Object;

    check-cast v4, [F

    iget-object v5, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$3:Ljava/lang/Object;

    check-cast v5, [F

    iget-object v7, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$2:Ljava/lang/Object;

    check-cast v7, [F

    iget-object v8, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/map/TileId;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v15, v4

    move-object v12, v7

    :goto_55
    move-object v14, v5

    goto/16 :goto_1a5

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    iget-object v1, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$4:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v5, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$3:Ljava/lang/Object;

    check-cast v5, [F

    iget-object v8, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$2:Ljava/lang/Object;

    check-cast v8, [F

    iget-object v9, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/core/map/TileId;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_173

    :cond_79
    iget-object v1, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$3:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v5, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$2:Ljava/lang/Object;

    check-cast v5, [F

    iget-object v9, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/core/map/TileId;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_145

    :cond_8e
    iget-object v1, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$2:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v5, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/core/map/TileId;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object v5, v1

    move-object/from16 v1, v24

    goto/16 :goto_11a

    :cond_a4
    iget-object v1, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/core/map/TileId;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v24

    goto :goto_ed

    :cond_b6
    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v12

    const-string v13, "hills/"

    const-string v14, "/"

    invoke-static {v13, v2, v14, v14, v5}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/siva/reautoshare/share/SceneryLoader;->pictureKept:Lcom/siva/reautoshare/share/SceneryLoader$pictureKept$1;

    invoke-virtual {v5, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_df

    return-object v5

    :cond_df
    iput-object v1, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$1:Ljava/lang/Object;

    iput v11, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->label:I

    invoke-direct {v0, v1, v3}, Lcom/siva/reautoshare/share/SceneryLoader;->heightsOf(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_ed

    goto/16 :goto_19b

    :cond_ed
    :goto_ed
    check-cast v5, [F

    if-nez v5, :cond_f2

    return-object v6

    :cond_f2
    new-instance v12, Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v13

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v14

    sub-int/2addr v14, v11

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v15

    invoke-direct {v12, v13, v14, v15}, Lcom/siva/reautoshare/core/map/TileId;-><init>(III)V

    iput-object v1, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$2:Ljava/lang/Object;

    iput v10, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->label:I

    invoke-direct {v0, v12, v3}, Lcom/siva/reautoshare/share/SceneryLoader;->heightsOf(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_114

    goto/16 :goto_19b

    :cond_114
    move-object/from16 v24, v10

    move-object v10, v1

    move-object v1, v2

    move-object/from16 v2, v24

    :goto_11a
    check-cast v2, [F

    new-instance v12, Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v13

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v14

    add-int/2addr v14, v11

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v15

    invoke-direct {v12, v13, v14, v15}, Lcom/siva/reautoshare/core/map/TileId;-><init>(III)V

    iput-object v10, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$3:Ljava/lang/Object;

    iput v9, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->label:I

    invoke-direct {v0, v12, v3}, Lcom/siva/reautoshare/share/SceneryLoader;->heightsOf(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_13f

    goto :goto_19b

    :cond_13f
    move-object/from16 v24, v9

    move-object v9, v1

    move-object v1, v2

    move-object/from16 v2, v24

    :goto_145
    check-cast v2, [F

    new-instance v12, Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v13

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v14

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v15

    sub-int/2addr v15, v11

    invoke-direct {v12, v13, v14, v15}, Lcom/siva/reautoshare/core/map/TileId;-><init>(III)V

    iput-object v10, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$4:Ljava/lang/Object;

    iput v8, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->label:I

    invoke-direct {v0, v12, v3}, Lcom/siva/reautoshare/share/SceneryLoader;->heightsOf(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_16c

    goto :goto_19b

    :cond_16c
    move-object/from16 v24, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v8

    move-object/from16 v8, v24

    :goto_173
    check-cast v2, [F

    new-instance v12, Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v13

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v14

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v15

    add-int/2addr v15, v11

    invoke-direct {v12, v13, v14, v15}, Lcom/siva/reautoshare/core/map/TileId;-><init>(III)V

    iput-object v10, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->L$5:Ljava/lang/Object;

    iput v7, v3, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->label:I

    invoke-direct {v0, v12, v3}, Lcom/siva/reautoshare/share/SceneryLoader;->heightsOf(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_19c

    :goto_19b
    return-object v4

    :cond_19c
    move-object v15, v1

    move-object/from16 v16, v2

    move-object v2, v3

    move-object v12, v8

    move-object v8, v9

    move-object v3, v10

    goto/16 :goto_55

    :goto_1a5
    move-object/from16 v17, v2

    check-cast v17, [F

    const/high16 v1, 0x10000

    new-array v1, v1, [I

    sget-object v2, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v9

    const-wide/high16 v9, 0x4070000000000000L    # 256.0

    mul-double/2addr v4, v9

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v7

    invoke-virtual {v2, v4, v5, v7}, Lcom/siva/reautoshare/core/map/Mercator;->latitude(DI)D

    move-result-wide v4

    sget-object v18, Lcom/siva/reautoshare/core/map/Terrain;->INSTANCE:Lcom/siva/reautoshare/core/map/Terrain;

    const/16 v13, 0x100

    move-object/from16 v11, v18

    invoke-virtual/range {v11 .. v17}, Lcom/siva/reautoshare/core/map/Terrain;->pad([FI[F[F[F[F)[F

    move-result-object v19

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v3

    invoke-virtual {v2, v4, v5, v3}, Lcom/siva/reautoshare/core/map/Mercator;->metresPerPixel(DI)D

    move-result-wide v21

    move-object/from16 v23, v1

    move/from16 v20, v13

    invoke-virtual/range {v18 .. v23}, Lcom/siva/reautoshare/core/map/Terrain;->shade([FID[I)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v13, v13, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1f0

    iget-object v0, v0, Lcom/siva/reautoshare/share/SceneryLoader;->pictureKept:Lcom/siva/reautoshare/share/SceneryLoader$pictureKept$1;

    invoke-virtual {v0, v8, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1f0
    return-object v6
.end method

.method private final heightsOf(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;

    iget v1, v0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;-><init>(Lcom/siva/reautoshare/share/SceneryLoader;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/core/map/TileId;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/siva/reautoshare/share/SceneryLoader;->heightsKept:Landroid/util/LruCache;

    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    if-eqz p2, :cond_41

    return-object p2

    :cond_41
    iget-object p2, p0, Lcom/siva/reautoshare/share/SceneryLoader;->pictures:Lcom/siva/reautoshare/platform/RasterTiles;

    sget-object v2, Lcom/siva/reautoshare/platform/RasterTiles$Source;->HEIGHTS:Lcom/siva/reautoshare/platform/RasterTiles$Source;

    iput-object p1, v0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;->label:I

    invoke-virtual {p2, v2, p1, v0}, Lcom/siva/reautoshare/platform/RasterTiles;->await(Lcom/siva/reautoshare/platform/RasterTiles$Source;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_50

    return-object v1

    :cond_50
    :goto_50
    check-cast p2, [B

    const/4 v0, 0x0

    if-nez p2, :cond_56

    return-object v0

    :cond_56
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    array-length v3, p2

    invoke-static {p2, v2, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_6a

    return-object v0

    :cond_6a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    const/16 v1, 0x100

    if-ne p2, v1, :cond_98

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-eq p2, v1, :cond_79

    goto :goto_98

    :cond_79
    const/high16 p2, 0x10000

    new-array v5, p2, [I

    const/16 v10, 0x100

    const/16 v11, 0x100

    const/4 v6, 0x0

    const/16 v7, 0x100

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    sget-object p2, Lcom/siva/reautoshare/core/map/Terrain;->INSTANCE:Lcom/siva/reautoshare/core/map/Terrain;

    invoke-virtual {p2, v5}, Lcom/siva/reautoshare/core/map/Terrain;->heights([I)[F

    move-result-object p2

    iget-object p0, p0, Lcom/siva/reautoshare/share/SceneryLoader;->heightsKept:Landroid/util/LruCache;

    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_98
    :goto_98
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "A height tile came "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " by "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Scenery"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method

.method private final space(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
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

    instance-of v0, p2, Lcom/siva/reautoshare/share/SceneryLoader$space$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;

    iget v1, v0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/share/SceneryLoader$space$1;-><init>(Lcom/siva/reautoshare/share/SceneryLoader;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v4

    const-string v5, "space/"

    const-string v6, "/"

    invoke-static {v5, p2, v6, v6, v2}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader;->pictureKept:Lcom/siva/reautoshare/share/SceneryLoader$pictureKept$1;

    invoke-virtual {v2, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5c

    return-object v2

    :cond_5c
    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader;->pictures:Lcom/siva/reautoshare/platform/RasterTiles;

    sget-object v4, Lcom/siva/reautoshare/platform/RasterTiles$Source;->SPACE:Lcom/siva/reautoshare/platform/RasterTiles$Source;

    iput-object p2, v0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;->label:I

    invoke-virtual {v2, v4, p1, v0}, Lcom/siva/reautoshare/platform/RasterTiles;->await(Lcom/siva/reautoshare/platform/RasterTiles$Source;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6b

    return-object v1

    :cond_6b
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_6e
    check-cast p2, [B

    const/4 v0, 0x0

    if-nez p2, :cond_74

    return-object v0

    :cond_74
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    array-length v3, p2

    invoke-static {p2, v2, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_8b

    iget-object p0, p0, Lcom/siva/reautoshare/share/SceneryLoader;->pictureKept:Lcom/siva/reautoshare/share/SceneryLoader$pictureKept$1;

    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_8b
    return-object v0
.end method

.method private final vector(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;

    iget v1, v0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;-><init>(Lcom/siva/reautoshare/share/SceneryLoader;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/core/map/TileId;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/siva/reautoshare/share/SceneryLoader;->vectorKept:Landroid/util/LruCache;

    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/siva/reautoshare/platform/DrawnTile;

    if-eqz p2, :cond_41

    return-object p2

    :cond_41
    iget-object p2, p0, Lcom/siva/reautoshare/share/SceneryLoader;->tiles:Lcom/siva/reautoshare/platform/MapTiles;

    iput-object p1, v0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/siva/reautoshare/platform/MapTiles;->await(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4e

    return-object v1

    :cond_4e
    :goto_4e
    check-cast p2, Lcom/siva/reautoshare/platform/DrawnTile;

    if-eqz p2, :cond_58

    iget-object p0, p0, Lcom/siva/reautoshare/share/SceneryLoader;->vectorKept:Landroid/util/LruCache;

    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_58
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final load(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;Z)Li4/h;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareMovie;",
            "Lcom/siva/reautoshare/core/share/ShareBackground;",
            "Z)",
            "Li4/h;"
        }
    .end annotation

    const-string v0, "movie"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/share/SceneryLoader$load$1;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/share/SceneryLoader$load$1;-><init>(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;ZLcom/siva/reautoshare/share/SceneryLoader;LJ3/c;)V

    new-instance p0, Li4/d;

    sget-object p1, LJ3/i;->j:LJ3/i;

    sget-object p2, Lh4/a;->j:Lh4/a;

    const/4 p3, -0x2

    invoke-direct {p0, v1, p1, p3, p2}, Li4/d;-><init>(LT3/e;LJ3/h;ILh4/a;)V

    sget-object p2, Lf4/K;->a:Lm4/e;

    sget-object p2, Lm4/d;->l:Lm4/d;

    sget-object p3, Lf4/w;->k:Lf4/w;

    invoke-virtual {p2, p3}, Lf4/v;->d(LJ3/g;)LJ3/f;

    move-result-object p3

    if-nez p3, :cond_39

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    return-object p0

    :cond_31
    const/4 p1, 0x0

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p2, p1, p3, v0}, Lj4/b;->b(Lj4/s;Lm4/d;ILh4/a;I)Li4/h;

    move-result-object p0

    return-object p0

    :cond_39
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Flow context cannot contain job in it. Had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.siva.reautoshare.share.SceneryLoader.Companion (com.siva.reautoshare.share.SceneryLoader$Companion)
.class public final Lcom/siva/reautoshare/share/SceneryLoader$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/SceneryLoader;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/share/SceneryLoader$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final placesOf(Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/map/TileId;Lcom/siva/reautoshare/platform/DrawnTile;)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareTrack;",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/PlaceSeen;",
            ">;"
        }
    .end annotation

    const-string p0, "track"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "id"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "tile"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/siva/reautoshare/platform/DrawnTile;->getMarks()Ljava/util/List;

    move-result-object p0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1c
    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/platform/MapMark;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/MapMark;->getPlace()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v3

    if-nez v3, :cond_30

    const/4 v0, 0x0

    goto :goto_78

    :cond_30
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/MapMark;->getX()F

    move-result v2

    const/high16 v4, 0x45800000    # 4096.0f

    div-float/2addr v2, v4

    add-float/2addr v2, v1

    float-to-double v1, v2

    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    mul-double/2addr v1, v5

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/MapMark;->getY()F

    move-result v8

    div-float/2addr v8, v4

    add-float/2addr v8, v7

    float-to-double v7, v8

    mul-double/2addr v7, v5

    move-wide v4, v1

    new-instance v1, Lcom/siva/reautoshare/core/share/PlaceSeen;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/MapMark;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/MapMark;->getRank()J

    move-result-wide v9

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getGeo()Lcom/siva/reautoshare/core/share/ShareGeo;

    move-result-object v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v6

    invoke-virtual {v0, v4, v5, v6}, Lcom/siva/reautoshare/core/share/ShareGeo;->trackX(DI)D

    move-result-wide v4

    double-to-float v6, v4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getGeo()Lcom/siva/reautoshare/core/share/ShareGeo;

    move-result-object v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v4

    invoke-virtual {v0, v7, v8, v4}, Lcom/siva/reautoshare/core/share/ShareGeo;->trackY(DI)D

    move-result-wide v4

    double-to-float v7, v4

    move-wide v4, v9

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/core/share/PlaceSeen;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;JFF)V

    move-object v0, v1

    :goto_78
    if-eqz v0, :cond_1c

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_7e
    return-object p3
.end method

###### Class com.siva.reautoshare.share.SceneryLoader.AnonymousClass1 (com.siva.reautoshare.share.SceneryLoader$heights$1)
.class final Lcom/siva/reautoshare/share/SceneryLoader$heights$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.SceneryLoader"
    f = "Scenery.kt"
    l = {
        0x9b,
        0x9c,
        0x9d,
        0x9e,
        0x9f
    }
    m = "heights"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/SceneryLoader;->heights(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/share/SceneryLoader;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/SceneryLoader;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/SceneryLoader;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$heights$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/share/SceneryLoader;->access$heights(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.share.SceneryLoader.C09591 (com.siva.reautoshare.share.SceneryLoader$heightsOf$1)
.class final Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.SceneryLoader"
    f = "Scenery.kt"
    l = {
        0xab
    }
    m = "heightsOf"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/SceneryLoader;->heightsOf(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/share/SceneryLoader;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/SceneryLoader;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/SceneryLoader;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$heightsOf$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/share/SceneryLoader;->access$heightsOf(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.share.SceneryLoader.C09601 (com.siva.reautoshare.share.SceneryLoader$load$1)
.class final Lcom/siva/reautoshare/share/SceneryLoader$load$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.SceneryLoader$load$1"
    f = "Scenery.kt"
    l = {
        0x50,
        0x62,
        0x63,
        0x87
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/SceneryLoader;->load(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;Z)Li4/h;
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
.field final synthetic $background:Lcom/siva/reautoshare/core/share/ShareBackground;

.field final synthetic $movie:Lcom/siva/reautoshare/core/share/ShareMovie;

.field final synthetic $names:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/share/SceneryLoader;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;ZLcom/siva/reautoshare/share/SceneryLoader;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareMovie;",
            "Lcom/siva/reautoshare/core/share/ShareBackground;",
            "Z",
            "Lcom/siva/reautoshare/share/SceneryLoader;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iput-object p2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iput-boolean p3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$names:Z

    iput-object p4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$step(Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ZLJ3/c;)Ljava/lang/Object;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->invokeSuspend$step(Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$step(Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ZLJ3/c;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Lh4/t;",
            "Lcom/siva/reautoshare/core/share/SceneryPlan;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;>;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sget-object v4, LE3/m;->a:LE3/m;

    if-nez p8, :cond_1b

    sub-long v5, v0, v2

    const-wide/16 v7, 0xa0

    cmp-long v5, v5, v7

    if-ltz v5, :cond_57

    invoke-virtual {p0, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_57

    :cond_1b
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v5, Lcom/siva/reautoshare/share/Scenery;

    new-instance v7, Ljava/util/HashMap;

    move-object/from16 p0, p3

    invoke-direct {v7, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v8, Ljava/util/HashMap;

    move-object/from16 p0, p4

    invoke-direct {v8, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/util/List;

    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getCount()I

    move-result v12

    const/4 v13, 0x0

    move-object/from16 v6, p2

    invoke-direct/range {v5 .. v13}, Lcom/siva/reautoshare/share/Scenery;-><init>(Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IIIZ)V

    move-object p0, p1

    check-cast p0, Lh4/s;

    iget-object p0, p0, Lh4/s;->m:Lh4/e;

    move-object/from16 v0, p9

    invoke-interface {p0, v0, v5}, Lh4/w;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LK3/a;->j:LK3/a;

    if-ne p0, v0, :cond_57

    return-object p0

    :cond_57
    :goto_57
    return-object v4
.end method

.method public static synthetic invokeSuspend$step$default(Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ZLJ3/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    move v9, v0

    :goto_8
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    goto :goto_19

    :cond_16
    move/from16 v9, p8

    goto :goto_8

    :goto_19
    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->invokeSuspend$step(Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;

    iget-object v1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-boolean v3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$names:Z

    iget-object v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/SceneryLoader$load$1;-><init>(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;ZLcom/siva/reautoshare/share/SceneryLoader;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lh4/t;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lh4/t;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->invoke(Lh4/t;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->label:I

    sget-object v3, LE3/m;->a:LE3/m;

    sget-object v4, LF3/v;->j:LF3/v;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_87

    if-eq v2, v8, :cond_83

    if-eq v2, v7, :cond_48

    if-eq v2, v6, :cond_25

    if-ne v2, v5, :cond_1d

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v3

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    iget-object v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/siva/reautoshare/core/share/SceneryPlan;

    iget-object v12, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lh4/t;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v18, v11

    goto/16 :goto_159

    :cond_48
    iget-object v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v8, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/siva/reautoshare/core/share/ShareTrack;

    iget-object v14, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/siva/reautoshare/core/share/SceneryPlan;

    iget-object v15, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lh4/t;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object/from16 v26, v7

    :goto_73
    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v22, v13

    move-object/from16 v19, v14

    move-object/from16 v27, v15

    goto/16 :goto_11e

    :cond_83
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v3

    :cond_87
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$0:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lh4/t;

    sget-object v2, Lcom/siva/reautoshare/core/share/SceneryPlan;->Companion:Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;

    iget-object v10, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iget-object v11, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-boolean v12, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$names:Z

    invoke-virtual {v2, v10, v11, v12}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;->of(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;Z)Lcom/siva/reautoshare/core/share/SceneryPlan;

    move-result-object v17

    iget-object v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareMovie;->getTrack()Lcom/siva/reautoshare/core/share/ShareTrack;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getCount()I

    move-result v2

    if-nez v2, :cond_d1

    new-instance v16, Lcom/siva/reautoshare/share/Scenery;

    sget-object v18, LF3/w;->j:LF3/w;

    iget-boolean v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$names:Z

    if-eqz v2, :cond_b2

    move-object/from16 v20, v4

    goto :goto_b4

    :cond_b2
    move-object/from16 v20, v9

    :goto_b4
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v19, v18

    invoke-direct/range {v16 .. v24}, Lcom/siva/reautoshare/share/Scenery;-><init>(Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IIIZ)V

    move-object/from16 v2, v16

    iput v8, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->label:I

    check-cast v15, Lh4/s;

    iget-object v4, v15, Lh4/s;->m:Lh4/e;

    invoke-interface {v4, v0, v2}, Lh4/w;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1ac

    goto/16 :goto_1ab

    :cond_d1
    move-object/from16 v14, v17

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v6, Lcom/siva/reautoshare/share/Scenery;->Companion:Lcom/siva/reautoshare/share/Scenery$Companion;

    invoke-virtual {v6, v14}, Lcom/siva/reautoshare/share/Scenery$Companion;->empty(Lcom/siva/reautoshare/core/share/SceneryPlan;)Lcom/siva/reautoshare/share/Scenery;

    move-result-object v6

    iput-object v15, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$8:Ljava/lang/Object;

    iput v7, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->label:I

    move-object v7, v15

    check-cast v7, Lh4/s;

    iget-object v7, v7, Lh4/s;->m:Lh4/e;

    invoke-interface {v7, v0, v6}, Lh4/w;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_118

    goto/16 :goto_1ab

    :cond_118
    move-object/from16 v26, v2

    move-object/from16 v21, v5

    goto/16 :goto_73

    :goto_11e
    new-instance v18, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;

    iget-object v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-object v5, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    const/16 v30, 0x0

    move-object/from16 v20, v2

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v30}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;-><init>(Lcom/siva/reautoshare/core/share/SceneryPlan;Lcom/siva/reautoshare/core/share/ShareBackground;Ljava/util/concurrent/atomic/AtomicReference;Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/share/SceneryLoader;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LJ3/c;)V

    move-object/from16 v5, v18

    move-object/from16 v11, v19

    move-object/from16 v2, v21

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v12, v27

    move-object/from16 v10, v28

    move-object/from16 v8, v29

    iput-object v12, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v9, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$8:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->label:I

    invoke-static {v5, v0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_44

    goto :goto_1ab

    :goto_159
    new-instance v17, Lcom/siva/reautoshare/share/Scenery;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_177

    iget-boolean v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->$names:Z

    if-eqz v2, :cond_174

    move-object/from16 v21, v4

    goto :goto_179

    :cond_174
    move-object/from16 v21, v9

    goto :goto_179

    :cond_177
    move-object/from16 v21, v2

    :goto_179
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v22

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v23

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getCount()I

    move-result v24

    const/16 v25, 0x1

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v25}, Lcom/siva/reautoshare/share/Scenery;-><init>(Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IIIZ)V

    move-object/from16 v2, v17

    iput-object v9, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->L$6:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->label:I

    check-cast v12, Lh4/s;

    iget-object v4, v12, Lh4/s;->m:Lh4/e;

    invoke-interface {v4, v0, v2}, Lh4/w;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1ac

    :goto_1ab
    return-object v1

    :cond_1ac
    return-object v3
.end method

###### Class com.siva.reautoshare.share.SceneryLoader.C09601.C00081 (com.siva.reautoshare.share.SceneryLoader$load$1$1)
.class final Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.SceneryLoader$load$1$1"
    f = "Scenery.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/SceneryLoader$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $$this$channelFlow:Lh4/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/t;"
        }
    .end annotation
.end field

.field final synthetic $background:Lcom/siva/reautoshare/core/share/ShareBackground;

.field final synthetic $got:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $lastSent:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic $pictures:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $places:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

.field final synthetic $track:Lcom/siva/reautoshare/core/share/ShareTrack;

.field final synthetic $tried:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $vectors:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/share/SceneryLoader;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/share/SceneryPlan;Lcom/siva/reautoshare/core/share/ShareBackground;Ljava/util/concurrent/atomic/AtomicReference;Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/share/SceneryLoader;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LJ3/c;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/SceneryPlan;",
            "Lcom/siva/reautoshare/core/share/ShareBackground;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;>;",
            "Lcom/siva/reautoshare/core/share/ShareTrack;",
            "Lcom/siva/reautoshare/share/SceneryLoader;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Lh4/t;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iput-object p2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iput-object p3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$places:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$track:Lcom/siva/reautoshare/core/share/ShareTrack;

    iput-object p5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iput-object p6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$lastSent:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p9, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$$this$channelFlow:Lh4/t;

    iput-object p10, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$vectors:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p11, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$pictures:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-object v3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$places:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$track:Lcom/siva/reautoshare/core/share/ShareTrack;

    iget-object v5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iget-object v6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$lastSent:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$$this$channelFlow:Lh4/t;

    iget-object v10, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$vectors:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$pictures:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;-><init>(Lcom/siva/reautoshare/core/share/SceneryPlan;Lcom/siva/reautoshare/core/share/ShareBackground;Ljava/util/concurrent/atomic/AtomicReference;Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/share/SceneryLoader;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->L$0:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v1, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->label:I

    if-nez v1, :cond_9d

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lf4/z;

    iget-object v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getPlaces()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-nez v2, :cond_3b

    new-instance v5, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;

    iget-object v6, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$places:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$track:Lcom/siva/reautoshare/core/share/ShareTrack;

    iget-object v8, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iget-object v9, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iget-object v10, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$lastSent:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v13, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$$this$channelFlow:Lh4/t;

    iget-object v14, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$vectors:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v15, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$pictures:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/share/SceneryPlan;Lcom/siva/reautoshare/share/SceneryLoader;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LJ3/c;)V

    invoke-static {v1, v3, v5, v4}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_3b
    iget-object v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareBackground;->getVector()Z

    move-result v6

    iget-object v2, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getBase()Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getDetail()Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v5}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_56
    if-ge v7, v5, :cond_9a

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v19, v7, 0x1

    check-cast v8, Lcom/siva/reautoshare/core/map/TileId;

    move v7, v5

    new-instance v5, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;

    move v9, v7

    iget-object v7, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    move v10, v9

    iget-object v9, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$vectors:Ljava/util/concurrent/ConcurrentHashMap;

    move v11, v10

    iget-object v10, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    move v12, v11

    iget-object v11, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    move v13, v12

    iget-object v12, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    move v14, v13

    iget-object v13, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$pictures:Ljava/util/concurrent/ConcurrentHashMap;

    move v15, v14

    iget-object v14, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$lastSent:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v16, v15

    iget-object v15, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$$this$channelFlow:Lh4/t;

    iget-object v3, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iget-object v4, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->$places:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v18, 0x0

    move/from16 v17, v16

    move-object/from16 v16, v3

    move/from16 v3, v17

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v18}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;-><init>(ZLcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;Ljava/util/concurrent/ConcurrentHashMap;Lcom/siva/reautoshare/core/share/ShareBackground;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/concurrent/atomic/AtomicReference;LJ3/c;)V

    move-object v7, v5

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v4, v7, v5}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move v7, v5

    move v5, v3

    move-object v3, v4

    move v4, v7

    move/from16 v7, v19

    goto :goto_56

    :cond_9a
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_9d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class com.siva.reautoshare.share.SceneryLoader.C09601.C00081.C00091 (com.siva.reautoshare.share.SceneryLoader$load$1$1$1)
.class final Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.SceneryLoader$load$1$1$1"
    f = "Scenery.kt"
    l = {
        0x67,
        0x74
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $$this$channelFlow:Lh4/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/t;"
        }
    .end annotation
.end field

.field final synthetic $got:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $lastSent:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic $pictures:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $places:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

.field final synthetic $track:Lcom/siva/reautoshare/core/share/ShareTrack;

.field final synthetic $tried:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $vectors:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/share/SceneryLoader;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/share/SceneryPlan;Lcom/siva/reautoshare/share/SceneryLoader;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LJ3/c;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;>;",
            "Lcom/siva/reautoshare/core/share/ShareTrack;",
            "Lcom/siva/reautoshare/core/share/SceneryPlan;",
            "Lcom/siva/reautoshare/share/SceneryLoader;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Lh4/t;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$places:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$track:Lcom/siva/reautoshare/core/share/ShareTrack;

    iput-object p3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iput-object p4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iput-object p5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$lastSent:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p8, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$$this$channelFlow:Lh4/t;

    iput-object p9, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$vectors:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p10, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$pictures:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$places:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$track:Lcom/siva/reautoshare/core/share/ShareTrack;

    iget-object v3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iget-object v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iget-object v5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$lastSent:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v8, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$$this$channelFlow:Lh4/t;

    iget-object v9, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$vectors:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$pictures:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/share/SceneryPlan;Lcom/siva/reautoshare/share/SceneryLoader;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LJ3/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_11

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_9f

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    iget-object v1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_21
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v4, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;

    iget-object v5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iget-object v6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iget-object v7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;-><init>(Lcom/siva/reautoshare/core/share/SceneryPlan;Lcom/siva/reautoshare/share/SceneryLoader;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LJ3/c;)V

    iput-object v8, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->label:I

    invoke-static {v4, p0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_42

    goto :goto_9e

    :cond_42
    move-object v1, v8

    :goto_43
    iget-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$track:Lcom/siva/reautoshare/core/share/ShareTrack;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/map/TileId;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/platform/DrawnTile;

    sget-object v6, Lcom/siva/reautoshare/share/SceneryLoader;->Companion:Lcom/siva/reautoshare/share/SceneryLoader$Companion;

    invoke-virtual {v6, p1, v5, v4}, Lcom/siva/reautoshare/share/SceneryLoader$Companion;->placesOf(Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/map/TileId;Lcom/siva/reautoshare/platform/DrawnTile;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_52

    :cond_74
    iget-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$places:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/siva/reautoshare/core/share/SharePlaces;->INSTANCE:Lcom/siva/reautoshare/core/share/SharePlaces;

    iget-object v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v1, v4, v3}, Lcom/siva/reautoshare/core/share/SharePlaces;->along(Lcom/siva/reautoshare/core/share/ShareTrack;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$lastSent:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$$this$channelFlow:Lh4/t;

    iget-object v5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iget-object v6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$vectors:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$pictures:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$places:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->label:I

    const/4 v11, 0x1

    move-object v12, p0

    invoke-static/range {v3 .. v12}, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->access$invokeSuspend$step(Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9f

    :goto_9e
    return-object v0

    :cond_9f
    :goto_9f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.share.SceneryLoader.C09601.C00081.C00091.C00101 (com.siva.reautoshare.share.SceneryLoader$load$1$1$1$1)
.class final Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.SceneryLoader$load$1$1$1$1"
    f = "Scenery.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $found:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $got:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

.field final synthetic $tried:Ljava/util/concurrent/atomic/AtomicInteger;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/share/SceneryLoader;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/share/SceneryPlan;Lcom/siva/reautoshare/share/SceneryLoader;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/SceneryPlan;",
            "Lcom/siva/reautoshare/share/SceneryLoader;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iput-object p2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iput-object p3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->$found:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iget-object v3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->$found:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;-><init>(Lcom/siva/reautoshare/core/share/SceneryPlan;Lcom/siva/reautoshare/share/SceneryLoader;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->label:I

    if-nez v0, :cond_3b

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iget-object v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getPlaces()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/siva/reautoshare/core/map/TileId;

    new-instance v2, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;

    iget-object v3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iget-object v5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->$found:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;-><init>(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LJ3/c;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    goto :goto_17

    :cond_38
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.share.SceneryLoader.C09601.C00081.C00091.C00101.C00111 (com.siva.reautoshare.share.SceneryLoader$load$1$1$1$1$1)
.class final Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.SceneryLoader$load$1$1$1$1$1"
    f = "Scenery.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $found:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $got:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $id:Lcom/siva/reautoshare/core/map/TileId;

.field final synthetic $tried:Ljava/util/concurrent/atomic/AtomicInteger;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/share/SceneryLoader;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/SceneryLoader;",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iput-object p2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$id:Lcom/siva/reautoshare/core/map/TileId;

    iput-object p3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$found:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$id:Lcom/siva/reautoshare/core/map/TileId;

    iget-object v3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$found:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;-><init>(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LJ3/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iget-object v1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$id:Lcom/siva/reautoshare/core/map/TileId;

    iput v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/siva/reautoshare/share/SceneryLoader;->access$vector(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    :goto_25
    check-cast p1, Lcom/siva/reautoshare/platform/DrawnTile;

    iget-object v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz p1, :cond_3a

    iget-object v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$found:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$1$1$1;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_3a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.share.SceneryLoader.C09601.C00081.AnonymousClass2 (com.siva.reautoshare.share.SceneryLoader$load$1$1$2)
.class final Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.SceneryLoader$load$1$1$2"
    f = "Scenery.kt"
    l = {
        0x7a,
        0x7e,
        0x7f,
        0x84
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/SceneryLoader$load$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $$this$channelFlow:Lh4/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/t;"
        }
    .end annotation
.end field

.field final synthetic $background:Lcom/siva/reautoshare/core/share/ShareBackground;

.field final synthetic $got:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $id:Lcom/siva/reautoshare/core/map/TileId;

.field final synthetic $lastSent:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic $needsVector:Z

.field final synthetic $pictures:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $places:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

.field final synthetic $tried:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $vectors:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/share/SceneryLoader;


# direct methods
.method public constructor <init>(ZLcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;Ljava/util/concurrent/ConcurrentHashMap;Lcom/siva/reautoshare/core/share/ShareBackground;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/concurrent/atomic/AtomicReference;LJ3/c;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/siva/reautoshare/share/SceneryLoader;",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;",
            "Lcom/siva/reautoshare/core/share/ShareBackground;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Lh4/t;",
            "Lcom/siva/reautoshare/core/share/SceneryPlan;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;>;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$needsVector:Z

    iput-object p2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iput-object p3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    iput-object p4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$vectors:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iput-object p6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$pictures:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p9, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$lastSent:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p10, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$$this$channelFlow:Lh4/t;

    iput-object p11, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iput-object p12, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$places:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;

    iget-boolean v1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$needsVector:Z

    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iget-object v3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    iget-object v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$vectors:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-object v6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$pictures:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$lastSent:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v10, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$$this$channelFlow:Lh4/t;

    iget-object v11, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iget-object v12, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$places:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;-><init>(ZLcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;Ljava/util/concurrent/ConcurrentHashMap;Lcom/siva/reautoshare/core/share/ShareBackground;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/concurrent/atomic/AtomicReference;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$0:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v12, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->label:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_49

    if-eq v0, v5, :cond_3c

    if-eq v0, v4, :cond_2e

    if-eq v0, v2, :cond_20

    if-ne v0, v1, :cond_18

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_103

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    iget-object v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, LU3/s;

    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v2, p1

    goto/16 :goto_9d

    :cond_2e
    iget-object v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, LU3/s;

    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v2, p1

    goto/16 :goto_bd

    :cond_3c
    iget-object v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, LU3/s;

    iget-object v6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v7, p1

    goto :goto_6e

    :cond_49
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lf4/z;

    new-instance v0, LU3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LU3/s;->j:Z

    iget-boolean v7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$needsVector:Z

    if-eqz v7, :cond_7c

    iget-object v7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iget-object v8, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    iput-object v6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->label:I

    invoke-static {v7, v8, p0}, Lcom/siva/reautoshare/share/SceneryLoader;->access$vector(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_6e

    goto/16 :goto_102

    :cond_6e
    :goto_6e
    check-cast v7, Lcom/siva/reautoshare/platform/DrawnTile;

    if-eqz v7, :cond_7a

    iget-object v8, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$vectors:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-interface {v8, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7c

    :cond_7a
    iput-boolean v3, v0, LU3/s;->j:Z

    :cond_7c
    :goto_7c
    iget-object v7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v8, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v5, :cond_ac

    if-eq v7, v4, :cond_8b

    goto :goto_cb

    :cond_8b
    iget-object v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iget-object v5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    iput-object v6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->label:I

    invoke-static {v4, v5, p0}, Lcom/siva/reautoshare/share/SceneryLoader;->access$space(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9d

    goto/16 :goto_102

    :cond_9d
    :goto_9d
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_a9

    iget-object v3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$pictures:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cb

    :cond_a9
    iput-boolean v3, v0, LU3/s;->j:Z

    goto :goto_cb

    :cond_ac
    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    iget-object v5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    iput-object v6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->label:I

    invoke-static {v2, v5, p0}, Lcom/siva/reautoshare/share/SceneryLoader;->access$heights(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_bd

    goto :goto_102

    :cond_bd
    :goto_bd
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_c9

    iget-object v3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$pictures:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cb

    :cond_c9
    iput-boolean v3, v0, LU3/s;->j:Z

    :goto_cb
    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, v0, LU3/s;->j:Z

    if-eqz v0, :cond_d9

    iget-object v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_d9
    iget-object v0, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$lastSent:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$$this$channelFlow:Lh4/t;

    move-object v3, v2

    iget-object v2, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    move-object v4, v3

    iget-object v3, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$vectors:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, v4

    iget-object v4, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$pictures:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, v5

    iget-object v5, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$places:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v7, v6

    iget-object v6, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$tried:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v8, v7

    iget-object v7, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->$got:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v10, 0x0

    iput-object v10, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;->label:I

    move-object v1, v8

    const/4 v8, 0x0

    const/16 v10, 0x100

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/SceneryLoader$load$1;->invokeSuspend$step$default(Ljava/util/concurrent/atomic/AtomicLong;Lh4/t;Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ZLJ3/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_103

    :goto_102
    return-object v12

    :cond_103
    :goto_103
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

###### Class com.siva.reautoshare.share.SceneryLoader.C09601.C00081.AnonymousClass2.WhenMappings (com.siva.reautoshare.share.SceneryLoader$load$1$1$2$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2;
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

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareBackground;->values()[Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->TERRAIN:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->SATELLITE:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/siva/reautoshare/share/SceneryLoader$load$1$1$2$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.share.SceneryLoader.C09611 (com.siva.reautoshare.share.SceneryLoader$space$1)
.class final Lcom/siva/reautoshare/share/SceneryLoader$space$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.SceneryLoader"
    f = "Scenery.kt"
    l = {
        0x92
    }
    m = "space"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/SceneryLoader;->space(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/share/SceneryLoader;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/SceneryLoader;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/SceneryLoader;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$space$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/share/SceneryLoader;->access$space(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.share.SceneryLoader.C09621 (com.siva.reautoshare.share.SceneryLoader$vector$1)
.class final Lcom/siva/reautoshare/share/SceneryLoader$vector$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.SceneryLoader"
    f = "Scenery.kt"
    l = {
        0x8c
    }
    m = "vector"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/SceneryLoader;->vector(Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/share/SceneryLoader;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/SceneryLoader;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/SceneryLoader;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/share/SceneryLoader$vector$1;->this$0:Lcom/siva/reautoshare/share/SceneryLoader;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/share/SceneryLoader;->access$vector(Lcom/siva/reautoshare/share/SceneryLoader;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.share.SceneryLoader$pictureKept$1 (com.siva.reautoshare.share.SceneryLoader$pictureKept$1)
.class public final Lcom/siva/reautoshare/share/SceneryLoader$pictureKept$1;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/SceneryLoader;-><init>(Lcom/siva/reautoshare/platform/MapTiles;Lcom/siva/reautoshare/platform/RasterTiles;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/high16 v0, 0x3000000

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/SceneryLoader$pictureKept$1;->sizeOf(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method

.method public sizeOf(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .registers 3

    const-string p0, "key"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    return p0
.end method
