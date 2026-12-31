###### Class L1.f (L1.f)
.class public abstract LL1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL1/c;


# instance fields
.field public final a:LI3/a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[LL1/d;

.field public final f:[LL1/e;

.field public g:I

.field public h:I

.field public i:LL1/d;

.field public j:Landroidx/media3/decoder/DecoderException;

.field public k:Z

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>([LL1/d;[LL1/e;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LL1/f;->b:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LL1/f;->m:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LL1/f;->c:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LL1/f;->d:Ljava/util/ArrayDeque;

    iput-object p1, p0, LL1/f;->e:[LL1/d;

    array-length p1, p1

    iput p1, p0, LL1/f;->g:I

    const/4 p1, 0x0

    move v0, p1

    :goto_26
    iget v1, p0, LL1/f;->g:I

    if-ge v0, v1, :cond_35

    iget-object v1, p0, LL1/f;->e:[LL1/d;

    invoke-virtual {p0}, LL1/f;->g()LL1/d;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_35
    iput-object p2, p0, LL1/f;->f:[LL1/e;

    array-length p2, p2

    iput p2, p0, LL1/f;->h:I

    :goto_3a
    iget p2, p0, LL1/f;->h:I

    if-ge p1, p2, :cond_49

    iget-object p2, p0, LL1/f;->f:[LL1/e;

    invoke-virtual {p0}, LL1/f;->h()LL1/e;

    move-result-object v0

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3a

    :cond_49
    new-instance p1, LI3/a;

    invoke-direct {p1, p0}, LI3/a;-><init>(LL1/f;)V

    iput-object p1, p0, LL1/f;->a:LI3/a;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, LL1/f;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, LL1/f;->l:Z

    iget-object v1, p0, LL1/f;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_1a

    :try_start_c
    iget-object p0, p0, LL1/f;->a:LI3/a;

    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_11} :catch_12

    return-void

    :catch_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catchall_1a
    move-exception p0

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p0
.end method

.method public final bridge synthetic b(Ly2/f;)V
    .registers 2

    invoke-virtual {p0, p1}, LL1/f;->m(LL1/d;)V

    return-void
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, LL1/f;->l()LL1/e;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LL1/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LL1/f;->j:Landroidx/media3/decoder/DecoderException;

    if-nez v1, :cond_25

    iget-object v1, p0, LL1/f;->i:LL1/d;

    const/4 v2, 0x1

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1}, LL/h;->z(Z)V

    iget v1, p0, LL1/f;->g:I

    if-nez v1, :cond_18

    const/4 v1, 0x0

    goto :goto_1f

    :cond_18
    iget-object v3, p0, LL1/f;->e:[LL1/d;

    sub-int/2addr v1, v2

    iput v1, p0, LL1/f;->g:I

    aget-object v1, v3, v1

    :goto_1f
    iput-object v1, p0, LL1/f;->i:LL1/d;

    monitor-exit v0

    return-object v1

    :catchall_23
    move-exception p0

    goto :goto_26

    :cond_25
    throw v1

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_23

    throw p0
.end method

.method public final f(J)V
    .registers 6

    iget-object v0, p0, LL1/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, LL1/f;->g:I

    iget-object v2, p0, LL1/f;->e:[LL1/d;

    array-length v2, v2

    if-eq v1, v2, :cond_13

    iget-boolean v1, p0, LL1/f;->k:Z

    if-eqz v1, :cond_f

    goto :goto_13

    :cond_f
    const/4 v1, 0x0

    goto :goto_14

    :catchall_11
    move-exception p0

    goto :goto_1b

    :cond_13
    :goto_13
    const/4 v1, 0x1

    :goto_14
    invoke-static {v1}, LL/h;->z(Z)V

    iput-wide p1, p0, LL1/f;->m:J

    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_11

    throw p0
.end method

.method public final flush()V
    .registers 5

    iget-object v0, p0, LL1/f;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, LL1/f;->k:Z

    iget-object v1, p0, LL1/f;->i:LL1/d;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LL1/d;->f()V

    iget v2, p0, LL1/f;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LL1/f;->g:I

    iget-object v3, p0, LL1/f;->e:[LL1/d;

    aput-object v1, v3, v2

    const/4 v1, 0x0

    iput-object v1, p0, LL1/f;->i:LL1/d;

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_51

    :cond_1d
    :goto_1d
    iget-object v1, p0, LL1/f;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, p0, LL1/f;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/d;

    invoke-virtual {v1}, LL1/d;->f()V

    iget v2, p0, LL1/f;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LL1/f;->g:I

    iget-object v3, p0, LL1/f;->e:[LL1/d;

    aput-object v1, v3, v2

    goto :goto_1d

    :cond_3b
    :goto_3b
    iget-object v1, p0, LL1/f;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, p0, LL1/f;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/e;

    invoke-virtual {v1}, LL1/e;->g()V

    goto :goto_3b

    :cond_4f
    monitor-exit v0

    return-void

    :goto_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_4 .. :try_end_52} :catchall_1b

    throw p0
.end method

.method public abstract g()LL1/d;
.end method

.method public abstract h()LL1/e;
.end method

.method public abstract i(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
.end method

.method public abstract j(LL1/d;LL1/e;Z)Landroidx/media3/decoder/DecoderException;
.end method

.method public final k()Z
    .registers 14

    iget-object v0, p0, LL1/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-boolean v1, p0, LL1/f;->l:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_23

    iget-object v1, p0, LL1/f;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget v1, p0, LL1/f;->h:I

    if-lez v1, :cond_17

    move v1, v3

    goto :goto_18

    :cond_17
    move v1, v2

    :goto_18
    if-nez v1, :cond_23

    iget-object v1, p0, LL1/f;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_3

    :catchall_20
    move-exception p0

    goto/16 :goto_c0

    :cond_23
    iget-boolean v1, p0, LL1/f;->l:Z

    if-eqz v1, :cond_29

    monitor-exit v0

    return v2

    :cond_29
    iget-object v1, p0, LL1/f;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/d;

    iget-object v4, p0, LL1/f;->f:[LL1/e;

    iget v5, p0, LL1/f;->h:I

    sub-int/2addr v5, v3

    iput v5, p0, LL1/f;->h:I

    aget-object v4, v4, v5

    iget-boolean v5, p0, LL1/f;->k:Z

    iput-boolean v2, p0, LL1/f;->k:Z

    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_20

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LJ1/f;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-virtual {v4, v0}, LJ1/f;->b(I)V

    goto :goto_92

    :cond_4a
    iget-wide v6, v1, LL1/d;->p:J

    iput-wide v6, v4, LL1/e;->l:J

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v0}, LJ1/f;->d(I)Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-virtual {v4, v0}, LJ1/f;->b(I)V

    :cond_59
    iget-wide v6, v1, LL1/d;->p:J

    iget-object v8, p0, LL1/f;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_5e
    iget-wide v9, p0, LL1/f;->m:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v9, v11

    if-eqz v0, :cond_70

    cmp-long v0, v6, v9

    if-ltz v0, :cond_6e

    goto :goto_70

    :cond_6e
    move v0, v2

    goto :goto_71

    :cond_70
    :goto_70
    move v0, v3

    :goto_71
    monitor-exit v8
    :try_end_72
    .catchall {:try_start_5e .. :try_end_72} :catchall_bd

    if-nez v0, :cond_76

    iput-boolean v3, v4, LL1/e;->m:Z

    :cond_76
    :try_start_76
    invoke-virtual {p0, v1, v4, v5}, LL1/f;->j(LL1/d;LL1/e;Z)Landroidx/media3/decoder/DecoderException;

    move-result-object v0
    :try_end_7a
    .catch Ljava/lang/RuntimeException; {:try_start_76 .. :try_end_7a} :catch_81
    .catch Ljava/lang/OutOfMemoryError; {:try_start_76 .. :try_end_7a} :catch_7b

    goto :goto_86

    :catch_7b
    move-exception v0

    invoke-virtual {p0, v0}, LL1/f;->i(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;

    move-result-object v0

    goto :goto_86

    :catch_81
    move-exception v0

    invoke-virtual {p0, v0}, LL1/f;->i(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;

    move-result-object v0

    :goto_86
    if-eqz v0, :cond_92

    iget-object v5, p0, LL1/f;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_8b
    iput-object v0, p0, LL1/f;->j:Landroidx/media3/decoder/DecoderException;

    monitor-exit v5

    return v2

    :catchall_8f
    move-exception p0

    monitor-exit v5
    :try_end_91
    .catchall {:try_start_8b .. :try_end_91} :catchall_8f

    throw p0

    :cond_92
    :goto_92
    iget-object v0, p0, LL1/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_95
    iget-boolean v2, p0, LL1/f;->k:Z

    if-eqz v2, :cond_9f

    invoke-virtual {v4}, LL1/e;->g()V

    goto :goto_ac

    :catchall_9d
    move-exception p0

    goto :goto_bb

    :cond_9f
    iget-boolean v2, v4, LL1/e;->m:Z

    if-eqz v2, :cond_a7

    invoke-virtual {v4}, LL1/e;->g()V

    goto :goto_ac

    :cond_a7
    iget-object v2, p0, LL1/f;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_ac
    invoke-virtual {v1}, LL1/d;->f()V

    iget v2, p0, LL1/f;->g:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, LL1/f;->g:I

    iget-object p0, p0, LL1/f;->e:[LL1/d;

    aput-object v1, p0, v2

    monitor-exit v0

    return v3

    :goto_bb
    monitor-exit v0
    :try_end_bc
    .catchall {:try_start_95 .. :try_end_bc} :catchall_9d

    throw p0

    :catchall_bd
    move-exception p0

    :try_start_be
    monitor-exit v8
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_bd

    throw p0

    :goto_c0
    :try_start_c0
    monitor-exit v0
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_20

    throw p0
.end method

.method public final l()LL1/e;
    .registers 3

    iget-object v0, p0, LL1/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LL1/f;->j:Landroidx/media3/decoder/DecoderException;

    if-nez v1, :cond_1e

    iget-object v1, p0, LL1/f;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :catchall_12
    move-exception p0

    goto :goto_1f

    :cond_14
    iget-object p0, p0, LL1/f;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/e;

    monitor-exit v0

    return-object p0

    :cond_1e
    throw v1

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_12

    throw p0
.end method

.method public final m(LL1/d;)V
    .registers 4

    iget-object v0, p0, LL1/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LL1/f;->j:Landroidx/media3/decoder/DecoderException;

    if-nez v1, :cond_2e

    iget-object v1, p0, LL1/f;->i:LL1/d;

    if-ne p1, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-static {v1}, LL/h;->p(Z)V

    iget-object v1, p0, LL1/f;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, LL1/f;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_27

    iget p1, p0, LL1/f;->h:I

    if-lez p1, :cond_27

    iget-object p1, p0, LL1/f;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_27
    const/4 p1, 0x0

    iput-object p1, p0, LL1/f;->i:LL1/d;

    monitor-exit v0

    return-void

    :catchall_2c
    move-exception p0

    goto :goto_2f

    :cond_2e
    throw v1

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_2c

    throw p0
.end method

.method public final n(LL1/e;)V
    .registers 5

    iget-object v0, p0, LL1/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p1}, LL1/e;->f()V

    iget v1, p0, LL1/f;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LL1/f;->h:I

    iget-object v2, p0, LL1/f;->f:[LL1/e;

    aput-object p1, v2, v1

    iget-object p1, p0, LL1/f;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_21

    iget p1, p0, LL1/f;->h:I

    if-lez p1, :cond_21

    iget-object p0, p0, LL1/f;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :cond_21
    monitor-exit v0

    return-void

    :catchall_23
    move-exception p0

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_23

    throw p0
.end method
