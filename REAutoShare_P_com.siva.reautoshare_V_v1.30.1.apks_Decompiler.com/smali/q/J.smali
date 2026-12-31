###### Class p065q.J (q.J)
.class public abstract Lq/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    double-to-float v0, v0

    const/16 v1, 0x12

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Lq/J;->a:F

    return-void
.end method

.method public static final a(Lu0/b;JLL3/c;)Ljava/lang/Object;
    .registers 21

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lq/w;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lq/w;

    iget v4, v3, Lq/w;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Lq/w;->m:I

    goto :goto_1c

    :cond_17
    new-instance v3, Lq/w;

    invoke-direct {v3, v2}, LL3/c;-><init>(LJ3/c;)V

    :goto_1c
    iget-object v2, v3, Lq/w;->l:Ljava/lang/Object;

    sget-object v4, LK3/a;->j:LK3/a;

    iget v5, v3, Lq/w;->m:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3d

    if-ne v5, v6, :cond_35

    iget-object v0, v3, Lq/w;->k:LU3/v;

    iget-object v1, v3, Lq/w;->j:Lu0/b;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_6b

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    check-cast v2, Lu0/E;

    iget-object v2, v2, Lu0/E;->o:Lu0/G;

    iget-object v2, v2, Lu0/G;->B:Lu0/i;

    invoke-static {v2, v0, v1}, Lq/J;->g(Lu0/i;J)Z

    move-result v2

    if-eqz v2, :cond_50

    goto/16 :goto_d0

    :cond_50
    new-instance v2, LU3/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LU3/v;->j:J

    move-object/from16 v0, p0

    :goto_59
    iput-object v0, v3, Lq/w;->j:Lu0/b;

    iput-object v2, v3, Lq/w;->k:LU3/v;

    iput v6, v3, Lq/w;->m:I

    invoke-static {v0, v3}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_66

    return-object v4

    :cond_66
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_6b
    check-cast v2, Lu0/i;

    iget-object v5, v2, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_75
    if-ge v10, v8, :cond_8c

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu0/p;

    iget-wide v12, v12, Lu0/p;->a:J

    iget-wide v14, v1, LU3/v;->j:J

    invoke-static {v12, v13, v14, v15}, Lu0/o;->d(JJ)Z

    move-result v12

    if-eqz v12, :cond_89

    goto :goto_8d

    :cond_89
    add-int/lit8 v10, v10, 0x1

    goto :goto_75

    :cond_8c
    move-object v11, v7

    :goto_8d
    check-cast v11, Lu0/p;

    if-nez v11, :cond_93

    move-object v11, v7

    goto :goto_c7

    :cond_93
    invoke-static {v11}, Lu0/o;->c(Lu0/p;)Z

    move-result v5

    if-eqz v5, :cond_bb

    iget-object v2, v2, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_9f
    if-ge v9, v5, :cond_b0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lu0/p;

    iget-boolean v10, v10, Lu0/p;->d:Z

    if-eqz v10, :cond_ad

    goto :goto_b1

    :cond_ad
    add-int/lit8 v9, v9, 0x1

    goto :goto_9f

    :cond_b0
    move-object v8, v7

    :goto_b1
    check-cast v8, Lu0/p;

    if-nez v8, :cond_b6

    goto :goto_c7

    :cond_b6
    iget-wide v8, v8, Lu0/p;->a:J

    iput-wide v8, v1, LU3/v;->j:J

    goto :goto_d1

    :cond_bb
    invoke-static {v11, v6}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v12, v13}, Li0/c;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_d1

    :goto_c7
    if-eqz v11, :cond_d0

    invoke-virtual {v11}, Lu0/p;->b()Z

    move-result v0

    if-nez v0, :cond_d0

    return-object v11

    :cond_d0
    :goto_d0
    return-object v7

    :cond_d1
    :goto_d1
    move-object v2, v1

    goto :goto_59
.end method

