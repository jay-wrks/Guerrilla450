###### Class p060p.c (p.c)
.class public final Lp/c;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LT3/c;


# direct methods
.method public constructor <init>(LT3/c;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lp/c;->l:LT3/c;

    invoke-direct {p0, p2}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lp/c;

    iget-object p0, p0, Lp/c;->l:LT3/c;

    invoke-direct {v0, p0, p2}, Lp/c;-><init>(LT3/c;LJ3/c;)V

    iput-object p1, v0, Lp/c;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lp/c;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lp/c;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lp/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lp/c;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_54

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    iget-object v1, p0, Lp/c;->k:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_20
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lp/c;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, Lp/c;->k:Ljava/lang/Object;

    iput v3, p0, Lp/c;->j:I

    invoke-static {v1, p0}, Li/c;->g(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    goto :goto_53

    :cond_33
    :goto_33
    check-cast p1, Lu0/p;

    invoke-virtual {p1}, Lu0/p;->a()V

    new-instance v3, Li0/c;

    iget-wide v4, p1, Lu0/p;->c:J

    invoke-direct {v3, v4, v5}, Li0/c;-><init>(J)V

    iget-object p1, p0, Lp/c;->l:LT3/c;

    invoke-interface {p1, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lp/c;->k:Ljava/lang/Object;

    iput v2, p0, Lp/c;->j:I

    sget-object p1, Lq/x1;->a:Lq/T;

    sget-object p1, Lu0/j;->k:Lu0/j;

    invoke-static {v1, p1, p0}, Lq/x1;->g(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_54

    :goto_53
    return-object v0

    :cond_54
    :goto_54
    check-cast p1, Lu0/p;

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Lu0/p;->a()V

    :cond_5b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
