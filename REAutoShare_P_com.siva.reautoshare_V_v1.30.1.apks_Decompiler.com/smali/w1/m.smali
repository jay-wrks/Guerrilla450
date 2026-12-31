###### Class p090w1.m (w1.m)
.class public final Lw1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/e;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Lk1/d;

.field public final l:Landroidx/lifecycle/Y;

.field public final m:Ljava/lang/Object;

.field public n:Landroid/os/Handler;

.field public o:Ljava/util/concurrent/ThreadPoolExecutor;

.field public p:Ljava/util/concurrent/ThreadPoolExecutor;

.field public q:Lh4/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk1/d;)V
    .registers 5

    sget-object v0, Lw1/n;->d:Landroidx/lifecycle/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lw1/m;->m:Ljava/lang/Object;

    const-string v1, "Context cannot be null"

    invoke-static {p1, v1}, Li/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lw1/m;->j:Landroid/content/Context;

    iput-object p2, p0, Lw1/m;->k:Lk1/d;

    iput-object v0, p0, Lw1/m;->l:Landroidx/lifecycle/Y;

    return-void
.end method


# virtual methods
.method public final a(Lh4/r;)V
    .registers 11

    iget-object v1, p0, Lw1/m;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object p1, p0, Lw1/m;->q:Lh4/r;

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_46

    iget-object p1, p0, Lw1/m;->m:Ljava/lang/Object;

    monitor-enter p1

    :try_start_9
    iget-object v0, p0, Lw1/m;->q:Lh4/r;

    if-nez v0, :cond_12

    monitor-exit p1

    return-void

    :catchall_f
    move-exception v0

    move-object p0, v0

    goto :goto_44

    :cond_12
    iget-object v0, p0, Lw1/m;->o:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_36

    const-string v0, "emojiCompat"

    new-instance v8, LI1/O;

    const/4 v1, 0x2

    invoke-direct {v8, v0, v1}, LI1/O;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0xf

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v1, p0, Lw1/m;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, Lw1/m;->o:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_36
    iget-object v0, p0, Lw1/m;->o:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, La1/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, La1/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p1

    return-void

    :goto_44
    monitor-exit p1
    :try_end_45
    .catchall {:try_start_9 .. :try_end_45} :catchall_f

    throw p0

    :catchall_46
    move-exception v0

    move-object p0, v0

    :try_start_48
    monitor-exit v1
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_46

    throw p0
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lw1/m;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-object v1, p0, Lw1/m;->q:Lh4/r;

    iget-object v2, p0, Lw1/m;->n:Landroid/os/Handler;

    if-eqz v2, :cond_11

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_20

    :cond_11
    :goto_11
    iput-object v1, p0, Lw1/m;->n:Landroid/os/Handler;

    iget-object v2, p0, Lw1/m;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_1a
    iput-object v1, p0, Lw1/m;->o:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, Lw1/m;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v0

    return-void

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_4 .. :try_end_21} :catchall_f

    throw p0
.end method

.method public final c()Lk1/i;
    .registers 4

    :try_start_0
    iget-object v0, p0, Lw1/m;->l:Landroidx/lifecycle/Y;

    iget-object v1, p0, Lw1/m;->j:Landroid/content/Context;

    iget-object p0, p0, Lw1/m;->k:Lk1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, p0}, Lk1/c;->a(Landroid/content/Context;Ljava/util/List;)LM1/d0;

    move-result-object p0
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_24} :catch_50

    iget v0, p0, LM1/d0;->k:I

    if-nez v0, :cond_42

    iget-object p0, p0, LM1/d0;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lk1/i;

    if-eqz p0, :cond_3a

    array-length v0, p0

    if-eqz v0, :cond_3a

    aget-object p0, p0, v2

    return-object p0

    :cond_3a
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "fetchFonts failed (empty result)"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_42
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "fetchFonts failed ("

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_50
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "provider not found"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
