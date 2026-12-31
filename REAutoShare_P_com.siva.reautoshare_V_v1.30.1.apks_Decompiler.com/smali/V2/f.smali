###### Class V2.C0745f (V2.f)
.class public LV2/f;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient j:LV2/d;

.field public transient k:LV2/p;

.field public final transient l:Ljava/util/Map;

.field public final synthetic m:LV2/b;


# direct methods
.method public constructor <init>(LV2/b;Ljava/util/Map;)V
    .registers 3

    iput-object p1, p0, LV2/f;->m:LV2/b;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, LV2/f;->l:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)LV2/N;
    .registers 5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, LV2/f;->m:LV2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    instance-of v1, p1, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    new-instance v1, LV2/j;

    invoke-direct {v1, p0, v0, p1, v2}, LV2/n;-><init>(LV2/b;Ljava/lang/Object;Ljava/util/List;LV2/n;)V

    goto :goto_21

    :cond_1c
    new-instance v1, LV2/n;

    invoke-direct {v1, p0, v0, p1, v2}, LV2/n;-><init>(LV2/b;Ljava/lang/Object;Ljava/util/List;LV2/n;)V

    :goto_21
    new-instance p0, LV2/N;

    invoke-direct {p0, v0, v1}, LV2/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final clear()V
    .registers 4

    iget-object v0, p0, LV2/f;->m:LV2/b;

    iget-object v1, v0, LV2/b;->m:Ljava/util/Map;

    iget-object v2, p0, LV2/f;->l:Ljava/util/Map;

    if-ne v2, v1, :cond_c

    invoke-virtual {v0}, LV2/b;->d()V

    return-void

    :cond_c
    new-instance v0, LV2/e;

    invoke-direct {v0, p0}, LV2/e;-><init>(LV2/f;)V

    :goto_11
    invoke-virtual {v0}, LV2/e;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-virtual {v0}, LV2/e;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LV2/e;->remove()V

    goto :goto_11

    :cond_1e
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, LV2/f;->l:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_9} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_9} :catch_a

    return p0

    :catch_a
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, LV2/f;->j:LV2/d;

    if-nez v0, :cond_b

    new-instance v0, LV2/d;

    invoke-direct {v0, p0}, LV2/d;-><init>(LV2/f;)V

    iput-object v0, p0, LV2/f;->j:LV2/d;

    :cond_b
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    iget-object p0, p0, LV2/f;->l:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LV2/f;->l:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_a} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_a} :catch_b

    goto :goto_c

    :catch_b
    move-object v0, v1

    :goto_c
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_11

    goto :goto_29

    :cond_11
    iget-object p0, p0, LV2/f;->m:LV2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_23

    new-instance v2, LV2/j;

    invoke-direct {v2, p0, p1, v0, v1}, LV2/n;-><init>(LV2/b;Ljava/lang/Object;Ljava/util/List;LV2/n;)V

    :goto_21
    move-object v1, v2

    goto :goto_29

    :cond_23
    new-instance v2, LV2/n;

    invoke-direct {v2, p0, p1, v0, v1}, LV2/n;-><init>(LV2/b;Ljava/lang/Object;Ljava/util/List;LV2/n;)V

    goto :goto_21

    :goto_29
    return-object v1
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, LV2/f;->l:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .registers 2

    iget-object p0, p0, LV2/f;->m:LV2/b;

    iget-object v0, p0, LV2/q;->j:Ljava/util/Set;

    if-nez v0, :cond_c

    invoke-virtual {p0}, LV2/q;->c()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LV2/q;->j:Ljava/util/Set;

    :cond_c
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LV2/f;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object p0, p0, LV2/f;->m:LV2/b;

    invoke-virtual {p0}, LV2/b;->e()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, LV2/b;->n:I

    sub-int/2addr v2, v1

    iput v2, p0, LV2/b;->n:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, LV2/f;->l:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, LV2/f;->l:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, LV2/f;->k:LV2/p;

    if-nez v0, :cond_b

    new-instance v0, LV2/p;

    invoke-direct {v0, p0}, LV2/p;-><init>(Ljava/util/AbstractMap;)V

    iput-object v0, p0, LV2/f;->k:LV2/p;

    :cond_b
    return-object v0
.end method