.method public static final b(Lu0/b;JILq/D;LL3/a;)Ljava/lang/Object;
    .registers 25

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lq/x;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lq/x;

    iget v4, v3, Lq/x;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Lq/x;->q:I

    goto :goto_1c

    :cond_17
    new-instance v3, Lq/x;

    invoke-direct {v3, v2}, LL3/c;-><init>(LJ3/c;)V

    :goto_1c
    iget-object v2, v3, Lq/x;->p:Ljava/lang/Object;

    sget-object v4, LK3/a;->j:LK3/a;

    iget v5, v3, Lq/x;->q:I

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_65

    if-eq v5, v6, :cond_4b

    if-ne v5, v9, :cond_43

    iget v0, v3, Lq/x;->o:F

    iget-object v1, v3, Lq/x;->n:Lu0/p;

    iget-object v5, v3, Lq/x;->m:LM1/n0;

    iget-object v11, v3, Lq/x;->l:LU3/v;

    iget-object v12, v3, Lq/x;->k:Lu0/b;

    iget-object v13, v3, Lq/x;->j:LT3/e;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v2, v5

    move-object/from16 v17, v10

    move v5, v0

    move-object v0, v12

    goto/16 :goto_177

    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    iget v0, v3, Lq/x;->o:F

    iget-object v1, v3, Lq/x;->m:LM1/n0;

    iget-object v5, v3, Lq/x;->l:LU3/v;

    iget-object v11, v3, Lq/x;->k:Lu0/b;

    iget-object v12, v3, Lq/x;->j:LT3/e;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move v11, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v12

    move-object v12, v5

    :goto_62
    move-object/from16 v5, v18

    goto :goto_b4

    :cond_65
    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object v2, Lq/t0;->k:Lq/t0;

    move-object/from16 v5, p0

    check-cast v5, Lu0/E;

    iget-object v11, v5, Lu0/E;->o:Lu0/G;

    iget-object v11, v11, Lu0/G;->B:Lu0/i;

    invoke-static {v11, v0, v1}, Lq/J;->g(Lu0/i;J)Z

    move-result v11

    if-eqz v11, :cond_7c

    move-object/from16 v17, v10

    goto/16 :goto_17d

    :cond_7c
    invoke-virtual {v5}, Lu0/E;->g()LB0/s1;

    move-result-object v5

    move/from16 v11, p3

    invoke-static {v5, v11}, Lq/J;->h(LB0/s1;I)F

    move-result v5

    new-instance v11, LU3/v;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LU3/v;->j:J

    new-instance v0, LM1/n0;

    invoke-direct {v0, v7, v8, v2}, LM1/n0;-><init>(JLq/t0;)V

    move-object/from16 v1, p4

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_97
    iput-object v1, v3, Lq/x;->j:LT3/e;

    iput-object v0, v3, Lq/x;->k:Lu0/b;

    iput-object v11, v3, Lq/x;->l:LU3/v;

    iput-object v2, v3, Lq/x;->m:LM1/n0;

    iput-object v10, v3, Lq/x;->n:Lu0/p;

    iput v5, v3, Lq/x;->o:F

    iput v6, v3, Lq/x;->q:I

    invoke-static {v0, v3}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_ad

    goto/16 :goto_170

    :cond_ad
    move-object/from16 v18, v3

    move-object v3, v2

    move-object v2, v12

    move-object v12, v11

    move v11, v5

    goto :goto_62

    :goto_b4
    check-cast v2, Lu0/i;

    iget-object v13, v2, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    move v6, v15

    :goto_be
    if-ge v6, v14, :cond_dd

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v10

    move-object/from16 v10, v16

    check-cast v10, Lu0/p;

    iget-wide v9, v10, Lu0/p;->a:J

    iget-wide v7, v12, LU3/v;->j:J

    invoke-static {v9, v10, v7, v8}, Lu0/o;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_d5

    goto :goto_e1

    :cond_d5
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v10, v17

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    goto :goto_be

    :cond_dd
    move-object/from16 v17, v10

    move-object/from16 v16, v17

    :goto_e1
    move-object/from16 v6, v16

    check-cast v6, Lu0/p;

    if-nez v6, :cond_e9

    goto/16 :goto_17d

    :cond_e9
    invoke-virtual {v6}, Lu0/p;->b()Z

    move-result v7

    if-eqz v7, :cond_f1

    goto/16 :goto_17d

    :cond_f1
    invoke-static {v6}, Lu0/o;->c(Lu0/p;)Z

    move-result v7

    if-eqz v7, :cond_11d

    iget-object v2, v2, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_fd
    if-ge v15, v6, :cond_10e

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu0/p;

    iget-boolean v8, v8, Lu0/p;->d:Z

    if-eqz v8, :cond_10b

    goto :goto_110

    :cond_10b
    add-int/lit8 v15, v15, 0x1

    goto :goto_fd

    :cond_10e
    move-object/from16 v7, v17

    :goto_110
    check-cast v7, Lu0/p;

    if-nez v7, :cond_116

    goto/16 :goto_17d

    :cond_116
    iget-wide v6, v7, Lu0/p;->a:J

    iput-wide v6, v12, LU3/v;->j:J

    const-wide/16 v7, 0x0

    goto :goto_14b

    :cond_11d
    invoke-virtual {v3, v6, v11}, LM1/n0;->B(Lu0/p;F)J

    move-result-wide v7

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v7

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v9, v13

    if-eqz v2, :cond_155

    const/16 v2, 0x20

    shr-long/2addr v7, v2

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v6, v7}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lu0/p;->b()Z

    move-result v2

    if-eqz v2, :cond_147

    return-object v6

    :cond_147
    const-wide/16 v7, 0x0

    iput-wide v7, v3, LM1/n0;->j:J

    :goto_14b
    move-object v2, v3

    move-object v3, v5

    move v5, v11

    move-object v11, v12

    move-object/from16 v10, v17

    const/4 v6, 0x1

    const/4 v9, 0x2

    goto/16 :goto_97

    :cond_155
    const-wide/16 v7, 0x0

    sget-object v2, Lu0/j;->l:Lu0/j;

    iput-object v1, v5, Lq/x;->j:LT3/e;

    iput-object v0, v5, Lq/x;->k:Lu0/b;

    iput-object v12, v5, Lq/x;->l:LU3/v;

    iput-object v3, v5, Lq/x;->m:LM1/n0;

    iput-object v6, v5, Lq/x;->n:Lu0/p;

    iput v11, v5, Lq/x;->o:F

    const/4 v9, 0x2

    iput v9, v5, Lq/x;->q:I

    check-cast v0, Lu0/E;

    invoke-virtual {v0, v2, v5}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_171

    :goto_170
    return-object v4

    :cond_171
    move-object v13, v1

    move-object v2, v3

    move-object v3, v5

    move-object v1, v6

    move v5, v11

    move-object v11, v12

    :goto_177
    invoke-virtual {v1}, Lu0/p;->b()Z

    move-result v1

    if-eqz v1, :cond_17e

    :goto_17d
    return-object v17

    :cond_17e
    move-object v1, v13

    move-object/from16 v10, v17

    const/4 v6, 0x1

    goto/16 :goto_97
