###### Class I1.r (I1.r)
.class public final LI1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Thread;

.field public final b:LI1/K;

.field public final c:LI1/p;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-direct {p0, p1}, LI1/r;-><init>(Ljava/lang/Thread;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread;)V
    .registers 9

    .line 2
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LI1/r;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;LI1/I;LI1/p;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;LI1/I;LI1/p;Z)V
    .registers 7

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, LI1/r;->a:Ljava/lang/Thread;

    .line 5
    iput-object p1, p0, LI1/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    iput-object p5, p0, LI1/r;->c:LI1/p;

    .line 7
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/r;->g:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LI1/r;->e:Ljava/util/ArrayDeque;

    .line 9
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LI1/r;->f:Ljava/util/ArrayDeque;

    if-eqz p2, :cond_31

    if-eqz p4, :cond_31

    if-eqz p5, :cond_31

    .line 10
    new-instance p1, LI1/m;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0}, LI1/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, p2, p1}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p1

    .line 11
    iput-object p1, p0, LI1/r;->b:LI1/K;

    goto :goto_34

    :cond_31
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, LI1/r;->b:LI1/K;

    .line 13
    :goto_34
    iput-boolean p6, p0, LI1/r;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LI1/r;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, LI1/r;->h:Z

    if-eqz v1, :cond_e

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_1a

    :cond_e
    iget-object p0, p0, LI1/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, LI1/q;

    invoke-direct {v1, p1}, LI1/q;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_c

    throw p0
.end method

.method public final b()V
    .registers 6

    iget-boolean v0, p0, LI1/r;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_14

    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, p0, LI1/r;->a:Ljava/lang/Thread;

    if-ne v0, v2, :cond_10

    move v0, v1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, LL/h;->z(Z)V

    :goto_14
    iget-object v0, p0, LI1/r;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_5f

    :cond_1d
    iget-object v2, p0, LI1/r;->c:LI1/p;

    if-eqz v2, :cond_3d

    iget-object v2, p0, LI1/r;->b:LI1/K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-virtual {v2, v1}, LI1/K;->a(I)LI1/J;

    move-result-object v1

    iget-object v2, v1, LI1/J;->a:Landroid/os/Message;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v1}, LI1/J;->a()V

    :cond_3d
    iget-object p0, p0, LI1/r;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    if-nez v1, :cond_4c

    goto :goto_5f

    :cond_4c
    :goto_4c
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_4c

    :cond_5f
    :goto_5f
    return-void
.end method

.method public final c(ILI1/o;)V
    .registers 6

    iget-boolean v0, p0, LI1/r;->i:Z

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LI1/r;->a:Ljava/lang/Thread;

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, LL/h;->z(Z)V

    :goto_13
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, LI1/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, LI1/r;->f:Ljava/util/ArrayDeque;

    new-instance v1, LI1/n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0, p2}, LI1/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .registers 7

    iget-boolean v0, p0, LI1/r;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    goto :goto_15

    :cond_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v3, p0, LI1/r;->a:Ljava/lang/Thread;

    if-ne v0, v3, :cond_11

    move v0, v2

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    invoke-static {v0}, LL/h;->z(Z)V

    :goto_15
    iget-object v0, p0, LI1/r;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_18
    iput-boolean v2, p0, LI1/r;->h:Z

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_4b

    iget-object v0, p0, LI1/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/q;

    iget-object v4, p0, LI1/r;->c:LI1/p;

    iput-boolean v2, v3, LI1/q;->d:Z

    if-eqz v4, :cond_21

    iget-boolean v5, v3, LI1/q;->c:Z

    if-eqz v5, :cond_21

    iput-boolean v1, v3, LI1/q;->c:Z

    iget-object v5, v3, LI1/q;->b:LF1/r;

    invoke-virtual {v5}, LF1/r;->b()LF1/s;

    move-result-object v5

    iget-object v3, v3, LI1/q;->a:Ljava/lang/Object;

    invoke-interface {v4, v3, v5}, LI1/p;->a(Ljava/lang/Object;LF1/s;)V

    goto :goto_21

    :cond_45
    iget-object p0, p0, LI1/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :catchall_4b
    move-exception p0

    :try_start_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    throw p0
.end method

.method public final e(ILI1/o;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, LI1/r;->c(ILI1/o;)V

    invoke-virtual {p0}, LI1/r;->b()V

    return-void
.end method
