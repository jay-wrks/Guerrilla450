###### Class p065q.W (q.W)
.class public final Lq/W;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq/Y;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lq/Y;JLJ3/c;)V
    .registers 5

    iput-object p1, p0, Lq/W;->l:Lq/Y;

    iput-wide p2, p0, Lq/W;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 7

    new-instance v0, Lq/W;

    iget-object v1, p0, Lq/W;->l:Lq/Y;

    iget-wide v2, p0, Lq/W;->m:J

    invoke-direct {v0, v1, v2, v3, p2}, Lq/W;-><init>(Lq/Y;JLJ3/c;)V

    iput-object p1, v0, Lq/W;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/W;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/W;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/W;->j:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/W;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iget-object p1, p0, Lq/W;->l:Lq/Y;

    iget-object p1, p1, Lq/Y;->K:Lq/T;

    iput v3, p0, Lq/W;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lq/T;

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-direct {p1, v1, p0, v3}, Lq/T;-><init>(ILJ3/c;I)V

    invoke-virtual {p1, v2}, Lq/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    return-object v2
.end method
