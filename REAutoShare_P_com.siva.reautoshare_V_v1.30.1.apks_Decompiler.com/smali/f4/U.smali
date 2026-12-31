###### Class f4.U (f4.U)
.class public abstract Lf4/U;
.super Lf4/V;
.source "SourceFile"

# interfaces
.implements Lf4/G;


# static fields
.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "_queue$volatile"

    const-class v1, Lf4/U;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4/U;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_delayed$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4/U;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_isCompleted$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4/U;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method


# virtual methods
.method public final C()J
    .registers 11

    invoke-virtual {p0}, Lf4/V;->D()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_a

    goto/16 :goto_b1

    :cond_a
    invoke-virtual {p0}, Lf4/U;->G()V

    :goto_d
    sget-object v0, Lf4/U;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lf4/B;->c:LJ1/a;

    const/4 v5, 0x0

    if-nez v3, :cond_1a

    :goto_18
    move-object v7, v5

    goto :goto_4a

    :cond_1a
    instance-of v6, v3, Lk4/l;

    if-eqz v6, :cond_3e

    move-object v6, v3

    check-cast v6, Lk4/l;

    invoke-virtual {v6}, Lk4/l;->d()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lk4/l;->g:LJ1/a;

    if-eq v7, v8, :cond_2c

    check-cast v7, Ljava/lang/Runnable;

    goto :goto_4a

    :cond_2c
    invoke-virtual {v6}, Lk4/l;->c()Lk4/l;

    move-result-object v6

    :cond_30
    invoke-virtual {v0, p0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_d

    :cond_37
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_30

    goto :goto_d

    :cond_3e
    if-ne v3, v4, :cond_41

    goto :goto_18

    :cond_41
    invoke-virtual {v0, p0, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b7

    move-object v7, v3

    check-cast v7, Ljava/lang/Runnable;

    :goto_4a
    if-eqz v7, :cond_50

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    return-wide v1

    :cond_50
    iget-object v3, p0, Lf4/V;->n:LF3/l;

    const-wide v6, 0x7fffffffffffffffL

    if-nez v3, :cond_5b

    :goto_59
    move-wide v8, v6

    goto :goto_63

    :cond_5b
    invoke-virtual {v3}, LF3/l;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_59

    :cond_62
    move-wide v8, v1

    :goto_63
    cmp-long v3, v8, v1

    if-nez v3, :cond_68

    goto :goto_b1

    :cond_68
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_90

    instance-of v3, v0, Lk4/l;

    if-eqz v3, :cond_8d

    check-cast v0, Lk4/l;

    sget-object v3, Lk4/l;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v8, 0x3fffffff

    and-long/2addr v8, v3

    long-to-int v0, v8

    const-wide v8, 0xfffffffc0000000L

    and-long/2addr v3, v8

    const/16 v8, 0x1e

    shr-long/2addr v3, v8

    long-to-int v3, v3

    if-ne v0, v3, :cond_8c

    goto :goto_90

    :cond_8c
    return-wide v1

    :cond_8d
    if-ne v0, v4, :cond_b1

    goto :goto_b6

    :cond_90
    :goto_90
    sget-object v0, Lf4/U;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4/T;

    if-eqz p0, :cond_b6

    monitor-enter p0

    :try_start_9b
    iget-object v0, p0, Lk4/t;->a:[Lf4/S;

    if-eqz v0, :cond_a2

    const/4 v3, 0x0

    aget-object v5, v0, v3
    :try_end_a2
    .catchall {:try_start_9b .. :try_end_a2} :catchall_b3

    :cond_a2
    monitor-exit p0

    if-nez v5, :cond_a6

    goto :goto_b6

    :cond_a6
    iget-wide v3, v5, Lf4/S;->j:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-gez p0, :cond_b2

    :cond_b1
    :goto_b1
    return-wide v1

    :cond_b2
    return-wide v3

    :catchall_b3
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_b6
    :goto_b6
    return-wide v6

    :cond_b7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_41

    goto/16 :goto_d
.end method

.method public F(Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0}, Lf4/U;->G()V

    invoke-virtual {p0, p1}, Lf4/U;->H(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lf4/V;->A()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p1, p0, :cond_16

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_16
    return-void

    :cond_17
    sget-object p0, Lf4/C;->s:Lf4/C;

    invoke-virtual {p0, p1}, Lf4/C;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G()V
    .registers 11

    sget-object v0, Lf4/U;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/T;

    if-eqz v0, :cond_44

    sget-object v1, Lk4/t;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :cond_17
    monitor-enter v0

    :try_start_18
    iget-object v3, v0, Lk4/t;->a:[Lf4/S;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_21

    aget-object v3, v3, v5
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_35

    goto :goto_22

    :cond_21
    move-object v3, v4

    :goto_22
    if-nez v3, :cond_26

    monitor-exit v0

    goto :goto_3f

    :cond_26
    :try_start_26
    iget-wide v6, v3, Lf4/S;->j:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_37

    invoke-virtual {p0, v3}, Lf4/U;->H(Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_38

    :catchall_35
    move-exception p0

    goto :goto_42

    :cond_37
    move v3, v5

    :goto_38
    if-eqz v3, :cond_3e

    invoke-virtual {v0, v5}, Lk4/t;->b(I)Lf4/S;

    move-result-object v4
    :try_end_3e
    .catchall {:try_start_26 .. :try_end_3e} :catchall_35

    :cond_3e
    monitor-exit v0

    :goto_3f
    if-nez v4, :cond_17

    goto :goto_44

    :goto_42
    monitor-exit v0

    throw p0

    :cond_44
    :goto_44
    return-void
.end method

.method public final H(Ljava/lang/Runnable;)Z
    .registers 8

    :goto_0
    sget-object v0, Lf4/U;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf4/U;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_12

    move v2, v4

    goto :goto_13

    :cond_12
    move v2, v3

    :goto_13
    if-eqz v2, :cond_16

    goto :goto_50

    :cond_16
    if-nez v1, :cond_27

    :cond_18
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_67

    :cond_20
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    goto :goto_0

    :cond_27
    instance-of v2, v1, Lk4/l;

    if-eqz v2, :cond_4c

    move-object v2, v1

    check-cast v2, Lk4/l;

    invoke-virtual {v2, p1}, Lk4/l;->a(Ljava/lang/Runnable;)I

    move-result v5

    if-eqz v5, :cond_67

    if-eq v5, v4, :cond_3a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_50

    goto :goto_0

    :cond_3a
    invoke-virtual {v2}, Lk4/l;->c()Lk4/l;

    move-result-object v2

    :cond_3e
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_0

    :cond_45
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3e

    goto :goto_0

    :cond_4c
    sget-object v2, Lf4/B;->c:LJ1/a;

    if-ne v1, v2, :cond_51

    :cond_50
    :goto_50
    return v3

    :cond_51
    new-instance v2, Lk4/l;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v4}, Lk4/l;-><init>(IZ)V

    move-object v3, v1

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Lk4/l;->a(Ljava/lang/Runnable;)I

    invoke-virtual {v2, p1}, Lk4/l;->a(Ljava/lang/Runnable;)I

    :cond_61
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    :cond_67
    :goto_67
    return v4

    :cond_68
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_61

    goto :goto_0
.end method

.method public final I()Z
    .registers 8

    iget-object v0, p0, Lf4/V;->n:LF3/l;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LF3/l;->isEmpty()Z

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    const/4 v2, 0x0

    if-nez v0, :cond_f

    goto :goto_50

    :cond_f
    sget-object v0, Lf4/U;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/T;

    if-eqz v0, :cond_23

    sget-object v3, Lk4/t;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_22

    goto :goto_23

    :cond_22
    return v2

    :cond_23
    :goto_23
    sget-object v0, Lf4/U;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2c

    goto :goto_4f

    :cond_2c
    instance-of v0, p0, Lk4/l;

    if-eqz v0, :cond_4b

    check-cast p0, Lk4/l;

    sget-object v0, Lk4/l;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v5, 0x3fffffff

    and-long/2addr v5, v3

    long-to-int p0, v5

    const-wide v5, 0xfffffffc0000000L

    and-long/2addr v3, v5

    const/16 v0, 0x1e

    shr-long/2addr v3, v0

    long-to-int v0, v3

    if-ne p0, v0, :cond_4a

    return v1

    :cond_4a
    return v2

    :cond_4b
    sget-object v0, Lf4/B;->c:LJ1/a;

    if-ne p0, v0, :cond_50

    :goto_4f
    return v1

    :cond_50
    :goto_50
    return v2
.end method

.method public final J(JLf4/S;)V
    .registers 10

    sget-object v0, Lf4/U;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    sget-object v3, Lf4/U;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    move v0, v2

    goto :goto_3d

    :cond_14
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/T;

    if-nez v0, :cond_39

    new-instance v5, Lf4/T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v5, Lf4/T;->c:J

    :cond_23
    invoke-virtual {v3, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    :goto_30
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v0, Lf4/T;

    :cond_39
    invoke-virtual {p3, p1, p2, v0, p0}, Lf4/S;->a(JLf4/T;Lf4/U;)I

    move-result v0

    :goto_3d
    if-eqz v0, :cond_51

    if-eq v0, v2, :cond_4d

    const/4 p0, 0x2

    if-ne v0, p0, :cond_45

    goto :goto_74

    :cond_45
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected result"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4d
    invoke-virtual {p0, p1, p2, p3}, Lf4/V;->E(JLf4/S;)V

    return-void

    :cond_51
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf4/T;

    if-eqz p1, :cond_65

    monitor-enter p1

    :try_start_5a
    iget-object p2, p1, Lk4/t;->a:[Lf4/S;

    if-eqz p2, :cond_60

    aget-object v4, p2, v1
    :try_end_60
    .catchall {:try_start_5a .. :try_end_60} :catchall_62

    :cond_60
    monitor-exit p1

    goto :goto_65

    :catchall_62
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_65
    :goto_65
    if-ne v4, p3, :cond_74

    invoke-virtual {p0}, Lf4/V;->A()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p1, p0, :cond_74

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_74
    :goto_74
    return-void
.end method

.method public j(JLf4/v0;LJ3/h;)Lf4/M;
    .registers 5

    sget-object p0, Lf4/D;->a:Lf4/G;

    invoke-interface {p0, p1, p2, p3, p4}, Lf4/G;->j(JLf4/v0;LJ3/h;)Lf4/M;

    move-result-object p0

    return-object p0
.end method

.method public final k(JLf4/l;)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_7

    goto :goto_1a

    :cond_7
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p1, v0

    if-ltz v0, :cond_16

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1a

    :cond_16
    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, p1

    :goto_1a
    const-wide p1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p1, v0, p1

    if-gez p1, :cond_39

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    new-instance v2, Lf4/P;

    add-long/2addr v0, p1

    invoke-direct {v2, p0, v0, v1, p3}, Lf4/P;-><init>(Lf4/U;JLf4/l;)V

    invoke-virtual {p0, p1, p2, v2}, Lf4/U;->J(JLf4/S;)V

    new-instance p0, Lf4/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v2}, Lf4/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p0}, Lf4/l;->u(Lf4/o0;)V

    :cond_39
    return-void
.end method

.method public final n(LJ3/h;Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0, p2}, Lf4/U;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shutdown()V
    .registers 7

    sget-object v0, Lf4/u0;->a:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lf4/U;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    :goto_c
    sget-object v0, Lf4/U;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lf4/B;->c:LJ1/a;

    if-nez v3, :cond_24

    :cond_16
    invoke-virtual {v0, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_44

    :cond_1d
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_16

    goto :goto_c

    :cond_24
    instance-of v5, v3, Lk4/l;

    if-eqz v5, :cond_2e

    check-cast v3, Lk4/l;

    invoke-virtual {v3}, Lk4/l;->b()Z

    goto :goto_44

    :cond_2e
    if-ne v3, v4, :cond_31

    goto :goto_44

    :cond_31
    new-instance v4, Lk4/l;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v2}, Lk4/l;-><init>(IZ)V

    move-object v5, v3

    check-cast v5, Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Lk4/l;->a(Ljava/lang/Runnable;)I

    :cond_3e
    invoke-virtual {v0, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    :cond_44
    :goto_44
    invoke-virtual {p0}, Lf4/U;->C()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_44

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_52
    sget-object v0, Lf4/U;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/T;

    if-eqz v0, :cond_78

    monitor-enter v0

    :try_start_5d
    sget-object v4, Lk4/t;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_6d

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lk4/t;->b(I)Lf4/S;

    move-result-object v4
    :try_end_6a
    .catchall {:try_start_5d .. :try_end_6a} :catchall_6b

    goto :goto_6e

    :catchall_6b
    move-exception p0

    goto :goto_76

    :cond_6d
    move-object v4, v1

    :goto_6e
    monitor-exit v0

    if-nez v4, :cond_72

    goto :goto_78

    :cond_72
    invoke-virtual {p0, v2, v3, v4}, Lf4/V;->E(JLf4/S;)V

    goto :goto_52

    :goto_76
    monitor-exit v0

    throw p0

    :cond_78
    :goto_78
    return-void

    :cond_79
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_3e

    goto :goto_c
.end method