.end method

.method public static final c(Lu0/b;JLL3/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p3, Lq/y;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lq/y;

    iget v1, v0, Lq/y;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq/y;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq/y;

    invoke-direct {v0, p3}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p3, v0, Lq/y;->m:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/y;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p0, v0, Lq/y;->l:LU3/s;

    iget-object p1, v0, Lq/y;->k:LU3/w;

    iget-object p2, v0, Lq/y;->j:Lu0/p;

    :try_start_2a
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2d
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2a .. :try_end_2d} :catch_a9

    goto/16 :goto_9c

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    check-cast p0, Lu0/E;

    iget-object p3, p0, Lu0/E;->o:Lu0/G;

    iget-object p3, p3, Lu0/G;->B:Lu0/i;

    invoke-static {p3, p1, p2}, Lq/J;->g(Lu0/i;J)Z

    move-result p3

    if-eqz p3, :cond_47

    goto :goto_a8

    :cond_47
    iget-object p3, p0, Lu0/E;->o:Lu0/G;

    iget-object p3, p3, Lu0/G;->B:Lu0/i;

    iget-object p3, p3, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_52
    if-ge v5, v2, :cond_67

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lu0/p;

    iget-wide v7, v7, Lu0/p;->a:J

    invoke-static {v7, v8, p1, p2}, Lu0/o;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_64

    goto :goto_68

    :cond_64
    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_67
    move-object v6, v4

    :goto_68
    move-object p2, v6

    check-cast p2, Lu0/p;

    if-nez p2, :cond_6e

    goto :goto_a8

    :cond_6e
    new-instance p1, LU3/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, LU3/w;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, LU3/w;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Lu0/E;->g()LB0/s1;

    move-result-object v2

    invoke-interface {v2}, LB0/s1;->f()J

    move-result-wide v5

    :try_start_82
    new-instance v2, LU3/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lq/z;

    invoke-direct {v7, v2, p3, p1, v4}, Lq/z;-><init>(LU3/s;LU3/w;LU3/w;LJ3/c;)V

    iput-object p2, v0, Lq/y;->j:Lu0/p;

    iput-object p1, v0, Lq/y;->k:LU3/w;

    iput-object v2, v0, Lq/y;->l:LU3/s;

    iput v3, v0, Lq/y;->n:I

    invoke-virtual {p0, v5, v6, v7, v0}, Lu0/E;->j(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9b

    return-object v1

    :cond_9b
    move-object p0, v2

    :goto_9c
    iget-boolean p0, p0, LU3/s;->j:Z

    if-eqz p0, :cond_a8

    iget-object p0, p1, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, Lu0/p;
    :try_end_a4
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_82 .. :try_end_a4} :catch_a9

    if-nez p0, :cond_a7

    return-object p2

    :cond_a7
    return-object p0

    :cond_a8
    :goto_a8
    return-object v4

    :catch_a9
    iget-object p0, p1, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, Lu0/p;

    if-nez p0, :cond_b0

    goto :goto_b1

    :cond_b0
    move-object p2, p0

    :goto_b1
    return-object p2
