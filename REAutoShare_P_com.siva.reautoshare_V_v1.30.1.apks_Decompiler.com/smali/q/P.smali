###### Class p065q.P (q.P)
.class public final Lq/P;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LU3/w;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LU3/w;

.field public final synthetic n:Lq/S;


# direct methods
.method public constructor <init>(LU3/w;Lq/S;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lq/P;->m:LU3/w;

    iput-object p2, p0, Lq/P;->n:Lq/S;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Lq/P;

    iget-object v1, p0, Lq/P;->m:LU3/w;

    iget-object p0, p0, Lq/P;->n:Lq/S;

    invoke-direct {v0, v1, p0, p2}, Lq/P;-><init>(LU3/w;Lq/S;LJ3/c;)V

    iput-object p1, v0, Lq/P;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LT3/c;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/P;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/P;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/P;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v1, p0, Lq/P;->j:LU3/w;

    iget-object v3, p0, Lq/P;->l:Ljava/lang/Object;

    check-cast v3, LT3/c;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/P;->l:Ljava/lang/Object;

    check-cast p1, LT3/c;

    move-object v3, p1

    :goto_23
    iget-object v1, p0, Lq/P;->m:LU3/w;

    iget-object p1, v1, LU3/w;->j:Ljava/lang/Object;

    instance-of v4, p1, Lq/u;

    if-nez v4, :cond_56

    instance-of v4, p1, Lq/r;

    if-nez v4, :cond_56

    instance-of v4, p1, Lq/s;

    const/4 v5, 0x0

    if-eqz v4, :cond_37

    check-cast p1, Lq/s;

    goto :goto_38

    :cond_37
    move-object p1, v5

    :goto_38
    if-eqz p1, :cond_3d

    invoke-interface {v3, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object p1, p0, Lq/P;->n:Lq/S;

    iget-object p1, p1, Lq/S;->D:Lh4/e;

    if-eqz p1, :cond_53

    iput-object v3, p0, Lq/P;->l:Ljava/lang/Object;

    iput-object v1, p0, Lq/P;->j:LU3/w;

    iput v2, p0, Lq/P;->k:I

    invoke-virtual {p1, p0}, Lh4/e;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_50

    return-object v0

    :cond_50
    :goto_50
    move-object v5, p1

    check-cast v5, Lq/v;

    :cond_53
    iput-object v5, v1, LU3/w;->j:Ljava/lang/Object;

    goto :goto_23

    :cond_56
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
