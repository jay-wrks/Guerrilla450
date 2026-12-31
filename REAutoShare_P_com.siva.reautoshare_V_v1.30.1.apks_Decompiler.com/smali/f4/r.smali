###### Class f4.r (f4.r)
.class public final Lf4/r;
.super Lf4/j0;
.source "SourceFile"

# interfaces
.implements Lf4/q;


# virtual methods
.method public final g0(LL3/i;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x2

    :cond_1
    sget-object v1, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lf4/a0;

    if-nez v2, :cond_19

    instance-of p0, v1, Lf4/t;

    if-nez p0, :cond_14

    invoke-static {v1}, Lf4/B;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_43

    :cond_14
    check-cast v1, Lf4/t;

    iget-object p0, v1, Lf4/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_19
    invoke-virtual {p0, v1}, Lf4/j0;->c0(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    new-instance v1, Lf4/g0;

    invoke-static {p1}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lf4/g0;-><init>(LJ3/c;Lf4/r;)V

    invoke-virtual {v1}, Lf4/l;->r()V

    new-instance p1, Lf4/N;

    invoke-direct {p1, v0, v1}, Lf4/N;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p0, v2, p1}, Lf4/B;->q(Lf4/d0;ZLf4/f0;)Lf4/M;

    move-result-object p0

    new-instance p1, Lf4/h;

    invoke-direct {p1, v0, p0}, Lf4/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lf4/l;->u(Lf4/o0;)V

    invoke-virtual {v1}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    :goto_43
    sget-object p1, LK3/a;->j:LK3/a;

    return-object p0
.end method