.end method

.method public static final d(Lu0/b;JILq/D;LL3/a;)Ljava/lang/Object;
    .registers 25

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lq/A;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lq/A;

    iget v4, v3, Lq/A;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Lq/A;->q:I

    goto :goto_1c

    :cond_17
    new-instance v3, Lq/A;

    invoke-direct {v3, v2}, LL3/c;-><init>(LJ3/c;)V

    :goto_1c
    iget-object v2, v3, Lq/A;->p:Ljava/lang/Object;

    sget-object v4, LK3/a;->j:LK3/a;

    iget v5, v3, Lq/A;->q:I

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_65

    if-eq v5, v6, :cond_4b

    if-ne v5, v9, :cond_43

    iget v0, v3, Lq/A;->o:F

    iget-object v1, v3, Lq/A;->n:Lu0/p;

    iget-object v5, v3, Lq/A;->m:LM1/n0;

    iget-object v11, v3, Lq/A;->l:LU3/v;

    iget-object v12, v3, Lq/A;->k:Lu0/b;

    iget-object v13, v3, Lq/A;->j:LT3/e;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v2, v5

    move-object/from16 v17, v10

    move v5, v0

    move-object v0, v12

    goto/16 :goto_17a

    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    iget v0, v3, Lq/A;->o:F

    iget-object v1, v3, Lq/A;->m:LM1/n0;

    iget-object v5, v3, Lq/A;->l:LU3/v;

    iget-object v11, v3, Lq/A;->k:Lu0/b;

    iget-object v12, v3, Lq/A;->j:LT3/e;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move v11, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v12

    move-object v12, v5

    :goto_62
    move-object/from16 v5, v18

    goto :goto_b4

    :cond_65
    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object v2, Lq/t0;->j:Lq/t0;

    move-object/from16 v5, p0

    check-cast v5, Lu0/E;

    iget-object v11, v5, Lu0/E;->o:Lu0/G;

    iget-object v11, v11, Lu0/G;->B:Lu0/i;

    invoke-static {v11, v0, v1}, Lq/J;->g(Lu0/i;J)Z

    move-result v11

    if-eqz v11, :cond_7c

    move-object/from16 v17, v10

    goto/16 :goto_180

    :cond_7c
    invoke-virtual {v5}, Lu0/E;->g()LB0/s1;

    move-result-object v5

    move/from16 v11, p3

    invoke-static {v5, v11}, Lq/J;->h(LB0/s1;I)F

    move-result v5

    new-instance v11, LU3/v;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LU3/v;->j:J

    new-instance v0, LM1/n0;

    invoke-direct {v0, v7, v8, v2}, LM1/n0;-><init>(JLq/t0;)V

    move-object/from16 v1, p4

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_97
    iput-object v1, v3, Lq/A;->j:LT3/e;

    iput-object v0, v3, Lq/A;->k:Lu0/b;

    iput-object v11, v3, Lq/A;->l:LU3/v;

    iput-object v2, v3, Lq/A;->m:LM1/n0;

    iput-object v10, v3, Lq/A;->n:Lu0/p;

    iput v5, v3, Lq/A;->o:F

    iput v6, v3, Lq/A;->q:I

    invoke-static {v0, v3}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_ad

    goto/16 :goto_173

    :cond_ad
    move-object/from16 v18, v3

    move-object v3, v2

    move-object v2, v12

    move-object v12, v11

    move v11, v5

    goto :goto_62

    :goto_b4
    check-cast v2, Lu0/i;

    iget-object v13, v2, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    move v6, v15

    :goto_be
    if-ge v6, v14, :cond_dd

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v10

    move-object/from16 v10, v16

    check-cast v10, Lu0/p;

    iget-wide v9, v10, Lu0/p;->a:J

    iget-wide v7, v12, LU3/v;->j:J

    invoke-static {v9, v10, v7, v8}, Lu0/o;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_d5

    goto :goto_e1

    :cond_d5
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v10, v17

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    goto :goto_be

    :cond_dd
    move-object/from16 v17, v10

    move-object/from16 v16, v17

    :goto_e1
    move-object/from16 v6, v16

    check-cast v6, Lu0/p;

    if-nez v6, :cond_e9

    goto/16 :goto_180

    :cond_e9
    invoke-virtual {v6}, Lu0/p;->b()Z

    move-result v7

    if-eqz v7, :cond_f1

    goto/16 :goto_180

    :cond_f1
    invoke-static {v6}, Lu0/o;->c(Lu0/p;)Z

    move-result v7

    if-eqz v7, :cond_11d

    iget-object v2, v2, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_fd
    if-ge v15, v6, :cond_10e

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu0/p;

    iget-boolean v8, v8, Lu0/p;->d:Z

    if-eqz v8, :cond_10b

    goto :goto_110

    :cond_10b
    add-int/lit8 v15, v15, 0x1

    goto :goto_fd

    :cond_10e
    move-object/from16 v7, v17

    :goto_110
    check-cast v7, Lu0/p;

    if-nez v7, :cond_116

    goto/16 :goto_180

    :cond_116
    iget-wide v6, v7, Lu0/p;->a:J

    iput-wide v6, v12, LU3/v;->j:J

    const-wide/16 v7, 0x0

    goto :goto_14e

    :cond_11d
    invoke-virtual {v3, v6, v11}, LM1/n0;->B(Lu0/p;F)J

    move-result-wide v7

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v7

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v9, v13

    if-eqz v2, :cond_158

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v6, v7}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lu0/p;->b()Z

    move-result v2

    if-eqz v2, :cond_14a

    return-object v6

    :cond_14a
    const-wide/16 v7, 0x0

    iput-wide v7, v3, LM1/n0;->j:J

    :goto_14e
    move-object v2, v3

    move-object v3, v5

    move v5, v11

    move-object v11, v12

    move-object/from16 v10, v17

    const/4 v6, 0x1

    const/4 v9, 0x2

    goto/16 :goto_97

    :cond_158
    const-wide/16 v7, 0x0

    sget-object v2, Lu0/j;->l:Lu0/j;

    iput-object v1, v5, Lq/A;->j:LT3/e;

    iput-object v0, v5, Lq/A;->k:Lu0/b;

    iput-object v12, v5, Lq/A;->l:LU3/v;

    iput-object v3, v5, Lq/A;->m:LM1/n0;

    iput-object v6, v5, Lq/A;->n:Lu0/p;

    iput v11, v5, Lq/A;->o:F

    const/4 v9, 0x2

    iput v9, v5, Lq/A;->q:I

    check-cast v0, Lu0/E;

    invoke-virtual {v0, v2, v5}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_174

    :goto_173
    return-object v4

    :cond_174
    move-object v13, v1

    move-object v2, v3

    move-object v3, v5

    move-object v1, v6

    move v5, v11

    move-object v11, v12

    :goto_17a
    invoke-virtual {v1}, Lu0/p;->b()Z

    move-result v1

    if-eqz v1, :cond_181

    :goto_180
    return-object v17

    :cond_181
    move-object v1, v13

    move-object/from16 v10, v17

    const/4 v6, 0x1

    goto/16 :goto_97
