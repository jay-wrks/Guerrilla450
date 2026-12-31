###### Class Q.S0 (Q.S0)
.class public final LQ/S0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LJ3/h;

.field public final synthetic m:Li4/O;


# direct methods
.method public constructor <init>(LJ3/h;Li4/O;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LQ/S0;->l:LJ3/h;

    iput-object p2, p0, LQ/S0;->m:Li4/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, LQ/S0;

    iget-object v1, p0, LQ/S0;->m:Li4/O;

    iget-object p0, p0, LQ/S0;->l:LJ3/h;

    invoke-direct {v0, p0, v1, p2}, LQ/S0;-><init>(LJ3/h;Li4/O;LJ3/c;)V

    iput-object p1, v0, LQ/S0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LQ/n0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LQ/S0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LQ/S0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LQ/S0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LQ/S0;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v3, :cond_15

    if-ne v1, v2, :cond_d

    goto :goto_15

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_47

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LQ/S0;->k:Ljava/lang/Object;

    check-cast p1, LQ/n0;

    sget-object v1, LJ3/i;->j:LJ3/i;

    iget-object v4, p0, LQ/S0;->l:LJ3/h;

    invoke-static {v4, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LQ/S0;->m:Li4/O;

    if-eqz v1, :cond_38

    new-instance v1, LA1/a;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LA1/a;-><init>(LQ/n0;I)V

    iput v3, p0, LQ/S0;->j:I

    invoke-virtual {v5, v1, p0}, Li4/O;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    return-object v0

    :cond_38
    new-instance v1, LQ/R0;

    const/4 v3, 0x0

    invoke-direct {v1, v5, p1, v3}, LQ/R0;-><init>(Li4/O;LQ/n0;LJ3/c;)V

    iput v2, p0, LQ/S0;->j:I

    invoke-static {v4, v1, p0}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_47

    return-object v0

    :cond_47
    :goto_47
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
