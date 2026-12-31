###### Class f4.J (f4.J)
.class public abstract Lf4/J;
.super Lm4/i;
.source "SourceFile"


# instance fields
.field public l:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lm4/i;-><init>(JZ)V

    iput p1, p0, Lf4/J;->l:I

    return-void
.end method


# virtual methods
.method public c(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    return-void
.end method

.method public abstract d()LJ3/c;
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 3

    instance-of p0, p1, Lf4/t;

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    check-cast p1, Lf4/t;

    goto :goto_9

    :cond_8
    move-object p1, v0

    :goto_9
    if-eqz p1, :cond_e

    iget-object p0, p1, Lf4/t;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_e
    return-object v0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;)V
    .registers 5

    new-instance v0, Lkotlinx/coroutines/CoroutinesInternalError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fatal exception in coroutines machinery for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lf4/J;->d()LJ3/c;

    move-result-object p0

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p0

    invoke-static {p0, v0}, Lf4/B;->p(LJ3/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract h()Ljava/lang/Object;
.end method

.method public final run()V
    .registers 12

    :try_start_0
    invoke-virtual {p0}, Lf4/J;->d()LJ3/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lk4/f;

    iget-object v1, v0, Lk4/f;->n:LL3/c;

    iget-object v0, v0, Lk4/f;->p:Ljava/lang/Object;

    invoke-interface {v1}, LJ3/c;->getContext()LJ3/h;

    move-result-object v2

    invoke-static {v2, v0}, Lk4/b;->n(LJ3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lk4/b;->d:LJ1/a;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_27

    invoke-static {v1, v2, v0}, Lf4/B;->A(LJ3/c;LJ3/h;Ljava/lang/Object;)Lf4/y0;

    move-result-object v3
    :try_end_20
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_0 .. :try_end_20} :catch_24
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    goto :goto_28

    :catchall_21
    move-exception v0

    goto/16 :goto_8d

    :catch_24
    move-exception v0

    goto/16 :goto_91

    :cond_27
    move-object v3, v4

    :goto_28
    :try_start_28
    invoke-interface {v1}, LJ3/c;->getContext()LJ3/h;

    move-result-object v5

    invoke-virtual {p0}, Lf4/J;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lf4/J;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_4d

    iget v8, p0, Lf4/J;->l:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_40

    const/4 v10, 0x2

    if-ne v8, v10, :cond_3f

    goto :goto_40

    :cond_3f
    const/4 v9, 0x0

    :cond_40
    :goto_40
    if-eqz v9, :cond_4d

    sget-object v4, Lf4/w;->k:Lf4/w;

    invoke-interface {v5, v4}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v4

    check-cast v4, Lf4/d0;

    goto :goto_4d

    :catchall_4b
    move-exception v1

    goto :goto_81

    :cond_4d
    :goto_4d
    if-eqz v4, :cond_64

    invoke-interface {v4}, Lf4/d0;->a()Z

    move-result v5

    if-nez v5, :cond_64

    invoke-interface {v4}, Lf4/d0;->h()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v4}, Lf4/J;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v4

    invoke-interface {v1, v4}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_75

    :cond_64
    if-eqz v7, :cond_6e

    invoke-static {v7}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v4

    invoke-interface {v1, v4}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_75

    :cond_6e
    invoke-virtual {p0, v6}, Lf4/J;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, LJ3/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_75
    .catchall {:try_start_28 .. :try_end_75} :catchall_4b

    :goto_75
    if-eqz v3, :cond_7d

    :try_start_77
    invoke-virtual {v3}, Lf4/y0;->k0()Z

    move-result v1

    if-eqz v1, :cond_9e

    :cond_7d
    invoke-static {v2, v0}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    return-void

    :goto_81
    if-eqz v3, :cond_89

    invoke-virtual {v3}, Lf4/y0;->k0()Z

    move-result v3

    if-eqz v3, :cond_8c

    :cond_89
    invoke-static {v2, v0}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    :cond_8c
    throw v1
    :try_end_8d
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_77 .. :try_end_8d} :catch_24
    .catchall {:try_start_77 .. :try_end_8d} :catchall_21

    :goto_8d
    invoke-virtual {p0, v0}, Lf4/J;->g(Ljava/lang/Throwable;)V

    goto :goto_9e

    :goto_91
    invoke-virtual {p0}, Lf4/J;->d()LJ3/c;

    move-result-object p0

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p0

    iget-object v0, v0, Lkotlinx/coroutines/DispatchException;->j:Ljava/lang/Throwable;

    invoke-static {p0, v0}, Lf4/B;->p(LJ3/h;Ljava/lang/Throwable;)V

    :cond_9e
    :goto_9e
    return-void
.end method
