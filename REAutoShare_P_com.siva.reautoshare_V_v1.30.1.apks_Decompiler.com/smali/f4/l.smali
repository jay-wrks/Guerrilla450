###### Class f4.C1198l (f4.l)
.class public Lf4/l;
.super Lf4/J;
.source "SourceFile"

# interfaces
.implements Lf4/j;
.implements LL3/d;
.implements Lf4/A0;


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final m:LJ3/c;

.field public final n:LJ3/h;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "_decisionAndIndex$volatile"

    const-class v1, Lf4/l;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4/l;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "_state$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4/l;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILJ3/c;)V
    .registers 3

    invoke-direct {p0, p1}, Lf4/J;-><init>(I)V

    iput-object p2, p0, Lf4/l;->m:LJ3/c;

    invoke-interface {p2}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    iput-object p1, p0, Lf4/l;->n:LJ3/h;

    const p1, 0x1fffffff

    iput p1, p0, Lf4/l;->_decisionAndIndex$volatile:I

    sget-object p1, Lf4/b;->a:Lf4/b;

    iput-object p1, p0, Lf4/l;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lf4/o0;Ljava/lang/Object;ILT3/f;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lf4/t;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    const/4 v0, 0x1

    if-eq p2, v0, :cond_d

    const/4 v0, 0x2

    if-ne p2, v0, :cond_c

    goto :goto_d

    :cond_c
    return-object p1

    :cond_d
    :goto_d
    if-nez p3, :cond_14

    instance-of p2, p0, Lf4/i;

    if-nez p2, :cond_14

    return-object p1

    :cond_14
    new-instance v0, Lf4/s;

    instance-of p2, p0, Lf4/i;

    if-eqz p2, :cond_1e

    check-cast p0, Lf4/i;

    :goto_1c
    move-object v2, p0

    goto :goto_20

    :cond_1e
    const/4 p0, 0x0

    goto :goto_1c

    :goto_20
    const/16 v5, 0x10

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lf4/s;-><init>(Ljava/lang/Object;Lf4/i;LT3/f;Ljava/util/concurrent/CancellationException;I)V

    return-object v0
.end method

