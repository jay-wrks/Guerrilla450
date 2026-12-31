###### Class f4.AbstractC1185a (f4.a)
.class public abstract Lf4/a;
.super Lf4/j0;
.source "SourceFile"

# interfaces
.implements LJ3/c;
.implements Lf4/z;


# instance fields
.field public final l:LJ3/h;


# direct methods
.method public constructor <init>(LJ3/h;Z)V
    .registers 3

    invoke-direct {p0, p2}, Lf4/j0;-><init>(Z)V

    sget-object p2, Lf4/w;->k:Lf4/w;

    invoke-interface {p1, p2}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p2

    check-cast p2, Lf4/d0;

    invoke-virtual {p0, p2}, Lf4/j0;->P(Lf4/d0;)V

    invoke-interface {p1, p0}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object p1

    iput-object p1, p0, Lf4/a;->l:LJ3/h;

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final O(Lkotlinx/coroutines/CompletionHandlerException;)V
    .registers 2

    iget-object p0, p0, Lf4/a;->l:LJ3/h;

    invoke-static {p0, p1}, Lf4/B;->p(LJ3/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Y(Ljava/lang/Object;)V
    .registers 4

    instance-of v0, p1, Lf4/t;

    if-eqz v0, :cond_17

    check-cast p1, Lf4/t;

    iget-object v0, p1, Lf4/t;->a:Ljava/lang/Throwable;

    sget-object v1, Lf4/t;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_12

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {p0, v0, v1}, Lf4/a;->g0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_17
    invoke-virtual {p0, p1}, Lf4/a;->h0(Ljava/lang/Object;)V

    return-void
.end method

.method public g0(Ljava/lang/Throwable;Z)V
    .registers 3

    return-void
.end method

.method public final getContext()LJ3/h;
    .registers 1

    iget-object p0, p0, Lf4/a;->l:LJ3/h;

    return-object p0
.end method

.method public h0(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public final i0(Lf4/A;Lf4/a;LT3/e;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, LE3/m;->a:LE3/m;

    if-eqz p1, :cond_62

    const/4 v1, 0x1

    if-eq p1, v1, :cond_61

    const/4 v1, 0x2

    if-eq p1, v1, :cond_51

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4b

    :try_start_11
    iget-object p1, p0, Lf4/a;->l:LJ3/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lk4/b;->n(LJ3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_35

    :try_start_18
    instance-of v2, p3, LL3/a;

    if-nez v2, :cond_23

    invoke-static {p3, p2, p0}, LF3/o;->f0(LT3/e;Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2a

    :catchall_21
    move-exception p2

    goto :goto_37

    :cond_23
    invoke-static {v1, p3}, LU3/A;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2a
    .catchall {:try_start_18 .. :try_end_2a} :catchall_21

    :goto_2a
    :try_start_2a
    invoke-static {p1, v0}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_35

    sget-object p1, LK3/a;->j:LK3/a;

    if-eq p2, p1, :cond_61

    invoke-virtual {p0, p2}, Lf4/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_35
    move-exception p1

    goto :goto_3b

    :goto_37
    :try_start_37
    invoke-static {p1, v0}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    throw p2
    :try_end_3b
    .catchall {:try_start_37 .. :try_end_3b} :catchall_35

    :goto_3b
    instance-of p2, p1, Lkotlinx/coroutines/DispatchException;

    if-eqz p2, :cond_43

    check-cast p1, Lkotlinx/coroutines/DispatchException;

    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->j:Ljava/lang/Throwable;

    :cond_43
    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_61

    :cond_4b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_51
    const-string p1, "<this>"

    invoke-static {p3, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, LF3/o;->t(LJ3/c;LJ3/c;LT3/e;)LJ3/c;

    move-result-object p0

    invoke-static {p0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p0

    invoke-interface {p0, v0}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_61
    :goto_61
    return-void

    :cond_62
    :try_start_62
    invoke-static {p2, p0, p3}, LF3/o;->t(LJ3/c;LJ3/c;LT3/e;)LJ3/c;

    move-result-object p1

    invoke-static {p1}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p1

    invoke-static {p1, v0}, Lk4/b;->h(LJ3/c;Ljava/lang/Object;)V
    :try_end_6d
    .catchall {:try_start_62 .. :try_end_6d} :catchall_6e

    return-void

    :catchall_6e
    move-exception p1

    instance-of p2, p1, Lkotlinx/coroutines/DispatchException;

    if-eqz p2, :cond_77

    check-cast p1, Lkotlinx/coroutines/DispatchException;

    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->j:Ljava/lang/Throwable;

    :cond_77
    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p2

    invoke-virtual {p0, p2}, Lf4/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final o()LJ3/h;
    .registers 1

    iget-object p0, p0, Lf4/a;->l:LJ3/h;

    return-object p0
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
    invoke-virtual {p0, p1}, Lf4/j0;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf4/B;->e:LJ1/a;

    if-ne p1, v0, :cond_16

    return-void

    :cond_16
    invoke-virtual {p0, p1}, Lf4/a;->A(Ljava/lang/Object;)V

    return-void
.end method
