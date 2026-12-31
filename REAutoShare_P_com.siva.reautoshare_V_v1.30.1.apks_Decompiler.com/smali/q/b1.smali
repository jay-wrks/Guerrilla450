###### Class p065q.b1 (q.b1)
.class public final Lq/b1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LL3/i;

.field public final synthetic l:Lq/w0;

.field public final synthetic m:Lu0/p;


# direct methods
.method public constructor <init>(LT3/f;Lq/w0;Lu0/p;LJ3/c;)V
    .registers 5

    check-cast p1, LL3/i;

    iput-object p1, p0, Lq/b1;->k:LL3/i;

    iput-object p2, p0, Lq/b1;->l:Lq/w0;

    iput-object p3, p0, Lq/b1;->m:Lu0/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance p1, Lq/b1;

    iget-object v0, p0, Lq/b1;->l:Lq/w0;

    iget-object v1, p0, Lq/b1;->k:LL3/i;

    iget-object p0, p0, Lq/b1;->m:Lu0/p;

    invoke-direct {p1, v1, v0, p0, p2}, Lq/b1;-><init>(LT3/f;Lq/w0;Lu0/p;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/b1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/b1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/b1;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/b1;->m:Lu0/p;

    iget-wide v3, p1, Lu0/p;->c:J

    new-instance p1, Li0/c;

    invoke-direct {p1, v3, v4}, Li0/c;-><init>(J)V

    iput v2, p0, Lq/b1;->j:I

    iget-object v1, p0, Lq/b1;->k:LL3/i;

    iget-object v2, p0, Lq/b1;->l:Lq/w0;

    invoke-interface {v1, v2, p1, p0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2e

    return-object v0

    :cond_2e
    :goto_2e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
