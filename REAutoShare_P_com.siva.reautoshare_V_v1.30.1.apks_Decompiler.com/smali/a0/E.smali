###### Class p000a0.E (a0.E)
.class public final La0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements LV3/c;


# instance fields
.field public final j:La0/t;

.field public final k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(La0/t;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/E;->j:La0/t;

    iput p2, p0, La0/E;->k:I

    invoke-virtual {p1}, La0/t;->i()I

    move-result p1

    iput p1, p0, La0/E;->l:I

    sub-int/2addr p3, p2

    iput p3, p0, La0/E;->m:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, La0/E;->j:La0/t;

    invoke-virtual {v0}, La0/t;->i()I

    move-result v0

    iget p0, p0, La0/E;->l:I

    if-ne v0, p0, :cond_b

    return-void

    :cond_b
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 4

    .line 7
    invoke-virtual {p0}, La0/E;->a()V

    .line 8
    iget v0, p0, La0/E;->k:I

    add-int/2addr v0, p1

    iget-object p1, p0, La0/E;->j:La0/t;

    invoke-virtual {p1, v0, p2}, La0/t;->add(ILjava/lang/Object;)V

    .line 9
    iget p2, p0, La0/E;->m:I

    add-int/lit8 p2, p2, 0x1

    .line 10
    iput p2, p0, La0/E;->m:I

    .line 11
    invoke-virtual {p1}, La0/t;->i()I

    move-result p1

    iput p1, p0, La0/E;->l:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, La0/E;->a()V

    .line 2
    iget v0, p0, La0/E;->m:I

    .line 3
    iget v1, p0, La0/E;->k:I

    add-int/2addr v1, v0

    iget-object v0, p0, La0/E;->j:La0/t;

    invoke-virtual {v0, v1, p1}, La0/t;->add(ILjava/lang/Object;)V

    .line 4
    iget p1, p0, La0/E;->m:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    .line 5
    iput p1, p0, La0/E;->m:I

    .line 6
    invoke-virtual {v0}, La0/t;->i()I

    move-result p1

    iput p1, p0, La0/E;->l:I

    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 5

    .line 3
    invoke-virtual {p0}, La0/E;->a()V

    .line 4
    iget v0, p0, La0/E;->k:I

    add-int/2addr p1, v0

    iget-object v0, p0, La0/E;->j:La0/t;

    invoke-virtual {v0, p1, p2}, La0/t;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 5
    iget v1, p0, La0/E;->m:I

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p0, La0/E;->m:I

    .line 7
    invoke-virtual {v0}, La0/t;->i()I

    move-result p2

    iput p2, p0, La0/E;->l:I

    :cond_1d
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    .line 1
    iget v0, p0, La0/E;->m:I

    .line 2
    invoke-virtual {p0, v0, p1}, La0/E;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .registers 10

    iget v0, p0, La0/E;->m:I

    if-lez v0, :cond_6d

    invoke-virtual {p0}, La0/E;->a()V

    iget-object v0, p0, La0/E;->j:La0/t;

    iget v1, p0, La0/E;->k:I

    iget v2, p0, La0/E;->m:I

    add-int/2addr v2, v1

    :cond_e
    sget-object v3, La0/u;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_11
    iget-object v4, v0, La0/t;->j:La0/r;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v4, v5}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, La0/o;->i(La0/D;)La0/D;

    move-result-object v4

    check-cast v4, La0/r;

    iget v5, v4, La0/r;->d:I

    iget-object v4, v4, La0/r;->c:LU/c;
    :try_end_22
    .catchall {:try_start_11 .. :try_end_22} :catchall_6a

    monitor-exit v3

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, LU/c;->h()LU/f;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, LU/f;->e()LU/c;

    move-result-object v3

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    iget-object v4, v0, La0/t;->j:La0/r;

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v4, v6}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, La0/o;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_45
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v7

    invoke-static {v4, v0, v7}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v4

    check-cast v4, La0/r;

    const/4 v8, 0x1

    invoke-static {v4, v5, v3, v8}, La0/t;->g(La0/r;ILU/c;Z)Z

    move-result v3
    :try_end_54
    .catchall {:try_start_45 .. :try_end_54} :catchall_5b

    monitor-exit v6

    invoke-static {v7, v0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v3, :cond_e

    goto :goto_5e

    :catchall_5b
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_5e
    :goto_5e
    const/4 v0, 0x0

    iput v0, p0, La0/E;->m:I

    iget-object v0, p0, La0/E;->j:La0/t;

    invoke-virtual {v0}, La0/t;->i()I

    move-result v0

    iput v0, p0, La0/E;->l:I

    return-void

    :catchall_6a
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_6d
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, La0/E;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 4

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return v1

    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, La0/E;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_27
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, La0/E;->a()V

    iget v0, p0, La0/E;->m:I

    invoke-static {p1, v0}, La0/u;->a(II)V

    iget v0, p0, La0/E;->k:I

    add-int/2addr v0, p1

    iget-object p0, p0, La0/E;->j:La0/t;

    invoke-virtual {p0, v0}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 6

    invoke-virtual {p0}, La0/E;->a()V

    iget v0, p0, La0/E;->m:I

    iget v1, p0, La0/E;->k:I

    add-int/2addr v0, v1

    invoke-static {v1, v0}, LL/f;->c0(II)La4/g;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    move-object v2, v0

    check-cast v2, La4/f;

    invoke-virtual {v2}, La4/f;->a()I

    move-result v2

    iget-object v3, p0, La0/E;->j:La0/t;

    invoke-virtual {v3, v2}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sub-int/2addr v2, v1

    return v2

    :cond_2b
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget p0, p0, La0/E;->m:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La0/E;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    invoke-virtual {p0}, La0/E;->a()V

    iget v0, p0, La0/E;->m:I

    iget v1, p0, La0/E;->k:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_a
    if-lt v0, v1, :cond_1d

    iget-object v2, p0, La0/E;->j:La0/t;

    invoke-virtual {v2, v0}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sub-int/2addr v0, v1

    return v0

    :cond_1a
    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_1d
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, La0/E;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 2
    invoke-virtual {p0}, La0/E;->a()V

    .line 3
    new-instance v0, LU3/u;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, -0x1

    .line 5
    iput p1, v0, LU3/u;->j:I

    .line 6
    new-instance p1, LF3/D;

    invoke-direct {p1, v0, p0}, LF3/D;-><init>(LU3/u;La0/E;)V

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 4

    .line 3
    invoke-virtual {p0}, La0/E;->a()V

    .line 4
    iget v0, p0, La0/E;->k:I

    add-int/2addr v0, p1

    iget-object p1, p0, La0/E;->j:La0/t;

    invoke-virtual {p1, v0}, La0/t;->remove(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, La0/E;->m:I

    add-int/lit8 v1, v1, -0x1

    .line 6
    iput v1, p0, La0/E;->m:I

    .line 7
    invoke-virtual {p1}, La0/t;->i()I

    move-result p1

    iput p1, p0, La0/E;->l:I

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La0/E;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    .line 2
    invoke-virtual {p0, p1}, La0/E;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_5
    move v1, v0

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, La0/E;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    if-eqz v1, :cond_5

    :cond_18
    const/4 v1, 0x1

    goto :goto_6

    :cond_1a
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 12

    invoke-virtual {p0}, La0/E;->a()V

    iget-object v0, p0, La0/E;->j:La0/t;

    iget v1, p0, La0/E;->k:I

    iget v2, p0, La0/E;->m:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, La0/t;->size()I

    move-result v3

    :cond_e
    sget-object v4, La0/u;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_11
    iget-object v5, v0, La0/t;->j:La0/r;

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v5, v6}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, La0/o;->i(La0/D;)La0/D;

    move-result-object v5

    check-cast v5, La0/r;

    iget v6, v5, La0/r;->d:I

    iget-object v5, v5, La0/r;->c:LU/c;
    :try_end_22
    .catchall {:try_start_11 .. :try_end_22} :catchall_77

    monitor-exit v4

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, LU/c;->h()LU/f;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, LU/f;->e()LU/c;

    move-result-object v4

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_5e

    iget-object v5, v0, La0/t;->j:La0/r;

    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v5, v8}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, La0/o;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_46
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v9

    invoke-static {v5, v0, v9}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v5

    check-cast v5, La0/r;

    invoke-static {v5, v6, v4, v7}, La0/t;->g(La0/r;ILU/c;Z)Z

    move-result v4
    :try_end_54
    .catchall {:try_start_46 .. :try_end_54} :catchall_5b

    monitor-exit v8

    invoke-static {v9, v0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v4, :cond_e

    goto :goto_5e

    :catchall_5b
    move-exception p0

    monitor-exit v8

    throw p0

    :cond_5e
    :goto_5e
    invoke-virtual {v0}, La0/t;->size()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_72

    iget-object p1, p0, La0/E;->j:La0/t;

    invoke-virtual {p1}, La0/t;->i()I

    move-result p1

    iput p1, p0, La0/E;->l:I

    iget p1, p0, La0/E;->m:I

    sub-int/2addr p1, v3

    iput p1, p0, La0/E;->m:I

    :cond_72
    if-lez v3, :cond_75

    return v7

    :cond_75
    const/4 p0, 0x0

    return p0

    :catchall_77
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, La0/E;->m:I

    invoke-static {p1, v0}, La0/u;->a(II)V

    invoke-virtual {p0}, La0/E;->a()V

    iget v0, p0, La0/E;->k:I

    add-int/2addr p1, v0

    iget-object v0, p0, La0/E;->j:La0/t;

    invoke-virtual {v0, p1, p2}, La0/t;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, La0/t;->i()I

    move-result p2

    iput p2, p0, La0/E;->l:I

    return-object p1
.end method

.method public final size()I
    .registers 1

    iget p0, p0, La0/E;->m:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    if-ltz p1, :cond_a

    if-gt p1, p2, :cond_a

    iget v0, p0, La0/E;->m:I

    if-gt p2, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_12

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, LQ/m0;->a(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, La0/E;->a()V

    new-instance v0, La0/E;

    iget v1, p0, La0/E;->k:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    iget-object p0, p0, La0/E;->j:La0/t;

    invoke-direct {v0, p0, p1, p2}, La0/E;-><init>(La0/t;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {p0}, LU3/k;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-static {p0, p1}, LU3/k;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
