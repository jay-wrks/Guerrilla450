###### Class com.siva.reautoshare.platform.MapTiles$memory$1 (com.siva.reautoshare.platform.MapTiles$memory$1)
.class public final Lcom/siva/reautoshare/platform/MapTiles$memory$1;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/MapTiles;-><init>(Landroid/content/Context;Lf4/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Lcom/siva/reautoshare/core/map/TileId;",
        "Lcom/siva/reautoshare/platform/DrawnTile;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 4

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x30

    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public bridge containsKey(Lcom/siva/reautoshare/core/map/TileId;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .registers 3

    .line 2
    instance-of v0, p1, Lcom/siva/reautoshare/core/map/TileId;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;->containsKey(Lcom/siva/reautoshare/core/map/TileId;)Z

    move-result p0

    return p0
.end method

.method public bridge containsValue(Lcom/siva/reautoshare/platform/DrawnTile;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .registers 3

    .line 2
    instance-of v0, p1, Lcom/siva/reautoshare/platform/DrawnTile;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Lcom/siva/reautoshare/platform/DrawnTile;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;->containsValue(Lcom/siva/reautoshare/platform/DrawnTile;)Z

    move-result p0

    return p0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;->getEntries()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge get(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/DrawnTile;

    return-object p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    instance-of v0, p1, Lcom/siva/reautoshare/core/map/TileId;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    check-cast p1, Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;->get(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object p0

    return-object p0
.end method

.method public bridge getEntries()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge getOrDefault(Lcom/siva/reautoshare/core/map/TileId;Lcom/siva/reautoshare/platform/DrawnTile;)Lcom/siva/reautoshare/platform/DrawnTile;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/DrawnTile;

    return-object p0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    instance-of v0, p1, Lcom/siva/reautoshare/core/map/TileId;

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    check-cast p1, Lcom/siva/reautoshare/core/map/TileId;

    check-cast p2, Lcom/siva/reautoshare/platform/DrawnTile;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;->getOrDefault(Lcom/siva/reautoshare/core/map/TileId;Lcom/siva/reautoshare/platform/DrawnTile;)Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object p0

    return-object p0
.end method

.method public bridge getSize()I
    .registers 1

    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;->getKeys()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge remove(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/DrawnTile;

    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    instance-of v0, p1, Lcom/siva/reautoshare/core/map/TileId;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    check-cast p1, Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;->remove(Lcom/siva/reautoshare/core/map/TileId;)Lcom/siva/reautoshare/platform/DrawnTile;

    move-result-object p0

    return-object p0
.end method

.method public bridge remove(Lcom/siva/reautoshare/core/map/TileId;Lcom/siva/reautoshare/platform/DrawnTile;)Z
    .registers 3

    .line 3
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    .line 4
    instance-of v0, p1, Lcom/siva/reautoshare/core/map/TileId;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    instance-of v0, p2, Lcom/siva/reautoshare/platform/DrawnTile;

    if-nez v0, :cond_b

    return v1

    :cond_b
    check-cast p1, Lcom/siva/reautoshare/core/map/TileId;

    check-cast p2, Lcom/siva/reautoshare/platform/DrawnTile;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;->remove(Lcom/siva/reautoshare/core/map/TileId;Lcom/siva/reautoshare/platform/DrawnTile;)Z

    move-result p0

    return p0
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;->size()I

    move-result p0

    const/16 p1, 0x28

    if-le p0, p1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge size()I
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;->getSize()I

    move-result p0

    return p0
.end method

.method public final bridge values()Ljava/util/Collection;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/siva/reautoshare/platform/DrawnTile;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MapTiles$memory$1;->getValues()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
