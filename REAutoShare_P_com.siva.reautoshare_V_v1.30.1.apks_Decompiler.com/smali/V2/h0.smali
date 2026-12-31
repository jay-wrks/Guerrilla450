###### Class V2.h0 (V2.h0)
.class public final LV2/h0;
.super LV2/b;
.source "SourceFile"


# instance fields
.field public transient o:LV2/g0;


# virtual methods
.method public final b()Ljava/util/Map;
    .registers 3

    iget-object v0, p0, LV2/b;->m:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_e

    new-instance v1, LV2/h;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, LV2/h;-><init>(LV2/h0;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_e
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1a

    new-instance v1, LV2/k;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, LV2/k;-><init>(LV2/h0;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1a
    new-instance v1, LV2/f;

    invoke-direct {v1, p0, v0}, LV2/f;-><init>(LV2/b;Ljava/util/Map;)V

    return-object v1
.end method

.method public final c()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, LV2/b;->m:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_e

    new-instance v1, LV2/i;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, LV2/i;-><init>(LV2/h0;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_e
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1a

    new-instance v1, LV2/l;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, LV2/l;-><init>(LV2/h0;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1a
    new-instance v1, LV2/g;

    invoke-direct {v1, p0, v0}, LV2/g;-><init>(LV2/b;Ljava/util/Map;)V

    return-object v1
.end method

.method public final e()Ljava/util/Collection;
    .registers 1

    iget-object p0, p0, LV2/h0;->o:LV2/g0;

    invoke-virtual {p0}, LV2/g0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
