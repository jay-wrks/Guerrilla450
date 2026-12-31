###### Class p068r.k (r.k)
.class public abstract Lr/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x190

    int-to-float v0, v0

    sput v0, Lr/k;->a:F

    return-void
.end method

.method public static final a(Lq/S0;FLn/n;Ln/w;Lr/c;LL3/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p5, Lr/h;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lr/h;

    iget v1, v0, Lr/h;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lr/h;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, Lr/h;

    invoke-direct {v0, p5}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p5, v0, Lr/h;->m:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lr/h;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget p1, v0, Lr/h;->j:F

    iget-object p0, v0, Lr/h;->l:LU3/t;

    iget-object p2, v0, Lr/h;->k:Ln/n;

    invoke-static {p5}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_65

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p5}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p5, LU3/t;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ln/n;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4e

    move v2, v3

    goto :goto_4f

    :cond_4e
    const/4 v2, 0x0

    :goto_4f
    xor-int/2addr v2, v3

    new-instance v4, Lr/i;

    invoke-direct {v4, p1, p5, p0, p4}, Lr/i;-><init>(FLU3/t;Lq/S0;Lr/c;)V

    iput-object p2, v0, Lr/h;->k:Ln/n;

    iput-object p5, v0, Lr/h;->l:LU3/t;

    iput p1, v0, Lr/h;->j:F

    iput v3, v0, Lr/h;->n:I

    invoke-static {p2, p3, v2, v4, v0}, Ln/e;->f(Ln/n;Ln/w;ZLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_64

    return-object v1

    :cond_64
    move-object p0, p5

    :goto_65
    new-instance p3, Lr/a;

    iget p0, p0, LU3/t;->j:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p0, p2}, Lr/a;-><init>(Ljava/lang/Float;Ln/n;)V

    return-object p3
.end method

.method public static final b(Ln/l;Lq/S0;Lr/c;F)V
    .registers 5

    :try_start_0
    invoke-virtual {p1, p3}, Lq/S0;->a(F)F

    move-result p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_9

    :catch_5
    invoke-virtual {p0}, Ln/l;->a()V

    const/4 p1, 0x0

    :goto_9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Lr/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1e

    invoke-virtual {p0}, Ln/l;->a()V

    :cond_1e
    return-void
.end method

.method public static final c(Lq/S0;FFLn/n;Ln/V;LT3/c;LL3/c;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p6, Lr/j;

    if-eqz v0, :cond_14

    move-object v0, p6

    check-cast v0, Lr/j;

    iget v1, v0, Lr/j;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lr/j;->o:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lr/j;

    invoke-direct {v0, p6}, LL3/c;-><init>(LJ3/c;)V

    goto :goto_12

    :goto_1a
    iget-object p6, v6, Lr/j;->n:Ljava/lang/Object;

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, v6, Lr/j;->o:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3a

    if-ne v1, v2, :cond_32

    iget p0, v6, Lr/j;->k:F

    iget p1, v6, Lr/j;->j:F

    iget-object p2, v6, Lr/j;->m:LU3/t;

    iget-object p3, v6, Lr/j;->l:Ln/n;

    invoke-static {p6}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_80

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    invoke-static {p6}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p6, LU3/t;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ln/n;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move v1, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p3}, Ln/n;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_62

    move v3, v1

    goto :goto_63

    :cond_62
    const/4 v3, 0x0

    :goto_63
    xor-int/lit8 v4, v3, 0x1

    new-instance v5, Lr/i;

    invoke-direct {v5, p2, p6, p0, p5}, Lr/i;-><init>(FLU3/t;Lq/S0;LT3/c;)V

    iput-object p3, v6, Lr/j;->l:Ln/n;

    iput-object p6, v6, Lr/j;->m:LU3/t;

    iput p1, v6, Lr/j;->j:F

    iput v8, v6, Lr/j;->k:F

    iput v1, v6, Lr/j;->o:I

    move-object v1, p3

    move-object v3, p4

    invoke-static/range {v1 .. v6}, Ln/e;->h(Ln/n;Ljava/lang/Float;Ln/m;ZLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7d

    return-object v0

    :cond_7d
    move-object p2, p6

    move-object p3, v1

    move p0, v8

    :goto_80
    invoke-virtual {p3}, Ln/n;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-static {p4, p0}, Lr/k;->d(FF)F

    move-result p0

    new-instance p4, Lr/a;

    iget p2, p2, LU3/t;->j:F

    sub-float/2addr p1, p2

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0x1d

    invoke-static {p3, v7, p0, p1}, Ln/e;->l(Ln/n;FFI)Ln/n;

    move-result-object p0

    invoke-direct {p4, p2, p0}, Lr/a;-><init>(Ljava/lang/Float;Ln/n;)V

    return-object p4
.end method

.method public static final d(FF)F
    .registers 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_6

    return v0

    :cond_6
    cmpl-float v0, p1, v0

    if-lez v0, :cond_f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_14

    goto :goto_13

    :cond_f
    cmpg-float v0, p0, p1

    if-gez v0, :cond_14

    :goto_13
    return p1

    :cond_14
    return p0
.end method
