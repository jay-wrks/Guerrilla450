###### Class p096y.f0 (y.f0)
.class public final Ly/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/Q;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:LB2/b;

.field public d:Ly0/a0;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:La0/k;

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public final synthetic m:LA0/O0;


# direct methods
.method public constructor <init>(LA0/O0;IJLB2/b;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/f0;->m:LA0/O0;

    iput p2, p0, Ly/f0;->a:I

    iput-wide p3, p0, Ly/f0;->b:J

    iput-object p5, p0, Ly/f0;->c:LB2/b;

    sget p1, Le4/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sget-wide p3, Le4/d;->a:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Ly/f0;->l:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly/f0;->i:Z

    return-void
.end method

.method public final b(Lb2/t;)Z
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v0, Ly/f0;->m:LA0/O0;

    iget-object v4, v3, LA0/O0;->k:Ljava/lang/Object;

    check-cast v4, Ly/G;

    iget-object v4, v4, Ly/G;->b:LD/v;

    invoke-virtual {v4}, LD/v;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly/H;

    iget-boolean v5, v0, Ly/f0;->f:Z

    const/4 v6, 0x0

    if-nez v5, :cond_235

    invoke-interface {v4}, Ly/H;->a()I

    move-result v5

    iget v7, v0, Ly/f0;->a:I

    if-ltz v7, :cond_235

    if-ge v7, v5, :cond_235

    invoke-interface {v4, v7}, Ly/H;->c(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-wide v10, v1, Lb2/t;->a:J

    sub-long v8, v10, v8

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v0, Ly/f0;->j:J

    sget v8, Le4/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-wide v14, Le4/d;->a:J

    sub-long/2addr v8, v14

    iput-wide v8, v0, Ly/f0;->l:J

    iput-wide v12, v0, Ly/f0;->k:J

    iget-object v8, v0, Ly/f0;->d:Ly0/a0;

    if-eqz v8, :cond_49

    move v8, v2

    goto :goto_4a

    :cond_49
    move v8, v6

    :goto_4a
    const/4 v14, 0x3

    iget-object v15, v0, Ly/f0;->c:LB2/b;

    if-nez v8, :cond_ce

    move-wide/from16 v16, v12

    iget-wide v12, v0, Ly/f0;->j:J

    invoke-virtual {v15, v5}, LB2/b;->j(Ljava/lang/Object;)Ly/b;

    move-result-object v8

    move-wide/from16 v18, v10

    iget-wide v9, v8, Ly/b;->a:J

    iget-boolean v8, v0, Ly/f0;->i:Z

    if-eqz v8, :cond_63

    cmp-long v8, v12, v16

    if-gtz v8, :cond_67

    :cond_63
    cmp-long v8, v9, v12

    if-gez v8, :cond_cd

    :cond_67
    const-string v8, "compose:lazy:prefetch:compose"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6c
    iget-object v8, v0, Ly/f0;->d:Ly0/a0;

    if-nez v8, :cond_71

    goto :goto_76

    :cond_71
    const-string v8, "Request was already composed!"

    invoke-static {v8}, Lt/a;->a(Ljava/lang/String;)V

    :goto_76
    invoke-interface {v4, v7}, Ly/H;->b(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v8, v3, LA0/O0;->k:Ljava/lang/Object;

    check-cast v8, Ly/G;

    invoke-virtual {v8, v7, v4, v5}, Ly/G;->a(ILjava/lang/Object;Ljava/lang/Object;)LT3/e;

    move-result-object v7

    iget-object v3, v3, LA0/O0;->l:Ljava/lang/Object;

    check-cast v3, Ly0/c0;

    invoke-virtual {v3}, Ly0/c0;->a()Ly0/B;

    move-result-object v3

    invoke-virtual {v3, v4, v7}, Ly0/B;->g(Ljava/lang/Object;LT3/e;)Ly0/a0;

    move-result-object v3

    iput-object v3, v0, Ly/f0;->d:Ly0/a0;
    :try_end_90
    .catchall {:try_start_6c .. :try_end_90} :catchall_c8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Ly/f0;->e()V

    iget-wide v3, v0, Ly/f0;->k:J

    iget-object v7, v15, LB2/b;->j:Ljava/lang/Object;

    check-cast v7, Ly/b;

    iget-wide v8, v7, Ly/b;->a:J

    cmp-long v10, v8, v16

    if-nez v10, :cond_a4

    move-wide v11, v3

    goto :goto_ae

    :cond_a4
    const/4 v11, 0x4

    int-to-long v12, v11

    div-long/2addr v8, v12

    move-wide/from16 v20, v12

    int-to-long v11, v14

    mul-long/2addr v8, v11

    div-long v11, v3, v20

    add-long/2addr v11, v8

    :goto_ae
    iput-wide v11, v7, Ly/b;->a:J

    invoke-virtual {v15, v5}, LB2/b;->j(Ljava/lang/Object;)Ly/b;

    move-result-object v7

    iget-wide v8, v7, Ly/b;->a:J

    cmp-long v11, v8, v16

    if-nez v11, :cond_bb

    goto :goto_c5

    :cond_bb
    const/4 v11, 0x4

    int-to-long v12, v11

    div-long/2addr v8, v12

    move-wide/from16 v20, v12

    int-to-long v11, v14

    mul-long/2addr v8, v11

    div-long v3, v3, v20

    add-long/2addr v3, v8

    :goto_c5
    iput-wide v3, v7, Ly/b;->a:J

    goto :goto_d2

    :catchall_c8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_cd
    return v2

    :cond_ce
    move-wide/from16 v18, v10

    move-wide/from16 v16, v12

    :goto_d2
    iget-boolean v3, v0, Ly/f0;->i:Z

    if-nez v3, :cond_1a0

    iget-boolean v3, v0, Ly/f0;->g:Z

    if-nez v3, :cond_f7

    iget-wide v3, v0, Ly/f0;->j:J

    cmp-long v3, v3, v16

    if-lez v3, :cond_f6

    const-string v3, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_e5
    invoke-virtual {v0}, Ly/f0;->d()La0/k;

    move-result-object v3

    iput-object v3, v0, Ly/f0;->h:La0/k;

    iput-boolean v2, v0, Ly/f0;->g:Z
    :try_end_ed
    .catchall {:try_start_e5 .. :try_end_ed} :catchall_f1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_f7

    :catchall_f1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_f6
    return v2

    :cond_f7
    :goto_f7
    iget-object v3, v0, Ly/f0;->h:La0/k;

    if-eqz v3, :cond_10b

    iget-object v4, v3, La0/k;->d:Ljava/lang/Object;

    check-cast v4, [Ljava/util/List;

    iget v7, v3, La0/k;->a:I

    iget-object v8, v3, La0/k;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-lt v7, v9, :cond_10f

    :cond_10b
    move v7, v14

    move-object v9, v15

    goto/16 :goto_19c

    :cond_10f
    iget-object v7, v3, La0/k;->e:Ljava/lang/Object;

    check-cast v7, Ly/f0;

    iget-boolean v7, v7, Ly/f0;->f:Z

    if-eqz v7, :cond_11c

    const-string v7, "Should not execute nested prefetch on canceled request"

    invoke-static {v7}, Lt/a;->c(Ljava/lang/String;)V

    :cond_11c
    const-string v7, "compose:lazy:prefetch:nested"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_121
    :try_start_121
    iget v7, v3, La0/k;->a:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_191

    iget v7, v3, La0/k;->a:I

    aget-object v7, v4, v7

    if-nez v7, :cond_15c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long v11, v18, v11

    move v7, v14

    move-object v9, v15

    move-wide/from16 v14, v16

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11
    :try_end_13d
    .catchall {:try_start_121 .. :try_end_13d} :catchall_197

    cmp-long v11, v11, v14

    if-gtz v11, :cond_145

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_145
    :try_start_145
    iget v11, v3, La0/k;->a:I

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly/S;

    iget-object v13, v12, Ly/S;->a:LU3/m;

    new-instance v14, Ly/P;

    invoke-direct {v14, v12}, Ly/P;-><init>(Ly/S;)V

    invoke-interface {v13, v14}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v14, Ly/P;->a:Ljava/util/ArrayList;

    aput-object v12, v4, v11

    goto :goto_15e

    :cond_15c
    move v7, v14

    move-object v9, v15

    :goto_15e
    iget v11, v3, La0/k;->a:I

    aget-object v11, v4, v11

    invoke-static {v11}, LU3/l;->b(Ljava/lang/Object;)V

    :goto_165
    iget v12, v3, La0/k;->b:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_185

    iget v12, v3, La0/k;->b:I

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly/f0;

    invoke-virtual {v12, v1}, Ly/f0;->b(Lb2/t;)Z

    move-result v12
    :try_end_179
    .catchall {:try_start_145 .. :try_end_179} :catchall_197

    if-eqz v12, :cond_17f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_17f
    :try_start_17f
    iget v12, v3, La0/k;->b:I

    add-int/2addr v12, v2

    iput v12, v3, La0/k;->b:I

    goto :goto_165

    :cond_185
    iput v6, v3, La0/k;->b:I

    iget v11, v3, La0/k;->a:I

    add-int/2addr v11, v2

    iput v11, v3, La0/k;->a:I
    :try_end_18c
    .catchall {:try_start_17f .. :try_end_18c} :catchall_197

    move v14, v7

    move-object v15, v9

    const-wide/16 v16, 0x0

    goto :goto_121

    :cond_191
    move v7, v14

    move-object v9, v15

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_19c

    :catchall_197
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_19c
    invoke-virtual {v0}, Ly/f0;->e()V

    goto :goto_1a2

    :cond_1a0
    move v7, v14

    move-object v9, v15

    :goto_1a2
    iget-boolean v1, v0, Ly/f0;->e:Z

    if-nez v1, :cond_235

    iget-wide v3, v0, Ly/f0;->b:J

    const-wide/16 v11, 0x3

    and-long/2addr v11, v3

    long-to-int v1, v11

    and-int/lit8 v8, v1, 0x1

    shl-int/2addr v8, v2

    and-int/lit8 v1, v1, 0x2

    shr-int/2addr v1, v2

    mul-int/2addr v1, v7

    add-int/2addr v1, v8

    const/16 v8, 0x21

    shr-long v11, v3, v8

    long-to-int v8, v11

    add-int/lit8 v11, v1, 0xd

    shl-int v11, v2, v11

    sub-int/2addr v11, v2

    and-int/2addr v8, v11

    sub-int/2addr v8, v2

    add-int/lit8 v11, v1, 0x2e

    shr-long v11, v3, v11

    long-to-int v11, v11

    rsub-int/lit8 v1, v1, 0x12

    shl-int v1, v2, v1

    sub-int/2addr v1, v2

    and-int/2addr v1, v11

    sub-int/2addr v1, v2

    if-nez v8, :cond_1d0

    move v8, v2

    goto :goto_1d1

    :cond_1d0
    move v8, v6

    :goto_1d1
    if-nez v1, :cond_1d5

    move v1, v2

    goto :goto_1d6

    :cond_1d5
    move v1, v6

    :goto_1d6
    or-int/2addr v1, v8

    if-nez v1, :cond_235

    iget-wide v11, v0, Ly/f0;->j:J

    invoke-virtual {v9, v5}, LB2/b;->j(Ljava/lang/Object;)Ly/b;

    move-result-object v1

    iget-wide v13, v1, Ly/b;->b:J

    iget-boolean v1, v0, Ly/f0;->i:Z

    if-eqz v1, :cond_1eb

    const-wide/16 v16, 0x0

    cmp-long v1, v11, v16

    if-gtz v1, :cond_1ef

    :cond_1eb
    cmp-long v1, v13, v11

    if-gez v1, :cond_234

    :cond_1ef
    const-string v1, "compose:lazy:prefetch:measure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1f4
    invoke-virtual {v0, v3, v4}, Ly/f0;->c(J)V
    :try_end_1f7
    .catchall {:try_start_1f4 .. :try_end_1f7} :catchall_22f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Ly/f0;->e()V

    iget-wide v0, v0, Ly/f0;->k:J

    iget-object v2, v9, LB2/b;->j:Ljava/lang/Object;

    check-cast v2, Ly/b;

    iget-wide v3, v2, Ly/b;->b:J

    const-wide/16 v16, 0x0

    cmp-long v8, v3, v16

    if-nez v8, :cond_20d

    move-wide v12, v0

    goto :goto_215

    :cond_20d
    const/4 v11, 0x4

    int-to-long v12, v11

    div-long/2addr v3, v12

    int-to-long v14, v7

    mul-long/2addr v3, v14

    div-long v12, v0, v12

    add-long/2addr v12, v3

    :goto_215
    iput-wide v12, v2, Ly/b;->b:J

    invoke-virtual {v9, v5}, LB2/b;->j(Ljava/lang/Object;)Ly/b;

    move-result-object v2

    iget-wide v3, v2, Ly/b;->b:J

    const-wide/16 v16, 0x0

    cmp-long v5, v3, v16

    if-nez v5, :cond_224

    goto :goto_22c

    :cond_224
    const/4 v11, 0x4

    int-to-long v8, v11

    div-long/2addr v3, v8

    const/4 v7, 0x3

    int-to-long v10, v7

    mul-long/2addr v3, v10

    div-long/2addr v0, v8

    add-long/2addr v0, v3

    :goto_22c
    iput-wide v0, v2, Ly/b;->b:J

    return v6

    :catchall_22f
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_234
    return v2

    :cond_235
    return v6
.end method

.method public final c(J)V
    .registers 5

    iget-boolean v0, p0, Ly/f0;->f:Z

    if-eqz v0, :cond_9

    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v0}, Lt/a;->a(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, Ly/f0;->e:Z

    if-eqz v0, :cond_12

    const-string v0, "Request was already measured!"

    invoke-static {v0}, Lt/a;->a(Ljava/lang/String;)V

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly/f0;->e:Z

    iget-object p0, p0, Ly/f0;->d:Ly0/a0;

    if-eqz p0, :cond_27

    invoke-interface {p0}, Ly0/a0;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v0, :cond_26

    invoke-interface {p0, v1, p1, p2}, Ly0/a0;->c(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_26
    return-void

    :cond_27
    const-string p0, "performComposition() must be called before performMeasure()"

    invoke-static {p0}, Lt/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public final cancel()V
    .registers 2

    iget-boolean v0, p0, Ly/f0;->f:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly/f0;->f:Z

    iget-object v0, p0, Ly/f0;->d:Ly0/a0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ly0/a0;->dispose()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, Ly/f0;->d:Ly0/a0;

    :cond_11
    return-void
.end method

.method public final d()La0/k;
    .registers 5

    iget-object v0, p0, Ly/f0;->d:Ly0/a0;

    if-eqz v0, :cond_37

    new-instance v1, LU3/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LB0/x;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LB0/x;-><init>(LU3/w;I)V

    invoke-interface {v0, v2}, Ly0/a0;->a(LB0/x;)V

    iget-object v0, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_35

    new-instance v1, La0/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, La0/k;->e:Ljava/lang/Object;

    iput-object v0, v1, La0/k;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/util/List;

    iput-object p0, v1, La0/k;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_34

    const-string p0, "NestedPrefetchController shouldn\'t be created with no states"

    invoke-static {p0}, Lt/a;->a(Ljava/lang/String;)V

    :cond_34
    return-object v1

    :cond_35
    const/4 p0, 0x0

    return-object p0

    :cond_37
    const-string p0, "Should precompose before resolving nested prefetch states"

    invoke-static {p0}, Lt/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public final e()V
    .registers 24

    move-object/from16 v0, p0

    sget v1, Le4/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-wide v3, Le4/d;->a:J

    sub-long/2addr v1, v3

    iget-wide v3, v0, Ly/f0;->l:J

    sget-object v5, Le4/c;->k:Le4/c;

    const-string v6, "unit"

    invoke-static {v5, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    sub-long v8, v3, v6

    or-long/2addr v8, v6

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v8, v8, v10

    const-wide/16 v12, 0x0

    const/4 v9, 0x1

    const v14, 0xf4240

    if-nez v8, :cond_47

    cmp-long v5, v1, v3

    if-nez v5, :cond_30

    sget v3, Le4/a;->l:I

    goto/16 :goto_137

    :cond_30
    cmp-long v3, v3, v12

    if-gez v3, :cond_37

    sget-wide v3, Le4/a;->k:J

    goto :goto_39

    :cond_37
    sget-wide v3, Le4/a;->j:J

    :goto_39
    shr-long v5, v3, v9

    neg-long v5, v5

    long-to-int v3, v3

    and-int/2addr v3, v9

    shl-long v4, v5, v9

    int-to-long v6, v3

    add-long v12, v4, v6

    sget v3, Le4/b;->a:I

    goto/16 :goto_137

    :cond_47
    sub-long v15, v1, v6

    or-long/2addr v15, v6

    cmp-long v8, v15, v10

    if-nez v8, :cond_58

    cmp-long v3, v1, v12

    if-gez v3, :cond_55

    sget-wide v3, Le4/a;->k:J

    goto :goto_a9

    :cond_55
    sget-wide v3, Le4/a;->j:J

    goto :goto_a9

    :cond_58
    sub-long v10, v1, v3

    xor-long v17, v10, v1

    move-wide/from16 v19, v12

    xor-long v12, v10, v3

    not-long v12, v12

    and-long v12, v17, v12

    cmp-long v8, v12, v19

    if-gez v8, :cond_133

    sget-object v8, Le4/c;->l:Le4/c;

    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v12

    if-gez v12, :cond_11d

    const-string v10, "sourceUnit"

    invoke-static {v8, v10}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v5, Le4/c;->j:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v8, Le4/c;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v6, v7, v11}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    div-long v10, v1, v6

    div-long v12, v3, v6

    sub-long/2addr v10, v12

    rem-long v12, v1, v6

    rem-long/2addr v3, v6

    sub-long/2addr v12, v3

    sget v3, Le4/a;->l:I

    invoke-static {v10, v11, v8}, LL/e;->K(JLe4/c;)J

    move-result-wide v3

    invoke-static {v12, v13, v5}, LL/e;->K(JLe4/c;)J

    move-result-wide v5

    invoke-static {v3, v4}, Le4/a;->b(J)Z

    move-result v7

    if-eqz v7, :cond_ac

    invoke-static {v5, v6}, Le4/a;->b(J)Z

    move-result v7

    if-eqz v7, :cond_a9

    xor-long/2addr v5, v3

    cmp-long v5, v5, v19

    if-ltz v5, :cond_a1

    goto :goto_a9

    :cond_a1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Summing infinite durations of different signs yields an undefined result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a9
    :goto_a9
    move-wide v12, v3

    goto/16 :goto_137

    :cond_ac
    invoke-static {v5, v6}, Le4/a;->b(J)Z

    move-result v7

    if-eqz v7, :cond_b5

    move-wide v12, v5

    goto/16 :goto_137

    :cond_b5
    long-to-int v7, v3

    and-int/2addr v7, v9

    long-to-int v8, v5

    and-int/2addr v8, v9

    if-ne v7, v8, :cond_10d

    shr-long/2addr v3, v9

    shr-long/2addr v5, v9

    add-long v17, v3, v5

    if-nez v7, :cond_e0

    const-wide v3, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v3, v3, v17

    if-gtz v3, :cond_d8

    const-wide v3, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v3, v17, v3

    if-gez v3, :cond_d8

    shl-long v12, v17, v9

    sget v3, Le4/b;->a:I

    goto :goto_137

    :cond_d8
    int-to-long v3, v14

    div-long v17, v17, v3

    invoke-static/range {v17 .. v18}, LL/e;->m(J)J

    move-result-wide v12

    goto :goto_137

    :cond_e0
    const-wide v3, -0x431bde82d7aL

    cmp-long v3, v3, v17

    if-gtz v3, :cond_fa

    const-wide v3, 0x431bde82d7bL

    cmp-long v3, v17, v3

    if-gez v3, :cond_fa

    int-to-long v3, v14

    mul-long v17, v17, v3

    shl-long v12, v17, v9

    sget v3, Le4/b;->a:I

    goto :goto_137

    :cond_fa
    const-wide v19, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v21, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v17 .. v22}, LL/f;->s(JJJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LL/e;->m(J)J

    move-result-wide v12

    goto :goto_137

    :cond_10d
    if-ne v7, v9, :cond_116

    shr-long/2addr v3, v9

    shr-long/2addr v5, v9

    invoke-static {v3, v4, v5, v6}, Le4/a;->a(JJ)J

    move-result-wide v12

    goto :goto_137

    :cond_116
    shr-long/2addr v5, v9

    shr-long/2addr v3, v9

    invoke-static {v5, v6, v3, v4}, Le4/a;->a(JJ)J

    move-result-wide v12

    goto :goto_137

    :cond_11d
    cmp-long v3, v10, v19

    if-gez v3, :cond_124

    sget-wide v3, Le4/a;->k:J

    goto :goto_126

    :cond_124
    sget-wide v3, Le4/a;->j:J

    :goto_126
    shr-long v5, v3, v9

    neg-long v5, v5

    long-to-int v3, v3

    and-int/2addr v3, v9

    shl-long v4, v5, v9

    int-to-long v6, v3

    add-long v12, v4, v6

    sget v3, Le4/b;->a:I

    goto :goto_137

    :cond_133
    invoke-static {v10, v11, v5}, LL/e;->K(JLe4/c;)J

    move-result-wide v12

    :goto_137
    shr-long v3, v12, v9

    sget v5, Le4/a;->l:I

    long-to-int v5, v12

    and-int/2addr v5, v9

    if-nez v5, :cond_141

    move-wide v10, v3

    goto :goto_15f

    :cond_141
    const-wide v5, 0x8637bd05af6L

    cmp-long v5, v3, v5

    if-lez v5, :cond_150

    const-wide v10, 0x7fffffffffffffffL

    goto :goto_15f

    :cond_150
    const-wide v5, -0x8637bd05af6L

    cmp-long v5, v3, v5

    if-gez v5, :cond_15c

    const-wide/high16 v10, -0x8000000000000000L

    goto :goto_15f

    :cond_15c
    int-to-long v5, v14

    mul-long v10, v3, v5

    :goto_15f
    iput-wide v10, v0, Ly/f0;->k:J

    iget-wide v3, v0, Ly/f0;->j:J

    sub-long/2addr v3, v10

    iput-wide v3, v0, Ly/f0;->j:J

    iput-wide v1, v0, Ly/f0;->l:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ly/f0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ly/f0;->b:J

    invoke-static {v1, v2}, LX0/a;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly/f0;->d:Ly0/a0;

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly/f0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ly/f0;->f:Z

    const-string v1, " }"

    invoke-static {v0, p0, v1}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
