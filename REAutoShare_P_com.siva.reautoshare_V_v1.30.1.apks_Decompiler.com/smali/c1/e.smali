###### Class p010c1.e (c1.e)
.class public final Lc1/e;
.super LL/h;
.source "SourceFile"


# virtual methods
.method public final e0(Lc1/f;Lc1/f;)V
    .registers 3

    iput-object p2, p1, Lc1/f;->b:Lc1/f;

    return-void
.end method

.method public final f0(Lc1/f;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Lc1/f;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final i(Lc1/g;Lc1/c;Lc1/c;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lc1/g;->k:Lc1/c;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lc1/g;->k:Lc1/c;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public final j(Lc1/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lc1/g;->j:Ljava/lang/Object;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lc1/g;->j:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public final k(Lc1/g;Lc1/f;Lc1/f;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lc1/g;->l:Lc1/f;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lc1/g;->l:Lc1/f;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method
