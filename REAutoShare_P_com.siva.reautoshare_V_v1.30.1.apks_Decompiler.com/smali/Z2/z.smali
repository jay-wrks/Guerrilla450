###### Class Z2.z (Z2.z)
.class public final LZ2/z;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final l:LZ2/r;

.field public static final m:LZ2/r;


# instance fields
.field public final j:Ljava/util/concurrent/Callable;

.field public final synthetic k:LZ2/A;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LZ2/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ2/r;-><init>(I)V

    sput-object v0, LZ2/z;->l:LZ2/r;

    new-instance v0, LZ2/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ2/r;-><init>(I)V

    sput-object v0, LZ2/z;->m:LZ2/r;

    return-void
.end method

.method public constructor <init>(LZ2/A;Ljava/util/concurrent/Callable;)V
    .registers 3

    iput-object p1, p0, LZ2/z;->k:LZ2/A;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LZ2/z;->j:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;)V
    .registers 10

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    :goto_a
    instance-of v5, v0, LZ2/q;

    sget-object v6, LZ2/z;->m:LZ2/r;

    if-nez v5, :cond_19

    if-ne v0, v6, :cond_13

    goto :goto_19

    :cond_13
    if-eqz v3, :cond_18

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_18
    return-void

    :cond_19
    :goto_19
    if-eqz v5, :cond_1e

    move-object v2, v0

    check-cast v2, LZ2/q;

    :cond_1e
    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/16 v7, 0x3e8

    if-le v4, v7, :cond_3c

    if-eq v0, v6, :cond_2c

    invoke-virtual {p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_2c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_37

    if-eqz v3, :cond_35

    goto :goto_37

    :cond_35
    move v3, v1

    goto :goto_38

    :cond_37
    :goto_37
    move v3, v5

    :goto_38
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_3c
    invoke-static {}, Ljava/lang/Thread;->yield()V

    :cond_3f
    :goto_3f
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    goto :goto_a
.end method

.method public final run()V
    .registers 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_73

    :cond_c
    iget-object v2, p0, LZ2/z;->k:LZ2/A;

    invoke-virtual {v2}, LZ2/m;->isDone()Z

    move-result v3

    sget-object v4, LZ2/z;->l:LZ2/r;

    if-nez v3, :cond_55

    :try_start_16
    iget-object v5, p0, LZ2/z;->j:Ljava/util/concurrent/Callable;

    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v5
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_1d

    goto :goto_56

    :catchall_1d
    move-exception v5

    :try_start_1e
    instance-of v6, v5, Ljava/lang/InterruptedException;

    if-eqz v6, :cond_29

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_38

    :cond_29
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {p0, v0}, LZ2/z;->a(Ljava/lang/Thread;)V

    :cond_32
    if-nez v3, :cond_73

    invoke-virtual {v2, v5}, LZ2/m;->k(Ljava/lang/Throwable;)Z

    goto :goto_73

    :catchall_38
    move-exception v5

    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    invoke-virtual {p0, v0}, LZ2/z;->a(Ljava/lang/Thread;)V

    :cond_42
    if-nez v3, :cond_54

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LZ2/m;->p:Ljava/lang/Object;

    sget-object v0, LZ2/m;->o:LL/g;

    invoke-virtual {v0, v2, v1, p0}, LL/g;->j(LZ2/m;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_54

    invoke-static {v2}, LZ2/m;->e(LZ2/m;)V

    :cond_54
    throw v5

    :cond_55
    move-object v5, v1

    :goto_56
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5f

    invoke-virtual {p0, v0}, LZ2/z;->a(Ljava/lang/Thread;)V

    :cond_5f
    if-nez v3, :cond_73

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_68

    sget-object v5, LZ2/m;->p:Ljava/lang/Object;

    :cond_68
    sget-object p0, LZ2/m;->o:LL/g;

    invoke-virtual {p0, v2, v1, v5}, LL/g;->j(LZ2/m;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_73

    invoke-static {v2}, LZ2/m;->e(LZ2/m;)V

    :cond_73
    :goto_73
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    sget-object v1, LZ2/z;->l:LZ2/r;

    if-ne v0, v1, :cond_d

    const-string v0, "running=[DONE]"

    goto :goto_34

    :cond_d
    instance-of v1, v0, LZ2/q;

    if-eqz v1, :cond_14

    const-string v0, "running=[INTERRUPTED]"

    goto :goto_34

    :cond_14
    instance-of v1, v0, Ljava/lang/Thread;

    if-eqz v1, :cond_32

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "running=[RUNNING ON "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_32
    const-string v0, "running=[NOT STARTED YET]"

    :goto_34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LZ2/z;->j:Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
