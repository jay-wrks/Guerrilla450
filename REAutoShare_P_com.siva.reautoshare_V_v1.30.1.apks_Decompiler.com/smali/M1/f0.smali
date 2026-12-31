###### Class M1.f0 (M1.f0)
.class public final LM1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/n0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LF1/j;

.field public final c:LF/r;

.field public final d:LF1/l;

.field public final e:LF1/m0;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Landroid/util/SparseArray;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public final i:LM1/B;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Landroid/util/SparseArray;

.field public final l:Z

.field public m:Ljava/util/List;

.field public n:LF1/W;

.field public o:LM1/D;

.field public p:LM1/u;

.field public q:LI1/B;

.field public r:Z

.field public s:Z

.field public t:J

.field public volatile u:Z


# direct methods
.method public constructor <init>(LF1/j;LF1/l;LF1/m0;LM1/B;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V
    .registers 17

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LL/h;->p(Z)V

    iput-object p5, p0, LM1/f0;->a:Landroid/content/Context;

    iput-object p1, p0, LM1/f0;->b:LF1/j;

    iput-object p2, p0, LM1/f0;->d:LF1/l;

    iput-object p3, p0, LM1/f0;->e:LF1/m0;

    iput-object p6, p0, LM1/f0;->f:Ljava/util/concurrent/Executor;

    move/from16 p1, p7

    iput-boolean p1, p0, LM1/f0;->l:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LM1/f0;->t:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LM1/f0;->g:Landroid/util/SparseArray;

    sget-object p1, LI1/P;->a:Ljava/lang/String;

    new-instance p1, LI1/O;

    const-string p2, "Effect:MultipleInputVideoGraph:Thread"

    invoke-direct {p1, p2, v0}, LI1/O;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    iput-object v4, p0, LM1/f0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LF/r;

    const/16 p1, 0x11

    invoke-direct {v3, p1}, LF/r;-><init>(I)V

    iput-object v3, p0, LM1/f0;->c:LF/r;

    invoke-virtual {p4}, LM1/B;->a()LM1/B;

    move-result-object p1

    iput-object v3, p1, LM1/B;->b:LF/r;

    iput-object v4, p1, LM1/B;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LM1/B;

    iget-boolean p2, p1, LM1/B;->a:Z

    xor-int/lit8 v2, p2, 0x1

    iget-object v5, p1, LM1/B;->d:LM1/Y;

    iget v6, p1, LM1/B;->e:I

    iget-boolean v8, p1, LM1/B;->g:Z

    iget-boolean v7, p1, LM1/B;->f:Z

    invoke-direct/range {v1 .. v8}, LM1/B;-><init>(ZLF/r;Ljava/util/concurrent/ScheduledExecutorService;LM1/Y;IZZ)V

    iput-object v1, p0, LM1/f0;->i:LM1/B;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LM1/f0;->j:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LM1/f0;->k:Landroid/util/SparseArray;

    sget-object p1, LI1/B;->c:LI1/B;

    iput-object p1, p0, LM1/f0;->q:LI1/B;

    sget-object p1, LV2/Q;->k:LV2/G;

    sget-object p1, LV2/o0;->n:LV2/o0;

    iput-object p1, p0, LM1/f0;->m:Ljava/util/List;

    sget-object p1, LF1/W;->k:LF1/W;

    iput-object p1, p0, LM1/f0;->n:LF1/W;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-boolean v0, p0, LM1/f0;->s:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, LM1/f0;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_22

    iget-object v1, p0, LM1/f0;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/l0;

    check-cast v1, LM1/D;

    invoke-virtual {v1}, LM1/D;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_22
    iget-object v0, p0, LM1/f0;->p:LM1/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    monitor-enter v0

    :try_start_28
    iget-object v2, v0, LM1/u;->e:LM1/B0;

    new-instance v3, LM1/p;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LM1/p;-><init>(LM1/u;I)V

    invoke-virtual {v2, v3}, LM1/B0;->e(LM1/A0;)V
    :try_end_33
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_33} :catch_39
    .catchall {:try_start_28 .. :try_end_33} :catchall_37

    monitor-exit v0

    iput-object v1, p0, LM1/f0;->p:LM1/u;

    goto :goto_49

    :catchall_37
    move-exception p0

    goto :goto_47

    :catch_39
    move-exception p0

    :try_start_3a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_3a .. :try_end_48} :catchall_37

    throw p0

    :cond_49
    :goto_49
    iget-object v0, p0, LM1/f0;->o:LM1/D;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, LM1/D;->i()V

    iput-object v1, p0, LM1/f0;->o:LM1/D;

    :cond_52
    iget-object v0, p0, LM1/f0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LA3/I2;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, p0, LM1/f0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_63
    iget-object v0, p0, LM1/f0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_6c
    .catch Ljava/lang/InterruptedException; {:try_start_63 .. :try_end_6c} :catch_6d

    goto :goto_7b

    :catch_6d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "MultiInputVG"

    const-string v1, "Thread interrupted while waiting for executor service termination"

    invoke-static {v0, v1}, LI1/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7b
    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/f0;->s:Z

    return-void
