###### Class p096y.C1516u (y.u)
.class public final Ly/u;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ln/A;

.field public k:I

.field public final synthetic l:Ly/z;

.field public final synthetic m:Ln/V;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Ly/z;Ln/V;JLJ3/c;)V
    .registers 6

    iput-object p1, p0, Ly/u;->l:Ly/z;

    iput-object p2, p0, Ly/u;->m:Ln/V;

    iput-wide p3, p0, Ly/u;->n:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Ly/u;

    iget-object v1, p0, Ly/u;->l:Ly/z;

    iget-object v2, p0, Ly/u;->m:Ln/V;

    iget-wide v3, p0, Ly/u;->n:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly/u;-><init>(Ly/z;Ln/V;JLJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ly/u;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ly/u;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ly/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    const/4 v0, 0x2

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, p0, Ly/u;->k:I

    iget-object v3, p0, Ly/u;->l:Ly/z;

    iget-wide v4, p0, Ly/u;->n:J

    const/4 v6, 0x1

    iget-object v7, v3, Ly/z;->o:Ln/d;

    if-eqz v2, :cond_25

    if-eq v2, v6, :cond_1f

    if-ne v2, v0, :cond_17

    :try_start_12
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_15} :catch_8f

    goto/16 :goto_87

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    iget-object v2, p0, Ly/u;->j:Ln/A;

    :try_start_21
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_24} :catch_8f

    goto :goto_5b

    :cond_25
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_28
    iget-object p1, v7, Ln/d;->d:LQ/i0;

    invoke-virtual {p1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_34} :catch_8f

    iget-object v2, p0, Ly/u;->m:Ln/V;

    if-eqz p1, :cond_3d

    if-eqz v2, :cond_3b

    goto :goto_3d

    :cond_3b
    :try_start_3b
    sget-object v2, Ly/A;->a:Ln/V;

    :cond_3d
    :goto_3d
    iget-object p1, v7, Ln/d;->d:LQ/i0;

    invoke-virtual {p1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_60

    new-instance p1, LX0/j;

    invoke-direct {p1, v4, v5}, LX0/j;-><init>(J)V

    iput-object v2, p0, Ly/u;->j:Ln/A;

    iput v6, p0, Ly/u;->k:I

    invoke-virtual {v7, p0, p1}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5b

    goto :goto_86

    :cond_5b
    :goto_5b
    iget-object p1, v3, Ly/z;->c:Lh0/w;

    invoke-virtual {p1}, Lh0/w;->invoke()Ljava/lang/Object;

    :cond_60
    move-object v10, v2

    invoke-virtual {v7}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX0/j;

    iget-wide v6, p1, LX0/j;->a:J

    invoke-static {v6, v7, v4, v5}, LX0/j;->c(JJ)J

    move-result-wide v4

    iget-object v8, v3, Ly/z;->o:Ln/d;

    new-instance v9, LX0/j;

    invoke-direct {v9, v4, v5}, LX0/j;-><init>(J)V

    new-instance v11, LD/K;

    invoke-direct {v11, v0, v4, v5, v3}, LD/K;-><init>(IJLjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ly/u;->j:Ln/A;

    iput v0, p0, Ly/u;->k:I

    const/4 v13, 0x4

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_87

    :goto_86
    return-object v1

    :cond_87
    :goto_87
    sget p0, Ly/z;->t:I

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Ly/z;->f(Z)V

    iput-boolean p0, v3, Ly/z;->g:Z
    :try_end_8f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_8f} :catch_8f

    :catch_8f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