.method public static w(Lf4/o0;Ljava/lang/Object;)V
    .registers 5

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()V
    .registers 6

    iget-object v0, p0, Lf4/l;->m:LJ3/c;

    instance-of v1, v0, Lk4/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Lk4/f;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_63

    :goto_d
    sget-object v1, Lk4/f;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lk4/b;->c:LJ1/a;

    if-ne v3, v4, :cond_25

    :cond_17
    invoke-virtual {v1, v0, v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_32

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_17

    goto :goto_d

    :cond_25
    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_4b

    :goto_29
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    move-object v2, v3

    check-cast v2, Ljava/lang/Throwable;

    :goto_32
    if-nez v2, :cond_35

    goto :goto_63

    :cond_35
    invoke-virtual {p0}, Lf4/l;->n()V

    invoke-virtual {p0, v2}, Lf4/l;->y(Ljava/lang/Throwable;)Z

    return-void

    :cond_3c
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_43

    goto :goto_29

    :cond_43
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_63
    :goto_63
    return-void
.end method

.method public final B(Ljava/lang/Object;ILT3/f;)V
    .registers 8

    :goto_0
    sget-object v0, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lf4/o0;

    if-eqz v2, :cond_2b

    move-object v2, v1

    check-cast v2, Lf4/o0;

    invoke-static {v2, p1, p2, p3}, Lf4/l;->D(Lf4/o0;Ljava/lang/Object;ILT3/f;)Ljava/lang/Object;

    move-result-object v2

    :cond_11
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {p0}, Lf4/l;->v()Z

    move-result p1

    if-nez p1, :cond_20

    invoke-virtual {p0}, Lf4/l;->n()V

    :cond_20
    invoke-virtual {p0, p2}, Lf4/l;->o(I)V

    return-void

    :cond_24
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_11

    goto :goto_0

    :cond_2b
    instance-of p2, v1, Lf4/m;

    if-eqz p2, :cond_46

    check-cast v1, Lf4/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lf4/m;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p2

    if-eqz p2, :cond_46

    if-eqz p3, :cond_45

    iget-object p2, v1, Lf4/t;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p2, p1}, Lf4/l;->j(LT3/f;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_45
    return-void

    :cond_46
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Already resumed, but proposed with update "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final C(Lf4/v;)V
    .registers 6

    sget-object v0, LE3/m;->a:LE3/m;

    iget-object v1, p0, Lf4/l;->m:LJ3/c;

    instance-of v2, v1, Lk4/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    check-cast v1, Lk4/f;

    goto :goto_d

    :cond_c
    move-object v1, v3

    :goto_d
    if-eqz v1, :cond_12

    iget-object v1, v1, Lk4/f;->m:Lf4/v;

    goto :goto_13

    :cond_12
    move-object v1, v3

    :goto_13
    if-ne v1, p1, :cond_17

    const/4 p1, 0x4

    goto :goto_19

    :cond_17
    iget p1, p0, Lf4/J;->l:I

    :goto_19
    invoke-virtual {p0, v0, p1, v3}, Lf4/l;->B(Ljava/lang/Object;ILT3/f;)V

    return-void
.end method

.method public final E(Ljava/lang/Object;LT3/f;)LJ1/a;
    .registers 8

    :goto_0
    sget-object v0, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lf4/o0;

    sget-object v3, Lf4/B;->a:LJ1/a;

    if-eqz v2, :cond_2c

    move-object v2, v1

    check-cast v2, Lf4/o0;

    iget v4, p0, Lf4/J;->l:I

    invoke-static {v2, p1, v4, p2}, Lf4/l;->D(Lf4/o0;Ljava/lang/Object;ILT3/f;)Ljava/lang/Object;

    move-result-object v2

    :cond_15
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {p0}, Lf4/l;->v()Z

    move-result p1

    if-nez p1, :cond_24

    invoke-virtual {p0}, Lf4/l;->n()V

    :cond_24
    return-object v3

    :cond_25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_15

    goto :goto_0

    :cond_2c
    instance-of p0, v1, Lf4/s;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Z
    .registers 2

    sget-object v0, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lf4/o0;

    return p0
.end method

.method public final b(Lk4/q;I)V
    .registers 7

    :cond_0
    sget-object v0, Lf4/l;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1c

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lf4/l;->u(Lf4/o0;)V

    return-void

    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invokeOnCancellation should be called at most once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .registers 9

    :goto_0
    sget-object v0, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lf4/o0;

    if-nez v1, :cond_61

    instance-of v1, v2, Lf4/t;

    if-eqz v1, :cond_f

    goto :goto_58

    :cond_f
    instance-of v1, v2, Lf4/s;

    if-eqz v1, :cond_48

    move-object v1, v2

    check-cast v1, Lf4/s;

    iget-object v3, v1, Lf4/s;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_40

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-static {v1, v4, p1, v3}, Lf4/s;->a(Lf4/s;Lf4/i;Ljava/util/concurrent/CancellationException;I)Lf4/s;

    move-result-object v3

    :cond_21
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v0, v1, Lf4/s;->b:Lf4/i;

    if-eqz v0, :cond_2e

    invoke-virtual {p0, v0, p1}, Lf4/l;->i(Lf4/i;Ljava/lang/Throwable;)V

    :cond_2e
    iget-object v0, v1, Lf4/s;->c:LT3/f;

    if-eqz v0, :cond_58

    iget-object v1, v1, Lf4/s;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Lf4/l;->j(LT3/f;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_38
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_21

    move-object v5, p1

    goto :goto_5f

    :cond_40
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must be called at most once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_48
    new-instance v1, Lf4/s;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lf4/s;-><init>(Ljava/lang/Object;Lf4/i;LT3/f;Ljava/util/concurrent/CancellationException;I)V

    :cond_52
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_59

    :cond_58
    :goto_58
    return-void

    :cond_59
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_52

    :goto_5f
    move-object p1, v5

    goto :goto_0

    :cond_61
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()LJ3/c;
    .registers 1

    iget-object p0, p0, Lf4/l;->m:LJ3/c;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 2

    invoke-super {p0, p1}, Lf4/J;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of p0, p1, Lf4/s;

    if-eqz p0, :cond_9

    check-cast p1, Lf4/s;

    iget-object p0, p1, Lf4/s;->a:Ljava/lang/Object;

    return-object p0

    :cond_9
    return-object p1
.end method

.method public final getCallerFrame()LL3/d;
    .registers 2

    iget-object p0, p0, Lf4/l;->m:LJ3/c;

    instance-of v0, p0, LL3/d;

    if-eqz v0, :cond_9

    check-cast p0, LL3/d;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()LJ3/h;
    .registers 1

    iget-object p0, p0, Lf4/l;->n:LJ3/h;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lf4/i;Ljava/lang/Throwable;)V
    .registers 5

    :try_start_0
    invoke-interface {p1, p2}, Lf4/i;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lf4/l;->n:LJ3/h;

    invoke-static {p0, p2}, Lf4/B;->p(LJ3/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(LT3/f;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lf4/l;->n:LJ3/h;

    :try_start_2
    invoke-interface {p1, p2, p3, v0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lf4/B;->p(LJ3/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;LT3/f;)V
    .registers 4

    iget v0, p0, Lf4/J;->l:I

    invoke-virtual {p0, p1, v0, p2}, Lf4/l;->B(Ljava/lang/Object;ILT3/f;)V

    return-void
.end method

.method public final l(Lk4/q;Ljava/lang/Throwable;)V
    .registers 6

    iget-object p2, p0, Lf4/l;->n:LJ3/h;

    sget-object v0, Lf4/l;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2a

    :try_start_e
    invoke-virtual {p1, v0, p2}, Lk4/q;->h(ILJ3/h;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p1

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lf4/B;->p(LJ3/h;Ljava/lang/Throwable;)V

    return-void

    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The index for Segment.onCancellation(..) is broken"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Ljava/lang/Object;LT3/f;)LJ1/a;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lf4/l;->E(Ljava/lang/Object;LT3/f;)LJ1/a;

    move-result-object p0

    return-object p0
.end method

.method public final n()V
    .registers 3

    sget-object v0, Lf4/l;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4/M;

    if-nez v1, :cond_b

    return-void

    :cond_b
    invoke-interface {v1}, Lf4/M;->dispose()V

    sget-object v1, Lf4/n0;->j:Lf4/n0;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final o(I)V
    .registers 8

    :cond_0
    sget-object v0, Lf4/l;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_7c

    const/4 v0, 0x1

    if-ne v2, v0, :cond_74

    iget-object v1, p0, Lf4/l;->m:LJ3/c;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne p1, v2, :cond_15

    move v2, v0

    goto :goto_16

    :cond_15
    move v2, v3

    :goto_16
    if-nez v2, :cond_70

    instance-of v4, v1, Lk4/f;

    if-eqz v4, :cond_70

    const/4 v4, 0x2

    if-eq p1, v0, :cond_24

    if-ne p1, v4, :cond_22

    goto :goto_24

    :cond_22
    move p1, v3

    goto :goto_25

    :cond_24
    :goto_24
    move p1, v0

    :goto_25
    iget v5, p0, Lf4/J;->l:I

    if-eq v5, v0, :cond_2b

    if-ne v5, v4, :cond_2c

    :cond_2b
    move v3, v0

    :cond_2c
    if-ne p1, v3, :cond_70

    move-object p1, v1

    check-cast p1, Lk4/f;

    iget-object v2, p1, Lk4/f;->m:Lf4/v;

    iget-object p1, p1, Lk4/f;->n:LL3/c;

    invoke-interface {p1}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    invoke-static {v2, p1}, Lk4/b;->j(Lf4/v;LJ3/h;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {v2, p1, p0}, Lk4/b;->i(Lf4/v;LJ3/h;Ljava/lang/Runnable;)V

    return-void

    :cond_43
    invoke-static {}, Lf4/u0;->a()Lf4/V;

    move-result-object p1

    iget-wide v2, p1, Lf4/V;->l:J

    const-wide v4, 0x100000000L

    cmp-long v2, v2, v4

    if-ltz v2, :cond_56

    invoke-virtual {p1, p0}, Lf4/V;->z(Lf4/J;)V

    return-void

    :cond_56
    invoke-virtual {p1, v0}, Lf4/V;->B(Z)V

    :try_start_59
    invoke-static {p0, v1, v0}, Lf4/B;->w(Lf4/l;LJ3/c;Z)V

    :cond_5c
    invoke-virtual {p1}, Lf4/V;->D()Z

    move-result v1
    :try_end_60
    .catchall {:try_start_59 .. :try_end_60} :catchall_66

    if-nez v1, :cond_5c

    :goto_62
    invoke-virtual {p1, v0}, Lf4/V;->y(Z)V

    goto :goto_89

    :catchall_66
    move-exception v1

    :try_start_67
    invoke-virtual {p0, v1}, Lf4/J;->g(Ljava/lang/Throwable;)V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    goto :goto_62

    :catchall_6b
    move-exception p0

    invoke-virtual {p1, v0}, Lf4/V;->y(Z)V

    throw p0

    :cond_70
    invoke-static {p0, v1, v2}, Lf4/B;->w(Lf4/l;LJ3/c;Z)V

    return-void

    :cond_74
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already resumed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7c
    const v2, 0x1fffffff

    and-int/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    add-int/2addr v3, v2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_89
    return-void
.end method

.method public p(Lf4/j0;)Ljava/lang/Throwable;
    .registers 2

    invoke-virtual {p1}, Lf4/j0;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lf4/l;->v()Z

    move-result v0

    :cond_4
    sget-object v1, Lf4/l;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v3, v2, 0x1d

    if-eqz v3, :cond_54

    const/4 v1, 0x2

    if-ne v3, v1, :cond_4c

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lf4/l;->A()V

    :cond_16
    sget-object v0, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lf4/t;

    if-nez v2, :cond_47

    iget v2, p0, Lf4/J;->l:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_27

    if-ne v2, v1, :cond_42

    :cond_27
    sget-object v1, Lf4/w;->k:Lf4/w;

    iget-object v2, p0, Lf4/l;->n:LJ3/h;

    invoke-interface {v2, v1}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v1

    check-cast v1, Lf4/d0;

    if-eqz v1, :cond_42

    invoke-interface {v1}, Lf4/d0;->a()Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_42

    :cond_3a
    invoke-interface {v1}, Lf4/d0;->h()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf4/l;->c(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_42
    :goto_42
    invoke-virtual {p0, v0}, Lf4/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_47
    check-cast v0, Lf4/t;

    iget-object p0, v0, Lf4/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already suspended"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_54
    const v3, 0x1fffffff

    and-int/2addr v3, v2

    const/high16 v4, 0x20000000

    add-int/2addr v4, v3

    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lf4/l;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4/M;

    if-nez v1, :cond_6e

    invoke-virtual {p0}, Lf4/l;->s()Lf4/M;

    :cond_6e
    if-eqz v0, :cond_73

    invoke-virtual {p0}, Lf4/l;->A()V

    :cond_73
    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final r()V
    .registers 3

    invoke-virtual {p0}, Lf4/l;->s()Lf4/M;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1b

    :cond_7
    sget-object v1, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lf4/o0;

    if-nez v1, :cond_1b

    invoke-interface {v0}, Lf4/M;->dispose()V

    sget-object v0, Lf4/n0;->j:Lf4/n0;

    sget-object v1, Lf4/l;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 4

    invoke-static {p1}, LE3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    new-instance p1, Lf4/t;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    :goto_d
    iget v0, p0, Lf4/J;->l:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lf4/l;->B(Ljava/lang/Object;ILT3/f;)V

    return-void
.end method

.method public final s()Lf4/M;
    .registers 5

    sget-object v0, Lf4/w;->k:Lf4/w;

    iget-object v1, p0, Lf4/l;->n:LJ3/h;

    invoke-interface {v1, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v0

    check-cast v0, Lf4/d0;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    return-object v1

    :cond_e
    new-instance v2, Lf4/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lf4/n;-><init>(Lf4/l;I)V

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lf4/B;->q(Lf4/d0;ZLf4/f0;)Lf4/M;

    move-result-object v0

    :cond_19
    sget-object v2, Lf4/l;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_28

    :cond_22
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    :goto_28
    return-object v0
.end method

.method public final t(LT3/c;)V
    .registers 4

    new-instance v0, Lf4/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lf4/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lf4/l;->u(Lf4/o0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lf4/l;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf4/l;->m:LJ3/c;

    invoke-static {v1}, Lf4/B;->y(LJ3/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lf4/o0;

    if-eqz v2, :cond_2c

    const-string v1, "Active"

    goto :goto_35

    :cond_2c
    instance-of v1, v1, Lf4/m;

    if-eqz v1, :cond_33

    const-string v1, "Cancelled"

    goto :goto_35

    :cond_33
    const-string v1, "Completed"

    :goto_35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lf4/B;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lf4/o0;)V
    .registers 9

    :goto_0
    sget-object v0, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lf4/b;

    if-eqz v1, :cond_19

    :cond_a
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_ae

    :cond_12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_a

    goto :goto_0

    :cond_19
    instance-of v1, v2, Lf4/i;

    const/4 v3, 0x0

    if-nez v1, :cond_b7

    instance-of v1, v2, Lk4/q;

    if-nez v1, :cond_b7

    instance-of v1, v2, Lf4/t;

    if-eqz v1, :cond_5b

    move-object v0, v2

    check-cast v0, Lf4/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sget-object v4, Lf4/t;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_57

    instance-of v1, v2, Lf4/m;

    if-eqz v1, :cond_ae

    if-eqz v2, :cond_3d

    goto :goto_3e

    :cond_3d
    move-object v0, v3

    :goto_3e
    if-eqz v0, :cond_42

    iget-object v3, v0, Lf4/t;->a:Ljava/lang/Throwable;

    :cond_42
    instance-of v0, p1, Lf4/i;

    if-eqz v0, :cond_4c

    check-cast p1, Lf4/i;

    invoke-virtual {p0, p1, v3}, Lf4/l;->i(Lf4/i;Ljava/lang/Throwable;)V

    return-void

    :cond_4c
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lk4/q;

    invoke-virtual {p0, p1, v3}, Lf4/l;->l(Lk4/q;Ljava/lang/Throwable;)V

    return-void

    :cond_57
    invoke-static {p1, v2}, Lf4/l;->w(Lf4/o0;Ljava/lang/Object;)V

    throw v3

    :cond_5b
    instance-of v1, v2, Lf4/s;

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    if-eqz v1, :cond_94

    move-object v1, v2

    check-cast v1, Lf4/s;

    iget-object v5, v1, Lf4/s;->b:Lf4/i;

    if-nez v5, :cond_90

    instance-of v5, p1, Lk4/q;

    if-eqz v5, :cond_6d

    return-void

    :cond_6d
    invoke-static {p1, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Lf4/i;

    iget-object v5, v1, Lf4/s;->e:Ljava/lang/Throwable;

    if-eqz v5, :cond_7b

    invoke-virtual {p0, v4, v5}, Lf4/l;->i(Lf4/i;Ljava/lang/Throwable;)V

    return-void

    :cond_7b
    const/16 v5, 0x1d

    invoke-static {v1, v4, v3, v5}, Lf4/s;->a(Lf4/s;Lf4/i;Ljava/util/concurrent/CancellationException;I)Lf4/s;

    move-result-object v1

    :cond_81
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    goto :goto_ae

    :cond_88
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_81

    goto/16 :goto_0

    :cond_90
    invoke-static {p1, v2}, Lf4/l;->w(Lf4/o0;Ljava/lang/Object;)V

    throw v3

    :cond_94
    instance-of v1, p1, Lk4/q;

    if-eqz v1, :cond_99

    return-void

    :cond_99
    invoke-static {p1, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lf4/i;

    new-instance v1, Lf4/s;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    invoke-direct/range {v1 .. v6}, Lf4/s;-><init>(Ljava/lang/Object;Lf4/i;LT3/f;Ljava/util/concurrent/CancellationException;I)V

    :cond_a8
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_af

    :cond_ae
    :goto_ae
    return-void

    :cond_af
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_a8

    goto/16 :goto_0

    :cond_b7
    invoke-static {p1, v2}, Lf4/l;->w(Lf4/o0;Ljava/lang/Object;)V

    throw v3
.end method

.method public final v()Z
    .registers 3

    iget v0, p0, Lf4/J;->l:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    iget-object p0, p0, Lf4/l;->m:LJ3/c;

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lk4/f;

    sget-object v0, Lk4/f;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final x(Ljava/lang/Object;)V
    .registers 2

    iget p1, p0, Lf4/J;->l:I

    invoke-virtual {p0, p1}, Lf4/l;->o(I)V

    return-void
.end method

.method public final y(Ljava/lang/Throwable;)Z
    .registers 10

    :goto_0
    sget-object v0, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lf4/o0;

    const/4 v3, 0x0

    if-nez v2, :cond_c

    return v3

    :cond_c
    new-instance v2, Lf4/m;

    instance-of v4, v1, Lf4/i;

    const/4 v5, 0x1

    if-nez v4, :cond_17

    instance-of v4, v1, Lk4/q;

    if-eqz v4, :cond_18

    :cond_17
    move v3, v5

    :cond_18
    if-nez p1, :cond_33

    new-instance v4, Ljava/util/concurrent/CancellationException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Continuation "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " was cancelled normally"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_34

    :cond_33
    move-object v4, p1

    :goto_34
    invoke-direct {v2, v4, v3}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    :cond_37
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    move-object v0, v1

    check-cast v0, Lf4/o0;

    instance-of v2, v0, Lf4/i;

    if-eqz v2, :cond_4a

    check-cast v1, Lf4/i;

    invoke-virtual {p0, v1, p1}, Lf4/l;->i(Lf4/i;Ljava/lang/Throwable;)V

    goto :goto_53

    :cond_4a
    instance-of v0, v0, Lk4/q;

    if-eqz v0, :cond_53

    check-cast v1, Lk4/q;

    invoke-virtual {p0, v1, p1}, Lf4/l;->l(Lk4/q;Ljava/lang/Throwable;)V

    :cond_53
    :goto_53
    invoke-virtual {p0}, Lf4/l;->v()Z

    move-result p1

    if-nez p1, :cond_5c

    invoke-virtual {p0}, Lf4/l;->n()V

    :cond_5c
    iget p1, p0, Lf4/J;->l:I

    invoke-virtual {p0, p1}, Lf4/l;->o(I)V

    return v5

    :cond_62
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_37

    goto :goto_0
.end method

.method public z()Ljava/lang/String;
    .registers 1

    const-string p0, "CancellableContinuation"

    return-object p0
.end method
