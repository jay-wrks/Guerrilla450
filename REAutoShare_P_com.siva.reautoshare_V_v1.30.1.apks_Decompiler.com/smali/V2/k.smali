###### Class V2.C0750k (V2.k)
.class public LV2/k;
.super LV2/f;
.source "SourceFile"

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field public n:Ljava/util/SortedSet;

.field public final synthetic o:LV2/h0;


# direct methods
.method public constructor <init>(LV2/h0;Ljava/util/SortedMap;)V
    .registers 3

    iput-object p1, p0, LV2/k;->o:LV2/h0;

    invoke-direct {p0, p1, p2}, LV2/f;-><init>(LV2/b;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/util/SortedSet;
    .registers 3

    new-instance v0, LV2/l;

    iget-object v1, p0, LV2/k;->o:LV2/h0;

    invoke-virtual {p0}, LV2/k;->f()Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LV2/l;-><init>(LV2/h0;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .registers 1

    invoke-virtual {p0}, LV2/k;->f()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/util/SortedSet;
    .registers 2

    iget-object v0, p0, LV2/k;->n:Ljava/util/SortedSet;

    if-nez v0, :cond_a

    invoke-virtual {p0}, LV2/k;->c()Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, LV2/k;->n:Ljava/util/SortedSet;

    :cond_a
    return-object v0
.end method

.method public f()Ljava/util/SortedMap;
    .registers 1

    iget-object p0, p0, LV2/f;->l:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, LV2/k;->f()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 4

    new-instance v0, LV2/k;

    invoke-virtual {p0}, LV2/k;->f()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, LV2/k;->o:LV2/h0;

    invoke-direct {v0, p0, p1}, LV2/k;-><init>(LV2/h0;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .registers 1

    invoke-virtual {p0}, LV2/k;->e()Ljava/util/SortedSet;

    move-result-object p0

    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, LV2/k;->f()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 5

    new-instance v0, LV2/k;

    invoke-virtual {p0}, LV2/k;->f()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, LV2/k;->o:LV2/h0;

    invoke-direct {v0, p0, p1}, LV2/k;-><init>(LV2/h0;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 4

    new-instance v0, LV2/k;

    invoke-virtual {p0}, LV2/k;->f()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, LV2/k;->o:LV2/h0;

    invoke-direct {v0, p0, p1}, LV2/k;-><init>(LV2/h0;Ljava/util/SortedMap;)V

    return-object v0
.end method
