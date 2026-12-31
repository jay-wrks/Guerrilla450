###### Class k4.b (k4.b)
.class public abstract Lk4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ1/a;

.field public static final b:LJ1/a;

.field public static final c:LJ1/a;

.field public static final d:LJ1/a;

.field public static final e:LA3/x3;

.field public static final f:LA3/x3;

.field public static final g:LA3/x3;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LJ1/a;

    const-string v1, "CLOSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk4/b;->a:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk4/b;->b:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk4/b;->c:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk4/b;->d:LJ1/a;

    new-instance v0, LA3/x3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA3/x3;-><init>(I)V

    sput-object v0, Lk4/b;->e:LA3/x3;

    new-instance v0, LA3/x3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA3/x3;-><init>(I)V

    sput-object v0, Lk4/b;->f:LA3/x3;

    new-instance v0, LA3/x3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA3/x3;-><init>(I)V

    sput-object v0, Lk4/b;->g:LA3/x3;

    return-void
.end method

.method public static final a(I)V
    .registers 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_4

    return-void

    :cond_4
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {v0, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lk4/q;JLT3/e;)Ljava/lang/Object;
    .registers 8

    :goto_0
    iget-wide v0, p0, Lk4/q;->c:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_e

    invoke-virtual {p0}, Lk4/q;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    return-object p0

    :cond_e
    :goto_e
    sget-object v0, Lk4/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lk4/b;->a:LJ1/a;

    if-ne v0, v1, :cond_19

    return-object v1

    :cond_19
    check-cast v0, Lk4/c;

    check-cast v0, Lk4/q;

    if-eqz v0, :cond_21

    :cond_1f
    :goto_1f
    move-object p0, v0

    goto :goto_0

    :cond_21
    iget-wide v0, p0, Lk4/q;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4/q;

    :cond_30
    sget-object v1, Lk4/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {p0}, Lk4/q;->d()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lk4/c;->e()V

    goto :goto_1f

    :cond_43
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_30

    goto :goto_0
.end method

