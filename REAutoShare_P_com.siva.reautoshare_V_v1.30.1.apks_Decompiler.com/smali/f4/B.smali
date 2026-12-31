###### Class f4.B (f4.B)
.class public abstract Lf4/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ1/a;

.field public static final b:LJ1/a;

.field public static final c:LJ1/a;

.field public static final d:LJ1/a;

.field public static final e:LJ1/a;

.field public static final f:LJ1/a;

.field public static final g:LJ1/a;

.field public static final h:LJ1/a;

.field public static final i:Lf4/O;

.field public static final j:Lf4/O;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LJ1/a;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4/B;->a:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4/B;->b:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4/B;->c:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4/B;->d:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4/B;->e:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4/B;->f:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4/B;->g:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4/B;->h:LJ1/a;

    new-instance v0, Lf4/O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf4/O;-><init>(Z)V

    sput-object v0, Lf4/B;->i:Lf4/O;

    new-instance v0, Lf4/O;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf4/O;-><init>(Z)V

    sput-object v0, Lf4/B;->j:Lf4/O;

    return-void
.end method

.method public static final A(LJ3/c;LJ3/h;Ljava/lang/Object;)Lf4/y0;
    .registers 5

    instance-of v0, p0, LL3/d;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_28

    :cond_6
    sget-object v0, Lf4/z0;->j:Lf4/z0;

    invoke-interface {p1, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast p0, LL3/d;

    :cond_10
    instance-of v0, p0, Lf4/I;

    if-eqz v0, :cond_15

    goto :goto_23

    :cond_15
    invoke-interface {p0}, LL3/d;->getCallerFrame()LL3/d;

    move-result-object p0

    if-nez p0, :cond_1c

    goto :goto_23

    :cond_1c
    instance-of v0, p0, Lf4/y0;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Lf4/y0;

    :goto_23
    if-eqz v1, :cond_28

    invoke-virtual {v1, p1, p2}, Lf4/y0;->m0(LJ3/h;Ljava/lang/Object;)V

    :cond_28
    :goto_28
    return-object v1
.end method

.method public static final B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;
    .registers 8

    invoke-interface {p2}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LA3/x3;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LA3/x3;-><init>(I)V

    invoke-interface {p0, v1, v2}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1e

    invoke-interface {v0, p0}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object p0

    goto :goto_22

    :cond_1e
    invoke-static {v0, p0, v2}, Lf4/B;->k(LJ3/h;LJ3/h;Z)LJ3/h;

    move-result-object p0

    :goto_22
    invoke-static {p0}, Lf4/B;->j(LJ3/h;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_32

    new-instance v0, Lk4/p;

    invoke-direct {v0, p2, p0}, Lk4/p;-><init>(LJ3/c;LJ3/h;)V

    invoke-static {v0, v1, v0, p1}, Lh4/j;->q(Lk4/p;ZLk4/p;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_9d

    :cond_32
    sget-object v3, LJ3/d;->j:LJ3/d;

    invoke-interface {p0, v3}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v4

    invoke-interface {v0, v3}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v0

    invoke-static {v4, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    new-instance v0, Lf4/y0;

    invoke-direct {v0, p2, p0}, Lf4/y0;-><init>(LJ3/c;LJ3/h;)V

    const/4 p0, 0x0

    iget-object p2, v0, Lf4/a;->l:LJ3/h;

    invoke-static {p2, p0}, Lk4/b;->n(LJ3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_4e
    invoke-static {v0, v1, v0, p1}, Lh4/j;->q(Lk4/p;ZLk4/p;LT3/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_57

    invoke-static {p2, p0}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_9d

    :catchall_57
    move-exception p1

    invoke-static {p2, p0}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    throw p1

    :cond_5c
    new-instance v0, Lf4/I;

    invoke-direct {v0, p2, p0}, Lk4/p;-><init>(LJ3/c;LJ3/h;)V

    :try_start_61
    invoke-static {v0, v0, p1}, LF3/o;->t(LJ3/c;LJ3/c;LT3/e;)LJ3/c;

    move-result-object p0

    invoke-static {p0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p0

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-static {p0, p1}, Lk4/b;->h(LJ3/c;Ljava/lang/Object;)V
    :try_end_6e
    .catchall {:try_start_61 .. :try_end_6e} :catchall_a0

    :cond_6e
    sget-object p0, Lf4/I;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_95

    const/4 p0, 0x2

    if-ne p1, p0, :cond_8d

    sget-object p0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lf4/B;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lf4/t;

    if-nez p1, :cond_88

    goto :goto_9d

    :cond_88
    check-cast p0, Lf4/t;

    iget-object p0, p0, Lf4/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_8d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_95
    invoke-virtual {p0, v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_6e

    sget-object p0, LK3/a;->j:LK3/a;

    :goto_9d
    sget-object p1, LK3/a;->j:LK3/a;

    return-object p0

    :catchall_a0
    move-exception p0

    instance-of p1, p0, Lkotlinx/coroutines/DispatchException;

    if-eqz p1, :cond_a9

    check-cast p0, Lkotlinx/coroutines/DispatchException;

    iget-object p0, p0, Lkotlinx/coroutines/DispatchException;->j:Ljava/lang/Throwable;

    :cond_a9
    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf4/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final C(JLT3/e;LL3/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lf4/w0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lf4/w0;

    iget v1, v0, Lf4/w0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lf4/w0;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Lf4/w0;

    invoke-direct {v0, p3}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p3, v0, Lf4/w0;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lf4/w0;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lf4/w0;->j:LU3/w;

    :try_start_25
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_28
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_25 .. :try_end_28} :catch_29

    return-object p3

    :catch_29
    move-exception p1

    goto :goto_57

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3d

    goto :goto_5d

    :cond_3d
    new-instance p3, LU3/w;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_42
    iput-object p3, v0, Lf4/w0;->j:LU3/w;

    iput v3, v0, Lf4/w0;->l:I

    new-instance v2, Lf4/v0;

    invoke-direct {v2, p0, p1, v0}, Lf4/v0;-><init>(JLL3/c;)V

    iput-object v2, p3, LU3/w;->j:Ljava/lang/Object;

    invoke-static {v2, p2}, Lf4/B;->x(Lf4/v0;LT3/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_51
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_42 .. :try_end_51} :catch_55

    if-ne p0, v1, :cond_54

    return-object v1

    :cond_54
    return-object p0

    :catch_55
    move-exception p1

    move-object p0, p3

    :goto_57
    iget-object p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;->j:Lf4/v0;

    iget-object p0, p0, LU3/w;->j:Ljava/lang/Object;

    if-ne p2, p0, :cond_5f

    :goto_5d
    const/4 p0, 0x0

    return-object p0

    :cond_5f
    throw p1
.end method

.method public static final D(LL3/c;)Ljava/lang/Object;
    .registers 7

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    invoke-static {v0}, Lf4/B;->j(LJ3/h;)V

    invoke-static {p0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p0

    instance-of v1, p0, Lk4/f;

    if-eqz v1, :cond_12

    check-cast p0, Lk4/f;

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    sget-object v1, LE3/m;->a:LE3/m;

    if-nez p0, :cond_19

    move-object p0, v1

    goto :goto_3e

    :cond_19
    iget-object v2, p0, Lk4/f;->m:Lf4/v;

    invoke-static {v2, v0}, Lk4/b;->j(Lf4/v;LJ3/h;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2a

    iput-object v1, p0, Lk4/f;->o:Ljava/lang/Object;

    iput v4, p0, Lf4/J;->l:I

    invoke-virtual {v2, v0, p0}, Lf4/v;->o(LJ3/h;Ljava/lang/Runnable;)V

    goto :goto_3c

    :cond_2a
    new-instance v3, Lf4/B0;

    sget-object v5, Lf4/B0;->k:Lf4/w;

    invoke-direct {v3, v5}, LJ3/a;-><init>(LJ3/g;)V

    invoke-interface {v0, v3}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object v0

    iput-object v1, p0, Lk4/f;->o:Ljava/lang/Object;

    iput v4, p0, Lf4/J;->l:I

    invoke-virtual {v2, v0, p0}, Lf4/v;->o(LJ3/h;Ljava/lang/Runnable;)V

    :goto_3c
    sget-object p0, LK3/a;->j:LK3/a;

    :goto_3e
    sget-object v0, LK3/a;->j:LK3/a;

    if-ne p0, v0, :cond_43

    return-object p0

    :cond_43
    return-object v1
.end method

.method public static a()Lf4/r;
    .registers 2

    new-instance v0, Lf4/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf4/j0;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf4/j0;->P(Lf4/d0;)V

    return-object v0
.end method

.method public static final b(LJ3/h;)Lk4/d;
    .registers 4

    new-instance v0, Lk4/d;

    sget-object v1, Lf4/w;->k:Lf4/w;

    invoke-interface {p0, v1}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_15

    :cond_b
    new-instance v1, Lf4/e0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf4/e0;-><init>(Lf4/d0;)V

    invoke-interface {p0, v1}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object p0

    :goto_15
    invoke-direct {v0, p0}, Lk4/d;-><init>(LJ3/h;)V

    return-object v0
.end method

.method public static c()Lf4/s0;
    .registers 2

    new-instance v0, Lf4/s0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf4/e0;-><init>(Lf4/d0;)V

    return-object v0
.end method

.method public static final d(LL3/c;)V
    .registers 5

    instance-of v0, p0, Lf4/H;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Lf4/H;

    iget v1, v0, Lf4/H;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lf4/H;->k:I

    goto :goto_18

    :cond_13
    new-instance v0, Lf4/H;

    invoke-direct {v0, p0}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p0, v0, Lf4/H;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lf4/H;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v3, :cond_2b

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    invoke-static {p0}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_47

    :cond_2f
    invoke-static {p0}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v3, v0, Lf4/H;->k:I

    new-instance p0, Lf4/l;

    invoke-static {v0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {p0}, Lf4/l;->r()V

    invoke-virtual {p0}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_47

    return-void

    :cond_47
    :goto_47
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final e(LJ3/h;Ljava/util/concurrent/CancellationException;)V
    .registers 3

    sget-object v0, Lf4/w;->k:Lf4/w;

    invoke-interface {p0, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p0

    check-cast p0, Lf4/d0;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    return-void
.end method

.method public static final f(Lf4/z;Ljava/util/concurrent/CancellationException;)V
    .registers 4

    invoke-interface {p0}, Lf4/z;->o()LJ3/h;

    move-result-object v0

    sget-object v1, Lf4/w;->k:Lf4/w;

    invoke-interface {v0, v1}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v0

    check-cast v0, Lf4/d0;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final g(Lf4/d0;LL3/c;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, Lf4/d0;->f(LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final h(LT3/e;LJ3/c;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lk4/p;

    invoke-interface {p1}, LJ3/c;->getContext()LJ3/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lk4/p;-><init>(LJ3/c;LJ3/h;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, Lh4/j;->q(Lk4/p;ZLk4/p;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public static final i(JLJ3/c;)Ljava/lang/Object;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, LE3/m;->a:LE3/m;

    if-gtz v0, :cond_9

    goto :goto_31

    :cond_9
    new-instance v0, Lf4/l;

    invoke-static {p2}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v0}, Lf4/l;->r()V

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p0, v2

    if-gez p2, :cond_28

    iget-object p2, v0, Lf4/l;->n:LJ3/h;

    invoke-static {p2}, Lf4/B;->l(LJ3/h;)Lf4/G;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lf4/G;->k(JLf4/l;)V

    :cond_28
    invoke-virtual {v0}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_31

    return-object p0

    :cond_31
    :goto_31
    return-object v1
.end method

.method public static final j(LJ3/h;)V
    .registers 2

    sget-object v0, Lf4/w;->k:Lf4/w;

    invoke-interface {p0, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p0

    check-cast p0, Lf4/d0;

    if-eqz p0, :cond_16

    invoke-interface {p0}, Lf4/d0;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_16

    :cond_11
    invoke-interface {p0}, Lf4/d0;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_16
    :goto_16
    return-void
.end method

.method public static final k(LJ3/h;LJ3/h;Z)LJ3/h;
    .registers 6

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LA3/x3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA3/x3;-><init>(I)V

    invoke-interface {p0, p2, v0}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LA3/x3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA3/x3;-><init>(I)V

    invoke-interface {p1, p2, v1}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_2b

    if-nez p2, :cond_2b

    invoke-interface {p0, p1}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object p0

    return-object p0

    :cond_2b
    sget-object v0, LJ3/i;->j:LJ3/i;

    new-instance v1, LA3/x3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA3/x3;-><init>(I)V

    invoke-interface {p0, v0, v1}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ3/h;

    if-eqz p2, :cond_47

    check-cast p1, LJ3/h;

    new-instance p2, LA3/x3;

    const/4 v1, 0x6

    invoke-direct {p2, v1}, LA3/x3;-><init>(I)V

    invoke-interface {p1, v0, p2}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p1

    :cond_47
    check-cast p1, LJ3/h;

    invoke-interface {p0, p1}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object p0

    return-object p0
.end method

.method public static final l(LJ3/h;)Lf4/G;
    .registers 2

    sget-object v0, LJ3/d;->j:LJ3/d;

    invoke-interface {p0, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p0

    instance-of v0, p0, Lf4/G;

    if-eqz v0, :cond_d

    check-cast p0, Lf4/G;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-nez p0, :cond_12

    sget-object p0, Lf4/D;->a:Lf4/G;

    :cond_12
    return-object p0
.end method

.method public static final m(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(LJ3/h;)Lf4/d0;
    .registers 4

    sget-object v0, Lf4/w;->k:Lf4/w;

    invoke-interface {p0, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v0

    check-cast v0, Lf4/d0;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o(LJ3/c;)Lf4/l;
    .registers 7

    instance-of v0, p0, Lk4/f;

    if-nez v0, :cond_b

    new-instance v0, Lf4/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lf4/l;-><init>(ILJ3/c;)V

    return-object v0

    :cond_b
    move-object v0, p0

    check-cast v0, Lk4/f;

    :cond_e
    :goto_e
    sget-object v1, Lk4/f;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lk4/b;->c:LJ1/a;

    const/4 v4, 0x0

    if-nez v2, :cond_1e

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_2a

    :cond_1e
    instance-of v5, v2, Lf4/l;

    if-eqz v5, :cond_60

    :cond_22
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    check-cast v2, Lf4/l;

    :goto_2a
    if-eqz v2, :cond_52

    sget-object v0, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lf4/s;

    if-eqz v3, :cond_40

    check-cast v1, Lf4/s;

    iget-object v1, v1, Lf4/s;->d:Ljava/lang/Object;

    if-eqz v1, :cond_40

    invoke-virtual {v2}, Lf4/l;->n()V

    goto :goto_4e

    :cond_40
    const v1, 0x1fffffff

    sget-object v3, Lf4/l;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Lf4/b;->a:Lf4/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_4e
    if-nez v4, :cond_51

    goto :goto_52

    :cond_51
    return-object v4

    :cond_52
    :goto_52
    new-instance v0, Lf4/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lf4/l;-><init>(ILJ3/c;)V

    return-object v0

    :cond_59
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_22

    goto :goto_e

    :cond_60
    if-eq v2, v3, :cond_e

    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_67

    goto :goto_e

    :cond_67
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(LJ3/h;Ljava/lang/Throwable;)V
    .registers 5

    instance-of v0, p1, Lkotlinx/coroutines/DispatchException;

    if-eqz v0, :cond_8

    check-cast p1, Lkotlinx/coroutines/DispatchException;

    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->j:Ljava/lang/Throwable;

    :cond_8
    :try_start_8
    sget-object v0, Lf4/w;->j:Lf4/w;

    invoke-interface {p0, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v0

    check-cast v0, Lf4/x;
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_17

    if-eqz v0, :cond_13

    return-void

    :cond_13
    invoke-static {p0, p1}, Lk4/b;->d(LJ3/h;Ljava/lang/Throwable;)V

    return-void

    :catchall_17
    move-exception v0

    if-ne p1, v0, :cond_1b

    goto :goto_26

    :cond_1b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_26
    invoke-static {p0, p1}, Lk4/b;->d(LJ3/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final q(Lf4/d0;ZLf4/f0;)Lf4/M;
    .registers 12

    instance-of v0, p0, Lf4/j0;

    if-eqz v0, :cond_b

    check-cast p0, Lf4/j0;

    invoke-virtual {p0, p1, p2}, Lf4/j0;->Q(ZLf4/f0;)Lf4/M;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p2}, Lf4/f0;->j()Z

    move-result v0

    new-instance v1, LB0/u;

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lf4/f0;

    const-string v5, "invoke"

    const/4 v8, 0x3

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, LB0/u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, v0, p1, v1}, Lf4/d0;->p(ZZLB0/u;)Lf4/M;

    move-result-object p0

    return-object p0
.end method

.method public static final r(LJ3/h;)Z
    .registers 2

    sget-object v0, Lf4/w;->k:Lf4/w;

    invoke-interface {p0, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p0

    check-cast p0, Lf4/d0;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lf4/d0;->a()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final s(Lf4/z;)Z
    .registers 2

    invoke-interface {p0}, Lf4/z;->o()LJ3/h;

    move-result-object p0

    sget-object v0, Lf4/w;->k:Lf4/w;

    invoke-interface {p0, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p0

    check-cast p0, Lf4/d0;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lf4/d0;->a()Z

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public static t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;
    .registers 6

    sget-object v0, Lf4/A;->m:Lf4/A;

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_8

    sget-object p1, LJ3/i;->j:LJ3/i;

    :cond_8
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_e

    sget-object v0, Lf4/A;->j:Lf4/A;

    :cond_e
    invoke-static {p0, p1}, Lf4/B;->u(Lf4/z;LJ3/h;)LJ3/h;

    move-result-object p0

    sget-object p1, Lf4/A;->k:Lf4/A;

    if-ne v0, p1, :cond_1c

    new-instance p1, Lf4/k0;

    invoke-direct {p1, p0, p2}, Lf4/k0;-><init>(LJ3/h;LT3/e;)V

    goto :goto_22

    :cond_1c
    new-instance p1, Lf4/q0;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lf4/a;-><init>(LJ3/h;Z)V

    :goto_22
    invoke-virtual {p1, v0, p1, p2}, Lf4/a;->i0(Lf4/A;Lf4/a;LT3/e;)V

    return-object p1
.end method

.method public static final u(Lf4/z;LJ3/h;)LJ3/h;
    .registers 3

    invoke-interface {p0}, Lf4/z;->o()LJ3/h;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lf4/B;->k(LJ3/h;LJ3/h;Z)LJ3/h;

    move-result-object p0

    sget-object p1, Lf4/K;->a:Lm4/e;

    if-eq p0, p1, :cond_19

    sget-object v0, LJ3/d;->j:LJ3/d;

    invoke-interface {p0, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-interface {p0, p1}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object p0

    :cond_19
    return-object p0
.end method

.method public static final v(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Lf4/t;

    if-eqz v0, :cond_c

    check-cast p0, Lf4/t;

    iget-object p0, p0, Lf4/t;->a:Ljava/lang/Throwable;

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    :cond_c
    return-object p0
.end method

.method public static final w(Lf4/l;LJ3/c;Z)V
    .registers 5

    sget-object v0, Lf4/l;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf4/l;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    goto :goto_15

    :cond_11
    invoke-virtual {p0, v0}, Lf4/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_15
    if-eqz p2, :cond_52

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lk4/f;

    iget-object p2, p1, Lk4/f;->n:LL3/c;

    invoke-interface {p2}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    iget-object p1, p1, Lk4/f;->p:Ljava/lang/Object;

    invoke-static {v0, p1}, Lk4/b;->n(LJ3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lk4/b;->d:LJ1/a;

    if-eq p1, v1, :cond_33

    invoke-static {p2, v0, p1}, Lf4/B;->A(LJ3/c;LJ3/h;Ljava/lang/Object;)Lf4/y0;

    move-result-object v1

    goto :goto_34

    :cond_33
    const/4 v1, 0x0

    :goto_34
    :try_start_34
    invoke-interface {p2, p0}, LJ3/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_45

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lf4/y0;->k0()Z

    move-result p0

    if-eqz p0, :cond_40

    goto :goto_41

    :cond_40
    return-void

    :cond_41
    :goto_41
    invoke-static {v0, p1}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    return-void

    :catchall_45
    move-exception p0

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lf4/y0;->k0()Z

    move-result p2

    if-eqz p2, :cond_51

    :cond_4e
    invoke-static {v0, p1}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    :cond_51
    throw p0

    :cond_52
    invoke-interface {p1, p0}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final x(Lf4/v0;LT3/e;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lk4/p;->m:LJ3/c;

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    invoke-static {v0}, Lf4/B;->l(LJ3/h;)Lf4/G;

    move-result-object v0

    iget-wide v1, p0, Lf4/v0;->n:J

    iget-object v3, p0, Lf4/a;->l:LJ3/h;

    invoke-interface {v0, v1, v2, p0, v3}, Lf4/G;->j(JLf4/v0;LJ3/h;)Lf4/M;

    move-result-object v0

    new-instance v1, Lf4/N;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lf4/N;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lf4/B;->q(Lf4/d0;ZLf4/f0;)Lf4/M;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Lh4/j;->q(Lk4/p;ZLk4/p;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final y(LJ3/c;)Ljava/lang/String;
    .registers 4

    instance-of v0, p0, Lk4/f;

    if-eqz v0, :cond_b

    check-cast p0, Lk4/f;

    invoke-virtual {p0}, Lk4/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/16 v0, 0x40

    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lf4/B;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_23
    .catchall {:try_start_d .. :try_end_23} :catchall_24

    goto :goto_29

    :catchall_24
    move-exception v1

    invoke-static {v1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v1

    :goto_29
    invoke-static {v1}, LE3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_30

    goto :goto_4e

    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lf4/B;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4e
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final z(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Lf4/b0;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lf4/b0;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    iget-object v0, v0, Lf4/b0;->a:Lf4/a0;

    if-nez v0, :cond_10

    goto :goto_11

    :cond_10
    return-object v0

    :cond_11
    :goto_11
    return-object p0
.end method
