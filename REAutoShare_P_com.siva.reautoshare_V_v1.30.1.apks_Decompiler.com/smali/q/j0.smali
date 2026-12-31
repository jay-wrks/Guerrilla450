###### Class p065q.C1403j0 (q.j0)
.class public final Lq/j0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p0, Lq/j0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LL3/i;-><init>(ILJ3/c;)V

    iput-object p1, p0, Lq/j0;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/j0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/j0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/j0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lq/j0;->k:Ljava/lang/Object;

    check-cast v1, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/j0;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    move-object v1, p1

    :cond_21
    :goto_21
    invoke-interface {v1}, Lf4/z;->o()LJ3/h;

    move-result-object p1

    invoke-static {p1}, Lf4/B;->r(LJ3/h;)Z

    move-result p1

    if-eqz p1, :cond_40

    sget-object p1, Lq/e;->m:Lq/e;

    iput-object v1, p0, Lq/j0;->k:Ljava/lang/Object;

    iput v2, p0, Lq/j0;->j:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v3

    invoke-static {v3}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v3

    invoke-interface {v3, p1, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_21

    return-object v0

    :cond_40
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