.method public static final c(Ljava/lang/Object;)Lk4/q;
    .registers 2

    sget-object v0, Lk4/b;->a:LJ1/a;

    if-eq p0, v0, :cond_7

    check-cast p0, Lk4/q;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(LJ3/h;Ljava/lang/Throwable;)V
    .registers 6

    sget-object v0, Lk4/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4/x;

    :try_start_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_6

    :catchall_16
    move-exception v1

    if-ne p1, v1, :cond_1b

    move-object v2, p1

    goto :goto_25

    :cond_1b
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_31
    :try_start_31
    new-instance v0, Lkotlinx/coroutines/internal/DiagnosticCoroutineContextException;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/DiagnosticCoroutineContextException;-><init>(LJ3/h;)V

    invoke-static {p1, v0}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_39

    :catchall_39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final e(Ljava/lang/Object;)Z
    .registers 2

    sget-object v0, Lk4/b;->a:LJ1/a;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final g(LJ3/h;Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Lk4/b;->d:LJ1/a;

    if-ne p1, v0, :cond_5

    goto :goto_13

    :cond_5
    instance-of v0, p1, Lk4/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    check-cast p1, Lk4/u;

    iget-object p0, p1, Lk4/u;->b:[Lf4/t0;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_14

    :goto_13
    return-void

    :cond_14
    aget-object p0, p0, v0

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p0, p1, Lk4/u;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    throw v1

    :cond_1e
    sget-object p1, Lk4/b;->f:LA3/x3;

    invoke-interface {p0, v1, p1}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, p1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LU1/H;->A(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final h(LJ3/c;Ljava/lang/Object;)V
    .registers 11

    instance-of v0, p0, Lk4/f;

    if-eqz v0, :cond_ae

    check-cast p0, Lk4/f;

    invoke-static {p1}, LE3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v1, p1

    goto :goto_14

    :cond_e
    new-instance v1, Lf4/t;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    :goto_14
    iget-object v0, p0, Lk4/f;->m:Lf4/v;

    iget-object v2, p0, Lk4/f;->n:LL3/c;

    invoke-interface {v2}, LJ3/c;->getContext()LJ3/h;

    move-result-object v3

    invoke-static {v0, v3}, Lk4/b;->j(Lf4/v;LJ3/h;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2f

    iput-object v1, p0, Lk4/f;->o:Ljava/lang/Object;

    iput v4, p0, Lf4/J;->l:I

    invoke-interface {v2}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lk4/b;->i(Lf4/v;LJ3/h;Ljava/lang/Runnable;)V

    return-void

    :cond_2f
    invoke-static {}, Lf4/u0;->a()Lf4/V;

    move-result-object v0

    iget-wide v5, v0, Lf4/V;->l:J

    const-wide v7, 0x100000000L

    cmp-long v3, v5, v7

    if-ltz v3, :cond_46

    iput-object v1, p0, Lk4/f;->o:Ljava/lang/Object;

    iput v4, p0, Lf4/J;->l:I

    invoke-virtual {v0, p0}, Lf4/V;->z(Lf4/J;)V

    goto :goto_a8

    :cond_46
    invoke-virtual {v0, v4}, Lf4/V;->B(Z)V

    :try_start_49
    invoke-interface {v2}, LJ3/c;->getContext()LJ3/h;

    move-result-object v1

    sget-object v3, Lf4/w;->k:Lf4/w;

    invoke-interface {v1, v3}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v1

    check-cast v1, Lf4/d0;

    if-eqz v1, :cond_6b

    invoke-interface {v1}, Lf4/d0;->a()Z

    move-result v3

    if-nez v3, :cond_6b

    invoke-interface {v1}, Lf4/d0;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk4/f;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8d

    :catchall_69
    move-exception p1

    goto :goto_a4

    :cond_6b
    iget-object v1, p0, Lk4/f;->p:Ljava/lang/Object;

    invoke-interface {v2}, LJ3/c;->getContext()LJ3/h;

    move-result-object v3

    invoke-static {v3, v1}, Lk4/b;->n(LJ3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lk4/b;->d:LJ1/a;

    if-eq v1, v5, :cond_7e

    invoke-static {v2, v3, v1}, Lf4/B;->A(LJ3/c;LJ3/h;Ljava/lang/Object;)Lf4/y0;

    move-result-object v5
    :try_end_7d
    .catchall {:try_start_49 .. :try_end_7d} :catchall_69

    goto :goto_7f

    :cond_7e
    const/4 v5, 0x0

    :goto_7f
    :try_start_7f
    invoke-interface {v2, p1}, LJ3/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_97

    if-eqz v5, :cond_8a

    :try_start_84
    invoke-virtual {v5}, Lf4/y0;->k0()Z

    move-result p1

    if-eqz p1, :cond_8d

    :cond_8a
    invoke-static {v3, v1}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    :cond_8d
    :goto_8d
    invoke-virtual {v0}, Lf4/V;->D()Z

    move-result p1
    :try_end_91
    .catchall {:try_start_84 .. :try_end_91} :catchall_69

    if-nez p1, :cond_8d

    :goto_93
    invoke-virtual {v0, v4}, Lf4/V;->y(Z)V

    goto :goto_a8

    :catchall_97
    move-exception p1

    if-eqz v5, :cond_a0

    :try_start_9a
    invoke-virtual {v5}, Lf4/y0;->k0()Z

    move-result v2

    if-eqz v2, :cond_a3

    :cond_a0
    invoke-static {v3, v1}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    :cond_a3
    throw p1
    :try_end_a4
    .catchall {:try_start_9a .. :try_end_a4} :catchall_69

    :goto_a4
    :try_start_a4
    invoke-virtual {p0, p1}, Lf4/J;->g(Ljava/lang/Throwable;)V
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_a9

    goto :goto_93

    :goto_a8
    return-void

    :catchall_a9
    move-exception p0

    invoke-virtual {v0, v4}, Lf4/V;->y(Z)V

    throw p0

    :cond_ae
    invoke-interface {p0, p1}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Lf4/v;LJ3/h;Ljava/lang/Runnable;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lf4/v;->n(LJ3/h;Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v0, p2, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;Lf4/v;LJ3/h;)V

    throw v0
.end method

.method public static final j(Lf4/v;LJ3/h;)Z
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1}, Lf4/v;->v(LJ3/h;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return p0

    :catchall_5
    move-exception v0

    new-instance v1, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v1, v0, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;Lf4/v;LJ3/h;)V

    throw v1
.end method

.method public static final k(Ljava/lang/String;JJJ)J
    .registers 11

    sget v0, Lk4/s;->a:I

    :try_start_2
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_b

    return-wide p1

    :cond_b
    invoke-static {v0}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_22

    cmp-long p1, v2, p5

    if-gtz p1, :cond_22

    return-wide v2

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' should be in range "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ".."

    const-string p3, ", but is \'"

    invoke-static {v0, p0, p5, p6, p3}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static l(IILjava/lang/String;)I
    .registers 10

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_8

    const p1, 0x7fffffff

    goto :goto_b

    :cond_8
    const p1, 0x1ffffe

    :goto_b
    int-to-long v1, p0

    const/4 p0, 0x1

    int-to-long v3, p0

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lk4/b;->k(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final m(LJ3/h;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk4/b;->e:LA3/x3;

    invoke-interface {p0, v0, v1}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final n(LJ3/h;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_6

    invoke-static {p0}, Lk4/b;->m(LJ3/h;)Ljava/lang/Object;

    move-result-object p1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_10

    sget-object p0, Lk4/b;->d:LJ1/a;

    return-object p0

    :cond_10
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_26

    new-instance v0, Lk4/u;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lk4/u;-><init>(ILJ3/h;)V

    sget-object p1, Lk4/b;->g:LA3/x3;

    invoke-interface {p0, v0, p1}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-static {p1}, LU1/H;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
