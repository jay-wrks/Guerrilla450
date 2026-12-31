###### Class p065q.H0 (q.H0)
.class public final Lq/H0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq/P;

.field public final synthetic m:Lq/X0;


# direct methods
.method public constructor <init>(Lq/P;Lq/X0;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lq/H0;->l:Lq/P;

    iput-object p2, p0, Lq/H0;->m:Lq/X0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Lq/H0;

    iget-object v1, p0, Lq/H0;->l:Lq/P;

    iget-object p0, p0, Lq/H0;->m:Lq/X0;

    invoke-direct {v0, v1, p0, p2}, Lq/H0;-><init>(Lq/P;Lq/X0;LJ3/c;)V

    iput-object p1, v0, Lq/H0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq/U0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/H0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/H0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/H0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/H0;->k:Ljava/lang/Object;

    check-cast p1, Lq/U0;

    new-instance v1, Lb1/f;

    iget-object v3, p0, Lq/H0;->m:Lq/X0;

    const/16 v4, 0x10

    invoke-direct {v1, v4, p1, v3}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lq/H0;->j:I

    iget-object p1, p0, Lq/H0;->l:Lq/P;

    invoke-virtual {p1, v1, p0}, Lq/P;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
