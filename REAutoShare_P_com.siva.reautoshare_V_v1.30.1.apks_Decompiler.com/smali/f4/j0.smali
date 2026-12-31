###### Class f4.j0 (f4.j0)
.class public Lf4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/d0;
.implements Lf4/p0;


# static fields
.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "_state$volatile"

    const-class v1, Lf4/j0;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4/j0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    sget-object p1, Lf4/B;->j:Lf4/O;

    goto :goto_a

    :cond_8
    sget-object p1, Lf4/B;->i:Lf4/O;

    :goto_a
    iput-object p1, p0, Lf4/j0;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static W(Lk4/i;)Lf4/p;
    .registers 3

    :goto_0
    invoke-virtual {p0}, Lk4/i;->h()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lk4/i;->e()Lk4/i;

    move-result-object v0

    if-nez v0, :cond_22

    sget-object v1, Lk4/i;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4/i;

    :goto_14
    invoke-virtual {p0}, Lk4/i;->h()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_0

    :cond_1b
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4/i;

    goto :goto_14

    :cond_22
    move-object p0, v0

    goto :goto_0

    :cond_24
    invoke-virtual {p0}, Lk4/i;->g()Lk4/i;

    move-result-object p0

    invoke-virtual {p0}, Lk4/i;->h()Z

    move-result v0

    if-nez v0, :cond_24

    instance-of v0, p0, Lf4/p;

    if-eqz v0, :cond_35

    check-cast p0, Lf4/p;

    return-object p0

    :cond_35
    instance-of v0, p0, Lf4/l0;

    if-eqz v0, :cond_24

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d0(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    instance-of v0, p0, Lf4/i0;

    const-string v1, "Active"

    if-eqz v0, :cond_1e

    check-cast p0, Lf4/i0;

    invoke-virtual {p0}, Lf4/i0;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string p0, "Cancelling"

    return-object p0

    :cond_11
    sget-object v0, Lf4/i0;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1d

    const-string p0, "Completing"

    return-object p0

    :cond_1d
    return-object v1

    :cond_1e
    instance-of v0, p0, Lf4/a0;

    if-eqz v0, :cond_2e

    check-cast p0, Lf4/a0;

    invoke-interface {p0}, Lf4/a0;->a()Z

    move-result p0

    if-eqz p0, :cond_2b

    return-object v1

    :cond_2b
    const-string p0, "New"

    return-object p0

    :cond_2e
    instance-of p0, p0, Lf4/t;

    if-eqz p0, :cond_35

    const-string p0, "Cancelled"

    return-object p0

    :cond_35
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Lf4/j0;->z(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Ljava/lang/Object;)Z
    .registers 11

    sget-object v0, Lf4/B;->d:LJ1/a;

    invoke-virtual {p0}, Lf4/j0;->L()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_41

    :cond_a
    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lf4/a0;

    if-eqz v1, :cond_39

    instance-of v1, v0, Lf4/i0;

    if-eqz v1, :cond_27

    move-object v1, v0

    check-cast v1, Lf4/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lf4/i0;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v3, :cond_27

    goto :goto_39

    :cond_27
    new-instance v1, Lf4/t;

    invoke-virtual {p0, p1}, Lf4/j0;->H(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lf4/j0;->e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf4/B;->f:LJ1/a;

    if-eq v0, v1, :cond_a

    goto :goto_3b

    :cond_39
    :goto_39
    sget-object v0, Lf4/B;->d:LJ1/a;

    :goto_3b
    sget-object v1, Lf4/B;->e:LJ1/a;

    if-ne v0, v1, :cond_41

    goto/16 :goto_109

    :cond_41
    sget-object v1, Lf4/B;->d:LJ1/a;

    if-ne v0, v1, :cond_100

    const/4 v0, 0x0

    move-object v1, v0

    :cond_47
    :goto_47
    sget-object v4, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lf4/i0;

    if-eqz v5, :cond_9c

    monitor-enter v4

    :try_start_52
    move-object v5, v4

    check-cast v5, Lf4/i0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lf4/i0;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lf4/B;->h:LJ1/a;

    if-ne v5, v6, :cond_64

    move v5, v3

    goto :goto_65

    :cond_64
    move v5, v2

    :goto_65
    if-eqz v5, :cond_6d

    sget-object p1, Lf4/B;->g:LJ1/a;
    :try_end_69
    .catchall {:try_start_52 .. :try_end_69} :catchall_7b

    monitor-exit v4

    :goto_6a
    move-object v0, p1

    goto/16 :goto_100

    :cond_6d
    :try_start_6d
    move-object v5, v4

    check-cast v5, Lf4/i0;

    invoke-virtual {v5}, Lf4/i0;->e()Z

    move-result v5

    if-nez v1, :cond_7d

    invoke-virtual {p0, p1}, Lf4/j0;->H(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_7d

    :catchall_7b
    move-exception p0

    goto :goto_9a

    :cond_7d
    :goto_7d
    move-object p1, v4

    check-cast p1, Lf4/i0;

    invoke-virtual {p1, v1}, Lf4/i0;->b(Ljava/lang/Throwable;)V

    move-object p1, v4

    check-cast p1, Lf4/i0;

    invoke-virtual {p1}, Lf4/i0;->d()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_8a
    .catchall {:try_start_6d .. :try_end_8a} :catchall_7b

    if-nez v5, :cond_8d

    move-object v0, p1

    :cond_8d
    monitor-exit v4

    if-eqz v0, :cond_97

    check-cast v4, Lf4/i0;

    iget-object p1, v4, Lf4/i0;->j:Lf4/l0;

    invoke-virtual {p0, p1, v0}, Lf4/j0;->X(Lf4/l0;Ljava/lang/Throwable;)V

    :cond_97
    sget-object p1, Lf4/B;->d:LJ1/a;

    goto :goto_6a

    :goto_9a
    monitor-exit v4

    throw p0

    :cond_9c
    instance-of v5, v4, Lf4/a0;

    if-eqz v5, :cond_fc

    if-nez v1, :cond_a6

    invoke-virtual {p0, p1}, Lf4/j0;->H(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_a6
    move-object v5, v4

    check-cast v5, Lf4/a0;

    invoke-interface {v5}, Lf4/a0;->a()Z

    move-result v6

    if-eqz v6, :cond_d1

    invoke-virtual {p0, v5}, Lf4/j0;->M(Lf4/a0;)Lf4/l0;

    move-result-object v6

    if-nez v6, :cond_b6

    goto :goto_47

    :cond_b6
    new-instance v7, Lf4/i0;

    invoke-direct {v7, v6, v1}, Lf4/i0;-><init>(Lf4/l0;Ljava/lang/Throwable;)V

    :cond_bb
    sget-object v4, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c9

    invoke-virtual {p0, v6, v1}, Lf4/j0;->X(Lf4/l0;Ljava/lang/Throwable;)V

    sget-object p1, Lf4/B;->d:LJ1/a;

    goto :goto_6a

    :cond_c9
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_bb

    goto/16 :goto_47

    :cond_d1
    new-instance v5, Lf4/t;

    invoke-direct {v5, v1, v2}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v4, v5}, Lf4/j0;->e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lf4/B;->d:LJ1/a;

    if-eq v5, v6, :cond_e4

    sget-object v4, Lf4/B;->f:LJ1/a;

    if-eq v5, v4, :cond_47

    move-object v0, v5

    goto :goto_100

    :cond_e4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot happen in "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_fc
    sget-object p1, Lf4/B;->g:LJ1/a;

    goto/16 :goto_6a

    :cond_100
    :goto_100
    sget-object p1, Lf4/B;->d:LJ1/a;

    if-ne v0, p1, :cond_105

    goto :goto_109

    :cond_105
    sget-object p1, Lf4/B;->e:LJ1/a;

    if-ne v0, p1, :cond_10a

    :goto_109
    return v3

    :cond_10a
    sget-object p1, Lf4/B;->g:LJ1/a;

    if-ne v0, p1, :cond_10f

    return v2

    :cond_10f
    invoke-virtual {p0, v0}, Lf4/j0;->z(Ljava/lang/Object;)V

    return v3
.end method

.method public C(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    invoke-virtual {p0, p1}, Lf4/j0;->B(Ljava/lang/Object;)Z

    return-void
.end method

.method public final D(Ljava/lang/Throwable;)Z
    .registers 4

    invoke-virtual {p0}, Lf4/j0;->S()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_23

    :cond_7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Lf4/j0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4/o;

    if-eqz p0, :cond_25

    sget-object v1, Lf4/n0;->j:Lf4/n0;

    if-ne p0, v1, :cond_18

    goto :goto_25

    :cond_18
    invoke-interface {p0, p1}, Lf4/o;->b(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_23

    if-eqz v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    return v0
.end method

.method public E()Ljava/lang/String;
    .registers 1

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public F(Ljava/lang/Throwable;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    goto :goto_11

    :cond_5
    invoke-virtual {p0, p1}, Lf4/j0;->B(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lf4/j0;->K()Z

    move-result p0

    if-eqz p0, :cond_13

    :goto_11
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final G(Lf4/a0;Ljava/lang/Object;)V
    .registers 9

    sget-object v0, Lf4/j0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4/o;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lf4/M;->dispose()V

    sget-object v1, Lf4/n0;->j:Lf4/n0;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    instance-of v0, p2, Lf4/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    check-cast p2, Lf4/t;

    goto :goto_1b

    :cond_1a
    move-object p2, v1

    :goto_1b
    if-eqz p2, :cond_20

    iget-object p2, p2, Lf4/t;->a:Ljava/lang/Throwable;

    goto :goto_21

    :cond_20
    move-object p2, v1

    :goto_21
    instance-of v0, p1, Lf4/f0;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_4c

    :try_start_29
    move-object v0, p1

    check-cast v0, Lf4/f0;

    invoke-virtual {v0, p2}, Lf4/f0;->k(Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_30

    return-void

    :catchall_30
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lf4/j0;->O(Lkotlinx/coroutines/CompletionHandlerException;)V

    goto :goto_a4

    :cond_4c
    invoke-interface {p1}, Lf4/a0;->c()Lf4/l0;

    move-result-object p1

    if-eqz p1, :cond_a4

    new-instance v0, Lk4/h;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lk4/h;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Lk4/i;->d(Lk4/i;I)Z

    sget-object v0, Lk4/i;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lk4/i;

    :goto_68
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9f

    instance-of v4, v0, Lf4/f0;

    if-eqz v4, :cond_9a

    move-object v4, v0

    check-cast v4, Lf4/f0;

    :try_start_75
    move-object v4, v0

    check-cast v4, Lf4/f0;

    invoke-virtual {v4, p2}, Lf4/f0;->k(Ljava/lang/Throwable;)V
    :try_end_7b
    .catchall {:try_start_75 .. :try_end_7b} :catchall_7c

    goto :goto_9a

    :catchall_7c
    move-exception v4

    if-eqz v1, :cond_83

    invoke-static {v1, v4}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_9a

    :cond_83
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9a
    :goto_9a
    invoke-virtual {v0}, Lk4/i;->g()Lk4/i;

    move-result-object v0

    goto :goto_68

    :cond_9f
    if-eqz v1, :cond_a4

    invoke-virtual {p0, v1}, Lf4/j0;->O(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_a4
    :goto_a4
    return-void
.end method

.method public final H(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 5

    instance-of p0, p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_7

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_7
    check-cast p1, Lf4/p0;

    check-cast p1, Lf4/j0;

    sget-object p0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lf4/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, Lf4/i0;

    invoke-virtual {v0}, Lf4/i0;->d()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_2d

    :cond_1e
    instance-of v0, p0, Lf4/t;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, Lf4/t;

    iget-object v0, v0, Lf4/t;->a:Ljava/lang/Throwable;

    goto :goto_2d

    :cond_28
    instance-of v0, p0, Lf4/a0;

    if-nez v0, :cond_46

    move-object v0, v1

    :goto_2d
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_34

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_34
    if-nez v1, :cond_45

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lf4/j0;->d0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf4/j0;)V

    :cond_45
    return-object v1

    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot be cancelling child in this state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final I(Lf4/i0;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lf4/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lf4/t;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-eqz v0, :cond_e

    iget-object v1, v0, Lf4/t;->a:Ljava/lang/Throwable;

    :cond_e
    monitor-enter p1

    :try_start_f
    invoke-virtual {p1}, Lf4/i0;->e()Z

    invoke-virtual {p1, v1}, Lf4/i0;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lf4/j0;->J(Lf4/i0;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_53

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_25

    goto :goto_53

    :cond_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_37
    :goto_37
    if-ge v7, v6, :cond_53

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Throwable;

    if-eq v8, v2, :cond_37

    if-eq v8, v2, :cond_37

    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_37

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-static {v2, v8}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_52
    .catchall {:try_start_f .. :try_end_52} :catchall_9e

    goto :goto_37

    :cond_53
    :goto_53
    monitor-exit p1

    if-nez v2, :cond_57

    goto :goto_5f

    :cond_57
    if-ne v2, v1, :cond_5a

    goto :goto_5f

    :cond_5a
    new-instance p2, Lf4/t;

    invoke-direct {p2, v2, v3}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    :goto_5f
    if-eqz v2, :cond_7a

    invoke-virtual {p0, v2}, Lf4/j0;->D(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {p0, v2}, Lf4/j0;->N(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_6d
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lf4/t;

    sget-object v1, Lf4/t;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_7a
    invoke-virtual {p0, p2}, Lf4/j0;->Y(Ljava/lang/Object;)V

    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Lf4/a0;

    if-eqz v1, :cond_8c

    new-instance v1, Lf4/b0;

    move-object v2, p2

    check-cast v2, Lf4/a0;

    invoke-direct {v1, v2}, Lf4/b0;-><init>(Lf4/a0;)V

    goto :goto_8d

    :cond_8c
    move-object v1, p2

    :cond_8d
    :goto_8d
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    goto :goto_9a

    :cond_94
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_8d

    :goto_9a
    invoke-virtual {p0, p1, p2}, Lf4/j0;->G(Lf4/a0;Ljava/lang/Object;)V

    return-object p2

    :catchall_9e
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final J(Lf4/i0;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .registers 7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lf4/i0;->e()Z

    move-result p1

    if-eqz p1, :cond_17

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lf4/j0;->E()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf4/j0;)V

    return-object p1

    :cond_17
    return-object v1

    :cond_18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :cond_1e
    if-ge v0, p0, :cond_2e

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1e

    goto :goto_2f

    :cond_2e
    move-object v2, v1

    :goto_2f
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_34

    return-object v2

    :cond_34
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_59

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_42
    if-ge p1, v0, :cond_54

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eq v3, p0, :cond_42

    instance-of v3, v3, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v3, :cond_42

    move-object v1, v2

    :cond_54
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_59

    return-object v1

    :cond_59
    return-object p0
.end method

.method public K()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public L()Z
    .registers 1

    instance-of p0, p0, Lf4/r;

    return p0
.end method

.method public final M(Lf4/a0;)Lf4/l0;
    .registers 4

    invoke-interface {p1}, Lf4/a0;->c()Lf4/l0;

    move-result-object v0

    if-nez v0, :cond_33

    instance-of v0, p1, Lf4/O;

    if-eqz v0, :cond_10

    new-instance p0, Lf4/l0;

    invoke-direct {p0}, Lk4/i;-><init>()V

    return-object p0

    :cond_10
    instance-of v0, p1, Lf4/f0;

    if-eqz v0, :cond_1b

    check-cast p1, Lf4/f0;

    invoke-virtual {p0, p1}, Lf4/j0;->b0(Lf4/f0;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State should have list: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    return-object v0
.end method

.method public N(Ljava/lang/Throwable;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public O(Lkotlinx/coroutines/CompletionHandlerException;)V
    .registers 2

    throw p1
.end method

.method public final P(Lf4/d0;)V
    .registers 5

    sget-object v0, Lf4/n0;->j:Lf4/n0;

    sget-object v1, Lf4/j0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-nez p1, :cond_a

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {p1}, Lf4/d0;->b()Z

    invoke-interface {p1, p0}, Lf4/d0;->t(Lf4/j0;)Lf4/o;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf4/j0;->R()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {p1}, Lf4/M;->dispose()V

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    return-void
.end method

.method public final Q(ZLf4/f0;)Lf4/M;
    .registers 10

    iput-object p0, p2, Lf4/f0;->m:Lf4/j0;

    :cond_2
    :goto_2
    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lf4/O;

    sget-object v3, Lf4/n0;->j:Lf4/n0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    move-object v2, v1

    check-cast v2, Lf4/O;

    iget-boolean v6, v2, Lf4/O;->j:Z

    if-eqz v6, :cond_25

    :cond_17
    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_6d

    :cond_1e
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_17

    goto :goto_2

    :cond_25
    invoke-virtual {p0, v2}, Lf4/j0;->a0(Lf4/O;)V

    goto :goto_2

    :cond_29
    instance-of v2, v1, Lf4/a0;

    if-eqz v2, :cond_6c

    move-object v2, v1

    check-cast v2, Lf4/a0;

    invoke-interface {v2}, Lf4/a0;->c()Lf4/l0;

    move-result-object v6

    if-nez v6, :cond_41

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lf4/f0;

    invoke-virtual {p0, v1}, Lf4/j0;->b0(Lf4/f0;)V

    goto :goto_2

    :cond_41
    invoke-virtual {p2}, Lf4/f0;->j()Z

    move-result v1

    if-eqz v1, :cond_65

    instance-of v1, v2, Lf4/i0;

    if-eqz v1, :cond_4e

    check-cast v2, Lf4/i0;

    goto :goto_4f

    :cond_4e
    move-object v2, v5

    :goto_4f
    if-eqz v2, :cond_56

    invoke-virtual {v2}, Lf4/i0;->d()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_57

    :cond_56
    move-object v1, v5

    :goto_57
    if-nez v1, :cond_5f

    const/4 v1, 0x5

    invoke-virtual {v6, p2, v1}, Lk4/i;->d(Lk4/i;I)Z

    move-result v1

    goto :goto_69

    :cond_5f
    if-eqz p1, :cond_85

    invoke-virtual {p2, v1}, Lf4/f0;->k(Ljava/lang/Throwable;)V

    return-object v3

    :cond_65
    invoke-virtual {v6, p2, v4}, Lk4/i;->d(Lk4/i;I)Z

    move-result v1

    :goto_69
    if-eqz v1, :cond_2

    goto :goto_6d

    :cond_6c
    const/4 v4, 0x0

    :goto_6d
    if-eqz v4, :cond_70

    return-object p2

    :cond_70
    if-eqz p1, :cond_85

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lf4/t;

    if-eqz p1, :cond_7d

    check-cast p0, Lf4/t;

    goto :goto_7e

    :cond_7d
    move-object p0, v5

    :goto_7e
    if-eqz p0, :cond_82

    iget-object v5, p0, Lf4/t;->a:Ljava/lang/Throwable;

    :cond_82
    invoke-virtual {p2, v5}, Lf4/f0;->k(Ljava/lang/Throwable;)V

    :cond_85
    return-object v3
.end method

.method public final R()Z
    .registers 2

    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lf4/a0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public S()Z
    .registers 1

    instance-of p0, p0, Lf4/f;

    return p0
.end method

.method public final T(Ljava/lang/Object;)Z
    .registers 5

    :cond_0
    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lf4/j0;->e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf4/B;->d:LJ1/a;

    if-ne v0, v1, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    sget-object v1, Lf4/B;->e:LJ1/a;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_16

    return v2

    :cond_16
    sget-object v1, Lf4/B;->f:LJ1/a;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lf4/j0;->z(Ljava/lang/Object;)V

    return v2
.end method

.method public final U(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    :cond_0
    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lf4/j0;->e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf4/B;->d:LJ1/a;

    if-ne v0, v1, :cond_37

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Lf4/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    check-cast p1, Lf4/t;

    goto :goto_2f

    :cond_2e
    move-object p1, v2

    :goto_2f
    if-eqz p1, :cond_33

    iget-object v2, p1, Lf4/t;->a:Ljava/lang/Throwable;

    :cond_33
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_37
    sget-object v1, Lf4/B;->f:LJ1/a;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public V()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final X(Lf4/l0;Ljava/lang/Throwable;)V
    .registers 8

    new-instance v0, Lk4/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk4/h;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lk4/i;->d(Lk4/i;I)Z

    sget-object v0, Lk4/i;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lk4/i;

    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58

    instance-of v2, v0, Lf4/f0;

    if-eqz v2, :cond_53

    move-object v2, v0

    check-cast v2, Lf4/f0;

    invoke-virtual {v2}, Lf4/f0;->j()Z

    move-result v2

    if-eqz v2, :cond_53

    :try_start_2a
    move-object v2, v0

    check-cast v2, Lf4/f0;

    invoke-virtual {v2, p2}, Lf4/f0;->k(Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_2a .. :try_end_30} :catchall_31

    goto :goto_53

    :catchall_31
    move-exception v2

    if-eqz v1, :cond_38

    invoke-static {v1, v2}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_53

    :cond_38
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_53
    :goto_53
    invoke-virtual {v0}, Lk4/i;->g()Lk4/i;

    move-result-object v0

    goto :goto_17

    :cond_58
    if-eqz v1, :cond_5d

    invoke-virtual {p0, v1}, Lf4/j0;->O(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_5d
    invoke-virtual {p0, p2}, Lf4/j0;->D(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public Y(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public Z()V
    .registers 1

    return-void
.end method

.method public a()Z
    .registers 2

    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lf4/a0;

    if-eqz v0, :cond_14

    check-cast p0, Lf4/a0;

    invoke-interface {p0}, Lf4/a0;->a()Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final a0(Lf4/O;)V
    .registers 5

    new-instance v0, Lf4/l0;

    invoke-direct {v0}, Lk4/i;-><init>()V

    iget-boolean v1, p1, Lf4/O;->j:Z

    if-eqz v1, :cond_a

    goto :goto_10

    :cond_a
    new-instance v1, Lf4/Z;

    invoke-direct {v1, v0}, Lf4/Z;-><init>(Lf4/l0;)V

    move-object v0, v1

    :cond_10
    :goto_10
    sget-object v1, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_1f

    :cond_19
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_10

    :goto_1f
    return-void
.end method

.method public final b()Z
    .registers 3

    :goto_0
    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf4/j0;->c0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    return v1

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final b0(Lf4/f0;)V
    .registers 5

    new-instance v0, Lf4/l0;

    invoke-direct {v0}, Lk4/i;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk4/i;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lk4/i;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_19

    goto :goto_22

    :cond_19
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v0, p1}, Lk4/i;->f(Lk4/i;)V

    :goto_22
    invoke-virtual {p1}, Lk4/i;->g()Lk4/i;

    move-result-object v2

    :cond_26
    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    return-void

    :cond_2f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_26

    return-void

    :cond_36
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_19

    goto :goto_12
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    if-nez p1, :cond_c

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lf4/j0;->E()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf4/j0;)V

    :cond_c
    invoke-virtual {p0, p1}, Lf4/j0;->C(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final c0(Ljava/lang/Object;)I
    .registers 6

    instance-of v0, p1, Lf4/O;

    const/4 v1, 0x1

    sget-object v2, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_22

    move-object v0, p1

    check-cast v0, Lf4/O;

    iget-boolean v0, v0, Lf4/O;->j:Z

    if-eqz v0, :cond_f

    goto :goto_3d

    :cond_f
    sget-object v0, Lf4/B;->j:Lf4/O;

    :cond_11
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {p0}, Lf4/j0;->Z()V

    return v1

    :cond_1b
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_11

    goto :goto_3b

    :cond_22
    instance-of v0, p1, Lf4/Z;

    if-eqz v0, :cond_3d

    move-object v0, p1

    check-cast v0, Lf4/Z;

    iget-object v0, v0, Lf4/Z;->j:Lf4/l0;

    :cond_2b
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {p0}, Lf4/j0;->Z()V

    return v1

    :cond_35
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_2b

    :goto_3b
    const/4 p0, -0x1

    return p0

    :cond_3d
    :goto_3d
    const/4 p0, 0x0

    return p0
.end method

.method public final d(LJ3/g;)LJ3/f;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->i(LJ3/f;LJ3/g;)LJ3/f;

    move-result-object p0

    return-object p0
.end method

.method public final e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lf4/a0;

    if-nez v0, :cond_7

    sget-object p0, Lf4/B;->d:LJ1/a;

    return-object p0

    :cond_7
    instance-of v0, p1, Lf4/O;

    if-nez v0, :cond_f

    instance-of v0, p1, Lf4/f0;

    if-eqz v0, :cond_41

    :cond_f
    instance-of v0, p1, Lf4/p;

    if-nez v0, :cond_41

    instance-of v0, p2, Lf4/t;

    if-nez v0, :cond_41

    move-object v0, p1

    check-cast v0, Lf4/a0;

    instance-of p1, p2, Lf4/a0;

    if-eqz p1, :cond_28

    new-instance p1, Lf4/b0;

    move-object v1, p2

    check-cast v1, Lf4/a0;

    invoke-direct {p1, v1}, Lf4/b0;-><init>(Lf4/a0;)V

    move-object v1, p1

    goto :goto_29

    :cond_28
    move-object v1, p2

    :cond_29
    :goto_29
    sget-object p1, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {p0, p2}, Lf4/j0;->Y(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lf4/j0;->G(Lf4/a0;Ljava/lang/Object;)V

    return-object p2

    :cond_38
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_29

    sget-object p0, Lf4/B;->f:LJ1/a;

    return-object p0

    :cond_41
    check-cast p1, Lf4/a0;

    invoke-virtual {p0, p1}, Lf4/j0;->M(Lf4/a0;)Lf4/l0;

    move-result-object v0

    if-nez v0, :cond_4c

    sget-object p0, Lf4/B;->f:LJ1/a;

    return-object p0

    :cond_4c
    instance-of v1, p1, Lf4/i0;

    const/4 v2, 0x0

    if-eqz v1, :cond_55

    move-object v1, p1

    check-cast v1, Lf4/i0;

    goto :goto_56

    :cond_55
    move-object v1, v2

    :goto_56
    if-nez v1, :cond_5d

    new-instance v1, Lf4/i0;

    invoke-direct {v1, v0, v2}, Lf4/i0;-><init>(Lf4/l0;Ljava/lang/Throwable;)V

    :cond_5d
    monitor-enter v1

    :try_start_5e
    sget-object v3, Lf4/i0;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_69

    move v4, v5

    goto :goto_6a

    :cond_69
    const/4 v4, 0x0

    :goto_6a
    if-eqz v4, :cond_70

    sget-object p0, Lf4/B;->d:LJ1/a;
    :try_end_6e
    .catchall {:try_start_5e .. :try_end_6e} :catchall_94

    monitor-exit v1

    return-object p0

    :cond_70
    :try_start_70
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_88

    sget-object v3, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_77
    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    goto :goto_88

    :cond_7e
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_77

    sget-object p0, Lf4/B;->f:LJ1/a;
    :try_end_86
    .catchall {:try_start_70 .. :try_end_86} :catchall_94

    monitor-exit v1

    return-object p0

    :cond_88
    :goto_88
    :try_start_88
    invoke-virtual {v1}, Lf4/i0;->e()Z

    move-result p1

    instance-of v3, p2, Lf4/t;

    if-eqz v3, :cond_96

    move-object v3, p2

    check-cast v3, Lf4/t;

    goto :goto_97

    :catchall_94
    move-exception p0

    goto :goto_d7

    :cond_96
    move-object v3, v2

    :goto_97
    if-eqz v3, :cond_9e

    iget-object v3, v3, Lf4/t;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v3}, Lf4/i0;->b(Ljava/lang/Throwable;)V

    :cond_9e
    invoke-virtual {v1}, Lf4/i0;->d()Ljava/lang/Throwable;

    move-result-object v3
    :try_end_a2
    .catchall {:try_start_88 .. :try_end_a2} :catchall_94

    if-nez p1, :cond_a5

    move-object v2, v3

    :cond_a5
    monitor-exit v1

    if-eqz v2, :cond_ab

    invoke-virtual {p0, v0, v2}, Lf4/j0;->X(Lf4/l0;Ljava/lang/Throwable;)V

    :cond_ab
    invoke-static {v0}, Lf4/j0;->W(Lk4/i;)Lf4/p;

    move-result-object p1

    if-eqz p1, :cond_ba

    invoke-virtual {p0, v1, p1, p2}, Lf4/j0;->f0(Lf4/i0;Lf4/p;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ba

    sget-object p0, Lf4/B;->e:LJ1/a;

    return-object p0

    :cond_ba
    new-instance p1, Lk4/h;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Lk4/h;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lk4/i;->d(Lk4/i;I)Z

    invoke-static {v0}, Lf4/j0;->W(Lk4/i;)Lf4/p;

    move-result-object p1

    if-eqz p1, :cond_d2

    invoke-virtual {p0, v1, p1, p2}, Lf4/j0;->f0(Lf4/i0;Lf4/p;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d2

    sget-object p0, Lf4/B;->e:LJ1/a;

    return-object p0

    :cond_d2
    invoke-virtual {p0, v1, p2}, Lf4/j0;->I(Lf4/i0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_d7
    monitor-exit v1

    throw p0
.end method

.method public final f(LL3/c;)Ljava/lang/Object;
    .registers 6

    :cond_0
    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lf4/a0;

    sget-object v2, LE3/m;->a:LE3/m;

    if-nez v1, :cond_14

    invoke-interface {p1}, LJ3/c;->getContext()LJ3/h;

    move-result-object p0

    invoke-static {p0}, Lf4/B;->j(LJ3/h;)V

    return-object v2

    :cond_14
    invoke-virtual {p0, v0}, Lf4/j0;->c0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lf4/l;

    invoke-static {p1}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v0}, Lf4/l;->r()V

    new-instance p1, Lf4/n;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v3}, Lf4/n;-><init>(Lf4/l;I)V

    invoke-static {p0, v1, p1}, Lf4/B;->q(Lf4/d0;ZLf4/f0;)Lf4/M;

    move-result-object p0

    new-instance p1, Lf4/h;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, Lf4/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lf4/l;->u(Lf4/o0;)V

    invoke-virtual {v0}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_43

    goto :goto_44

    :cond_43
    move-object p0, v2

    :goto_44
    if-ne p0, p1, :cond_47

    return-object p0

    :cond_47
    return-object v2
.end method

.method public final f0(Lf4/i0;Lf4/p;Ljava/lang/Object;)Z
    .registers 7

    :cond_0
    iget-object v0, p2, Lf4/p;->n:Lf4/j0;

    new-instance v1, Lf4/h0;

    invoke-direct {v1, p0, p1, p2, p3}, Lf4/h0;-><init>(Lf4/j0;Lf4/i0;Lf4/p;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lf4/B;->q(Lf4/d0;ZLf4/f0;)Lf4/M;

    move-result-object v0

    sget-object v1, Lf4/n0;->j:Lf4/n0;

    if-eq v0, v1, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    invoke-static {p2}, Lf4/j0;->W(Lk4/i;)Lf4/p;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public g()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lf4/a0;

    if-nez v0, :cond_18

    instance-of v0, p0, Lf4/t;

    if-nez v0, :cond_13

    invoke-static {p0}, Lf4/B;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    check-cast p0, Lf4/t;

    iget-object p0, p0, Lf4/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job has not completed yet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getKey()LJ3/g;
    .registers 1

    sget-object p0, Lf4/w;->k:Lf4/w;

    return-object p0
.end method

.method public final h()Ljava/util/concurrent/CancellationException;
    .registers 5

    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lf4/i0;

    const/4 v2, 0x0

    const-string v3, "Job is still new or active: "

    if-eqz v1, :cond_4e

    check-cast v0, Lf4/i0;

    invoke-virtual {v0}, Lf4/i0;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2a

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2a
    if-nez v2, :cond_37

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    if-nez v1, :cond_34

    invoke-virtual {p0}, Lf4/j0;->E()Ljava/lang/String;

    move-result-object v1

    :cond_34
    invoke-direct {v2, v1, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf4/j0;)V

    :cond_37
    return-object v2

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    instance-of v1, v0, Lf4/a0;

    if-nez v1, :cond_82

    instance-of v1, v0, Lf4/t;

    if-eqz v1, :cond_6e

    check-cast v0, Lf4/t;

    iget-object v0, v0, Lf4/t;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_61

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_61
    if-nez v2, :cond_6d

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lf4/j0;->E()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf4/j0;)V

    return-object v1

    :cond_6d
    return-object v2

    :cond_6e
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf4/j0;)V

    return-object v0

    :cond_82
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(LJ3/h;)LJ3/h;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->v(LJ3/f;LJ3/h;)LJ3/h;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 2

    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lf4/t;

    if-nez v0, :cond_19

    instance-of v0, p0, Lf4/i0;

    if-eqz v0, :cond_17

    check-cast p0, Lf4/i0;

    invoke-virtual {p0}, Lf4/i0;->e()Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x1

    return p0
.end method

.method public final p(ZZLB0/u;)Lf4/M;
    .registers 5

    if-eqz p1, :cond_8

    new-instance p1, Lf4/c0;

    invoke-direct {p1, p3}, Lf4/c0;-><init>(LB0/u;)V

    goto :goto_e

    :cond_8
    new-instance p1, Lf4/N;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p3}, Lf4/N;-><init>(ILjava/lang/Object;)V

    :goto_e
    invoke-virtual {p0, p2, p1}, Lf4/j0;->Q(ZLf4/f0;)Lf4/M;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(LJ3/g;)LJ3/h;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->u(LJ3/f;LJ3/g;)LJ3/h;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lf4/j0;)Lf4/o;
    .registers 7

    new-instance v0, Lf4/p;

    invoke-direct {v0, p1}, Lf4/p;-><init>(Lf4/j0;)V

    iput-object p0, v0, Lf4/f0;->m:Lf4/j0;

    :goto_7
    sget-object p1, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lf4/O;

    if-eqz v2, :cond_2a

    move-object v2, v1

    check-cast v2, Lf4/O;

    iget-boolean v3, v2, Lf4/O;->j:Z

    if-eqz v3, :cond_26

    :cond_18
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_72

    :cond_1f
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_18

    goto :goto_7

    :cond_26
    invoke-virtual {p0, v2}, Lf4/j0;->a0(Lf4/O;)V

    goto :goto_7

    :cond_2a
    instance-of v2, v1, Lf4/a0;

    sget-object v3, Lf4/n0;->j:Lf4/n0;

    const/4 v4, 0x0

    if-eqz v2, :cond_74

    move-object v2, v1

    check-cast v2, Lf4/a0;

    invoke-interface {v2}, Lf4/a0;->c()Lf4/l0;

    move-result-object v2

    if-nez v2, :cond_45

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v1, p1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lf4/f0;

    invoke-virtual {p0, v1}, Lf4/j0;->b0(Lf4/f0;)V

    goto :goto_7

    :cond_45
    const/4 v1, 0x7

    invoke-virtual {v2, v0, v1}, Lk4/i;->d(Lk4/i;I)Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_72

    :cond_4d
    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, Lk4/i;->d(Lk4/i;I)Z

    move-result v1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lf4/i0;

    if-eqz p1, :cond_61

    check-cast p0, Lf4/i0;

    invoke-virtual {p0}, Lf4/i0;->d()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_6d

    :cond_61
    instance-of p1, p0, Lf4/t;

    if-eqz p1, :cond_68

    check-cast p0, Lf4/t;

    goto :goto_69

    :cond_68
    move-object p0, v4

    :goto_69
    if-eqz p0, :cond_6d

    iget-object v4, p0, Lf4/t;->a:Ljava/lang/Throwable;

    :cond_6d
    :goto_6d
    invoke-virtual {v0, v4}, Lf4/p;->k(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_73

    :goto_72
    return-object v0

    :cond_73
    return-object v3

    :cond_74
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lf4/t;

    if-eqz p1, :cond_7f

    check-cast p0, Lf4/t;

    goto :goto_80

    :cond_7f
    move-object p0, v4

    :goto_80
    if-eqz p0, :cond_84

    iget-object v4, p0, Lf4/t;->a:Ljava/lang/Throwable;

    :cond_84
    invoke-virtual {v0, v4}, Lf4/p;->k(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lf4/j0;->V()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lf4/j0;->d0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lf4/B;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(LT3/c;)Lf4/M;
    .registers 4

    new-instance v0, Lf4/N;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lf4/N;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lf4/j0;->Q(ZLf4/f0;)Lf4/M;

    move-result-object p0

    return-object p0
.end method

.method public z(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method