.end method

.method public final b(I)LF1/l0;
    .registers 3

    iget-object p0, p0, LM1/f0;->g:Landroid/util/SparseArray;

    invoke-static {p0, p1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    invoke-static {v0}, LL/h;->z(Z)V

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF1/l0;

    return-object p0
.end method

.method public final c()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d()V
    .registers 9

    iget-object v0, p0, LM1/f0;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LM1/f0;->p:LM1/u;

    if-nez v0, :cond_16

    iget-object v0, p0, LM1/f0;->o:LM1/D;

    if-nez v0, :cond_16

    iget-boolean v0, p0, LM1/f0;->s:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    invoke-static {v0}, LL/h;->z(Z)V

    sget-object v6, LZ2/n;->j:LZ2/n;

    new-instance v7, LM1/c0;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, LM1/c0;-><init>(LM1/f0;I)V

    iget-object v4, p0, LM1/f0;->b:LF1/j;

    iget-boolean v5, p0, LM1/f0;->l:Z

    iget-object v1, p0, LM1/f0;->i:LM1/B;

    iget-object v2, p0, LM1/f0;->a:Landroid/content/Context;

    iget-object v3, p0, LM1/f0;->d:LF1/l;

    invoke-virtual/range {v1 .. v7}, LM1/B;->b(Landroid/content/Context;LF1/l;LF1/j;ZLjava/util/concurrent/Executor;LF1/k0;)LM1/D;

    move-result-object v0

    iput-object v0, p0, LM1/f0;->o:LM1/D;

    new-instance v1, LM1/X;

    invoke-direct {v1, p0}, LM1/X;-><init>(LM1/f0;)V

    iget-object v0, v0, LM1/D;->f:LM1/U;

    iget-object v0, v0, LM1/U;->g:Landroid/util/SparseArray;

    const/4 v2, 0x3

    invoke-static {v0, v2}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v3

    invoke-static {v3}, LL/h;->z(Z)V

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/T;

    iget-object v0, v0, LM1/T;->a:LM1/s0;

    invoke-virtual {v0, v1}, LM1/s0;->n(LM1/X;)V

    new-instance v2, LM1/u;

    new-instance v6, LM1/c0;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, LM1/c0;-><init>(LM1/f0;I)V

    new-instance v7, LM1/X;

    invoke-direct {v7, p0}, LM1/X;-><init>(LM1/f0;)V

    iget-object v3, p0, LM1/f0;->a:Landroid/content/Context;

    iget-object v4, p0, LM1/f0;->c:LF/r;

    iget-object v5, p0, LM1/f0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct/range {v2 .. v7}, LM1/u;-><init>(Landroid/content/Context;LF/r;Ljava/util/concurrent/ScheduledExecutorService;LM1/c0;LM1/X;)V

    iput-object v2, p0, LM1/f0;->p:LM1/u;

    iget-object p0, p0, LM1/f0;->n:LF1/W;

    iput-object p0, v2, LM1/u;->k:LF1/W;

    return-void
.end method

.method public final e(I)Z
    .registers 2

    invoke-virtual {p0, p1}, LM1/f0;->b(I)LF1/l0;

    move-result-object p0

    check-cast p0, LM1/D;

    invoke-virtual {p0}, LM1/D;->g()Z

    move-result p0

    return p0
.end method

.method public final f(IILF1/u;Ljava/util/List;J)V
    .registers 9

    invoke-virtual {p0, p1}, LM1/f0;->b(I)LF1/l0;

    move-result-object p0

    move-object p1, p0

    check-cast p1, LM1/D;

    move-wide v0, p5

    move-object p5, p3

    move-object p6, p4

    move-wide p3, v0

    invoke-virtual/range {p1 .. p6}, LM1/D;->h(IJLF1/u;Ljava/util/List;)V

    return-void
.end method

.method public final flush()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LM1/f0;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1b

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/l0;

    check-cast v1, LM1/D;

    invoke-virtual {v1}, LM1/D;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1b
    return-void
.end method

.method public final g(I)I
    .registers 2

    invoke-virtual {p0, p1}, LM1/f0;->b(I)LF1/l0;

    move-result-object p0

    check-cast p0, LM1/D;

    iget-object p0, p0, LM1/D;->f:LM1/U;

    iget-object p0, p0, LM1/U;->j:LM1/s0;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, LM1/s0;->d()I

    move-result p0

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final h(LF1/W;)V
    .registers 2

    iput-object p1, p0, LM1/f0;->n:LF1/W;

    iget-object p0, p0, LM1/f0;->p:LM1/u;

    if-eqz p0, :cond_8

    iput-object p1, p0, LM1/u;->k:LF1/W;

    :cond_8
    return-void
.end method

.method public final i()Z
    .registers 1

    iget-boolean p0, p0, LM1/f0;->u:Z

    return p0
.end method

.method public final j(I)V
    .registers 16

    iget-object v0, p0, LM1/f0;->g:Landroid/util/SparseArray;

    invoke-static {v0, p1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v1, p0, LM1/f0;->p:LM1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_11
    iget-object v0, v1, LM1/u;->f:Landroid/util/SparseArray;

    invoke-static {v0, p1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, v1, LM1/u;->f:Landroid/util/SparseArray;

    new-instance v2, LM1/t;

    invoke-direct {v2}, LM1/t;-><init>()V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, v1, LM1/u;->o:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_31

    iput p1, v1, LM1/u;->o:I
    :try_end_2d
    .catchall {:try_start_11 .. :try_end_2d} :catchall_2e

    goto :goto_31

    :catchall_2e
    move-exception v0

    move-object p0, v0

    goto :goto_6e

    :cond_31
    :goto_31
    monitor-exit v1

    iget-object v0, p0, LM1/f0;->i:LM1/B;

    invoke-virtual {v0}, LM1/B;->a()LM1/B;

    move-result-object v0

    new-instance v5, LM1/Y;

    const/4 v1, 0x0

    invoke-direct {v5, p0, p1, v1}, LM1/Y;-><init>(Ljava/lang/Object;II)V

    iput-object v5, v0, LM1/B;->d:LM1/Y;

    const/4 v6, 0x2

    iput v6, v0, LM1/B;->e:I

    new-instance v1, LM1/B;

    iget-boolean v2, v0, LM1/B;->a:Z

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, v0, LM1/B;->b:LF/r;

    iget-object v4, v0, LM1/B;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-boolean v8, v0, LM1/B;->g:Z

    iget-boolean v7, v0, LM1/B;->f:Z

    invoke-direct/range {v1 .. v8}, LM1/B;-><init>(ZLF/r;Ljava/util/concurrent/ScheduledExecutorService;LM1/Y;IZZ)V

    iget-object v8, p0, LM1/f0;->a:Landroid/content/Context;

    sget-object v9, LF1/l;->j:LF1/l;

    iget-object v10, p0, LM1/f0;->b:LF1/j;

    iget-object v12, p0, LM1/f0;->f:Ljava/util/concurrent/Executor;

    new-instance v13, LM1/d0;

    const/4 v0, 0x0

    invoke-direct {v13, p0, p1, v0}, LM1/d0;-><init>(Ljava/lang/Object;II)V

    const/4 v11, 0x1

    move-object v7, v1

    invoke-virtual/range {v7 .. v13}, LM1/B;->b(Landroid/content/Context;LF1/l;LF1/j;ZLjava/util/concurrent/Executor;LF1/k0;)LM1/D;

    move-result-object v0

    iget-object p0, p0, LM1/f0;->g:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :goto_6e
    :try_start_6e
    monitor-exit v1
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_2e

    throw p0
.end method

.method public final k(I)Landroid/view/Surface;
    .registers 3

    invoke-virtual {p0, p1}, LM1/f0;->b(I)LF1/l0;

    move-result-object p0

    check-cast p0, LM1/D;

    iget-object p0, p0, LM1/D;->f:LM1/U;

    iget-object p0, p0, LM1/U;->g:Landroid/util/SparseArray;

    const/4 p1, 0x1

    invoke-static {p0, p1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    invoke-static {v0}, LL/h;->z(Z)V

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM1/T;

    iget-object p0, p0, LM1/T;->a:LM1/s0;

    invoke-virtual {p0}, LM1/s0;->c()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final l(J)V
    .registers 5

    iget-object p0, p0, LM1/f0;->o:LM1/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LM1/D;->j:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    invoke-static {v1, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    new-instance v0, LM1/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p0}, LM1/q;-><init>(IJLjava/lang/Object;)V

    iget-object p0, p0, LM1/D;->g:LM1/B0;

    invoke-virtual {p0, v0}, LM1/B0;->g(LM1/A0;)V

    return-void
.end method

.method public final m(LF1/X;)V
    .registers 2

    iget-object p0, p0, LM1/f0;->o:LM1/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LM1/D;->j(LF1/X;)V

    return-void
.end method

.method public final n(I)V
    .registers 2

    invoke-virtual {p0, p1}, LM1/f0;->b(I)LF1/l0;

    move-result-object p0

    check-cast p0, LM1/D;

    invoke-virtual {p0}, LM1/D;->k()V

    return-void
.end method

.method public final o(ILandroid/graphics/Bitmap;LI1/h;)Z
    .registers 4

    invoke-virtual {p0, p1}, LM1/f0;->b(I)LF1/l0;

    move-result-object p0

    check-cast p0, LM1/D;

    invoke-virtual {p0, p2, p3}, LM1/D;->f(Landroid/graphics/Bitmap;LI1/h;)Z

    move-result p0

    return p0
.end method

.method public final p(Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, LM1/f0;->m:Ljava/util/List;

    return-void
.end method

.method public final q()V
    .registers 10

    iget-object v0, p0, LM1/f0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/v0;

    if-nez v0, :cond_b

    goto :goto_79

    :cond_b
    iget-object v1, p0, LM1/f0;->o:LM1/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LM1/v0;->a:LF1/w;

    iget v7, v2, LF1/w;->c:I

    iget v8, v2, LF1/w;->d:I

    iget-object v2, p0, LM1/f0;->q:LI1/B;

    iget v3, v2, LI1/B;->a:I

    if-ne v7, v3, :cond_20

    iget v2, v2, LI1/B;->b:I

    if-eq v8, v2, :cond_41

    :cond_20
    new-instance v2, LF1/t;

    invoke-direct {v2}, LF1/t;-><init>()V

    iget-object v3, p0, LM1/f0;->b:LF1/j;

    iput-object v3, v2, LF1/t;->G:LF1/j;

    iput v7, v2, LF1/t;->v:I

    iput v8, v2, LF1/t;->w:I

    new-instance v5, LF1/u;

    invoke-direct {v5, v2}, LF1/u;-><init>(LF1/t;)V

    iget-object v6, p0, LM1/f0;->m:Ljava/util/List;

    const-wide/16 v3, 0x0

    const/4 v2, 0x3

    invoke-virtual/range {v1 .. v6}, LM1/D;->h(IJLF1/u;Ljava/util/List;)V

    new-instance v2, LI1/B;

    invoke-direct {v2, v7, v8}, LI1/B;-><init>(II)V

    iput-object v2, p0, LM1/f0;->q:LI1/B;

    :cond_41
    iget-object v2, v0, LM1/v0;->a:LF1/w;

    iget v2, v2, LF1/w;->a:I

    iget-wide v3, v0, LM1/v0;->b:J

    iget-boolean v0, v1, LM1/D;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v5, v1, LM1/D;->m:LI1/g;

    monitor-enter v5

    :try_start_51
    iget-boolean v0, v5, LI1/g;->b:Z
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_7a

    monitor-exit v5

    if-eqz v0, :cond_79

    iget-boolean v0, v1, LM1/D;->x:Z

    if-eqz v0, :cond_5b

    goto :goto_79

    :cond_5b
    iget-object v0, v1, LM1/D;->f:LM1/U;

    iget-object v0, v0, LM1/U;->j:LM1/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3, v4}, LM1/s0;->f(IJ)V

    iget-object v0, p0, LM1/f0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    iget-boolean v0, p0, LM1/f0;->r:Z

    if-eqz v0, :cond_79

    iget-object p0, p0, LM1/f0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_79

    invoke-virtual {v1}, LM1/D;->k()V

    :cond_79
    :goto_79
    return-void

    :catchall_7a
    move-exception v0

    move-object p0, v0

    :try_start_7c
    monitor-exit v5
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7a

    throw p0
.end method
