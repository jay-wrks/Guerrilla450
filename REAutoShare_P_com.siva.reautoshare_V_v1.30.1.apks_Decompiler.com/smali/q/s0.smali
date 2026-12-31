###### Class p065q.C1420s0 (q.s0)
.class public final Lq/s0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lq/X0;

.field public final synthetic l:Lq/m0;


# direct methods
.method public constructor <init>(Lq/X0;Lq/m0;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lq/s0;->k:Lq/X0;

    iput-object p2, p0, Lq/s0;->l:Lq/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, Lq/s0;

    iget-object v0, p0, Lq/s0;->k:Lq/X0;

    iget-object p0, p0, Lq/s0;->l:Lq/m0;

    invoke-direct {p1, v0, p0, p2}, Lq/s0;-><init>(Lq/X0;Lq/m0;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/s0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/s0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/s0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, Lo/i0;->k:Lo/i0;

    iput v2, p0, Lq/s0;->j:I

    iget-object v1, p0, Lq/s0;->k:Lq/X0;

    iget-object v2, p0, Lq/s0;->l:Lq/m0;

    invoke-virtual {v1, p1, v2, p0}, Lq/X0;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
