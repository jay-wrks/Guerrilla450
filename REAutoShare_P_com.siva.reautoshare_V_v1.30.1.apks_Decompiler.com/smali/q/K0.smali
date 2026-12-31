###### Class p065q.K0 (q.K0)
.class public final Lq/K0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lq/O0;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lq/O0;JLJ3/c;)V
    .registers 5

    iput-object p1, p0, Lq/K0;->k:Lq/O0;

    iput-wide p2, p0, Lq/K0;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance p1, Lq/K0;

    iget-object v0, p0, Lq/K0;->k:Lq/O0;

    iget-wide v1, p0, Lq/K0;->l:J

    invoke-direct {p1, v0, v1, v2, p2}, Lq/K0;-><init>(Lq/O0;JLJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/K0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/K0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/K0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/K0;->k:Lq/O0;

    iget-object p1, p1, Lq/O0;->M:Lq/X0;

    sget-object v1, Lo/i0;->k:Lo/i0;

    new-instance v3, Lq/J0;

    iget-wide v4, p0, Lq/K0;->l:J

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lq/J0;-><init>(JLJ3/c;)V

    iput v2, p0, Lq/K0;->j:I

    invoke-virtual {p1, v1, v3, p0}, Lq/X0;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
