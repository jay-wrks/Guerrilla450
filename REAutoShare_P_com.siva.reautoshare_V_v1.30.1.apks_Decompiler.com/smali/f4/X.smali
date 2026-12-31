###### Class f4.X (f4.X)
.class public final Lf4/X;
.super Lf4/W;
.source "SourceFile"

# interfaces
.implements Lf4/G;


# instance fields
.field public final l:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Lf4/v;-><init>()V

    iput-object p1, p0, Lf4/X;->l:Ljava/util/concurrent/Executor;

    sget-object p0, Lk4/a;->a:Ljava/lang/reflect/Method;

    :try_start_7
    instance-of p0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p0, :cond_e

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    if-nez p1, :cond_12

    goto :goto_20

    :cond_12
    sget-object p0, Lk4/a;->a:Ljava/lang/reflect/Method;

    if-nez p0, :cond_17

    goto :goto_20

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_20

    :catchall_20
    :goto_20
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object p0, p0, Lf4/X;->l:Ljava/util/concurrent/Executor;

    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_f

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_f
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lf4/X;

    if-eqz v0, :cond_e

    check-cast p1, Lf4/X;

    iget-object p1, p1, Lf4/X;->l:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lf4/X;->l:Ljava/util/concurrent/Executor;

    if-ne p1, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lf4/X;->l:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final j(JLf4/v0;LJ3/h;)Lf4/M;
    .registers 8

    iget-object p0, p0, Lf4/X;->l:Ljava/util/concurrent/Executor;

    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_b

    :cond_a
    move-object p0, v1

    :goto_b
    if-eqz p0, :cond_22

    :try_start_d
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p3, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1
    :try_end_13
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_d .. :try_end_13} :catch_14

    goto :goto_22

    :catch_14
    move-exception p0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "The task was rejected"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {p4, v0}, Lf4/B;->e(LJ3/h;Ljava/util/concurrent/CancellationException;)V

    :cond_22
    :goto_22
    if-eqz v1, :cond_2a

    new-instance p0, Lf4/L;

    invoke-direct {p0, v1}, Lf4/L;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object p0

    :cond_2a
    sget-object p0, Lf4/C;->s:Lf4/C;

    invoke-virtual {p0, p1, p2, p3, p4}, Lf4/C;->j(JLf4/v0;LJ3/h;)Lf4/M;

    move-result-object p0

    return-object p0
.end method

.method public final k(JLf4/l;)V
    .registers 8

    iget-object v0, p0, Lf4/X;->l:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_2a

    new-instance v1, LZ2/o;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0, p3}, LZ2/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_13
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_19
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_13 .. :try_end_19} :catch_1a

    goto :goto_2a

    :catch_1a
    move-exception p0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "The task was rejected"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p0, p3, Lf4/l;->n:LJ3/h;

    invoke-static {p0, v0}, Lf4/B;->e(LJ3/h;Ljava/util/concurrent/CancellationException;)V

    :cond_2a
    :goto_2a
    if-eqz v2, :cond_36

    new-instance p0, Lf4/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v2}, Lf4/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p0}, Lf4/l;->u(Lf4/o0;)V

    return-void

    :cond_36
    sget-object p0, Lf4/C;->s:Lf4/C;

    invoke-virtual {p0, p1, p2, p3}, Lf4/U;->k(JLf4/l;)V

    return-void
.end method

.method public final n(LJ3/h;Ljava/lang/Runnable;)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lf4/X;->l:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "The task was rejected"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {p1, v0}, Lf4/B;->e(LJ3/h;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lf4/K;->a:Lm4/e;

    sget-object p0, Lm4/d;->l:Lm4/d;

    invoke-virtual {p0, p1, p2}, Lm4/d;->n(LJ3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf4/X;->l:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
