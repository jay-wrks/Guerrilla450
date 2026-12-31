###### Class M1.B0 (M1.B0)
.class public final LM1/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:J

.field public static final synthetic i:I


# instance fields
.field public final a:Z

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/concurrent/Future;

.field public final d:LM1/z0;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/ArrayDeque;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, LI1/P;->D()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x1388

    goto :goto_b

    :cond_9
    const-wide/16 v0, 0x1f4

    :goto_b
    sput-wide v0, LM1/B0;->h:J

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;ZLM1/z0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/B0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LM1/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, LM1/B0;->c:Ljava/util/concurrent/Future;

    iput-boolean p2, p0, LM1/B0;->a:Z

    iput-object p3, p0, LM1/B0;->d:LM1/z0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/B0;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LM1/B0;->f:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, LM1/B0;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, LM1/B0;->g:Z

    iget-object v2, p0, LM1/B0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_26

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, LM1/h;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, v0}, LM1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LM1/x0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, LM1/x0;-><init>(LM1/B0;ZLM1/A0;)V

    iget-object p0, p0, LM1/B0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void

    :catchall_26
    move-exception p0

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p0
.end method

.method public final b(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, LM1/B0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LM1/B0;->g:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_1e

    :cond_b
    const/4 v1, 0x1

    iput-boolean v1, p0, LM1/B0;->g:Z

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_9

    iget-object p0, p0, LM1/B0;->d:LM1/z0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p1

    invoke-interface {p0, p1}, LM1/z0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_9

    throw p0
.end method

.method public final c(LM1/A0;)V
    .registers 5

    invoke-virtual {p0}, LM1/B0;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_6
    invoke-interface {p1}, LM1/A0;->run()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    invoke-virtual {p0, p1}, LM1/B0;->b(Ljava/lang/Exception;)V

    goto :goto_28

    :cond_f
    :try_start_f
    iget-object v0, p0, LM1/B0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LA3/H2;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    sget-wide v0, LM1/B0;->h:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_23} :catch_24
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_23} :catch_24
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_f .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p1

    invoke-virtual {p0, p1}, LM1/B0;->b(Ljava/lang/Exception;)V

    :goto_28
    return-void
.end method

.method public final d()Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, LM1/B0;->c:Ljava/util/concurrent/Future;

    sget-wide v2, LM1/B0;->h:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_d} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_16

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne p0, v1, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    return v0

    :catch_16
    move-exception v1

    invoke-virtual {p0, v1}, LM1/B0;->b(Ljava/lang/Exception;)V

    return v0

    :catch_1b
    move-exception p0

    throw p0
.end method

.method public final e(LM1/A0;)V
    .registers 5

    invoke-virtual {p0}, LM1/B0;->d()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LM1/B0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iput-boolean v1, p0, LM1/B0;->g:Z

    iget-object v1, p0, LM1/B0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_41

    new-instance v0, LM1/x0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, LM1/x0;-><init>(LM1/B0;ZLM1/A0;)V

    iget-object p1, p0, LM1/B0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-boolean p1, p0, LM1/B0;->a:Z

    if-eqz p1, :cond_40

    iget-object p1, p0, LM1/B0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p1, p0, LM1/B0;->b:Ljava/util/concurrent/ExecutorService;

    sget-wide v0, LM1/B0;->h:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_40

    iget-object p0, p0, LM1/B0;->d:LM1/z0;

    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v0, "Release timed out. OpenGL resources may not be cleaned up properly."

    invoke-direct {p1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, LM1/z0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    :cond_40
    return-void

    :catchall_41
    move-exception p0

    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p0
.end method

.method public final f(LM1/A0;Z)V
    .registers 5

    iget-object v0, p0, LM1/B0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LM1/B0;->g:Z

    if-eqz v1, :cond_d

    if-eqz p2, :cond_d

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p0

    goto :goto_21

    :cond_d
    :try_start_d
    new-instance v1, LM1/x0;

    invoke-direct {v1, p0, p2, p1}, LM1/x0;-><init>(LM1/B0;ZLM1/A0;)V

    iget-object p1, p0, LM1/B0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_17
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_d .. :try_end_17} :catch_19
    .catchall {:try_start_d .. :try_end_17} :catchall_b

    const/4 p1, 0x0

    goto :goto_1a

    :catch_19
    move-exception p1

    :goto_1a
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_b

    if-eqz p1, :cond_20

    invoke-virtual {p0, p1}, LM1/B0;->b(Ljava/lang/Exception;)V

    :cond_20
    return-void

    :goto_21
    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_b

    throw p0
.end method

.method public final g(LM1/A0;)V
    .registers 4

    iget-object v0, p0, LM1/B0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LM1/B0;->g:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_1b

    :cond_b
    iget-object v1, p0, LM1/B0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_9

    new-instance p1, LM1/y0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LM1/B0;->f(LM1/A0;Z)V

    return-void

    :goto_1b
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_9

    throw p0
.end method

.method public final h()V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, LM1/B0;->d()Z

    move-result v0

    invoke-static {v0}, LL/h;->z(Z)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0, v0}, LM1/B0;->b(Ljava/lang/Exception;)V

    return-void
.end method
