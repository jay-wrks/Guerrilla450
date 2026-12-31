###### Class V2.z0 (V2.z0)
.class public final LV2/z0;
.super LV2/y0;
.source "SourceFile"

# interfaces
.implements Ljava/util/SortedSet;


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .registers 1

    iget-object p0, p0, LV2/y0;->j:Ljava/util/Set;

    check-cast p0, Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public final first()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LV2/y0;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LV2/y0;->k:LU2/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v1

    :cond_1f
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 4

    new-instance v0, LV2/z0;

    iget-object v1, p0, LV2/y0;->j:Ljava/util/Set;

    check-cast v1, Ljava/util/SortedSet;

    invoke-interface {v1, p1}, Ljava/util/SortedSet;->headSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object p1

    iget-object p0, p0, LV2/y0;->k:LU2/e;

    invoke-direct {v0, p1, p0}, LV2/y0;-><init>(Ljava/util/Set;LU2/e;)V

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LV2/y0;->j:Ljava/util/Set;

    check-cast v0, Ljava/util/SortedSet;

    :goto_4
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LV2/y0;->k:LU2/e;

    invoke-interface {v2, v1}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    return-object v1

    :cond_11
    invoke-interface {v0, v1}, Ljava/util/SortedSet;->headSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object v0

    goto :goto_4
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 5

    new-instance v0, LV2/z0;

    iget-object v1, p0, LV2/y0;->j:Ljava/util/Set;

    check-cast v1, Ljava/util/SortedSet;

    invoke-interface {v1, p1, p2}, Ljava/util/SortedSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object p1

    iget-object p0, p0, LV2/y0;->k:LU2/e;

    invoke-direct {v0, p1, p0}, LV2/y0;-><init>(Ljava/util/Set;LU2/e;)V

    return-object v0
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 4

    new-instance v0, LV2/z0;

    iget-object v1, p0, LV2/y0;->j:Ljava/util/Set;

    check-cast v1, Ljava/util/SortedSet;

    invoke-interface {v1, p1}, Ljava/util/SortedSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object p1

    iget-object p0, p0, LV2/y0;->k:LU2/e;

    invoke-direct {v0, p1, p0}, LV2/y0;-><init>(Ljava/util/Set;LU2/e;)V

    return-object v0
.end method
