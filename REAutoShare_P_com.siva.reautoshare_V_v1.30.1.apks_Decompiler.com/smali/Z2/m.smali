###### Class Z2.m (Z2.m)
.class public abstract LZ2/m;
.super La3/a;
.source "SourceFile"

# interfaces
.implements LZ2/t;


# static fields
.field public static final m:Z

.field public static final n:LZ2/s;

.field public static final o:LL/g;

.field public static final p:Ljava/lang/Object;


# instance fields
.field public volatile j:Ljava/lang/Object;

.field public volatile k:LZ2/b;

.field public volatile l:LZ2/l;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const-class v1, LZ2/l;

    :try_start_2
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    const-string v2, "false"

    invoke-static {v0, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_e} :catch_f

    goto :goto_10

    :catch_f
    const/4 v0, 0x0

    :goto_10
    sput-boolean v0, LZ2/m;->m:Z

    new-instance v0, LZ2/s;

    const-class v2, LZ2/m;

    invoke-direct {v0}, LZ2/s;-><init>()V

    sput-object v0, LZ2/m;->n:LZ2/s;

    const/4 v3, 0x0

    :try_start_1c
    new-instance v0, LZ2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_21} :catch_25
    .catch Ljava/lang/Error; {:try_start_1c .. :try_end_21} :catch_25

    move-object v4, v3

    goto :goto_59

    :goto_23
    move-object v4, v0

    goto :goto_27

    :catch_25
    move-exception v0

    goto :goto_23

    :goto_27
    :try_start_27
    new-instance v5, LZ2/c;

    const-class v0, Ljava/lang/Thread;

    const-string v6, "a"

    invoke-static {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v6

    const-string v0, "b"

    invoke-static {v1, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v7

    const-string v0, "l"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v8

    const-class v0, LZ2/b;

    const-string v1, "k"

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v9

    const-class v0, Ljava/lang/Object;

    const-string v1, "j"

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LZ2/c;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_50} :catch_52
    .catch Ljava/lang/Error; {:try_start_27 .. :try_end_50} :catch_52

    move-object v0, v5

    goto :goto_59

    :catch_52
    move-exception v0

    move-object v3, v0

    new-instance v0, LZ2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_59
    sput-object v0, LZ2/m;->o:LL/g;

    if-eqz v3, :cond_73

    sget-object v0, LZ2/m;->n:LZ2/s;

    invoke-virtual {v0}, LZ2/s;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v5, "UnsafeAtomicHelper is broken!"

    invoke-virtual {v1, v2, v5, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LZ2/s;->a()Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "SafeAtomicHelper is broken!"

    invoke-virtual {v0, v2, v1, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_73
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ2/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public static e(LZ2/m;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LZ2/m;->o:LL/g;

    invoke-virtual {v0, p0}, LL/g;->s(LZ2/m;)LZ2/l;

    move-result-object v0

    :goto_9
    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-object v2, v0, LZ2/l;->a:Ljava/lang/Thread;

    if-eqz v2, :cond_15

    iput-object v1, v0, LZ2/l;->a:Ljava/lang/Thread;

    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_15
    iget-object v0, v0, LZ2/l;->b:LZ2/l;

    goto :goto_9

    :cond_18
    invoke-virtual {p0}, LZ2/m;->c()V

    sget-object v0, LZ2/m;->o:LL/g;

    invoke-virtual {v0, p0}, LL/g;->r(LZ2/m;)LZ2/b;

    move-result-object p0

    move-object v3, v1

    move-object v1, p0

    move-object p0, v3

    :goto_24
    if-eqz v1, :cond_2d

    iget-object v0, v1, LZ2/b;->c:LZ2/b;

    iput-object p0, v1, LZ2/b;->c:LZ2/b;

    move-object p0, v1

    move-object v1, v0

    goto :goto_24

    :cond_2d
    :goto_2d
    if-eqz p0, :cond_40

    iget-object v0, p0, LZ2/b;->c:LZ2/b;

    iget-object v1, p0, LZ2/b;->a:LZ2/o;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LZ2/b;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p0}, LZ2/m;->f(LZ2/o;Ljava/util/concurrent/Executor;)V

    move-object p0, v0

    goto :goto_2d

    :cond_40
    return-void
.end method

.method public static f(LZ2/o;Ljava/util/concurrent/Executor;)V
    .registers 7

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    sget-object v1, LZ2/m;->n:LZ2/s;

    invoke-virtual {v1}, LZ2/s;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RuntimeException while executing runnable "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with executor "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, LZ2/a;

    if-nez v0, :cond_18

    instance-of v0, p0, Lcom/google/common/util/concurrent/a;

    if-nez v0, :cond_e

    sget-object v0, LZ2/m;->p:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return-object p0

    :cond_e
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    check-cast p0, Lcom/google/common/util/concurrent/a;

    iget-object p0, p0, Lcom/google/common/util/concurrent/a;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    check-cast p0, LZ2/a;

    iget-object p0, p0, LZ2/a;->b:Ljava/lang/RuntimeException;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static h(LZ2/m;)Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    :goto_1
    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_5} :catch_1a
    .catchall {:try_start_1 .. :try_end_5} :catchall_f

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_e
    return-object p0

    :catchall_f
    move-exception p0

    if-eqz v0, :cond_19

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_19
    throw p0

    :catch_1a
    const/4 v0, 0x1

    goto :goto_1
.end method


# virtual methods
.method public a(LZ2/o;Ljava/util/concurrent/Executor;)V
    .registers 7

    const-string v0, "Executor was null."

    invoke-static {p2, v0}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZ2/m;->isDone()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, LZ2/m;->k:LZ2/b;

    sget-object v1, LZ2/b;->d:LZ2/b;

    if-eq v0, v1, :cond_25

    new-instance v2, LZ2/b;

    invoke-direct {v2, p1, p2}, LZ2/b;-><init>(LZ2/o;Ljava/util/concurrent/Executor;)V

    :cond_16
    iput-object v0, v2, LZ2/b;->c:LZ2/b;

    sget-object v3, LZ2/m;->o:LL/g;

    invoke-virtual {v3, p0, v0, v2}, LL/g;->i(LZ2/m;LZ2/b;LZ2/b;)Z

    move-result v0

    if-eqz v0, :cond_21

    return-void

    :cond_21
    iget-object v0, p0, LZ2/m;->k:LZ2/b;

    if-ne v0, v1, :cond_16

    :cond_25
    invoke-static {p1, p2}, LZ2/m;->f(LZ2/o;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Ljava/lang/StringBuilder;)V
    .registers 5

    const-string v0, "]"

    :try_start_2
    invoke-static {p0}, LZ2/m;->h(LZ2/m;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SUCCESS, result=["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, p1}, LZ2/m;->d(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_11} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_11} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    goto :goto_16

    :catch_14
    move-exception p0

    goto :goto_2e

    :goto_16
    const-string v0, "UNKNOWN, cause=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " thrown from get()]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3d

    :catch_28
    const-string p0, "CANCELLED"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3d

    :goto_2e
    const-string v1, "FAILURE, cause=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3d
    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public cancel(Z)Z
    .registers 6

    iget-object v0, p0, LZ2/m;->j:Ljava/lang/Object;

    if-nez v0, :cond_2e

    sget-boolean v1, LZ2/m;->m:Z

    if-eqz v1, :cond_15

    new-instance v1, LZ2/a;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Future.cancel() was called."

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, v2}, LZ2/a;-><init>(ZLjava/lang/RuntimeException;)V

    goto :goto_21

    :cond_15
    if-eqz p1, :cond_1b

    sget-object p1, LZ2/a;->c:LZ2/a;

    :goto_19
    move-object v1, p1

    goto :goto_1e

    :cond_1b
    sget-object p1, LZ2/a;->d:LZ2/a;

    goto :goto_19

    :goto_1e
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    sget-object p1, LZ2/m;->o:LL/g;

    invoke-virtual {p1, p0, v0, v1}, LL/g;->j(LZ2/m;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-static {p0}, LZ2/m;->e(LZ2/m;)V

    const/4 p0, 0x1

    return p0

    :cond_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .registers 3

    if-nez p1, :cond_8

    const-string p0, "null"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_8
    if-ne p1, p0, :cond_10

    const-string p0, "this future"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 5

    .line 80
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4e

    .line 81
    iget-object v0, p0, LZ2/m;->j:Ljava/lang/Object;

    if-eqz v0, :cond_f

    .line 82
    invoke-static {v0}, LZ2/m;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 83
    :cond_f
    iget-object v0, p0, LZ2/m;->l:LZ2/l;

    .line 84
    sget-object v1, LZ2/l;->c:LZ2/l;

    if-eq v0, v1, :cond_44

    .line 85
    new-instance v2, LZ2/l;

    invoke-direct {v2}, LZ2/l;-><init>()V

    .line 86
    :cond_1a
    sget-object v3, LZ2/m;->o:LL/g;

    .line 87
    invoke-virtual {v3, v2, v0}, LL/g;->J(LZ2/l;LZ2/l;)V

    .line 88
    invoke-virtual {v3, p0, v0, v2}, LL/g;->k(LZ2/m;LZ2/l;LZ2/l;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 89
    :cond_25
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 90
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_37

    .line 91
    iget-object v0, p0, LZ2/m;->j:Ljava/lang/Object;

    if-eqz v0, :cond_25

    .line 92
    invoke-static {v0}, LZ2/m;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 93
    :cond_37
    invoke-virtual {p0, v2}, LZ2/m;->j(LZ2/l;)V

    .line 94
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    .line 95
    :cond_40
    iget-object v0, p0, LZ2/m;->l:LZ2/l;

    if-ne v0, v1, :cond_1a

    .line 96
    :cond_44
    iget-object p0, p0, LZ2/m;->j:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LZ2/m;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 97
    :cond_4e
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_149

    .line 3
    iget-object v2, p0, LZ2/m;->j:Ljava/lang/Object;

    if-eqz v2, :cond_13

    .line 4
    invoke-static {v2}, LZ2/m;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1f

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    add-long/2addr v4, v0

    goto :goto_20

    :cond_1f
    move-wide v4, v2

    :goto_20
    const-wide/16 v6, 0x3e8

    cmp-long v8, v0, v6

    if-ltz v8, :cond_7c

    .line 6
    iget-object v8, p0, LZ2/m;->l:LZ2/l;

    .line 7
    sget-object v9, LZ2/l;->c:LZ2/l;

    if-eq v8, v9, :cond_72

    .line 8
    new-instance v10, LZ2/l;

    invoke-direct {v10}, LZ2/l;-><init>()V

    .line 9
    :cond_31
    sget-object v11, LZ2/m;->o:LL/g;

    .line 10
    invoke-virtual {v11, v10, v8}, LL/g;->J(LZ2/l;LZ2/l;)V

    .line 11
    invoke-virtual {v11, p0, v8, v10}, LL/g;->k(LZ2/m;LZ2/l;LZ2/l;)Z

    move-result v8

    if-eqz v8, :cond_6e

    :cond_3c
    const-wide v8, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    .line 12
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 13
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_65

    .line 14
    iget-object v0, p0, LZ2/m;->j:Ljava/lang/Object;

    if-eqz v0, :cond_57

    .line 15
    invoke-static {v0}, LZ2/m;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 16
    :cond_57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v4, v0

    cmp-long v8, v0, v6

    if-gez v8, :cond_3c

    .line 17
    invoke-virtual {p0, v10}, LZ2/m;->j(LZ2/l;)V

    goto :goto_7c

    .line 18
    :cond_65
    invoke-virtual {p0, v10}, LZ2/m;->j(LZ2/l;)V

    .line 19
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    .line 20
    :cond_6e
    iget-object v8, p0, LZ2/m;->l:LZ2/l;

    if-ne v8, v9, :cond_31

    .line 21
    :cond_72
    iget-object p0, p0, LZ2/m;->j:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LZ2/m;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7c
    :goto_7c
    cmp-long v8, v0, v2

    if-lez v8, :cond_9c

    .line 22
    iget-object v0, p0, LZ2/m;->j:Ljava/lang/Object;

    if-eqz v0, :cond_89

    .line 23
    invoke-static {v0}, LZ2/m;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 24
    :cond_89
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_96

    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v4, v0

    goto :goto_7c

    .line 26
    :cond_96
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    .line 27
    :cond_9c
    invoke-virtual {p0}, LZ2/m;->toString()Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 29
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Waited "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    add-long v8, v0, v6

    cmp-long v8, v8, v2

    if-gez v8, :cond_12b

    .line 30
    const-string v8, " (plus "

    .line 31
    invoke-static {p2, v8}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    neg-long v0, v0

    .line 32
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0, v1, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    .line 33
    invoke-virtual {p3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    sub-long/2addr v0, v10

    cmp-long p3, v8, v2

    if-eqz p3, :cond_eb

    cmp-long v2, v0, v6

    if-lez v2, :cond_e9

    goto :goto_eb

    :cond_e9
    const/4 v2, 0x0

    goto :goto_ec

    :cond_eb
    :goto_eb
    const/4 v2, 0x1

    :goto_ec
    if-lez p3, :cond_10f

    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz v2, :cond_10b

    .line 35
    const-string p3, ","

    .line 36
    invoke-static {p2, p3}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 37
    :cond_10b
    invoke-static {p2, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_10f
    if-eqz v2, :cond_125

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " nanoseconds "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 39
    :cond_125
    const-string p1, "delay)"

    .line 40
    invoke-static {p2, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 41
    :cond_12b
    invoke-virtual {p0}, LZ2/m;->isDone()Z

    move-result p0

    if-eqz p0, :cond_13d

    .line 42
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, " but future completed as timeout expired"

    .line 43
    invoke-static {p2, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 45
    :cond_13d
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, " for "

    .line 46
    invoke-static {p2, p1, v4}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 48
    :cond_149
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public i()Ljava/lang/String;
    .registers 4

    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remaining delay=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    const/4 p0, 0x0

    return-object p0
.end method

.method public isCancelled()Z
    .registers 1

    iget-object p0, p0, LZ2/m;->j:Ljava/lang/Object;

    instance-of p0, p0, LZ2/a;

    return p0
.end method

.method public isDone()Z
    .registers 1

    iget-object p0, p0, LZ2/m;->j:Ljava/lang/Object;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public final j(LZ2/l;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p1, LZ2/l;->a:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, LZ2/m;->l:LZ2/l;

    sget-object v1, LZ2/l;->c:LZ2/l;

    if-ne p1, v1, :cond_a

    goto :goto_29

    :cond_a
    move-object v1, v0

    :goto_b
    if-eqz p1, :cond_29

    iget-object v2, p1, LZ2/l;->b:LZ2/l;

    iget-object v3, p1, LZ2/l;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_15

    move-object v1, p1

    goto :goto_27

    :cond_15
    if-eqz v1, :cond_1e

    iput-object v2, v1, LZ2/l;->b:LZ2/l;

    iget-object p1, v1, LZ2/l;->a:Ljava/lang/Thread;

    if-nez p1, :cond_27

    goto :goto_3

    :cond_1e
    sget-object v3, LZ2/m;->o:LL/g;

    invoke-virtual {v3, p0, p1, v2}, LL/g;->k(LZ2/m;LZ2/l;LZ2/l;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_3

    :cond_27
    :goto_27
    move-object p1, v2

    goto :goto_b

    :cond_29
    :goto_29
    return-void
.end method

.method public k(Ljava/lang/Throwable;)Z
    .registers 4

    new-instance v0, Lcom/google/common/util/concurrent/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lcom/google/common/util/concurrent/a;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, LZ2/m;->o:LL/g;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, LL/g;->j(LZ2/m;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-static {p0}, LZ2/m;->e(LZ2/m;)V

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.common.util.concurrent."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2c

    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2c
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LZ2/m;->isCancelled()Z

    move-result v1

    const-string v2, "]"

    if-eqz v1, :cond_4f

    const-string p0, "CANCELLED"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a0

    :cond_4f
    invoke-virtual {p0}, LZ2/m;->isDone()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {p0, v0}, LZ2/m;->b(Ljava/lang/StringBuilder;)V

    goto :goto_a0

    :cond_59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v3, "PENDING"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_62
    invoke-virtual {p0}, LZ2/m;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_6c} :catch_70
    .catch Ljava/lang/StackOverflowError; {:try_start_62 .. :try_end_6c} :catch_70

    if-eqz v4, :cond_83

    :cond_6e
    const/4 v3, 0x0

    goto :goto_83

    :catch_70
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception thrown from implementation: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_83
    :goto_83
    if-eqz v3, :cond_90

    const-string v4, ", info=["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_90
    invoke-virtual {p0}, LZ2/m;->isDone()Z

    move-result v3

    if-eqz v3, :cond_a0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, LZ2/m;->b(Ljava/lang/StringBuilder;)V

    :cond_a0
    :goto_a0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
