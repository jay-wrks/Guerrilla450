###### Class p068r.d (r.d)
.class public final Lr/d;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LU3/t;

.field public k:I

.field public final synthetic l:Lr/g;

.field public final synthetic m:F

.field public final synthetic n:LU3/m;

.field public final synthetic o:Lq/S0;


# direct methods
.method public constructor <init>(Lr/g;FLT3/c;Lq/S0;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Lr/d;->l:Lr/g;

    iput p2, p0, Lr/d;->m:F

    check-cast p3, LU3/m;

    iput-object p3, p0, Lr/d;->n:LU3/m;

    iput-object p4, p0, Lr/d;->o:Lq/S0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lr/d;

    iget-object v3, p0, Lr/d;->n:LU3/m;

    iget-object v1, p0, Lr/d;->l:Lr/g;

    iget v2, p0, Lr/d;->m:F

    iget-object v4, p0, Lr/d;->o:Lq/S0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr/d;-><init>(Lr/g;FLT3/c;Lq/S0;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lr/d;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lr/d;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    const/4 v0, 0x1

    sget-object v7, LK3/a;->j:LK3/a;

    iget v1, p0, Lr/d;->k:I

    iget-object v6, p0, Lr/d;->n:LU3/m;

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v10, p0, Lr/d;->l:Lr/g;

    if-eqz v1, :cond_25

    if-eq v1, v0, :cond_1d

    if-ne v1, v9, :cond_15

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    iget-object v0, p0, Lr/d;->j:LU3/t;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, p1

    goto :goto_76

    :cond_25
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, v10, Lr/g;->b:Ln/w;

    sget-object v2, Ln/p0;->a:Ln/o0;

    iget-object v1, v1, Ln/w;->a:Ln/C;

    iget v2, p0, Lr/d;->m:F

    invoke-interface {v1, v8, v2}, Ln/C;->c(FF)F

    move-result v1

    iget-object v3, v10, Lr/g;->a:Lr/l;

    invoke-interface {v3, v2, v1}, Lr/l;->h(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_45

    const-string v3, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lt/a;->c(Ljava/lang/String;)V

    :cond_45
    new-instance v11, LU3/t;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v11, LU3/t;->j:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v11, LU3/t;->j:F

    new-instance v4, Lr/c;

    invoke-direct {v4, v11, v6, v0}, Lr/c;-><init>(LU3/t;LT3/c;I)V

    iput-object v11, p0, Lr/d;->j:LU3/t;

    iput v0, p0, Lr/d;->k:I

    iget-object v1, p0, Lr/d;->o:Lq/S0;

    iget v3, p0, Lr/d;->m:F

    iget-object v0, p0, Lr/d;->l:Lr/g;

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lr/g;->b(Lr/g;Lq/S0;FFLr/c;LL3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_76

    goto :goto_b4

    :cond_76
    :goto_76
    check-cast v0, Ln/n;

    iget-object v1, v10, Lr/g;->a:Lr/l;

    invoke-virtual {v0}, Ln/n;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v1, v2}, Lr/l;->x(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_93

    const-string v2, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v2}, Lt/a;->c(Ljava/lang/String;)V

    :cond_93
    iput v1, v11, LU3/t;->j:F

    const/16 v2, 0x1e

    invoke-static {v0, v8, v8, v2}, Ln/e;->l(Ln/n;FFI)Ln/n;

    move-result-object v3

    iget-object v4, v10, Lr/g;->c:Ln/V;

    new-instance v0, Lr/c;

    const/4 v2, 0x0

    invoke-direct {v0, v11, v6, v2}, Lr/c;-><init>(LU3/t;LT3/c;I)V

    const/4 v2, 0x0

    iput-object v2, p0, Lr/d;->j:LU3/t;

    iput v9, p0, Lr/d;->k:I

    move-object v2, v0

    iget-object v0, p0, Lr/d;->o:Lq/S0;

    move-object v5, v2

    move v2, v1

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lr/k;->c(Lq/S0;FFLn/n;Ln/V;LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b5

    :goto_b4
    return-object v7

    :cond_b5
    return-object v0
.end method
