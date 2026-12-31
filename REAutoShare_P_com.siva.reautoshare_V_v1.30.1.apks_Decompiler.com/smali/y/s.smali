###### Class p096y.C1514s (y.s)
.class public final Ly/s;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Ly/z;

.field public final synthetic m:Ln/V;

.field public final synthetic n:Lm0/b;


# direct methods
.method public constructor <init>(ZLy/z;Ln/V;Lm0/b;LJ3/c;)V
    .registers 6

    iput-boolean p1, p0, Ly/s;->k:Z

    iput-object p2, p0, Ly/s;->l:Ly/z;

    iput-object p3, p0, Ly/s;->m:Ln/V;

    iput-object p4, p0, Ly/s;->n:Lm0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Ly/s;

    iget-boolean v1, p0, Ly/s;->k:Z

    iget-object v2, p0, Ly/s;->l:Ly/z;

    iget-object v3, p0, Ly/s;->m:Ln/V;

    iget-object v4, p0, Ly/s;->n:Lm0/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly/s;-><init>(ZLy/z;Ln/V;Lm0/b;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ly/s;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ly/s;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ly/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    const/4 v1, 0x0

    sget-object v0, LK3/a;->j:LK3/a;

    iget v2, p0, Ly/s;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ly/s;->l:Ly/z;

    if-eqz v2, :cond_22

    if-eq v2, v4, :cond_1e

    if-ne v2, v3, :cond_16

    :try_start_f
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_57

    :catchall_13
    move-exception v0

    move-object p0, v0

    goto :goto_5f

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    :try_start_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_13

    goto :goto_3a

    :cond_22
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_25
    iget-boolean p1, p0, Ly/s;->k:Z

    if-eqz p1, :cond_3a

    iget-object p1, v5, Ly/z;->p:Ln/d;

    new-instance v2, Ljava/lang/Float;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Ly/s;->j:I

    invoke-virtual {p1, p0, v2}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    goto :goto_56

    :cond_3a
    :goto_3a
    iget-object v6, v5, Ly/z;->p:Ln/d;

    new-instance v7, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object v8, p0, Ly/s;->m:Ln/V;

    new-instance v9, Ly/r;

    iget-object p1, p0, Ly/s;->n:Lm0/b;

    invoke-direct {v9, p1, v5, v1}, Ly/r;-><init>(Lm0/b;Ly/z;I)V

    iput v3, p0, Ly/s;->j:I

    const/4 v11, 0x4

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0
    :try_end_54
    .catchall {:try_start_25 .. :try_end_54} :catchall_13

    if-ne p0, v0, :cond_57

    :goto_56
    return-object v0

    :cond_57
    :goto_57
    sget p0, Ly/z;->t:I

    invoke-virtual {v5, v1}, Ly/z;->d(Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_5f
    sget p1, Ly/z;->t:I

    invoke-virtual {v5, v1}, Ly/z;->d(Z)V

    throw p0
.end method
