###### Class Z2.d (Z2.d)
.class public final LZ2/d;
.super LL/g;
.source "SourceFile"


# virtual methods
.method public final J(LZ2/l;LZ2/l;)V
    .registers 3

    iput-object p2, p1, LZ2/l;->b:LZ2/l;

    return-void
.end method

.method public final K(LZ2/l;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, LZ2/l;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final i(LZ2/m;LZ2/b;LZ2/b;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, LZ2/m;->k:LZ2/b;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, LZ2/m;->k:LZ2/b;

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

.method public final j(LZ2/m;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, LZ2/m;->j:Ljava/lang/Object;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, LZ2/m;->j:Ljava/lang/Object;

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

.method public final k(LZ2/m;LZ2/l;LZ2/l;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, LZ2/m;->l:LZ2/l;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, LZ2/m;->l:LZ2/l;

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

.method public final r(LZ2/m;)LZ2/b;
    .registers 3

    sget-object p0, LZ2/b;->d:LZ2/b;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, LZ2/m;->k:LZ2/b;

    if-eq v0, p0, :cond_9

    iput-object p0, p1, LZ2/m;->k:LZ2/b;

    :cond_9
    monitor-exit p1

    return-object v0

    :catchall_b
    move-exception p0

    monitor-exit p1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final s(LZ2/m;)LZ2/l;
    .registers 3

    sget-object p0, LZ2/l;->c:LZ2/l;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, LZ2/m;->l:LZ2/l;

    if-eq v0, p0, :cond_9

    iput-object p0, p1, LZ2/m;->l:LZ2/l;

    :cond_9
    monitor-exit p1

    return-object v0

    :catchall_b
    move-exception p0

    monitor-exit p1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method
