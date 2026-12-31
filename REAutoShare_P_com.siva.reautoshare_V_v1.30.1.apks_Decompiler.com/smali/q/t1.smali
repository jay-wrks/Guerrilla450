###### Class p065q.t1 (q.t1)
.class public final Lq/t1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lf4/d0;

.field public final synthetic m:LL3/i;


# direct methods
.method public constructor <init>(Lf4/d0;LT3/e;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lq/t1;->l:Lf4/d0;

    check-cast p2, LL3/i;

    iput-object p2, p0, Lq/t1;->m:LL3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Lq/t1;

    iget-object v1, p0, Lq/t1;->m:LL3/i;

    iget-object p0, p0, Lq/t1;->l:Lf4/d0;

    invoke-direct {v0, p0, v1, p2}, Lq/t1;-><init>(Lf4/d0;LT3/e;LJ3/c;)V

    iput-object p1, v0, Lq/t1;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/t1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/t1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/t1;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    iget-object v1, p0, Lq/t1;->k:Ljava/lang/Object;

    check-cast v1, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_20
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/t1;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lf4/z;

    iput-object v1, p0, Lq/t1;->k:Ljava/lang/Object;

    iput v3, p0, Lq/t1;->j:I

    iget-object p1, p0, Lq/t1;->l:Lf4/d0;

    invoke-interface {p1, p0}, Lf4/d0;->f(LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    goto :goto_42

    :cond_35
    :goto_35
    const/4 p1, 0x0

    iput-object p1, p0, Lq/t1;->k:Ljava/lang/Object;

    iput v2, p0, Lq/t1;->j:I

    iget-object p1, p0, Lq/t1;->m:LL3/i;

    invoke-interface {p1, v1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_43

    :goto_42
    return-object v0

    :cond_43
    :goto_43
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
