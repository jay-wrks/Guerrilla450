###### Class p065q.g1 (q.g1)
.class public final Lq/g1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lu0/t;

.field public final synthetic m:LL3/i;

.field public final synthetic n:LU3/m;

.field public final synthetic o:Lq/w0;


# direct methods
.method public constructor <init>(Lu0/t;LT3/f;LT3/c;Lq/w0;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Lq/g1;->l:Lu0/t;

    check-cast p2, LL3/i;

    iput-object p2, p0, Lq/g1;->m:LL3/i;

    check-cast p3, LU3/m;

    iput-object p3, p0, Lq/g1;->n:LU3/m;

    iput-object p4, p0, Lq/g1;->o:Lq/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lq/g1;

    iget-object v3, p0, Lq/g1;->n:LU3/m;

    iget-object v4, p0, Lq/g1;->o:Lq/w0;

    iget-object v2, p0, Lq/g1;->m:LL3/i;

    iget-object v1, p0, Lq/g1;->l:Lu0/t;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/g1;-><init>(Lu0/t;LT3/f;LT3/c;Lq/w0;LJ3/c;)V

    iput-object p1, v0, Lq/g1;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/g1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/g1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/g1;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/g1;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lf4/z;

    new-instance v3, Lq/f1;

    iget-object v7, p0, Lq/g1;->o:Lq/w0;

    iget-object v5, p0, Lq/g1;->m:LL3/i;

    iget-object v6, p0, Lq/g1;->n:LU3/m;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lq/f1;-><init>(Lf4/z;LT3/f;LT3/c;Lq/w0;LJ3/c;)V

    iput v2, p0, Lq/g1;->j:I

    iget-object p1, p0, Lq/g1;->l:Lu0/t;

    invoke-static {p1, v3, p0}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
