###### Class p065q.Z0 (q.Z0)
.class public final Lq/Z0;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lu0/p;


# direct methods
.method public constructor <init>(Lu0/p;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lq/Z0;->m:Lu0/p;

    invoke-direct {p0, p2}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lq/Z0;

    iget-object p0, p0, Lq/Z0;->m:Lu0/p;

    invoke-direct {v0, p0, p2}, Lq/Z0;-><init>(Lu0/p;LJ3/c;)V

    iput-object p1, v0, Lq/Z0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/Z0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/Z0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/Z0;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-wide v3, p0, Lq/Z0;->j:J

    iget-object v1, p0, Lq/Z0;->l:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/Z0;->l:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    iget-object v1, p0, Lq/Z0;->m:Lu0/p;

    check-cast p1, Lu0/E;

    invoke-virtual {p1}, Lu0/E;->g()LB0/s1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x28

    iget-wide v5, v1, Lu0/p;->b:J

    add-long/2addr v3, v5

    move-object v1, p1

    :cond_33
    iput-object v1, p0, Lq/Z0;->l:Ljava/lang/Object;

    iput-wide v3, p0, Lq/Z0;->j:J

    iput v2, p0, Lq/Z0;->k:I

    const/4 p1, 0x3

    invoke-static {v1, p0, p1}, Lq/x1;->c(Lu0/b;LJ3/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_41

    return-object v0

    :cond_41
    :goto_41
    check-cast p1, Lu0/p;

    iget-wide v5, p1, Lu0/p;->b:J

    cmp-long v5, v5, v3

    if-ltz v5, :cond_33

    return-object p1
.end method
