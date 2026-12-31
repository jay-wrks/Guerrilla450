###### Class B0.E1 (B0.E1)
.class public final LB0/E1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Li4/e0;

.field public final synthetic l:LB0/X0;


# direct methods
.method public constructor <init>(Li4/e0;LB0/X0;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LB0/E1;->k:Li4/e0;

    iput-object p2, p0, LB0/E1;->l:LB0/X0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LB0/E1;

    iget-object v0, p0, LB0/E1;->k:Li4/e0;

    iget-object p0, p0, LB0/E1;->l:LB0/X0;

    invoke-direct {p1, v0, p0, p2}, LB0/E1;-><init>(Li4/e0;LB0/X0;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LB0/E1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LB0/E1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LB0/E1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LB0/E1;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_11

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, LB0/D1;

    iget-object v1, p0, LB0/E1;->l:LB0/X0;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v1}, LB0/D1;-><init>(ILjava/lang/Object;)V

    iput v2, p0, LB0/E1;->j:I

    iget-object v1, p0, LB0/E1;->k:Li4/e0;

    invoke-interface {v1, p1, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
