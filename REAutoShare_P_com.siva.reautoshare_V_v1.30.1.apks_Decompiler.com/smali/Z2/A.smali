###### Class Z2.A (Z2.A)
.class public final LZ2/A;
.super LZ2/m;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;
.implements LZ2/e;


# instance fields
.field public volatile q:LZ2/z;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZ2/z;

    invoke-direct {v0, p0, p1}, LZ2/z;-><init>(LZ2/A;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LZ2/A;->q:LZ2/z;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 7

    iget-object v0, p0, LZ2/m;->j:Ljava/lang/Object;

    instance-of v1, v0, LZ2/a;

    if-eqz v1, :cond_53

    check-cast v0, LZ2/a;

    iget-boolean v0, v0, LZ2/a;->a:Z

    if-eqz v0, :cond_53

    iget-object v0, p0, LZ2/A;->q:LZ2/z;

    if-eqz v0, :cond_53

    sget-object v1, LZ2/z;->m:LZ2/r;

    sget-object v2, LZ2/z;->l:LZ2/r;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    instance-of v4, v3, Ljava/lang/Thread;

    if-eqz v4, :cond_53

    new-instance v4, LZ2/q;

    invoke-direct {v4, v0}, LZ2/q;-><init>(LZ2/z;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {v4, v5}, LZ2/q;->a(LZ2/q;Ljava/lang/Thread;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    :try_start_30
    move-object v4, v3

    check-cast v4, Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_36
    .catchall {:try_start_30 .. :try_end_36} :catchall_44

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-ne v0, v1, :cond_53

    check-cast v3, Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_53

    :catchall_44
    move-exception p0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-ne v0, v1, :cond_52

    check-cast v3, Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_52
    throw p0

    :cond_53
    :goto_53
    const/4 v0, 0x0

    iput-object v0, p0, LZ2/A;->q:LZ2/z;

    return-void
.end method

.method public final i()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, LZ2/A;->q:LZ2/z;

    if-eqz v0, :cond_18

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "task=["

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    invoke-super {p0}, LZ2/m;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 1

    iget-object p0, p0, LZ2/m;->j:Ljava/lang/Object;

    instance-of p0, p0, LZ2/a;

    return p0
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, LZ2/A;->q:LZ2/z;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LZ2/z;->run()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LZ2/A;->q:LZ2/z;

    return-void
.end method
