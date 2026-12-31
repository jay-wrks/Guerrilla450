###### Class p074s1.C1456w (s1.w)
.class public final Ls1/w;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Ls1/J;


# direct methods
.method public constructor <init>(Ls1/J;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/w;->k:Ls1/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, Ls1/w;

    iget-object p0, p0, Ls1/w;->k:Ls1/J;

    invoke-direct {p1, p0, p2}, Ls1/w;-><init>(Ls1/J;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/w;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/w;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/w;->j:I

    sget-object v2, LE3/m;->a:LE3/m;

    iget-object v3, p0, Ls1/w;->k:Ls1/J;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v5, :cond_1c

    if-ne v1, v4, :cond_14

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_20
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v5, p0, Ls1/w;->j:I

    iget-object p1, v3, Ls1/J;->r:LB2/b;

    iget-object p1, p1, LB2/b;->k:Ljava/lang/Object;

    check-cast p1, Lf4/r;

    invoke-virtual {p1, p0}, Lf4/r;->g0(LL3/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    goto :goto_33

    :cond_32
    move-object p1, v2

    :goto_33
    if-ne p1, v0, :cond_36

    goto :goto_4f

    :cond_36
    :goto_36
    invoke-virtual {v3}, Ls1/J;->h()Ls1/c0;

    move-result-object p1

    iget-object p1, p1, Ls1/c0;->c:Li4/G;

    const/4 v1, -0x1

    invoke-static {p1, v1}, Li4/l;->e(Li4/h;I)Li4/h;

    move-result-object p1

    new-instance v1, LB0/D1;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v3}, LB0/D1;-><init>(ILjava/lang/Object;)V

    iput v4, p0, Ls1/w;->j:I

    invoke-interface {p1, v1, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_50

    :goto_4f
    return-object v0

    :cond_50
    return-object v2
.end method
