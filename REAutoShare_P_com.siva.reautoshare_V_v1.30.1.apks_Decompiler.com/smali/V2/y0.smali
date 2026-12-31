###### Class V2.y0 (V2.y0)
.class public LV2/y0;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public final j:Ljava/util/Set;

.field public final k:LU2/e;


# direct methods
.method public constructor <init>(Ljava/util/Set;LU2/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, LV2/y0;->j:Ljava/util/Set;

    iput-object p2, p0, LV2/y0;->k:LU2/e;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, LV2/y0;->k:LU2/e;

    invoke-interface {v0, p1}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LL/h;->p(Z)V

    iget-object p0, p0, LV2/y0;->j:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LV2/y0;->k:LU2/e;

    invoke-interface {v2, v1}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LL/h;->p(Z)V

    goto :goto_4

    :cond_18
    iget-object p0, p0, LV2/y0;->j:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .registers 6

    iget-object v0, p0, LV2/y0;->j:Ljava/util/Set;

    instance-of v1, v0, Ljava/util/RandomAccess;

    iget-object p0, p0, LV2/y0;->k:LU2/e;

    if-eqz v1, :cond_42

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_42

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v2, v1

    :goto_13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_36

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    if-le v1, v2, :cond_31

    :try_start_25
    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_25 .. :try_end_28} :catch_2d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_31

    :catch_29
    invoke-static {v0, p0, v2, v1}, LV2/t;->s(Ljava/util/List;LU2/e;II)V

    goto :goto_5d

    :catch_2d
    invoke-static {v0, p0, v2, v1}, LV2/t;->s(Ljava/util/List;LU2/e;II)V

    goto :goto_5d

    :cond_31
    :goto_31
    add-int/lit8 v2, v2, 0x1

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_36
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v0, v2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_49
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_49

    :cond_5d
    :goto_5d
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, LV2/y0;->j:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_8
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_c} :catch_d
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    move v0, v1

    :goto_e
    if-eqz v0, :cond_17

    iget-object p0, p0, LV2/y0;->k:LU2/e;

    invoke-interface {p0, p1}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    return v1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LV2/y0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p0, p1}, LV2/t;->j(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    invoke-static {p0}, LV2/t;->n(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, LV2/y0;->j:Ljava/util/Set;

    iget-object p0, p0, LV2/y0;->k:LU2/e;

    invoke-static {v0, p0}, LV2/t;->c(Ljava/lang/Iterable;LU2/e;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, LV2/y0;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LV2/y0;->k:LU2/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LV2/X;

    invoke-direct {v1, v0, p0}, LV2/X;-><init>(Ljava/util/Iterator;LU2/e;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, LV2/y0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, LV2/y0;->j:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 6

    iget-object v0, p0, LV2/y0;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LV2/y0;->k:LU2/e;

    invoke-interface {v3, v2}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_7

    :cond_24
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 6

    iget-object v0, p0, LV2/y0;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LV2/y0;->k:LU2/e;

    invoke-interface {v3, v2}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_7

    :cond_24
    return v1
.end method

.method public final size()I
    .registers 5

    iget-object v0, p0, LV2/y0;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LV2/y0;->k:LU2/e;

    invoke-interface {v3, v2}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1c
    return v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, LV2/y0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LV2/t;->q(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, LV2/y0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LV2/t;->q(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
