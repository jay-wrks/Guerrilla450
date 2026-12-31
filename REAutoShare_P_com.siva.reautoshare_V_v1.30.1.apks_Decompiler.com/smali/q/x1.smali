###### Class p065q.x1 (q.x1)
.class public abstract Lq/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/T;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lq/T;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lq/T;-><init>(ILJ3/c;I)V

    sput-object v0, Lq/x1;->a:Lq/T;

    return-void
.end method

.method public static final a(Lu0/b;LL3/a;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lq/a1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lq/a1;

    iget v1, v0, Lq/a1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq/a1;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq/a1;

    invoke-direct {v0, p1}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p1, v0, Lq/a1;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/a1;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p0, v0, Lq/a1;->j:Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :goto_34
    iput-object p0, v0, Lq/a1;->j:Lu0/b;

    iput v3, v0, Lq/a1;->l:I

    invoke-static {p0, v0}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3f

    return-object v1

    :cond_3f
    :goto_3f
    check-cast p1, Lu0/i;

    iget-object v2, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_49
    if-ge v6, v4, :cond_57

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/p;

    invoke-virtual {v7}, Lu0/p;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_49

    :cond_57
    iget-object p1, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_5d
    if-ge v5, v2, :cond_6d

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/p;

    iget-boolean v4, v4, Lu0/p;->d:Z

    if-eqz v4, :cond_6a

    goto :goto_34

    :cond_6a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5d

    :cond_6d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final b(Lu0/b;ZLu0/j;LJ3/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lq/Y0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lq/Y0;

    iget v1, v0, Lq/Y0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq/Y0;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq/Y0;

    invoke-direct {v0, p3}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p3, v0, Lq/Y0;->m:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/Y0;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v3, :cond_31

    iget-boolean p0, v0, Lq/Y0;->l:Z

    iget-object p1, v0, Lq/Y0;->k:Lu0/j;

    iget-object p2, v0, Lq/Y0;->j:Lu0/b;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v9, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v9

    goto :goto_4d

    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_39
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_3c
    iput-object p0, v0, Lq/Y0;->j:Lu0/b;

    iput-object p2, v0, Lq/Y0;->k:Lu0/j;

    iput-boolean p1, v0, Lq/Y0;->l:Z

    iput v3, v0, Lq/Y0;->n:I

    check-cast p0, Lu0/E;

    invoke-virtual {p0, p2, v0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4d

    return-object v1

    :cond_4d
    :goto_4d
    check-cast p3, Lu0/i;

    iget-object v2, p3, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_57
    if-ge v6, v4, :cond_7e

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/p;

    if-eqz p1, :cond_73

    invoke-virtual {v7}, Lu0/p;->b()Z

    move-result v8

    if-nez v8, :cond_71

    iget-boolean v8, v7, Lu0/p;->h:Z

    if-nez v8, :cond_71

    iget-boolean v7, v7, Lu0/p;->d:Z

    if-eqz v7, :cond_71

    move v7, v3

    goto :goto_77

    :cond_71
    move v7, v5

    goto :goto_77

    :cond_73
    invoke-static {v7}, Lu0/o;->a(Lu0/p;)Z

    move-result v7

    :goto_77
    if-nez v7, :cond_7b

    move v2, v5

    goto :goto_7f

    :cond_7b
    add-int/lit8 v6, v6, 0x1

    goto :goto_57

    :cond_7e
    move v2, v3

    :goto_7f
    if-eqz v2, :cond_3c

    iget-object p0, p3, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lu0/b;LJ3/c;I)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_5

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    sget-object p2, Lu0/j;->k:Lu0/j;

    invoke-static {p0, v0, p2, p1}, Lq/x1;->b(Lu0/b;ZLu0/j;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lu0/t;LT3/c;LN/S2;LT3/c;LJ3/c;I)Ljava/lang/Object;
    .registers 15

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v6, v1

    goto :goto_8

    :cond_7
    move-object v6, p1

    :goto_8
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_e

    sget-object p2, Lq/x1;->a:Lq/T;

    :cond_e
    move-object v4, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_15

    move-object v7, v1

    goto :goto_16

    :cond_15
    move-object v7, p3

    :goto_16
    new-instance v2, Lq/s1;

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lq/s1;-><init>(Lu0/t;LT3/f;Lo/C;LT3/c;LT3/c;LJ3/c;)V

    invoke-static {v2, p4}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_27

    return-object p0

    :cond_27
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static e(Lf4/z;Lf4/d0;LT3/e;)Lf4/q0;
    .registers 5

    sget-object v0, Lf4/A;->j:Lf4/A;

    new-instance v0, Lq/t1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lq/t1;-><init>(Lf4/d0;LT3/e;LJ3/c;)V

    const/4 p1, 0x1

    invoke-static {p0, v1, v0, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lq/u1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq/u1;

    iget v1, v0, Lq/u1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq/u1;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq/u1;

    invoke-direct {v0, p2}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lq/u1;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/u1;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p0, v0, Lq/u1;->j:LU3/w;

    :try_start_25
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_28
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_25 .. :try_end_28} :catch_5c

    goto :goto_59

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p2, LU3/w;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lq/d0;->a:Lq/d0;

    iput-object v2, p2, LU3/w;->j:Ljava/lang/Object;

    :try_start_3d
    check-cast p0, Lu0/E;

    invoke-virtual {p0}, Lu0/E;->g()LB0/s1;

    move-result-object v2

    invoke-interface {v2}, LB0/s1;->f()J

    move-result-wide v4

    new-instance v2, Lq/v1;

    const/4 v6, 0x0

    invoke-direct {v2, p1, p2, v6}, Lq/v1;-><init>(Lu0/j;LU3/w;LJ3/c;)V

    iput-object p2, v0, Lq/u1;->j:LU3/w;

    iput v3, v0, Lq/u1;->l:I

    invoke-virtual {p0, v4, v5, v2, v0}, Lu0/E;->j(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_55
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_3d .. :try_end_55} :catch_5c

    if-ne p0, v1, :cond_58

    return-object v1

    :cond_58
    move-object p0, p2

    :goto_59
    iget-object p0, p0, LU3/w;->j:Ljava/lang/Object;

    return-object p0

    :catch_5c
    sget-object p0, Lq/f0;->a:Lq/f0;

    return-object p0
.end method

.method public static final g(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p2

    instance-of v1, v0, Lq/w1;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lq/w1;

    iget v2, v1, Lq/w1;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lq/w1;->m:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lq/w1;

    invoke-direct {v1, v0}, LL3/c;-><init>(LJ3/c;)V

    :goto_1a
    iget-object v0, v1, Lq/w1;->l:Ljava/lang/Object;

    sget-object v2, LK3/a;->j:LK3/a;

    iget v3, v1, Lq/w1;->m:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_47

    if-eq v3, v4, :cond_3f

    if-ne v3, v5, :cond_37

    iget-object v3, v1, Lq/w1;->k:Lu0/j;

    iget-object v7, v1, Lq/w1;->j:Lu0/b;

    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_b6

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    iget-object v3, v1, Lq/w1;->k:Lu0/j;

    iget-object v7, v1, Lq/w1;->j:Lu0/b;

    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_64

    :cond_47
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_4f
    iput-object v0, v3, Lq/w1;->j:Lu0/b;

    iput-object v1, v3, Lq/w1;->k:Lu0/j;

    iput v4, v3, Lq/w1;->m:I

    move-object v7, v0

    check-cast v7, Lu0/E;

    invoke-virtual {v7, v1, v3}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5f

    goto :goto_b5

    :cond_5f
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_64
    check-cast v0, Lu0/i;

    iget-object v8, v0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_6d
    iget-object v11, v0, Lu0/i;->a:Ljava/lang/Object;

    if-ge v10, v9, :cond_d8

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0/p;

    invoke-static {v12}, Lu0/o;->b(Lu0/p;)Z

    move-result v12

    if-nez v12, :cond_d5

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    move v8, v6

    :goto_82
    if-ge v8, v0, :cond_a5

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu0/p;

    invoke-virtual {v9}, Lu0/p;->b()Z

    move-result v10

    if-nez v10, :cond_cd

    move-object v10, v7

    check-cast v10, Lu0/E;

    iget-object v12, v10, Lu0/E;->o:Lu0/G;

    iget-wide v12, v12, Lu0/G;->G:J

    invoke-virtual {v10}, Lu0/E;->e()J

    move-result-wide v14

    invoke-static {v9, v12, v13, v14, v15}, Lu0/o;->e(Lu0/p;JJ)Z

    move-result v9

    if-eqz v9, :cond_a2

    goto :goto_cd

    :cond_a2
    add-int/lit8 v8, v8, 0x1

    goto :goto_82

    :cond_a5
    sget-object v0, Lu0/j;->l:Lu0/j;

    iput-object v7, v1, Lq/w1;->j:Lu0/b;

    iput-object v3, v1, Lq/w1;->k:Lu0/j;

    iput v5, v1, Lq/w1;->m:I

    check-cast v7, Lu0/E;

    invoke-virtual {v7, v0, v1}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    :goto_b5
    return-object v2

    :goto_b6
    check-cast v0, Lu0/i;

    iget-object v0, v0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v6

    :goto_bf
    if-ge v9, v8, :cond_d2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/p;

    invoke-virtual {v10}, Lu0/p;->b()Z

    move-result v10

    if-eqz v10, :cond_cf

    :cond_cd
    :goto_cd
    const/4 v0, 0x0

    return-object v0

    :cond_cf
    add-int/lit8 v9, v9, 0x1

    goto :goto_bf

    :cond_d2
    move-object v0, v7

    goto/16 :goto_4f

    :cond_d5
    add-int/lit8 v10, v10, 0x1

    goto :goto_6d

    :cond_d8
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
