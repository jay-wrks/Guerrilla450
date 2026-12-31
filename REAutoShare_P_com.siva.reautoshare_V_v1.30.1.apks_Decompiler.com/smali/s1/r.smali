###### Class p074s1.r (s1.r)
.class public final Ls1/r;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ls1/b;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ls1/J;


# direct methods
.method public constructor <init>(Ls1/J;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/r;->m:Ls1/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Ls1/r;

    iget-object p0, p0, Ls1/r;->m:Ls1/J;

    invoke-direct {v0, p0, p2}, Ls1/r;-><init>(Ls1/J;LJ3/c;)V

    iput-object p1, v0, Ls1/r;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Li4/i;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/r;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/r;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/r;->k:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, p0, Ls1/r;->m:Ls1/J;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_33

    if-eq v1, v4, :cond_2a

    if-eq v1, v6, :cond_20

    if-ne v1, v3, :cond_18

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    iget-object v1, p0, Ls1/r;->j:Ls1/b;

    iget-object v4, p0, Ls1/r;->l:Ljava/lang/Object;

    check-cast v4, Li4/i;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_2a
    iget-object v1, p0, Ls1/r;->l:Ljava/lang/Object;

    check-cast v1, Li4/i;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_53

    :cond_33
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/r;->l:Ljava/lang/Object;

    check-cast p1, Li4/i;

    iput-object p1, p0, Ls1/r;->l:Ljava/lang/Object;

    iput v4, p0, Ls1/r;->k:I

    iget-object v1, v5, Ls1/J;->l:Lf4/z;

    invoke-interface {v1}, Lf4/z;->o()LJ3/h;

    move-result-object v1

    new-instance v4, Ls1/D;

    invoke-direct {v4, v5, v7}, Ls1/D;-><init>(Ls1/J;LJ3/c;)V

    invoke-static {v1, v4, p0}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    goto/16 :goto_c6

    :cond_51
    move-object v4, p1

    move-object p1, v1

    :goto_53
    move-object v1, p1

    check-cast v1, Ls1/d0;

    instance-of p1, v1, Ls1/b;

    if-eqz p1, :cond_6f

    move-object p1, v1

    check-cast p1, Ls1/b;

    iget-object p1, p1, Ls1/b;->b:Ljava/lang/Object;

    iput-object v4, p0, Ls1/r;->l:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ls1/b;

    iput-object v8, p0, Ls1/r;->j:Ls1/b;

    iput v6, p0, Ls1/r;->k:I

    invoke-interface {v4, p1, p0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7c

    goto :goto_c6

    :cond_6f
    instance-of p1, v1, Ls1/e0;

    if-nez p1, :cond_d2

    instance-of p1, v1, Ls1/W;

    if-nez p1, :cond_cd

    instance-of p1, v1, Ls1/U;

    if-eqz p1, :cond_7c

    goto :goto_c7

    :cond_7c
    :goto_7c
    iget-object p1, v5, Ls1/J;->q:LX1/d;

    iget-object p1, p1, LX1/d;->k:Ljava/lang/Object;

    check-cast p1, Li4/g0;

    new-instance v8, Ls1/m;

    invoke-direct {v8, v5, v7}, Ls1/m;-><init>(Ls1/J;LJ3/c;)V

    new-instance v9, Li4/q;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v8, p1}, Li4/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ls1/n;

    invoke-direct {p1, v6, v7}, LL3/i;-><init>(ILJ3/c;)V

    new-instance v6, Li4/q;

    const/4 v8, 0x3

    invoke-direct {v6, v8, v9, p1}, Li4/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ls1/o;

    invoke-direct {p1, v1, v7}, Ls1/o;-><init>(Ls1/d0;LJ3/c;)V

    new-instance v1, Li4/q;

    invoke-direct {v1, v6, p1}, Li4/q;-><init>(Li4/h;LT3/e;)V

    new-instance p1, Li4/G;

    const/4 v6, 0x2

    invoke-direct {p1, v1, v6}, Li4/G;-><init>(Li4/h;I)V

    new-instance v1, Ls1/p;

    invoke-direct {v1, v5, v7}, Ls1/p;-><init>(Ls1/J;LJ3/c;)V

    new-instance v5, Li4/o;

    invoke-direct {v5, p1, v1}, Li4/o;-><init>(Li4/G;Ls1/p;)V

    iput-object v7, p0, Ls1/r;->l:Ljava/lang/Object;

    iput-object v7, p0, Ls1/r;->j:Ls1/b;

    iput v3, p0, Ls1/r;->k:I

    instance-of p1, v4, Li4/i0;

    if-nez p1, :cond_c8

    invoke-virtual {v5, v4, p0}, Li4/o;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c3

    goto :goto_c4

    :cond_c3
    move-object p0, v2

    :goto_c4
    if-ne p0, v0, :cond_c7

    :goto_c6
    return-object v0

    :cond_c7
    :goto_c7
    return-object v2

    :cond_c8
    check-cast v4, Li4/i0;

    iget-object p0, v4, Li4/i0;->j:Ljava/lang/Throwable;

    throw p0

    :cond_cd
    check-cast v1, Ls1/W;

    iget-object p0, v1, Ls1/W;->b:Ljava/lang/Throwable;

    throw p0

    :cond_d2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
