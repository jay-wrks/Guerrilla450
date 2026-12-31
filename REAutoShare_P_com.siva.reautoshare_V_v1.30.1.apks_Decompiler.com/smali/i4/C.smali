###### Class i4.C (i4.C)
.class public final Li4/C;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li4/h;

.field public final synthetic m:Li4/g0;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li4/h;Li4/g0;Ljava/lang/Object;LJ3/c;)V
    .registers 5

    iput-object p1, p0, Li4/C;->l:Li4/h;

    iput-object p2, p0, Li4/C;->m:Li4/g0;

    iput-object p3, p0, Li4/C;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, Li4/C;

    iget-object v1, p0, Li4/C;->m:Li4/g0;

    iget-object v2, p0, Li4/C;->n:Ljava/lang/Object;

    iget-object p0, p0, Li4/C;->l:Li4/h;

    invoke-direct {v0, p0, v1, v2, p2}, Li4/C;-><init>(Li4/h;Li4/g0;Ljava/lang/Object;LJ3/c;)V

    iput-object p1, v0, Li4/C;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Li4/V;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Li4/C;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Li4/C;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Li4/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Li4/C;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Li4/C;->k:Ljava/lang/Object;

    check-cast p1, Li4/V;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Li4/C;->m:Li4/g0;

    if-eqz p1, :cond_44

    if-eq p1, v2, :cond_4f

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3e

    sget-object p1, Li4/l;->b:LJ1/a;

    iget-object p0, p0, Li4/C;->n:Ljava/lang/Object;

    if-eq p0, p1, :cond_33

    invoke-virtual {v1, p0}, Li4/g0;->i(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_44
    iput v2, p0, Li4/C;->j:I

    iget-object p1, p0, Li4/C;->l:Li4/h;

    invoke-interface {p1, v1, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4f

    return-object v0

    :cond_4f
    :goto_4f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
