###### Class O.C0613q (O.q)
.class public final LO/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/a;

.field public final b:LA/c;

.field public final c:Ln/n0;

.field public final d:LT3/c;

.field public final e:LO/D;

.field public final f:LF/r;

.field public final g:LQ/i0;

.field public final h:LQ/B;

.field public final i:LQ/B;

.field public final j:LQ/e0;

.field public final k:LQ/e0;

.field public final l:LQ/i0;

.field public final m:LQ/i0;

.field public final n:LO/o;


# direct methods
.method public constructor <init>(LN/C2;LA0/a;LA/c;Ln/n0;LT3/c;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO/q;->a:LA0/a;

    iput-object p3, p0, LO/q;->b:LA/c;

    iput-object p4, p0, LO/q;->c:Ln/n0;

    iput-object p5, p0, LO/q;->d:LT3/c;

    new-instance p2, LO/D;

    invoke-direct {p2}, LO/D;-><init>()V

    iput-object p2, p0, LO/q;->e:LO/D;

    new-instance p2, LF/r;

    invoke-direct {p2, p0}, LF/r;-><init>(LO/q;)V

    iput-object p2, p0, LO/q;->f:LF/r;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LO/q;->g:LQ/i0;

    new-instance p1, LO/i;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LO/i;-><init>(LO/q;I)V

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    iput-object p1, p0, LO/q;->h:LQ/B;

    new-instance p1, LO/i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LO/i;-><init>(LO/q;I)V

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    iput-object p1, p0, LO/q;->i:LQ/B;

    new-instance p1, LQ/e0;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p2}, LQ/e0;-><init>(F)V

    iput-object p1, p0, LO/q;->j:LQ/e0;

    sget-object p1, LQ/O;->o:LQ/O;

    new-instance p2, LO/i;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, LO/i;-><init>(LO/q;I)V

    invoke-static {p1, p2}, LQ/b;->o(LQ/L0;LT3/a;)LQ/B;

    new-instance p1, LQ/e0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LQ/e0;-><init>(F)V

    iput-object p1, p0, LO/q;->k:LQ/e0;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LO/q;->l:LQ/i0;

    new-instance p1, LO/E;

    sget-object p2, LF3/w;->j:LF3/w;

    invoke-direct {p1, p2}, LO/E;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LO/q;->m:LQ/i0;

    new-instance p1, LO/o;

    invoke-direct {p1, p0}, LO/o;-><init>(LO/q;)V

    iput-object p1, p0, LO/q;->n:LO/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lo/i0;LO/d;LL3/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p4, LO/l;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, LO/l;

    iget v1, v0, LO/l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LO/l;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, LO/l;

    invoke-direct {v0, p0, p4}, LO/l;-><init>(LO/q;LL3/c;)V

    :goto_18
    iget-object p4, v0, LO/l;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LO/l;->m:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v5, :cond_2e

    iget-object p0, v0, LO/l;->j:LO/q;

    :try_start_28
    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_5f

    :catchall_2c
    move-exception p1

    goto :goto_99

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p4

    iget-object p4, p4, LO/E;->a:Ljava/lang/Object;

    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_d3

    :try_start_45
    iget-object p4, p0, LO/q;->e:LO/D;

    new-instance v2, LO/n;

    invoke-direct {v2, p0, p1, p3, v3}, LO/n;-><init>(LO/q;Ljava/lang/Object;LO/d;LJ3/c;)V

    iput-object p0, v0, LO/l;->j:LO/q;

    iput v5, v0, LO/l;->m:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LO/C;

    invoke-direct {p1, p2, p4, v2, v3}, LO/C;-><init>(Lo/i0;LO/D;LT3/c;LJ3/c;)V

    invoke-static {p1, v0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5c
    .catchall {:try_start_45 .. :try_end_5c} :catchall_2c

    if-ne p1, v1, :cond_5f

    return-object v1

    :cond_5f
    :goto_5f
    invoke-virtual {p0, v3}, LO/q;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p1

    iget-object p2, p0, LO/q;->j:LQ/e0;

    invoke-virtual {p2}, LQ/e0;->h()F

    move-result p3

    invoke-virtual {p1, p3}, LO/E;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_d6

    invoke-virtual {p2}, LQ/e0;->h()F

    move-result p2

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p3

    invoke-virtual {p3, p1}, LO/E;->c(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v4

    if-gtz p2, :cond_d6

    iget-object p2, p0, LO/q;->d:LT3/c;

    invoke-interface {p2, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d6

    invoke-virtual {p0, p1}, LO/q;->g(Ljava/lang/Object;)V

    goto :goto_d6

    :goto_99
    invoke-virtual {p0, v3}, LO/q;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p2

    iget-object p3, p0, LO/q;->j:LQ/e0;

    invoke-virtual {p3}, LQ/e0;->h()F

    move-result p4

    invoke-virtual {p2, p4}, LO/E;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_d2

    invoke-virtual {p3}, LQ/e0;->h()F

    move-result p3

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p4

    invoke-virtual {p4, p2}, LO/E;->c(Ljava/lang/Object;)F

    move-result p4

    sub-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v4

    if-gtz p3, :cond_d2

    iget-object p3, p0, LO/q;->d:LT3/c;

    invoke-interface {p3, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_d2

    invoke-virtual {p0, p2}, LO/q;->g(Ljava/lang/Object;)V

    :cond_d2
    throw p1

    :cond_d3
    invoke-virtual {p0, p1}, LO/q;->g(Ljava/lang/Object;)V

    :cond_d6
    :goto_d6
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final b(Lo/i0;LO/p;LL3/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, LO/h;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, LO/h;

    iget v1, v0, LO/h;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LO/h;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, LO/h;

    invoke-direct {v0, p0, p3}, LO/h;-><init>(LO/q;LL3/c;)V

    :goto_18
    iget-object p3, v0, LO/h;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LO/h;->m:I

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v4, :cond_2d

    iget-object p0, v0, LO/h;->j:LO/q;

    :try_start_27
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_53

    :catchall_2b
    move-exception p1

    goto :goto_8c

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_38
    iget-object p3, p0, LO/q;->e:LO/D;

    new-instance v2, LO/k;

    const/4 v5, 0x0

    invoke-direct {v2, v5, p2, p0}, LO/k;-><init>(LJ3/c;LO/p;LO/q;)V

    iput-object p0, v0, LO/h;->j:LO/q;

    iput v4, v0, LO/h;->m:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LO/C;

    invoke-direct {p2, p1, p3, v2, v5}, LO/C;-><init>(Lo/i0;LO/D;LT3/c;LJ3/c;)V

    invoke-static {p2, v0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_50
    .catchall {:try_start_38 .. :try_end_50} :catchall_2b

    if-ne p1, v1, :cond_53

    return-object v1

    :cond_53
    :goto_53
    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p1

    iget-object p2, p0, LO/q;->j:LQ/e0;

    invoke-virtual {p2}, LQ/e0;->h()F

    move-result p3

    invoke-virtual {p1, p3}, LO/E;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_89

    invoke-virtual {p2}, LQ/e0;->h()F

    move-result p2

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p3

    invoke-virtual {p3, p1}, LO/E;->c(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_89

    iget-object p2, p0, LO/q;->d:LT3/c;

    invoke-interface {p2, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_89

    invoke-virtual {p0, p1}, LO/q;->g(Ljava/lang/Object;)V

    :cond_89
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_8c
    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p2

    iget-object p3, p0, LO/q;->j:LQ/e0;

    invoke-virtual {p3}, LQ/e0;->h()F

    move-result v0

    invoke-virtual {p2, v0}, LO/E;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_c2

    invoke-virtual {p3}, LQ/e0;->h()F

    move-result p3

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object v0

    invoke-virtual {v0, p2}, LO/E;->c(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_c2

    iget-object p3, p0, LO/q;->d:LT3/c;

    invoke-interface {p3, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c2

    invoke-virtual {p0, p2}, LO/q;->g(Ljava/lang/Object;)V

    :cond_c2
    throw p1
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object v0

    invoke-virtual {v0, p3}, LO/E;->c(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, LO/q;->b:LA/c;

    invoke-virtual {v2}, LA/c;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-nez v3, :cond_1a

    goto/16 :goto_a8

    :cond_1a
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_22

    goto/16 :goto_a8

    :cond_22
    iget-object p0, p0, LO/q;->a:LA0/a;

    if-gez v3, :cond_60

    cmpl-float p2, p2, v2

    const/4 v2, 0x1

    if-ltz p2, :cond_33

    invoke-virtual {v0, p1, v2}, LO/E;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_33
    invoke-virtual {v0, p1, v2}, LO/E;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LO/E;->c(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_5f

    goto :goto_a8

    :cond_5f
    return-object p2

    :cond_60
    neg-float v2, v2

    cmpg-float p2, p2, v2

    const/4 v2, 0x0

    if-gtz p2, :cond_6e

    invoke-virtual {v0, p1, v2}, LO/E;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_6e
    invoke-virtual {v0, p1, v2}, LO/E;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LO/E;->c(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_a4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_a9

    goto :goto_a8

    :cond_a4
    cmpl-float p0, p1, p0

    if-lez p0, :cond_a9

    :goto_a8
    return-object p3

    :cond_a9
    return-object p2
.end method

.method public final d()LO/E;
    .registers 1

    iget-object p0, p0, LO/q;->m:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO/E;

    return-object p0
.end method

.method public final e(F)F
    .registers 4

    iget-object v0, p0, LO/q;->j:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    :goto_12
    add-float/2addr v0, p1

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p1

    iget-object p1, p1, LO/E;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LF3/n;->E0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_2d

    :cond_2c
    move p1, v1

    :goto_2d
    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p0

    iget-object p0, p0, LO/E;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LF3/n;->A0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_43

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_43
    invoke-static {v0, p1, v1}, LL/f;->p(FFF)F

    move-result p0

    return p0
.end method

.method public final f()F
    .registers 2

    iget-object p0, p0, LO/q;->j:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, LO/q;->g:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, LO/q;->l:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
