###### Class V2.C0753n (V2.n)
.class public LV2/n;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final j:Ljava/lang/Object;

.field public k:Ljava/util/Collection;

.field public final l:LV2/n;

.field public final m:Ljava/util/Collection;

.field public final synthetic n:LV2/b;

.field public final synthetic o:LV2/b;


# direct methods
.method public constructor <init>(LV2/b;Ljava/lang/Object;Ljava/util/List;LV2/n;)V
    .registers 5

    iput-object p1, p0, LV2/n;->o:LV2/b;

    iput-object p1, p0, LV2/n;->n:LV2/b;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LV2/n;->j:Ljava/lang/Object;

    iput-object p3, p0, LV2/n;->k:Ljava/util/Collection;

    iput-object p4, p0, LV2/n;->l:LV2/n;

    if-nez p4, :cond_11

    const/4 p1, 0x0

    goto :goto_13

    :cond_11
    iget-object p1, p4, LV2/n;->k:Ljava/util/Collection;

    :goto_13
    iput-object p1, p0, LV2/n;->m:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, LV2/n;->l:LV2/n;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LV2/n;->a()V

    return-void

    :cond_8
    iget-object v0, p0, LV2/n;->n:LV2/b;

    iget-object v0, v0, LV2/b;->m:Ljava/util/Map;

    iget-object v1, p0, LV2/n;->j:Ljava/lang/Object;

    iget-object p0, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 5

    .line 6
    invoke-virtual {p0}, LV2/n;->b()V

    .line 7
    iget-object v0, p0, LV2/n;->k:Ljava/util/Collection;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 9
    iget-object v1, p0, LV2/n;->k:Ljava/util/Collection;

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    iget-object p1, p0, LV2/n;->o:LV2/b;

    iget p2, p1, LV2/b;->n:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, LV2/b;->n:I

    if-eqz v0, :cond_1d

    .line 13
    invoke-virtual {p0}, LV2/n;->a()V

    :cond_1d
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, LV2/n;->b()V

    .line 2
    iget-object v0, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 3
    iget-object v1, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 4
    iget-object v1, p0, LV2/n;->n:LV2/b;

    iget v2, v1, LV2/b;->n:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LV2/b;->n:I

    if-eqz v0, :cond_1e

    .line 5
    invoke-virtual {p0}, LV2/n;->a()V

    :cond_1e
    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 6

    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 8
    :cond_8
    invoke-virtual {p0}, LV2/n;->size()I

    move-result v0

    .line 9
    iget-object v1, p0, LV2/n;->k:Ljava/util/Collection;

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_29

    .line 12
    iget-object p2, p0, LV2/n;->k:Ljava/util/Collection;

    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    sub-int/2addr p2, v0

    .line 14
    iget-object v1, p0, LV2/n;->o:LV2/b;

    iget v2, v1, LV2/b;->n:I

    add-int/2addr v2, p2

    iput v2, v1, LV2/b;->n:I

    if-nez v0, :cond_29

    .line 15
    invoke-virtual {p0}, LV2/n;->a()V

    :cond_29
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 6

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_8
    invoke-virtual {p0}, LV2/n;->size()I

    move-result v0

    .line 3
    iget-object v1, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 4
    iget-object v1, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    .line 5
    iget-object v2, p0, LV2/n;->n:LV2/b;

    iget v3, v2, LV2/b;->n:I

    add-int/2addr v3, v1

    iput v3, v2, LV2/b;->n:I

    if-nez v0, :cond_27

    .line 6
    invoke-virtual {p0}, LV2/n;->a()V

    :cond_27
    return p1
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, LV2/n;->l:LV2/n;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LV2/n;->b()V

    iget-object v0, v0, LV2/n;->k:Ljava/util/Collection;

    iget-object p0, p0, LV2/n;->m:Ljava/util/Collection;

    if-ne v0, p0, :cond_e

    goto :goto_2c

    :cond_e
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_14
    iget-object v0, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LV2/n;->n:LV2/b;

    iget-object v0, v0, LV2/b;->m:Ljava/util/Map;

    iget-object v1, p0, LV2/n;->j:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    iput-object v0, p0, LV2/n;->k:Ljava/util/Collection;

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, LV2/n;->l:LV2/n;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LV2/n;->c()V

    return-void

    :cond_8
    iget-object v0, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LV2/n;->n:LV2/b;

    iget-object v0, v0, LV2/b;->m:Ljava/util/Map;

    iget-object p0, p0, LV2/n;->j:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method

