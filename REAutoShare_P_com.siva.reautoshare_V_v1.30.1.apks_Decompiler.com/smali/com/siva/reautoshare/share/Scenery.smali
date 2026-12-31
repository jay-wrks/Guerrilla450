###### Class com.siva.reautoshare.share.Scenery (com.siva.reautoshare.share.Scenery)
.class public final Lcom/siva/reautoshare/share/Scenery;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/Scenery$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/share/Scenery$Companion;


# instance fields
.field private final came:I

.field private final done:Z

.field private final pictures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final places:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;"
        }
    .end annotation
.end field

.field private final plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

.field private final total:I

.field private final tried:I

.field private final vectors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/share/Scenery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/share/Scenery$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/share/Scenery;->Companion:Lcom/siva/reautoshare/share/Scenery$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/Scenery;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IIIZ)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/SceneryPlan;",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;IIIZ)V"
        }
    .end annotation

    const-string v0, "plan"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vectors"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictures"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/Scenery;->plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    iput-object p2, p0, Lcom/siva/reautoshare/share/Scenery;->vectors:Ljava/util/Map;

    iput-object p3, p0, Lcom/siva/reautoshare/share/Scenery;->pictures:Ljava/util/Map;

    iput-object p4, p0, Lcom/siva/reautoshare/share/Scenery;->places:Ljava/util/List;

    iput p5, p0, Lcom/siva/reautoshare/share/Scenery;->tried:I

    iput p6, p0, Lcom/siva/reautoshare/share/Scenery;->came:I

    iput p7, p0, Lcom/siva/reautoshare/share/Scenery;->total:I

    iput-boolean p8, p0, Lcom/siva/reautoshare/share/Scenery;->done:Z

    return-void
.end method


# virtual methods
.method public final getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/Scenery;->plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object p0

    return-object p0
.end method

.method public final getCame()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/Scenery;->came:I

    return p0
.end method

.method public final getDone()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/share/Scenery;->done:Z

    return p0
.end method

.method public final getFailed()I
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/share/Scenery;->tried:I

    iget p0, p0, Lcom/siva/reautoshare/share/Scenery;->came:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getMissing()Z
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/share/Scenery;->done:Z

    if-eqz v0, :cond_76

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/Scenery;->getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareBackground;->getMap()Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, p0, Lcom/siva/reautoshare/share/Scenery;->vectors:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_24

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_41

    :cond_24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v1

    iget-object v2, p0, Lcom/siva/reautoshare/share/Scenery;->plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getBaseZoom()I

    move-result v2

    if-ne v1, v2, :cond_28

    goto :goto_76

    :cond_41
    :goto_41
    iget-object v0, p0, Lcom/siva/reautoshare/share/Scenery;->pictures:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_57

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_57

    goto :goto_74

    :cond_57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v1

    iget-object v2, p0, Lcom/siva/reautoshare/share/Scenery;->plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getBaseZoom()I

    move-result v2

    if-ne v1, v2, :cond_5b

    goto :goto_76

    :cond_74
    :goto_74
    const/4 p0, 0x1

    return p0

    :cond_76
    :goto_76
    const/4 p0, 0x0

    return p0
.end method

.method public final getPictures()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/share/Scenery;->pictures:Ljava/util/Map;

    return-object p0
.end method

.method public final getPlaces()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/share/Scenery;->places:Ljava/util/List;

    return-object p0
.end method

.method public final getPlan()Lcom/siva/reautoshare/core/share/SceneryPlan;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/Scenery;->plan:Lcom/siva/reautoshare/core/share/SceneryPlan;

    return-object p0
.end method

.method public final getTotal()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/Scenery;->total:I

    return p0
.end method

.method public final getTried()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/Scenery;->tried:I

    return p0
.end method

.method public final getVectors()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/share/Scenery;->vectors:Ljava/util/Map;

    return-object p0
.end method

###### Class com.siva.reautoshare.share.Scenery.Companion (com.siva.reautoshare.share.Scenery$Companion)
.class public final Lcom/siva/reautoshare/share/Scenery$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/Scenery;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/share/Scenery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty(Lcom/siva/reautoshare/core/share/SceneryPlan;)Lcom/siva/reautoshare/share/Scenery;
    .registers 11

    const-string p0, "plan"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/share/Scenery;

    sget-object v2, LF3/w;->j:LF3/w;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getCount()I

    move-result v7

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getCount()I

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x1

    :goto_14
    move v8, p0

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    goto :goto_14

    :goto_18
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/share/Scenery;-><init>(Lcom/siva/reautoshare/core/share/SceneryPlan;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IIIZ)V

    return-object v0
.end method
