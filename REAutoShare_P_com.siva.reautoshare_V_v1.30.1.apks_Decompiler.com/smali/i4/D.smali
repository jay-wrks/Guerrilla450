###### Class i4.D (i4.D)
.class public final Li4/D;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Li4/X;

.field public final synthetic l:Li4/h;

.field public final synthetic m:Li4/g0;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li4/X;Li4/h;Li4/g0;Ljava/lang/Object;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Li4/D;->k:Li4/X;

    iput-object p2, p0, Li4/D;->l:Li4/h;

    iput-object p3, p0, Li4/D;->m:Li4/g0;

    iput-object p4, p0, Li4/D;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Li4/D;

    iget-object v3, p0, Li4/D;->m:Li4/g0;

    iget-object v1, p0, Li4/D;->k:Li4/X;

    iget-object v2, p0, Li4/D;->l:Li4/h;

    iget-object v4, p0, Li4/D;->n:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Li4/D;-><init>(Li4/X;Li4/h;Li4/g0;Ljava/lang/Object;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Li4/D;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Li4/D;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Li4/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Li4/D;->j:I

    iget-object v2, p0, Li4/D;->m:Li4/g0;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, p0, Li4/D;->l:Li4/h;

    const/4 v7, 0x2

    if-eqz v1, :cond_27

    if-eq v1, v5, :cond_23

    if-eq v1, v7, :cond_1f

    if-eq v1, v4, :cond_23

    if-ne v1, v3, :cond_17

    goto :goto_23

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_23
    :goto_23
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_75

    :cond_27
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, Li4/W;->a:Li4/Y;

    iget-object v1, p0, Li4/D;->k:Li4/X;

    if-ne v1, p1, :cond_39

    iput v5, p0, Li4/D;->j:I

    invoke-interface {v6, v2, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_75

    goto :goto_74

    :cond_39
    sget-object p1, Li4/W;->b:Li4/Y;

    const/4 v5, 0x0

    if-ne v1, p1, :cond_59

    invoke-virtual {v2}, Lj4/a;->g()Lj4/A;

    move-result-object p1

    new-instance v1, Li4/B;

    invoke-direct {v1, v7, v5}, LL3/i;-><init>(ILJ3/c;)V

    iput v7, p0, Li4/D;->j:I

    invoke-static {p1, v1, p0}, Li4/l;->k(Li4/h;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_50

    goto :goto_74

    :cond_50
    :goto_50
    iput v4, p0, Li4/D;->j:I

    invoke-interface {v6, v2, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_75

    goto :goto_74

    :cond_59
    invoke-virtual {v2}, Lj4/a;->g()Lj4/A;

    move-result-object p1

    invoke-interface {v1, p1}, Li4/X;->a(Lj4/A;)Li4/h;

    move-result-object p1

    invoke-static {p1}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p1

    new-instance v1, Li4/C;

    iget-object v4, p0, Li4/D;->n:Ljava/lang/Object;

    invoke-direct {v1, v6, v2, v4, v5}, Li4/C;-><init>(Li4/h;Li4/g0;Ljava/lang/Object;LJ3/c;)V

    iput v3, p0, Li4/D;->j:I

    invoke-static {p1, v1, p0}, Li4/l;->h(Li4/h;LT3/e;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_75

    :goto_74
    return-object v0

    :cond_75
    :goto_75
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