.method public final clear()V
    .registers 4

    invoke-virtual {p0}, LV2/n;->size()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, LV2/n;->n:LV2/b;

    iget v2, v1, LV2/b;->n:I

    sub-int/2addr v2, v0

    iput v2, v1, LV2/b;->n:I

    invoke-virtual {p0}, LV2/n;->c()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, LV2/n;->b()V

    iget-object p0, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 2

    invoke-virtual {p0}, LV2/n;->b()V

    iget-object p0, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-virtual {p0}, LV2/n;->b()V

    iget-object p0, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, LV2/n;->b()V

    iget-object p0, p0, LV2/n;->k:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    invoke-virtual {p0}, LV2/n;->b()V

    iget-object p0, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    move-result p0

    return p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    invoke-virtual {p0}, LV2/n;->b()V

    iget-object p0, p0, LV2/n;->k:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, LV2/n;->b()V

    new-instance v0, LV2/e;

    invoke-direct {v0, p0}, LV2/e;-><init>(LV2/n;)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 2

    invoke-virtual {p0}, LV2/n;->b()V

    iget-object p0, p0, LV2/n;->k:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    .line 1
    invoke-virtual {p0}, LV2/n;->b()V

    .line 2
    new-instance v0, LV2/m;

    invoke-direct {v0, p0}, LV2/m;-><init>(LV2/n;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 3
    invoke-virtual {p0}, LV2/n;->b()V

    .line 4
    new-instance v0, LV2/m;

    invoke-direct {v0, p0, p1}, LV2/m;-><init>(LV2/n;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 4

    .line 5
    invoke-virtual {p0}, LV2/n;->b()V

    .line 6
    iget-object v0, p0, LV2/n;->k:Ljava/util/Collection;

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 9
    iget-object v0, p0, LV2/n;->o:LV2/b;

    iget v1, v0, LV2/b;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LV2/b;->n:I

    .line 10
    invoke-virtual {p0}, LV2/n;->c()V

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, LV2/n;->b()V

    .line 2
    iget-object v0, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 3
    iget-object v0, p0, LV2/n;->n:LV2/b;

    iget v1, v0, LV2/b;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LV2/b;->n:I

    .line 4
    invoke-virtual {p0}, LV2/n;->c()V

    :cond_16
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, LV2/n;->size()I

    move-result v0

    iget-object v1, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object v1, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, LV2/n;->n:LV2/b;

    iget v2, v0, LV2/b;->n:I

    add-int/2addr v2, v1

    iput v2, v0, LV2/b;->n:I

    invoke-virtual {p0}, LV2/n;->c()V

    :cond_25
    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LV2/n;->size()I

    move-result v0

    iget-object v1, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object v1, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, LV2/n;->n:LV2/b;

    iget v2, v0, LV2/b;->n:I

    add-int/2addr v2, v1

    iput v2, v0, LV2/b;->n:I

    invoke-virtual {p0}, LV2/n;->c()V

    :cond_20
    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LV2/n;->b()V

    iget-object p0, p0, LV2/n;->k:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    invoke-virtual {p0}, LV2/n;->b()V

    iget-object p0, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    invoke-virtual {p0}, LV2/n;->b()V

    iget-object v0, p0, LV2/n;->k:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LV2/n;->l:LV2/n;

    if-nez p2, :cond_10

    move-object p2, p0

    :cond_10
    iget-object v0, p0, LV2/n;->o:LV2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/RandomAccess;

    iget-object p0, p0, LV2/n;->j:Ljava/lang/Object;

    if-eqz v1, :cond_21

    new-instance v1, LV2/j;

    invoke-direct {v1, v0, p0, p1, p2}, LV2/n;-><init>(LV2/b;Ljava/lang/Object;Ljava/util/List;LV2/n;)V

    return-object v1

    :cond_21
    new-instance v1, LV2/n;

    invoke-direct {v1, v0, p0, p1, p2}, LV2/n;-><init>(LV2/b;Ljava/lang/Object;Ljava/util/List;LV2/n;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, LV2/n;->b()V

    iget-object p0, p0, LV2/n;->k:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
