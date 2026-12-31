###### Class p065q.C1415p0 (q.p0)
.class public final Lq/p0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LN2/a;


# direct methods
.method public constructor <init>(LN2/a;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lq/p0;->l:LN2/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lq/p0;

    iget-object p0, p0, Lq/p0;->l:LN2/a;

    invoke-direct {v0, p0, p2}, Lq/p0;-><init>(LN2/a;LJ3/c;)V

    iput-object p1, v0, Lq/p0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/p0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/p0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/p0;->j:I

    iget-object v2, p0, Lq/p0;->l:LN2/a;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v10, :cond_24

    if-ne v1, v9, :cond_1c

    iget-object v1, p0, Lq/p0;->k:Ljava/lang/Object;

    check-cast v1, Lf4/z;

    :try_start_13
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_19

    move-object v7, p0

    :cond_17
    move-object p1, v1

    goto :goto_77

    :catchall_19
    move-exception v0

    move-object p0, v0

    goto :goto_7e

    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    iget-object v1, p0, Lq/p0;->k:Ljava/lang/Object;

    check-cast v1, Lf4/z;

    :try_start_28
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_19

    goto :goto_4f

    :cond_2c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/p0;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    :goto_33
    :try_start_33
    invoke-interface {p1}, Lf4/z;->o()LJ3/h;

    move-result-object v1

    invoke-static {v1}, Lf4/B;->r(LJ3/h;)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v1, v2, LN2/a;->f:Ljava/lang/Object;

    check-cast v1, Lh4/e;

    iput-object p1, p0, Lq/p0;->k:Ljava/lang/Object;

    iput v10, p0, Lq/p0;->j:I

    invoke-virtual {v1, p0}, Lh4/e;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    goto :goto_76

    :cond_4c
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_4f
    move-object v4, p1

    check-cast v4, Lq/i0;

    iget-object p1, v2, LN2/a;->e:Ljava/lang/Object;

    check-cast p1, LX0/c;

    sget v3, Lq/h0;->a:F

    invoke-interface {p1, v3}, LX0/c;->O(F)F

    move-result v5

    iget-object p1, v2, LN2/a;->e:Ljava/lang/Object;

    check-cast p1, LX0/c;

    sget v3, Lq/h0;->b:F

    invoke-interface {p1, v3}, LX0/c;->O(F)F

    move-result v6

    iget-object p1, v2, LN2/a;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lq/X0;

    iput-object v1, p0, Lq/p0;->k:Ljava/lang/Object;

    iput v9, p0, Lq/p0;->j:I

    move-object v7, p0

    invoke-static/range {v2 .. v7}, LN2/a;->b(LN2/a;Lq/X0;Lq/i0;FFLL3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_74
    .catchall {:try_start_33 .. :try_end_74} :catchall_19

    if-ne p0, v0, :cond_17

    :goto_76
    return-object v0

    :goto_77
    move-object p0, v7

    goto :goto_33

    :cond_79
    iput-object v8, v2, LN2/a;->g:Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_7e
    iput-object v8, v2, LN2/a;->g:Ljava/lang/Object;

    throw p0
.end method