.end method

.method public static final e(Lu0/b;JLT3/c;LL3/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p4, Lq/G;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lq/G;

    iget v1, v0, Lq/G;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq/G;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq/G;

    invoke-direct {v0, p4}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p4, v0, Lq/G;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/G;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p0, v0, Lq/G;->k:LT3/c;

    iget-object p1, v0, Lq/G;->j:Lu0/b;

    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_45

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    :goto_38
    iput-object p0, v0, Lq/G;->j:Lu0/b;

    iput-object p3, v0, Lq/G;->k:LT3/c;

    iput v3, v0, Lq/G;->m:I

    invoke-static {p0, p1, p2, v0}, Lq/J;->a(Lu0/b;JLL3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_45

    return-object v1

    :cond_45
    :goto_45
    check-cast p4, Lu0/p;

    if-nez p4, :cond_4c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4c
    invoke-static {p4}, Lu0/o;->c(Lu0/p;)Z

    move-result p1

    if-eqz p1, :cond_55

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_55
    invoke-interface {p3, p4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lu0/p;->a:J

    goto :goto_38
.end method

.method public static final f(Lu0/b;JLo/t;LL3/a;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p4

    instance-of v1, v0, Lq/H;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lq/H;

    iget v2, v1, Lq/H;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lq/H;->p:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lq/H;

    invoke-direct {v1, v0}, LL3/c;-><init>(LJ3/c;)V

    :goto_1a
    iget-object v0, v1, Lq/H;->o:Ljava/lang/Object;

    sget-object v2, LK3/a;->j:LK3/a;

    iget v3, v1, Lq/H;->p:I

    const/4 v4, 0x1

    if-eqz v3, :cond_40

    if-ne v3, v4, :cond_38

    iget-object v3, v1, Lq/H;->n:LU3/v;

    iget-object v7, v1, Lq/H;->m:Lu0/b;

    iget-object v8, v1, Lq/H;->l:Lq/t0;

    iget-object v9, v1, Lq/H;->k:Lu0/b;

    iget-object v10, v1, Lq/H;->j:LT3/c;

    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    goto :goto_81

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object v0, Lq/t0;->k:Lq/t0;

    move-object/from16 v3, p0

    check-cast v3, Lu0/E;

    iget-object v3, v3, Lu0/E;->o:Lu0/G;

    iget-object v3, v3, Lu0/G;->B:Lu0/i;

    move-wide/from16 v7, p1

    invoke-static {v3, v7, v8}, Lq/J;->g(Lu0/i;J)Z

    move-result v3

    if-eqz v3, :cond_58

    :goto_55
    const/4 v6, 0x0

    goto/16 :goto_11a

    :cond_58
    move-object v3, v0

    move-object v9, v1

    move-object/from16 v1, p3

    :goto_5c
    move-object/from16 v0, p0

    new-instance v10, LU3/v;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v10, LU3/v;->j:J

    move-object v7, v0

    move-object v8, v3

    move-object v3, v10

    :goto_68
    iput-object v1, v9, Lq/H;->j:LT3/c;

    iput-object v0, v9, Lq/H;->k:Lu0/b;

    iput-object v8, v9, Lq/H;->l:Lq/t0;

    iput-object v7, v9, Lq/H;->m:Lu0/b;

    iput-object v3, v9, Lq/H;->n:LU3/v;

    iput v4, v9, Lq/H;->p:I

    invoke-static {v7, v9}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7b

    return-object v2

    :cond_7b
    move-object/from16 v16, v9

    move-object v9, v0

    move-object v0, v10

    move-object/from16 v10, v16

    :goto_81
    check-cast v0, Lu0/i;

    iget-object v11, v0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_8a
    if-ge v13, v12, :cond_a9

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lu0/p;

    iget-wide v5, v15, Lu0/p;->a:J

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    iget-wide v9, v3, LU3/v;->j:J

    invoke-static {v5, v6, v9, v10}, Lu0/o;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_a2

    goto :goto_ae

    :cond_a2
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    goto :goto_8a

    :cond_a9
    move-object/from16 p0, v9

    move-object/from16 p1, v10

    const/4 v14, 0x0

    :goto_ae
    check-cast v14, Lu0/p;

    if-nez v14, :cond_b4

    const/4 v14, 0x0

    goto :goto_107

    :cond_b4
    invoke-static {v14}, Lu0/o;->c(Lu0/p;)Z

    move-result v5

    if-eqz v5, :cond_dd

    iget-object v0, v0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_c1
    if-ge v6, v5, :cond_d2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lu0/p;

    iget-boolean v10, v10, Lu0/p;->d:Z

    if-eqz v10, :cond_cf

    goto :goto_d3

    :cond_cf
    add-int/lit8 v6, v6, 0x1

    goto :goto_c1

    :cond_d2
    const/4 v9, 0x0

    :goto_d3
    check-cast v9, Lu0/p;

    if-nez v9, :cond_d8

    goto :goto_107

    :cond_d8
    iget-wide v5, v9, Lu0/p;->a:J

    iput-wide v5, v3, LU3/v;->j:J

    goto :goto_101

    :cond_dd
    invoke-static {v14, v4}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v5

    if-nez v8, :cond_e8

    invoke-static {v5, v6}, Li0/c;->d(J)F

    move-result v0

    goto :goto_fc

    :cond_e8
    sget-object v0, Lq/t0;->j:Lq/t0;

    if-ne v8, v0, :cond_f8

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    :goto_f2
    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_fc

    :cond_f8
    const/16 v0, 0x20

    shr-long/2addr v5, v0

    goto :goto_f2

    :goto_fc
    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_107

    :goto_101
    move-object/from16 v0, p0

    move-object/from16 v9, p1

    goto/16 :goto_68

    :cond_107
    :goto_107
    if-nez v14, :cond_10b

    goto/16 :goto_55

    :cond_10b
    invoke-virtual {v14}, Lu0/p;->b()Z

    move-result v0

    if-eqz v0, :cond_113

    goto/16 :goto_55

    :cond_113
    invoke-static {v14}, Lu0/o;->c(Lu0/p;)Z

    move-result v0

    if-eqz v0, :cond_123

    move-object v6, v14

    :goto_11a
    if-eqz v6, :cond_11d

    goto :goto_11e

    :cond_11d
    const/4 v4, 0x0

    :goto_11e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_123
    invoke-interface {v1, v14}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v14, Lu0/p;->a:J

    move-object/from16 v9, p1

    move-object v3, v8

    move-wide v7, v5

    goto/16 :goto_5c
.end method

.method public static final g(Lu0/i;J)Z
    .registers 9

    iget-object p0, p0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_1d

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu0/p;

    iget-wide v4, v4, Lu0/p;->a:J

    invoke-static {v4, v5, p1, p2}, Lu0/o;->d(JJ)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_1e

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1d
    const/4 v3, 0x0

    :goto_1e
    check-cast v3, Lu0/p;

    const/4 p0, 0x1

    if-eqz v3, :cond_28

    iget-boolean p1, v3, Lu0/p;->d:Z

    if-ne p1, p0, :cond_28

    move v1, p0

    :cond_28
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final h(LB0/s1;I)F
    .registers 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    invoke-interface {p0}, LB0/s1;->a()F

    move-result p0

    sget p1, Lq/J;->a:F

    mul-float/2addr p0, p1

    return p0

    :cond_b
    invoke-interface {p0}, LB0/s1;->a()F

    move-result p0

    return p0
.end method

.method public static final i(Lu0/b;JLo/t;LL3/a;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p4

    instance-of v1, v0, Lq/I;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lq/I;

    iget v2, v1, Lq/I;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lq/I;->p:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lq/I;

    invoke-direct {v1, v0}, LL3/c;-><init>(LJ3/c;)V

    :goto_1a
    iget-object v0, v1, Lq/I;->o:Ljava/lang/Object;

    sget-object v2, LK3/a;->j:LK3/a;

    iget v3, v1, Lq/I;->p:I

    const/4 v4, 0x1

    if-eqz v3, :cond_40

    if-ne v3, v4, :cond_38

    iget-object v3, v1, Lq/I;->n:LU3/v;

    iget-object v7, v1, Lq/I;->m:Lu0/b;

    iget-object v8, v1, Lq/I;->l:Lq/t0;

    iget-object v9, v1, Lq/I;->k:Lu0/b;

    iget-object v10, v1, Lq/I;->j:LT3/c;

    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    goto :goto_81

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object v0, Lq/t0;->j:Lq/t0;

    move-object/from16 v3, p0

    check-cast v3, Lu0/E;

    iget-object v3, v3, Lu0/E;->o:Lu0/G;

    iget-object v3, v3, Lu0/G;->B:Lu0/i;

    move-wide/from16 v7, p1

    invoke-static {v3, v7, v8}, Lq/J;->g(Lu0/i;J)Z

    move-result v3

    if-eqz v3, :cond_58

    :goto_55
    const/4 v6, 0x0

    goto/16 :goto_11a

    :cond_58
    move-object v3, v0

    move-object v9, v1

    move-object/from16 v1, p3

    :goto_5c
    move-object/from16 v0, p0

    new-instance v10, LU3/v;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v10, LU3/v;->j:J

    move-object v7, v0

    move-object v8, v3

    move-object v3, v10

    :goto_68
    iput-object v1, v9, Lq/I;->j:LT3/c;

    iput-object v0, v9, Lq/I;->k:Lu0/b;

    iput-object v8, v9, Lq/I;->l:Lq/t0;

    iput-object v7, v9, Lq/I;->m:Lu0/b;

    iput-object v3, v9, Lq/I;->n:LU3/v;

    iput v4, v9, Lq/I;->p:I

    invoke-static {v7, v9}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7b

    return-object v2

    :cond_7b
    move-object/from16 v16, v9

    move-object v9, v0

    move-object v0, v10

    move-object/from16 v10, v16

    :goto_81
    check-cast v0, Lu0/i;

    iget-object v11, v0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_8a
    if-ge v13, v12, :cond_a9

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lu0/p;

    iget-wide v5, v15, Lu0/p;->a:J

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    iget-wide v9, v3, LU3/v;->j:J

    invoke-static {v5, v6, v9, v10}, Lu0/o;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_a2

    goto :goto_ae

    :cond_a2
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    goto :goto_8a

    :cond_a9
    move-object/from16 p0, v9

    move-object/from16 p1, v10

    const/4 v14, 0x0

    :goto_ae
    check-cast v14, Lu0/p;

    if-nez v14, :cond_b4

    const/4 v14, 0x0

    goto :goto_107

    :cond_b4
    invoke-static {v14}, Lu0/o;->c(Lu0/p;)Z

    move-result v5

    if-eqz v5, :cond_dd

    iget-object v0, v0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_c1
    if-ge v6, v5, :cond_d2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lu0/p;

    iget-boolean v10, v10, Lu0/p;->d:Z

    if-eqz v10, :cond_cf

    goto :goto_d3

    :cond_cf
    add-int/lit8 v6, v6, 0x1

    goto :goto_c1

    :cond_d2
    const/4 v9, 0x0

    :goto_d3
    check-cast v9, Lu0/p;

    if-nez v9, :cond_d8

    goto :goto_107

    :cond_d8
    iget-wide v5, v9, Lu0/p;->a:J

    iput-wide v5, v3, LU3/v;->j:J

    goto :goto_101

    :cond_dd
    invoke-static {v14, v4}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v5

    if-nez v8, :cond_e8

    invoke-static {v5, v6}, Li0/c;->d(J)F

    move-result v0

    goto :goto_fc

    :cond_e8
    sget-object v0, Lq/t0;->j:Lq/t0;

    if-ne v8, v0, :cond_f8

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    :goto_f2
    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_fc

    :cond_f8
    const/16 v0, 0x20

    shr-long/2addr v5, v0

    goto :goto_f2

    :goto_fc
    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_107

    :goto_101
    move-object/from16 v0, p0

    move-object/from16 v9, p1

    goto/16 :goto_68

    :cond_107
    :goto_107
    if-nez v14, :cond_10b

    goto/16 :goto_55

    :cond_10b
    invoke-virtual {v14}, Lu0/p;->b()Z

    move-result v0

    if-eqz v0, :cond_113

    goto/16 :goto_55

    :cond_113
    invoke-static {v14}, Lu0/o;->c(Lu0/p;)Z

    move-result v0

    if-eqz v0, :cond_123

    move-object v6, v14

    :goto_11a
    if-eqz v6, :cond_11d

    goto :goto_11e

    :cond_11d
    const/4 v4, 0x0

    :goto_11e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_123
    invoke-interface {v1, v14}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v14, Lu0/p;->a:J

    move-object/from16 v9, p1

    move-object v3, v8

    move-wide v7, v5

    goto/16 :goto_5c
.end method
