###### Class p065q.N0 (q.N0)
.class public final Lq/N0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:J

.field public final synthetic l:Lq/O0;


# direct methods
.method public constructor <init>(Lq/O0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lq/N0;->l:Lq/O0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lq/N0;

    iget-object p0, p0, Lq/N0;->l:Lq/O0;

    invoke-direct {v0, p0, p2}, Lq/N0;-><init>(Lq/O0;LJ3/c;)V

    check-cast p1, Li0/c;

    iget-wide p0, p1, Li0/c;->a:J

    iput-wide p0, v0, Lq/N0;->k:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    check-cast p2, LJ3/c;

    new-instance p1, Lq/N0;

    iget-object p0, p0, Lq/N0;->l:Lq/O0;

    invoke-direct {p1, p0, p2}, Lq/N0;-><init>(Lq/O0;LJ3/c;)V

    iput-wide v0, p1, Lq/N0;->k:J

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {p1, p0}, Lq/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/N0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-wide v3, p0, Lq/N0;->k:J

    iget-object p1, p0, Lq/N0;->l:Lq/O0;

    iget-object p1, p1, Lq/O0;->M:Lq/X0;

    iput v2, p0, Lq/N0;->j:I

    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/a;->a(Lq/X0;JLL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    return-object v0

    :cond_27
    return-object p0
.end method
