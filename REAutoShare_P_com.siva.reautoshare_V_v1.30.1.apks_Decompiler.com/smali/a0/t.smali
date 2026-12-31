###### Class p000a0.t (a0.t)
.class public final La0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/B;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements LV3/c;


# instance fields
.field public j:La0/r;


# direct methods
.method public constructor <init>()V
    .registers 6

    sget-object v0, LU/i;->k:LU/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v1

    new-instance v2, La0/r;

    invoke-virtual {v1}, La0/h;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, La0/r;-><init>(JLU/c;)V

    instance-of v1, v1, La0/c;

    if-nez v1, :cond_1f

    new-instance v1, La0/r;

    const/4 v3, 0x1

    int-to-long v3, v3

    invoke-direct {v1, v3, v4, v0}, La0/r;-><init>(JLU/c;)V

    iput-object v1, v2, La0/D;->b:La0/D;

    :cond_1f
    iput-object v2, p0, La0/t;->j:La0/r;

    return-void
.end method

.method public static g(La0/r;ILU/c;Z)Z
    .registers 6

    sget-object v0, La0/u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, La0/r;->d:I

    if-ne v1, p1, :cond_18

    iput-object p2, p0, La0/r;->c:LU/c;

    const/4 p1, 0x1

    if-eqz p3, :cond_14

    iget p2, p0, La0/r;->e:I

    add-int/2addr p2, p1

    iput p2, p0, La0/r;->e:I

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_1b

    :cond_14
    :goto_14
    add-int/2addr v1, p1

    iput v1, p0, La0/r;->d:I
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_12

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    monitor-exit v0

    return p1

    :goto_1b
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()La0/D;
    .registers 1

    iget-object p0, p0, La0/t;->j:La0/r;

    return-object p0
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 9

    .line 22
    :cond_0
    sget-object v0, La0/u;->a:Ljava/lang/Object;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_3
    iget-object v1, p0, La0/t;->j:La0/r;

    .line 25
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {v1}, La0/o;->i(La0/D;)La0/D;

    move-result-object v1

    check-cast v1, La0/r;

    .line 27
    iget v2, v1, La0/r;->d:I

    .line 28
    iget-object v1, v1, La0/r;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_46

    .line 29
    monitor-exit v0

    .line 30
    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v1, p1, p2}, LU/c;->c(ILjava/lang/Object;)LU/c;

    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_42

    .line 33
    :cond_23
    iget-object v1, p0, La0/t;->j:La0/r;

    .line 34
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v3, La0/o;->b:Ljava/lang/Object;

    .line 36
    monitor-enter v3

    .line 37
    :try_start_2d
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v4

    .line 38
    invoke-static {v1, p0, v4}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v1

    check-cast v1, La0/r;

    const/4 v5, 0x1

    .line 39
    invoke-static {v1, v2, v0, v5}, La0/t;->g(La0/r;ILU/c;Z)Z

    move-result v0
    :try_end_3c
    .catchall {:try_start_2d .. :try_end_3c} :catchall_43

    .line 40
    monitor-exit v3

    .line 41
    invoke-static {v4, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v0, :cond_0

    :goto_42
    return-void

    :catchall_43
    move-exception p0

    .line 42
    monitor-exit v3

    throw p0

    :catchall_46
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 8

    .line 1
    :cond_0
    sget-object v0, La0/u;->a:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_3
    iget-object v1, p0, La0/t;->j:La0/r;

    .line 4
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, La0/o;->i(La0/D;)La0/D;

    move-result-object v1

    check-cast v1, La0/r;

    .line 6
    iget v2, v1, La0/r;->d:I

    .line 7
    iget-object v1, v1, La0/r;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_47

    .line 8
    monitor-exit v0

    .line 9
    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1, p1}, LU/c;->e(Ljava/lang/Object;)LU/c;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 p0, 0x0

    return p0

    .line 12
    :cond_24
    iget-object v1, p0, La0/t;->j:La0/r;

    .line 13
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v3, La0/o;->b:Ljava/lang/Object;

    .line 15
    monitor-enter v3

    .line 16
    :try_start_2e
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v4

    .line 17
    invoke-static {v1, p0, v4}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v1

    check-cast v1, La0/r;

    const/4 v5, 0x1

    .line 18
    invoke-static {v1, v2, v0, v5}, La0/t;->g(La0/r;ILU/c;Z)Z

    move-result v0
    :try_end_3d
    .catchall {:try_start_2e .. :try_end_3d} :catchall_44

    .line 19
    monitor-exit v3

    .line 20
    invoke-static {v4, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_44
    move-exception p0

    .line 21
    monitor-exit v3

    throw p0

    :catchall_47
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 4

    .line 1
    new-instance v0, La0/s;

    invoke-direct {v0, p1, p2}, La0/s;-><init>(ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, La0/t;->j(LT3/c;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 8

    .line 2
    :cond_0
    sget-object v0, La0/u;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, La0/t;->j:La0/r;

    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, La0/o;->i(La0/D;)La0/D;

    move-result-object v1

    check-cast v1, La0/r;

    .line 7
    iget v2, v1, La0/r;->d:I

    .line 8
    iget-object v1, v1, La0/r;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_47

    .line 9
    monitor-exit v0

    .line 10
    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1, p1}, LU/c;->g(Ljava/util/Collection;)LU/c;

    move-result-object v0

    .line 12
    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 p0, 0x0

    return p0

    .line 13
    :cond_24
    iget-object v1, p0, La0/t;->j:La0/r;

    .line 14
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v3, La0/o;->b:Ljava/lang/Object;

    .line 16
    monitor-enter v3

    .line 17
    :try_start_2e
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v4

    .line 18
    invoke-static {v1, p0, v4}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v1

    check-cast v1, La0/r;

    const/4 v5, 0x1

    .line 19
    invoke-static {v1, v2, v0, v5}, La0/t;->g(La0/r;ILU/c;Z)Z

    move-result v0
    :try_end_3d
    .catchall {:try_start_2e .. :try_end_3d} :catchall_44

    .line 20
    monitor-exit v3

    .line 21
    invoke-static {v4, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_44
    move-exception p0

    .line 22
    monitor-exit v3

    throw p0

    :catchall_47
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final clear()V
    .registers 6

    iget-object v0, p0, La0/t;->j:La0/r;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, La0/o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v2

    invoke-static {v0, p0, v2}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v0

    check-cast v0, La0/r;

    sget-object v3, La0/u;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_2d

    :try_start_17
    sget-object v4, LU/i;->k:LU/i;

    iput-object v4, v0, La0/r;->c:LU/c;

    iget v4, v0, La0/r;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, La0/r;->d:I

    iget v4, v0, La0/r;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, La0/r;->e:I
    :try_end_27
    .catchall {:try_start_17 .. :try_end_27} :catchall_2f

    :try_start_27
    monitor-exit v3
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_2d

    monitor-exit v1

    invoke-static {v2, p0}, La0/o;->n(La0/h;La0/B;)V

    return-void

    :catchall_2d
    move-exception p0

    goto :goto_32

    :catchall_2f
    move-exception p0

    :try_start_30
    monitor-exit v3

    throw p0
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_2d

    :goto_32
    monitor-exit v1

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, La0/t;->h()La0/r;

    move-result-object p0

    iget-object p0, p0, La0/r;->c:LU/c;

    invoke-virtual {p0, p1}, LU/c;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 2

    invoke-virtual {p0}, La0/t;->h()La0/r;

    move-result-object p0

    iget-object p0, p0, La0/r;->c:LU/c;

    invoke-virtual {p0, p1}, LU/c;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final e(La0/D;)V
    .registers 3

    iget-object v0, p0, La0/t;->j:La0/r;

    iput-object v0, p1, La0/D;->b:La0/D;

    check-cast p1, La0/r;

    iput-object p1, p0, La0/t;->j:La0/r;

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, La0/t;->h()La0/r;

    move-result-object p0

    iget-object p0, p0, La0/r;->c:LU/c;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()La0/r;
    .registers 3

    iget-object v0, p0, La0/t;->j:La0/r;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, La0/o;->t(La0/D;La0/B;)La0/D;

    move-result-object p0

    check-cast p0, La0/r;

    return-object p0
.end method

.method public final i()I
    .registers 2

    iget-object p0, p0, La0/t;->j:La0/r;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, La0/o;->i(La0/D;)La0/D;

    move-result-object p0

    check-cast p0, La0/r;

    iget p0, p0, La0/r;->e:I

    return p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    invoke-virtual {p0}, La0/t;->h()La0/r;

    move-result-object p0

    iget-object p0, p0, La0/r;->c:LU/c;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, La0/t;->h()La0/r;

    move-result-object p0

    iget-object p0, p0, La0/r;->c:LU/c;

    check-cast p0, LF3/a;

    invoke-virtual {p0}, LF3/a;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 1

    invoke-virtual {p0}, La0/t;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final j(LT3/c;)Z
    .registers 9

    :cond_0
    sget-object v0, La0/u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, La0/t;->j:La0/r;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La0/o;->i(La0/D;)La0/D;

    move-result-object v1

    check-cast v1, La0/r;

    iget v2, v1, La0/r;->d:I

    iget-object v1, v1, La0/r;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_54

    monitor-exit v0

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LU/c;->h()LU/f;

    move-result-object v0

    invoke-interface {p1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, LU/f;->e()LU/c;

    move-result-object v0

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    iget-object v1, p0, La0/t;->j:La0/r;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La0/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_34
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v5

    invoke-static {v1, p0, v5}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v1

    check-cast v1, La0/r;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, La0/t;->g(La0/r;ILU/c;Z)Z

    move-result v0
    :try_end_43
    .catchall {:try_start_34 .. :try_end_43} :catchall_4a

    monitor-exit v4

    invoke-static {v5, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v0, :cond_0

    goto :goto_4d

    :catchall_4a
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_4d
    :goto_4d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_54
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 2

    invoke-virtual {p0}, La0/t;->h()La0/r;

    move-result-object p0

    iget-object p0, p0, La0/r;->c:LU/c;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 3

    .line 1
    new-instance v0, LA0/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA0/t;-><init>(La0/t;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 2
    new-instance v0, LA0/t;

    invoke-direct {v0, p0, p1}, LA0/t;-><init>(La0/t;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :cond_4
    sget-object v1, La0/u;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_7
    iget-object v2, p0, La0/t;->j:La0/r;

    .line 5
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v2}, La0/o;->i(La0/D;)La0/D;

    move-result-object v2

    check-cast v2, La0/r;

    .line 7
    iget v3, v2, La0/r;->d:I

    .line 8
    iget-object v2, v2, La0/r;->c:LU/c;
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_4a

    .line 9
    monitor-exit v1

    .line 10
    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v2, p1}, LU/c;->j(I)LU/c;

    move-result-object v1

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_46

    .line 13
    :cond_27
    iget-object v2, p0, La0/t;->j:La0/r;

    .line 14
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v4, La0/o;->b:Ljava/lang/Object;

    .line 16
    monitor-enter v4

    .line 17
    :try_start_31
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v5

    .line 18
    invoke-static {v2, p0, v5}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v2

    check-cast v2, La0/r;

    const/4 v6, 0x1

    .line 19
    invoke-static {v2, v3, v1, v6}, La0/t;->g(La0/r;ILU/c;Z)Z

    move-result v1
    :try_end_40
    .catchall {:try_start_31 .. :try_end_40} :catchall_47

    .line 20
    monitor-exit v4

    .line 21
    invoke-static {v5, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v1, :cond_4

    :goto_46
    return-object v0

    :catchall_47
    move-exception p0

    .line 22
    monitor-exit v4

    throw p0

    :catchall_4a
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 8

    .line 23
    :cond_0
    sget-object v0, La0/u;->a:Ljava/lang/Object;

    .line 24
    monitor-enter v0

    .line 25
    :try_start_3
    iget-object v1, p0, La0/t;->j:La0/r;

    .line 26
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {v1}, La0/o;->i(La0/D;)La0/D;

    move-result-object v1

    check-cast v1, La0/r;

    .line 28
    iget v2, v1, La0/r;->d:I

    .line 29
    iget-object v1, v1, La0/r;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_50

    .line 30
    monitor-exit v0

    .line 31
    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v1, p1}, LF3/f;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_24

    .line 33
    invoke-virtual {v1, v0}, LU/c;->j(I)LU/c;

    move-result-object v0

    goto :goto_25

    :cond_24
    move-object v0, v1

    .line 34
    :goto_25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 p0, 0x0

    return p0

    .line 35
    :cond_2d
    iget-object v1, p0, La0/t;->j:La0/r;

    .line 36
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v3, La0/o;->b:Ljava/lang/Object;

    .line 38
    monitor-enter v3

    .line 39
    :try_start_37
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v4

    .line 40
    invoke-static {v1, p0, v4}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v1

    check-cast v1, La0/r;

    const/4 v5, 0x1

    .line 41
    invoke-static {v1, v2, v0, v5}, La0/t;->g(La0/r;ILU/c;Z)Z

    move-result v0
    :try_end_46
    .catchall {:try_start_37 .. :try_end_46} :catchall_4d

    .line 42
    monitor-exit v3

    .line 43
    invoke-static {v4, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_4d
    move-exception p0

    .line 44
    monitor-exit v3

    throw p0

    :catchall_50
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 8

    :cond_0
    sget-object v0, La0/u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, La0/t;->j:La0/r;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La0/o;->i(La0/D;)La0/D;

    move-result-object v1

    check-cast v1, La0/r;

    iget v2, v1, La0/r;->d:I

    iget-object v1, v1, La0/r;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_4d

    monitor-exit v0

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    new-instance v0, LU/b;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p1}, LU/b;-><init>(ILjava/util/Collection;)V

    invoke-virtual {v1, v0}, LU/c;->i(LU/b;)LU/c;

    move-result-object v0

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 p0, 0x0

    return p0

    :cond_2a
    iget-object v1, p0, La0/t;->j:La0/r;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, La0/o;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_34
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v4

    invoke-static {v1, p0, v4}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v1

    check-cast v1, La0/r;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, La0/t;->g(La0/r;ILU/c;Z)Z

    move-result v0
    :try_end_43
    .catchall {:try_start_34 .. :try_end_43} :catchall_4a

    monitor-exit v3

    invoke-static {v4, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_4a
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_4d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 4

    new-instance v0, LU/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LU/b;-><init>(ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, La0/t;->j(LT3/c;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p0, p1}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    sget-object v1, La0/u;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, La0/t;->j:La0/r;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, La0/o;->i(La0/D;)La0/D;

    move-result-object v2

    check-cast v2, La0/r;

    iget v3, v2, La0/r;->d:I

    iget-object v2, v2, La0/r;->c:LU/c;
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_4a

    monitor-exit v1

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2}, LU/c;->k(ILjava/lang/Object;)LU/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_46

    :cond_27
    iget-object v2, p0, La0/t;->j:La0/r;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La0/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_31
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v5

    invoke-static {v2, p0, v5}, La0/o;->w(La0/D;La0/B;La0/h;)La0/D;

    move-result-object v2

    check-cast v2, La0/r;

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6}, La0/t;->g(La0/r;ILU/c;Z)Z

    move-result v1
    :try_end_40
    .catchall {:try_start_31 .. :try_end_40} :catchall_47

    monitor-exit v4

    invoke-static {v5, p0}, La0/o;->n(La0/h;La0/B;)V

    if-eqz v1, :cond_4

    :goto_46
    return-object v0

    :catchall_47
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_4a
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final size()I
    .registers 1

    invoke-virtual {p0}, La0/t;->h()La0/r;

    move-result-object p0

    iget-object p0, p0, La0/r;->c:LU/c;

    check-cast p0, LF3/a;

    invoke-virtual {p0}, LF3/a;->a()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 4

    if-ltz p1, :cond_c

    if-gt p1, p2, :cond_c

    invoke-virtual {p0}, La0/t;->size()I

    move-result v0

    if-gt p2, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_14

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, LQ/m0;->a(Ljava/lang/String;)V

    :cond_14
    new-instance v0, La0/E;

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

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, La0/t;->j:La0/r;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La0/o;->i(La0/D;)La0/D;

    move-result-object v0

    check-cast v0, La0/r;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, La0/r;->c:LU/c;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
