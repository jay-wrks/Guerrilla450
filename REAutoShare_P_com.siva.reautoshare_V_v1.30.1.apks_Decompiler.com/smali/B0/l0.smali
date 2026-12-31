###### Class B0.C0221l0 (B0.l0)
.class public final LB0/l0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LB0/m0;


# direct methods
.method public constructor <init>(LB0/m0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LB0/l0;->l:LB0/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, LB0/l0;

    iget-object p0, p0, LB0/l0;->l:LB0/m0;

    invoke-direct {v0, p0, p2}, LB0/l0;-><init>(LB0/m0;LJ3/c;)V

    iput-object p1, v0, LB0/l0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LB0/T0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LB0/l0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LB0/l0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LB0/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LB0/l0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_11

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    iget-object p0, p0, LB0/l0;->k:Ljava/lang/Object;

    check-cast p0, LB0/T0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_53

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LB0/l0;->k:Ljava/lang/Object;

    check-cast p1, LB0/T0;

    iput-object p1, p0, LB0/l0;->k:Ljava/lang/Object;

    iget-object v1, p0, LB0/l0;->l:LB0/m0;

    iput v2, p0, LB0/l0;->j:I

    new-instance v3, Lf4/l;

    invoke-static {p0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v3}, Lf4/l;->r()V

    iget-object p0, v1, LB0/m0;->k:LQ0/y;

    iget-object v2, p0, LQ0/y;->a:LQ0/r;

    invoke-interface {v2}, LQ0/r;->f()V

    new-instance v4, LQ0/C;

    invoke-direct {v4, p0, v2}, LQ0/C;-><init>(LQ0/y;LQ0/r;)V

    iget-object p0, p0, LQ0/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, LB0/h0;

    const/4 v2, 0x3

    invoke-direct {p0, v2, p1, v1}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lf4/l;->t(LT3/c;)V

    invoke-virtual {v3}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_53

    return-object v0

    :cond_53
    :goto_53
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
