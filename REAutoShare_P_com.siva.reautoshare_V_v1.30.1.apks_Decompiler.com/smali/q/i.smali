###### Class p065q.C1400i (q.i)
.class public final Lq/i;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq/A1;

.field public final synthetic m:Lq/k;

.field public final synthetic n:Lq/d;

.field public final synthetic o:Lf4/d0;


# direct methods
.method public constructor <init>(Lq/A1;Lq/k;Lq/d;Lf4/d0;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Lq/i;->l:Lq/A1;

    iput-object p2, p0, Lq/i;->m:Lq/k;

    iput-object p3, p0, Lq/i;->n:Lq/d;

    iput-object p4, p0, Lq/i;->o:Lf4/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lq/i;

    iget-object v3, p0, Lq/i;->n:Lq/d;

    iget-object v4, p0, Lq/i;->o:Lf4/d0;

    iget-object v1, p0, Lq/i;->l:Lq/A1;

    iget-object v2, p0, Lq/i;->m:Lq/k;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/i;-><init>(Lq/A1;Lq/k;Lq/d;Lf4/d0;LJ3/c;)V

    iput-object p1, v0, Lq/i;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq/U0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/i;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/i;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/i;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_40

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/i;->k:Ljava/lang/Object;

    check-cast p1, Lq/U0;

    iget-object v1, p0, Lq/i;->m:Lq/k;

    iget-object v3, p0, Lq/i;->n:Lq/d;

    invoke-static {v1, v3}, Lq/k;->S0(Lq/k;Lq/d;)F

    move-result v4

    iget-object v5, p0, Lq/i;->l:Lq/A1;

    iput v4, v5, Lq/A1;->e:F

    new-instance v4, LA0/O;

    iget-object v6, p0, Lq/i;->o:Lf4/d0;

    const/16 v7, 0x13

    invoke-direct {v4, v1, v6, p1, v7}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, LA/j;

    const/4 v6, 0x7

    invoke-direct {p1, v1, v5, v3, v6}, LA/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lq/i;->j:I

    invoke-virtual {v5, v4, p1, p0}, Lq/A1;->a(LA0/O;LA/j;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_40

    return-object v0

    :cond_40
    :goto_40
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
