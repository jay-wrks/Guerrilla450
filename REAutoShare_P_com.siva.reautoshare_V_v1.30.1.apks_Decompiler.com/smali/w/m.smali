###### Class p088w.m (w.m)
.class public final Lw/m;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lw/A;

.field public final synthetic k:Z

.field public final synthetic l:Lu/d0;

.field public final synthetic m:Lb4/f;

.field public final synthetic n:Lu/h;

.field public final synthetic o:Lu/f;

.field public final synthetic p:Lf4/z;

.field public final synthetic q:Lj0/t;

.field public final synthetic r:Ly/L;

.field public final synthetic s:Lc0/f;

.field public final synthetic t:Lc0/g;


# direct methods
.method public constructor <init>(Lw/A;ZLu/d0;Lb4/f;Lu/h;Lu/f;Lf4/z;Lj0/t;Ly/L;Lc0/f;Lc0/g;)V
    .registers 12

    iput-object p1, p0, Lw/m;->j:Lw/A;

    iput-boolean p2, p0, Lw/m;->k:Z

    iput-object p3, p0, Lw/m;->l:Lu/d0;

    iput-object p4, p0, Lw/m;->m:Lb4/f;

    iput-object p5, p0, Lw/m;->n:Lu/h;

    iput-object p6, p0, Lw/m;->o:Lu/f;

    iput-object p7, p0, Lw/m;->p:Lf4/z;

    iput-object p8, p0, Lw/m;->q:Lj0/t;

    iput-object p9, p0, Lw/m;->r:Ly/L;

    iput-object p10, p0, Lw/m;->s:Lc0/f;

    iput-object p11, p0, Lw/m;->t:Lc0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 62

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Ly/I;

    move-object/from16 v1, p2

    check-cast v1, LX0/a;

    iget-wide v3, v1, LX0/a;->a:J

    iget-object v1, v0, Lw/m;->j:Lw/A;

    iget-object v5, v1, Lw/A;->r:LQ/Y;

    invoke-interface {v5}, LQ/W0;->getValue()Ljava/lang/Object;

    iget-boolean v5, v1, Lw/A;->b:Z

    const/16 v16, 0x1

    if-nez v5, :cond_25

    iget-object v5, v2, Ly/I;->k:Ly0/d0;

    invoke-interface {v5}, Ly0/k;->D()Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_25

    :cond_22
    const/16 v27, 0x0

    goto :goto_27

    :cond_25
    :goto_25
    move/from16 v27, v16

    :goto_27
    iget-boolean v5, v0, Lw/m;->k:Z

    if-eqz v5, :cond_2e

    sget-object v7, Lq/t0;->j:Lq/t0;

    goto :goto_30

    :cond_2e
    sget-object v7, Lq/t0;->k:Lq/t0;

    :goto_30
    invoke-static {v3, v4, v7}, Lh4/j;->g(JLq/t0;)V

    iget-object v7, v0, Lw/m;->l:Lu/d0;

    if-eqz v5, :cond_48

    iget-object v8, v2, Ly/I;->k:Ly0/d0;

    invoke-interface {v8}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v8

    invoke-virtual {v7, v8}, Lu/d0;->a(LX0/m;)F

    move-result v8

    iget-object v9, v2, Ly/I;->k:Ly0/d0;

    invoke-interface {v9, v8}, LX0/c;->i(F)I

    move-result v8

    goto :goto_58

    :cond_48
    iget-object v8, v2, Ly/I;->k:Ly0/d0;

    invoke-interface {v8}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v8

    iget-object v9, v2, Ly/I;->k:Ly0/d0;

    invoke-interface {v9, v8}, LX0/c;->i(F)I

    move-result v8

    :goto_58
    if-eqz v5, :cond_6b

    iget-object v9, v2, Ly/I;->k:Ly0/d0;

    invoke-interface {v9}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v9

    invoke-virtual {v7, v9}, Lu/d0;->d(LX0/m;)F

    move-result v9

    iget-object v10, v2, Ly/I;->k:Ly0/d0;

    invoke-interface {v10, v9}, LX0/c;->i(F)I

    move-result v9

    goto :goto_7b

    :cond_6b
    iget-object v9, v2, Ly/I;->k:Ly0/d0;

    invoke-interface {v9}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v9

    iget-object v10, v2, Ly/I;->k:Ly0/d0;

    invoke-interface {v10, v9}, LX0/c;->i(F)I

    move-result v9

    :goto_7b
    iget v10, v7, Lu/d0;->b:F

    iget-object v11, v2, Ly/I;->k:Ly0/d0;

    invoke-interface {v11, v10}, LX0/c;->i(F)I

    move-result v10

    iget-object v11, v2, Ly/I;->k:Ly0/d0;

    iget v7, v7, Lu/d0;->d:F

    invoke-interface {v11, v7}, LX0/c;->i(F)I

    move-result v7

    add-int/2addr v7, v10

    add-int v12, v8, v9

    if-eqz v5, :cond_92

    move v13, v7

    goto :goto_93

    :cond_92
    move v13, v12

    :goto_93
    if-eqz v5, :cond_98

    move/from16 v20, v10

    goto :goto_9f

    :cond_98
    if-nez v5, :cond_9d

    move/from16 v20, v8

    goto :goto_9f

    :cond_9d
    move/from16 v20, v9

    :goto_9f
    sub-int v17, v13, v20

    neg-int v9, v12

    neg-int v13, v7

    invoke-static {v9, v13, v3, v4}, LX0/b;->i(IIJ)J

    move-result-wide v13

    iget-object v9, v0, Lw/m;->m:Lb4/f;

    invoke-interface {v9}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw/i;

    iget-object v15, v9, Lw/i;->c:Lw/d;

    invoke-static {v13, v14}, LX0/a;->h(J)I

    move-result v6

    move-object/from16 v18, v1

    invoke-static {v13, v14}, LX0/a;->g(J)I

    move-result v1

    move-object/from16 v19, v2

    iget-object v2, v15, Lw/d;->a:LQ/f0;

    invoke-virtual {v2, v6}, LQ/f0;->i(I)V

    iget-object v2, v15, Lw/d;->b:LQ/f0;

    invoke-virtual {v2, v1}, LQ/f0;->i(I)V

    iget-object v1, v0, Lw/m;->o:Lu/f;

    const-string v21, "null verticalArrangement when isVertical == true"

    iget-object v2, v0, Lw/m;->n:Lu/h;

    if-eqz v5, :cond_df

    if-eqz v2, :cond_d6

    invoke-interface {v2}, Lu/h;->a()F

    move-result v6

    goto :goto_e5

    :cond_d6
    invoke-static/range {v21 .. v21}, Lt/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_df
    if-eqz v1, :cond_945

    invoke-interface {v1}, Lu/f;->a()F

    move-result v6

    :goto_e5
    invoke-interface {v11, v6}, LX0/c;->i(F)I

    move-result v6

    iget-object v15, v9, Lw/i;->b:Lw/h;

    invoke-virtual {v15}, Lw/h;->l()LH/j;

    move-result-object v15

    iget v15, v15, LH/j;->j:I

    if-eqz v5, :cond_fd

    invoke-static {v3, v4}, LX0/a;->g(J)I

    move-result v5

    sub-int/2addr v5, v7

    :goto_f8
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    goto :goto_103

    :cond_fd
    invoke-static {v3, v4}, LX0/a;->h(J)I

    move-result v5

    sub-int/2addr v5, v12

    goto :goto_f8

    :goto_103
    int-to-long v1, v8

    const/16 v32, 0x20

    shl-long v1, v1, v32

    move-wide/from16 v24, v1

    int-to-long v1, v10

    const-wide v33, 0xffffffffL

    and-long v1, v1, v33

    or-long v1, v24, v1

    move-wide/from16 v24, v3

    move-wide/from16 v57, v13

    move-wide v13, v1

    move-wide/from16 v2, v57

    new-instance v1, Lw/l;

    iget-object v10, v0, Lw/m;->t:Lc0/g;

    move v4, v7

    move v7, v15

    iget-object v15, v0, Lw/m;->j:Lw/A;

    move v8, v4

    iget-boolean v4, v0, Lw/m;->k:Z

    move/from16 v26, v5

    move-object v5, v9

    iget-object v9, v0, Lw/m;->s:Lc0/f;

    move-object/from16 v36, v11

    move-object/from16 v0, v18

    move/from16 v11, v20

    move-object/from16 v37, v23

    move/from16 v38, v26

    move/from16 v18, v12

    move/from16 v12, v17

    move/from16 v17, v8

    move v8, v6

    move-object/from16 v6, v19

    invoke-direct/range {v1 .. v15}, Lw/l;-><init>(JZLw/i;Ly/I;IILc0/f;Lc0/g;IIJLw/A;)V

    move-object/from16 v23, v1

    move-object v10, v5

    move v15, v7

    move v13, v8

    move-wide v8, v2

    move-object v2, v6

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v1

    if-eqz v1, :cond_153

    invoke-virtual {v1}, La0/h;->e()LT3/c;

    move-result-object v3

    goto :goto_154

    :cond_153
    const/4 v3, 0x0

    :goto_154
    invoke-static {v1}, La0/u;->d(La0/h;)La0/h;

    move-result-object v4

    :try_start_158
    iget-object v5, v0, Lw/A;->d:Lw/t;

    iget-object v6, v5, Lw/t;->b:LQ/f0;

    invoke-virtual {v6}, LQ/f0;->h()I

    move-result v6

    iget-object v7, v5, Lw/t;->e:Ljava/lang/Object;

    invoke-static {v6, v7, v10}, Ly/E;->j(ILjava/lang/Object;Ly/H;)I

    move-result v7

    if-eq v6, v7, :cond_176

    iget-object v14, v5, Lw/t;->b:LQ/f0;

    invoke-virtual {v14, v7}, LQ/f0;->i(I)V

    iget-object v14, v5, Lw/t;->f:Ly/M;

    invoke-virtual {v14, v6}, Ly/M;->a(I)V

    goto :goto_176

    :catchall_173
    move-exception v0

    goto/16 :goto_941

    :cond_176
    :goto_176
    iget-object v5, v5, Lw/t;->c:LQ/f0;

    invoke-virtual {v5}, LQ/f0;->h()I

    move-result v14
    :try_end_17c
    .catchall {:try_start_158 .. :try_end_17c} :catchall_173

    invoke-static {v1, v4, v3}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    iget-object v1, v0, Lw/A;->q:Ly/O;

    iget-object v3, v0, Lw/A;->n:Lq/a;

    invoke-static {v10, v1, v3}, Ly/E;->h(Ly/H;Ly/O;Lq/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v36 .. v36}, Ly0/k;->D()Z

    move-result v3

    if-nez v3, :cond_1a5

    if-nez v27, :cond_190

    goto :goto_1a5

    :cond_190
    iget-object v3, v0, Lw/A;->v:Lu0/r;

    iget-object v3, v3, Lu0/r;->j:Ljava/lang/Object;

    check-cast v3, Ln/n;

    iget-object v3, v3, Ln/n;->k:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_1a2
    move/from16 v19, v3

    goto :goto_1a8

    :cond_1a5
    :goto_1a5
    iget v3, v0, Lw/A;->g:F

    goto :goto_1a2

    :goto_1a8
    invoke-interface/range {v36 .. v36}, Ly0/k;->D()Z

    move-result v43

    iget-object v3, v0, Lw/A;->c:Lw/q;

    move-object v4, v1

    new-instance v1, Lw/k;

    move v5, v7

    const/4 v7, 0x0

    move/from16 p2, v12

    move/from16 v39, v13

    move/from16 v6, v17

    move-object v13, v3

    move-object/from16 v17, v4

    move v12, v5

    move/from16 v5, v18

    move-wide/from16 v3, v24

    invoke-direct/range {v1 .. v7}, Lw/k;-><init>(Ly/I;JIII)V

    move-object v7, v1

    if-ltz v11, :cond_1c8

    goto :goto_1cd

    :cond_1c8
    const-string v1, "invalid beforeContentPadding"

    invoke-static {v1}, Lt/a;->a(Ljava/lang/String;)V

    :goto_1cd
    if-ltz p2, :cond_1d1

    :goto_1cf
    move v5, v12

    goto :goto_1d7

    :cond_1d1
    const-string v1, "invalid afterContentPadding"

    invoke-static {v1}, Lt/a;->a(Ljava/lang/String;)V

    goto :goto_1cf

    :goto_1d7
    sget-object v12, LF3/v;->j:LF3/v;

    iget-object v1, v0, Lw/A;->m:Landroidx/compose/foundation/lazy/layout/b;

    move-object/from16 v3, p0

    iget-boolean v4, v3, Lw/m;->k:Z

    iget-object v6, v3, Lw/m;->p:Lf4/z;

    move-object/from16 v40, v0

    iget-object v0, v3, Lw/m;->q:Lj0/t;

    move-object/from16 v31, v0

    move-object/from16 v18, v1

    const-wide/16 v0, 0x0

    if-gtz v15, :cond_26a

    invoke-static {v8, v9}, LX0/a;->j(J)I

    move-result v19

    invoke-static {v8, v9}, LX0/a;->i(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v10, Lw/i;->d:LH/j;

    const/16 v26, 0x1

    move-object/from16 v17, v18

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v3

    move/from16 v24, v4

    move-object/from16 v30, v6

    move/from16 v25, v43

    invoke-virtual/range {v17 .. v31}, Landroidx/compose/foundation/lazy/layout/b;->d(IIILjava/util/ArrayList;LH/j;Ly/K;ZZIZIILf4/z;Lj0/t;)V

    move-object/from16 v18, v17

    move-object/from16 v10, v23

    if-nez v25, :cond_22f

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_22f

    shr-long v0, v3, v32

    long-to-int v0, v0

    invoke-static {v0, v8, v9}, LX0/b;->g(IJ)I

    move-result v19

    and-long v0, v3, v33

    long-to-int v0, v0

    invoke-static {v0, v8, v9}, LX0/b;->f(IJ)I

    move-result v20

    :cond_22f
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw/n;->k:Lw/n;

    invoke-virtual {v7, v0, v1, v3}, Lw/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ly0/G;

    neg-int v13, v11

    move/from16 v4, v38

    add-int v14, v4, p2

    if-eqz v24, :cond_24c

    sget-object v0, Lq/t0;->j:Lq/t0;

    :goto_249
    move-object/from16 v16, v0

    goto :goto_24f

    :cond_24c
    sget-object v0, Lq/t0;->k:Lq/t0;

    goto :goto_249

    :goto_24f
    new-instance v0, Lw/q;

    const/4 v7, 0x0

    iget-wide v10, v10, Lw/l;->c:J

    const/4 v1, 0x0

    move-object v9, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    move/from16 v17, p2

    move-object/from16 v8, v30

    move/from16 v18, v39

    move-object/from16 v45, v40

    invoke-direct/range {v0 .. v18}, Lw/q;-><init>(Lw/r;IZFLy0/G;FZLf4/z;LX0/c;JLjava/util/List;IIILq/t0;II)V

    move-object/from16 v56, v45

    goto/16 :goto_936

    :cond_26a
    move/from16 v24, v4

    move-object/from16 v30, v6

    move-object/from16 v10, v23

    move/from16 v4, v38

    move-object/from16 v45, v40

    move/from16 v25, v43

    move/from16 v38, p2

    move-object v6, v2

    move-object v2, v12

    move/from16 v12, v39

    if-lt v5, v15, :cond_281

    add-int/lit8 v5, v15, -0x1

    const/4 v14, 0x0

    :cond_281
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v20

    sub-int v14, v14, v20

    if-nez v5, :cond_28e

    if-gez v14, :cond_28e

    add-int v20, v20, v14

    const/4 v14, 0x0

    :cond_28e
    new-instance v0, LF3/l;

    invoke-direct {v0}, LF3/l;-><init>()V

    neg-int v1, v11

    if-gez v12, :cond_29b

    move/from16 v23, v12

    :goto_298
    move/from16 v26, v1

    goto :goto_29e

    :cond_29b
    const/16 v23, 0x0

    goto :goto_298

    :goto_29e
    add-int v1, v26, v23

    add-int/2addr v14, v1

    move-object/from16 p2, v2

    move/from16 v39, v5

    move-object/from16 v23, v6

    move v2, v14

    const/4 v14, 0x0

    :goto_2a9
    iget-wide v5, v10, Lw/l;->c:J

    if-gez v2, :cond_2c7

    if-lez v39, :cond_2c7

    add-int/lit8 v3, v39, -0x1

    invoke-virtual {v10, v3, v5, v6}, Lw/l;->b(IJ)Lw/r;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, LF3/l;->add(ILjava/lang/Object;)V

    iget v6, v5, Lw/r;->r:I

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v5, v5, Lw/r;->q:I

    add-int/2addr v2, v5

    move/from16 v39, v3

    move-object/from16 v3, p0

    goto :goto_2a9

    :cond_2c7
    const/4 v3, 0x0

    if-ge v2, v1, :cond_2cf

    sub-int v2, v1, v2

    sub-int v20, v20, v2

    move v2, v1

    :cond_2cf
    move/from16 v46, v20

    sub-int/2addr v2, v1

    move/from16 v35, v14

    add-int v14, v4, v38

    if-gez v14, :cond_2db

    :goto_2d8
    move/from16 v47, v12

    goto :goto_2dd

    :cond_2db
    move v3, v14

    goto :goto_2d8

    :goto_2dd
    neg-int v12, v2

    move/from16 v41, v2

    move v2, v12

    move/from16 v48, v14

    move/from16 v42, v39

    const/4 v12, 0x0

    const/16 v40, 0x0

    :goto_2e8
    iget v14, v0, LF3/l;->l:I

    if-ge v12, v14, :cond_302

    if-lt v2, v3, :cond_2f4

    invoke-virtual {v0, v12}, LF3/l;->c(I)Ljava/lang/Object;

    move/from16 v40, v16

    goto :goto_2e8

    :cond_2f4
    add-int/lit8 v42, v42, 0x1

    invoke-virtual {v0, v12}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw/r;

    iget v14, v14, Lw/r;->q:I

    add-int/2addr v2, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_2e8

    :cond_302
    move/from16 v14, v35

    move/from16 v35, v40

    move/from16 v12, v42

    :goto_308
    if-ge v12, v15, :cond_317

    if-lt v2, v3, :cond_314

    if-lez v2, :cond_314

    invoke-virtual {v0}, LF3/l;->isEmpty()Z

    move-result v40

    if-eqz v40, :cond_317

    :cond_314
    move/from16 v40, v3

    goto :goto_31a

    :cond_317
    move-object/from16 v49, v7

    goto :goto_349

    :goto_31a
    invoke-virtual {v10, v12, v5, v6}, Lw/l;->b(IJ)Lw/r;

    move-result-object v3

    move-object/from16 v49, v7

    iget v7, v3, Lw/r;->q:I

    add-int/2addr v2, v7

    if-gt v2, v1, :cond_334

    move/from16 v42, v1

    add-int/lit8 v1, v15, -0x1

    if-eq v12, v1, :cond_336

    add-int/lit8 v1, v12, 0x1

    sub-int v41, v41, v7

    move/from16 v39, v1

    move/from16 v35, v16

    goto :goto_340

    :cond_334
    move/from16 v42, v1

    :cond_336
    iget v1, v3, Lw/r;->r:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v3}, LF3/l;->addLast(Ljava/lang/Object;)V

    move v14, v1

    :goto_340
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v40

    move/from16 v1, v42

    move-object/from16 v7, v49

    goto :goto_308

    :goto_349
    if-ge v2, v4, :cond_390

    sub-int v1, v4, v2

    sub-int v41, v41, v1

    add-int/2addr v2, v1

    move/from16 v3, v41

    :goto_352
    if-ge v3, v11, :cond_374

    if-lez v39, :cond_374

    add-int/lit8 v7, v39, -0x1

    move/from16 v40, v1

    invoke-virtual {v10, v7, v5, v6}, Lw/l;->b(IJ)Lw/r;

    move-result-object v1

    move/from16 v41, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LF3/l;->add(ILjava/lang/Object;)V

    iget v2, v1, Lw/r;->r:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v1, v1, Lw/r;->q:I

    add-int/2addr v3, v1

    move/from16 v39, v7

    move/from16 v1, v40

    move/from16 v2, v41

    goto :goto_352

    :cond_374
    move/from16 v40, v1

    move/from16 v41, v2

    move/from16 v1, v46

    add-int v46, v1, v40

    if-gez v3, :cond_389

    add-int v46, v46, v3

    add-int v2, v41, v3

    move v7, v2

    move/from16 v2, v39

    move/from16 v39, v46

    const/4 v3, 0x0

    goto :goto_399

    :cond_389
    move/from16 v2, v39

    move/from16 v7, v41

    move/from16 v39, v46

    goto :goto_399

    :cond_390
    move/from16 v1, v46

    move v7, v2

    move/from16 v2, v39

    move/from16 v3, v41

    move/from16 v39, v1

    :goto_399
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v40

    move/from16 v41, v11

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    move/from16 v40, v14

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->signum(I)I

    move-result v14

    if-ne v11, v14, :cond_3bd

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static/range {v39 .. v39}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-lt v11, v14, :cond_3bd

    move/from16 v11, v39

    int-to-float v14, v11

    goto :goto_3c1

    :cond_3bd
    move/from16 v11, v39

    move/from16 v14, v19

    :goto_3c1
    sub-float v19, v19, v14

    const/16 v39, 0x0

    if-eqz v25, :cond_3d4

    if-le v11, v1, :cond_3d4

    cmpg-float v42, v19, v39

    if-gtz v42, :cond_3d4

    sub-int v1, v11, v1

    int-to-float v1, v1

    add-float v1, v1, v19

    move v11, v1

    goto :goto_3d6

    :cond_3d4
    move/from16 v11, v39

    :goto_3d6
    if-ltz v3, :cond_3d9

    goto :goto_3de

    :cond_3d9
    const-string v1, "negative currentFirstItemScrollOffset"

    invoke-static {v1}, Lt/a;->a(Ljava/lang/String;)V

    :goto_3de
    neg-int v1, v3

    invoke-virtual {v0}, LF3/l;->first()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lw/r;

    if-gtz v41, :cond_3e9

    if-gez v47, :cond_3ec

    :cond_3e9
    move/from16 v42, v1

    goto :goto_3f6

    :cond_3ec
    move/from16 v42, v1

    move/from16 v46, v11

    :cond_3f0
    move-object/from16 v1, v19

    move/from16 v19, v3

    const/4 v3, 0x0

    goto :goto_426

    :goto_3f6
    invoke-virtual {v0}, LF3/l;->a()I

    move-result v1

    move/from16 v46, v11

    const/4 v11, 0x0

    :goto_3fd
    if-ge v11, v1, :cond_3f0

    invoke-virtual {v0, v11}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v43

    move/from16 v44, v1

    move-object/from16 v1, v43

    check-cast v1, Lw/r;

    iget v1, v1, Lw/r;->q:I

    if-eqz v3, :cond_3f0

    if-gt v1, v3, :cond_3f0

    move/from16 v43, v1

    invoke-static {v0}, LF3/o;->L(Ljava/util/List;)I

    move-result v1

    if-eq v11, v1, :cond_3f0

    sub-int v3, v3, v43

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0, v11}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lw/r;

    move/from16 v1, v44

    goto :goto_3fd

    :goto_426
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v2, v2, -0x1

    if-gt v11, v2, :cond_44c

    const/16 v20, 0x0

    :goto_430
    if-nez v20, :cond_437

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_437
    move/from16 v44, v12

    move-object/from16 v3, v20

    invoke-virtual {v10, v2, v5, v6}, Lw/l;->b(IJ)Lw/r;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v2, v11, :cond_44f

    add-int/lit8 v2, v2, -0x1

    move-object/from16 v20, v3

    move/from16 v12, v44

    const/4 v3, 0x0

    goto :goto_430

    :cond_44c
    move/from16 v44, v12

    const/4 v3, 0x0

    :cond_44f
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v12, -0x1

    add-int/2addr v2, v12

    if-ltz v2, :cond_47e

    :goto_457
    add-int/lit8 v20, v2, -0x1

    move-object/from16 v12, v17

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v11, :cond_475

    if-nez v3, :cond_46e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_46e
    invoke-virtual {v10, v2, v5, v6}, Lw/l;->b(IJ)Lw/r;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_475
    if-gez v20, :cond_478

    goto :goto_480

    :cond_478
    move-object/from16 v17, v12

    move/from16 v2, v20

    const/4 v12, -0x1

    goto :goto_457

    :cond_47e
    move-object/from16 v12, v17

    :goto_480
    if-nez v3, :cond_484

    move-object/from16 v3, p2

    :cond_484
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v51, v14

    move/from16 v14, v40

    const/4 v11, 0x0

    :goto_48d
    if-ge v11, v2, :cond_4a4

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v20, v2

    move-object/from16 v2, v17

    check-cast v2, Lw/r;

    iget v2, v2, Lw/r;->r:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v20

    goto :goto_48d

    :cond_4a4
    invoke-static {v0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/r;

    iget v2, v2, Lw/r;->a:I

    add-int/lit8 v11, v15, -0x1

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    move/from16 v20, v14

    move-object/from16 v14, v17

    check-cast v14, Lw/r;

    iget v14, v14, Lw/r;->a:I

    add-int/lit8 v14, v14, 0x1

    if-gt v14, v2, :cond_4e3

    const/16 v17, 0x0

    :goto_4c4
    if-nez v17, :cond_4cb

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_4cb
    move-object/from16 v40, v3

    move-object/from16 v3, v17

    move/from16 v17, v7

    invoke-virtual {v10, v14, v5, v6}, Lw/l;->b(IJ)Lw/r;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v14, v2, :cond_4e8

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v40

    goto :goto_4c4

    :cond_4e3
    move-object/from16 v40, v3

    move/from16 v17, v7

    const/4 v3, 0x0

    :cond_4e8
    if-eqz v25, :cond_601

    if-eqz v13, :cond_601

    iget-object v7, v13, Lw/q;->k:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_601

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    move-object/from16 v50, v3

    :goto_4fc
    const/4 v3, -0x1

    if-ge v3, v14, :cond_523

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v3, v52

    check-cast v3, Lw/r;

    iget v3, v3, Lw/r;->a:I

    if-le v3, v2, :cond_520

    if-eqz v14, :cond_519

    add-int/lit8 v3, v14, -0x1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw/r;

    iget v3, v3, Lw/r;->a:I

    if-gt v3, v2, :cond_520

    :cond_519
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw/r;

    goto :goto_524

    :cond_520
    add-int/lit8 v14, v14, -0x1

    goto :goto_4fc

    :cond_523
    const/4 v3, 0x0

    :goto_524
    invoke-static {v7}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/r;

    if-eqz v3, :cond_585

    iget v14, v7, Lw/r;->a:I

    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v3, v3, Lw/r;->a:I

    if-gt v3, v11, :cond_585

    move v14, v3

    move-object/from16 v3, v50

    :goto_539
    if-eqz v3, :cond_55f

    move/from16 v52, v4

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move-wide/from16 v53, v8

    const/4 v8, 0x0

    :goto_544
    if-ge v8, v4, :cond_559

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v50, v3

    move-object v3, v9

    check-cast v3, Lw/r;

    iget v3, v3, Lw/r;->a:I

    if-ne v3, v14, :cond_554

    goto :goto_55c

    :cond_554
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v50

    goto :goto_544

    :cond_559
    move-object/from16 v50, v3

    const/4 v9, 0x0

    :goto_55c
    check-cast v9, Lw/r;

    goto :goto_566

    :cond_55f
    move-object/from16 v50, v3

    move/from16 v52, v4

    move-wide/from16 v53, v8

    const/4 v9, 0x0

    :goto_566
    if-nez v9, :cond_57a

    if-nez v50, :cond_570

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_572

    :cond_570
    move-object/from16 v3, v50

    :goto_572
    invoke-virtual {v10, v14, v5, v6}, Lw/l;->b(IJ)Lw/r;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_57c

    :cond_57a
    move-object/from16 v3, v50

    :goto_57c
    if-eq v14, v11, :cond_58b

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v52

    move-wide/from16 v8, v53

    goto :goto_539

    :cond_585
    move/from16 v52, v4

    move-wide/from16 v53, v8

    move-object/from16 v3, v50

    :cond_58b
    iget v4, v7, Lw/r;->o:I

    iget v8, v13, Lw/q;->m:I

    sub-int/2addr v8, v4

    iget v4, v7, Lw/r;->p:I

    sub-int/2addr v8, v4

    int-to-float v4, v8

    sub-float v4, v4, v51

    cmpl-float v8, v4, v39

    if-lez v8, :cond_609

    iget v7, v7, Lw/r;->a:I

    add-int/lit8 v7, v7, 0x1

    move v8, v7

    const/4 v7, 0x0

    :goto_5a0
    if-ge v8, v15, :cond_609

    int-to-float v9, v7

    cmpg-float v9, v9, v4

    if-gez v9, :cond_609

    if-gt v8, v2, :cond_5c3

    invoke-virtual {v0}, LF3/l;->a()I

    move-result v9

    const/4 v11, 0x0

    :goto_5ae
    if-ge v11, v9, :cond_5bf

    invoke-virtual {v0, v11}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lw/r;

    iget v14, v14, Lw/r;->a:I

    if-ne v14, v8, :cond_5bc

    goto :goto_5c0

    :cond_5bc
    add-int/lit8 v11, v11, 0x1

    goto :goto_5ae

    :cond_5bf
    const/4 v13, 0x0

    :goto_5c0
    check-cast v13, Lw/r;

    goto :goto_5e0

    :cond_5c3
    if-eqz v3, :cond_5df

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_5ca
    if-ge v11, v9, :cond_5db

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lw/r;

    iget v14, v14, Lw/r;->a:I

    if-ne v14, v8, :cond_5d8

    goto :goto_5dc

    :cond_5d8
    add-int/lit8 v11, v11, 0x1

    goto :goto_5ca

    :cond_5db
    const/4 v13, 0x0

    :goto_5dc
    check-cast v13, Lw/r;

    goto :goto_5e0

    :cond_5df
    const/4 v13, 0x0

    :goto_5e0
    if-eqz v13, :cond_5e8

    add-int/lit8 v8, v8, 0x1

    iget v9, v13, Lw/r;->q:I

    :goto_5e6
    add-int/2addr v7, v9

    goto :goto_5a0

    :cond_5e8
    if-nez v3, :cond_5ef

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5ef
    invoke-virtual {v10, v8, v5, v6}, Lw/l;->b(IJ)Lw/r;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    invoke-static {v3}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw/r;

    iget v9, v9, Lw/r;->q:I

    goto :goto_5e6

    :cond_601
    move-object/from16 v50, v3

    move/from16 v52, v4

    move-wide/from16 v53, v8

    move-object/from16 v3, v50

    :cond_609
    if-eqz v3, :cond_61d

    invoke-static {v3}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/r;

    iget v4, v4, Lw/r;->a:I

    if-le v4, v2, :cond_61d

    invoke-static {v3}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/r;

    iget v2, v2, Lw/r;->a:I

    :cond_61d
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    move-object v7, v3

    const/4 v3, 0x0

    :goto_623
    if-ge v3, v4, :cond_642

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-le v8, v2, :cond_63f

    if-nez v7, :cond_638

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_638
    invoke-virtual {v10, v8, v5, v6}, Lw/l;->b(IJ)Lw/r;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_63f
    add-int/lit8 v3, v3, 0x1

    goto :goto_623

    :cond_642
    if-nez v7, :cond_647

    move-object/from16 v12, p2

    goto :goto_648

    :cond_647
    move-object v12, v7

    :goto_648
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v14, v20

    const/4 v6, 0x0

    :goto_64f
    if-ge v6, v2, :cond_660

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw/r;

    iget v3, v3, Lw/r;->r:I

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_64f

    :cond_660
    invoke-virtual {v0}, LF3/l;->first()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_679

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_679

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_679

    move/from16 v7, v16

    goto :goto_67a

    :cond_679
    const/4 v7, 0x0

    :goto_67a
    if-eqz v24, :cond_680

    move v2, v14

    :goto_67d
    move-wide/from16 v8, v53

    goto :goto_683

    :cond_680
    move/from16 v2, v17

    goto :goto_67d

    :goto_683
    invoke-static {v2, v8, v9}, LX0/b;->g(IJ)I

    move-result v11

    if-eqz v24, :cond_68b

    move/from16 v14, v17

    :cond_68b
    invoke-static {v14, v8, v9}, LX0/b;->f(IJ)I

    move-result v13

    if-eqz v24, :cond_695

    move v3, v13

    :goto_692
    move/from16 v4, v52

    goto :goto_697

    :cond_695
    move v3, v11

    goto :goto_692

    :goto_697
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v14, v17

    if-ge v14, v2, :cond_6a2

    move/from16 v6, v16

    goto :goto_6a3

    :cond_6a2
    const/4 v6, 0x0

    :goto_6a3
    if-eqz v6, :cond_6ad

    if-nez v42, :cond_6a8

    goto :goto_6ad

    :cond_6a8
    const-string v2, "non-zero itemsScrollOffset"

    invoke-static {v2}, Lt/a;->c(Ljava/lang/String;)V

    :cond_6ad
    :goto_6ad
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, LF3/l;->a()I

    move-result v5

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v17

    add-int v17, v17, v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    add-int v5, v5, v17

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_770

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6d1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6d1

    goto :goto_6d6

    :cond_6d1
    const-string v5, "no extra items"

    invoke-static {v5}, Lt/a;->a(Ljava/lang/String;)V

    :goto_6d6
    invoke-virtual {v0}, LF3/l;->a()I

    move-result v5

    move/from16 v52, v4

    new-array v4, v5, [I

    const/4 v6, 0x0

    :goto_6df
    if-ge v6, v5, :cond_6ee

    invoke-virtual {v0, v6}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw/r;

    iget v12, v12, Lw/r;->p:I

    aput v12, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6df

    :cond_6ee
    new-array v6, v5, [I

    if-eqz v24, :cond_716

    move-object/from16 v5, v37

    if-eqz v5, :cond_70d

    move-object/from16 v12, v23

    invoke-interface {v5, v12, v3, v4, v6}, Lu/h;->c(LX0/c;I[I[I)V

    move-object/from16 p2, v12

    move-object v12, v2

    move-object/from16 v2, p2

    move-object/from16 v50, v1

    move/from16 v17, v14

    move/from16 p2, v15

    move/from16 v37, v26

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    goto :goto_732

    :cond_70d
    invoke-static/range {v21 .. v21}, Lt/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_716
    move-object/from16 v12, v23

    if-eqz v22, :cond_765

    sget-object v5, LX0/m;->j:LX0/m;

    move-object/from16 p2, v12

    move-object v12, v2

    move-object/from16 v2, p2

    move-object/from16 v50, v1

    move/from16 v17, v14

    move/from16 p2, v15

    move-object/from16 v1, v22

    move/from16 v37, v26

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    invoke-interface/range {v1 .. v6}, Lu/f;->b(LX0/c;I[ILX0/m;[I)V

    :goto_732
    invoke-static {v6}, LF3/m;->O([I)La4/g;

    move-result-object v1

    iget v3, v1, La4/e;->j:I

    iget v4, v1, La4/e;->k:I

    iget v1, v1, La4/e;->l:I

    if-lez v1, :cond_740

    if-le v3, v4, :cond_744

    :cond_740
    if-gez v1, :cond_75a

    if-gt v4, v3, :cond_75a

    :cond_744
    :goto_744
    aget v5, v6, v3

    invoke-virtual {v0, v3}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v14, v21

    check-cast v14, Lw/r;

    invoke-virtual {v14, v5, v11, v13}, Lw/r;->n(III)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_75a

    add-int/2addr v3, v1

    const-wide/16 v14, 0x0

    goto :goto_744

    :cond_75a
    move-object/from16 v3, p0

    move-object/from16 v55, v2

    move-object v1, v12

    move/from16 v14, v51

    move/from16 v4, v52

    goto/16 :goto_7e0

    :cond_765
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lt/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_770
    move-object/from16 v3, p0

    move-object/from16 v50, v1

    move-object v1, v2

    move/from16 v17, v14

    move/from16 p2, v15

    move-object/from16 v2, v23

    move/from16 v37, v26

    const/4 v6, 0x0

    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->size()I

    move-result v5

    move v14, v6

    move/from16 v15, v42

    :goto_785
    if-ge v14, v5, :cond_7a8

    move-object/from16 v6, v40

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v55, v2

    move-object/from16 v2, v20

    check-cast v2, Lw/r;

    move/from16 v20, v5

    iget v5, v2, Lw/r;->q:I

    sub-int/2addr v15, v5

    invoke-virtual {v2, v15, v11, v13}, Lw/r;->n(III)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v40, v6

    move/from16 v5, v20

    move-object/from16 v2, v55

    const/4 v6, 0x0

    goto :goto_785

    :cond_7a8
    move-object/from16 v55, v2

    invoke-virtual {v0}, LF3/l;->a()I

    move-result v2

    move/from16 v5, v42

    const/4 v6, 0x0

    :goto_7b1
    if-ge v6, v2, :cond_7c5

    invoke-virtual {v0, v6}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw/r;

    invoke-virtual {v14, v5, v11, v13}, Lw/r;->n(III)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v14, v14, Lw/r;->q:I

    add-int/2addr v5, v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_7b1

    :cond_7c5
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_7ca
    if-ge v6, v2, :cond_7de

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw/r;

    invoke-virtual {v14, v5, v11, v13}, Lw/r;->n(III)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v14, v14, Lw/r;->q:I

    add-int/2addr v5, v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_7ca

    :cond_7de
    move/from16 v14, v51

    :goto_7e0
    float-to-int v2, v14

    iget-object v5, v10, Lw/l;->a:Lw/i;

    iget-object v6, v5, Lw/i;->d:LH/j;

    const/16 v26, 0x1

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move/from16 v20, v13

    move/from16 v29, v17

    move-object/from16 v17, v18

    move/from16 v28, v19

    move/from16 v18, v2

    move/from16 v19, v11

    invoke-virtual/range {v17 .. v31}, Landroidx/compose/foundation/lazy/layout/b;->d(IIILjava/util/ArrayList;LH/j;Ly/K;ZZIZIILf4/z;Lj0/t;)V

    move/from16 v1, v20

    move-object/from16 v12, v21

    move/from16 v2, v29

    if-nez v25, :cond_855

    move v13, v7

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    move-result-wide v6

    move v15, v13

    move/from16 v51, v14

    const-wide/16 v13, 0x0

    invoke-static {v6, v7, v13, v14}, LX0/l;->a(JJ)Z

    move-result v13

    if-nez v13, :cond_850

    if-eqz v24, :cond_81a

    move v13, v1

    :goto_817
    move-wide/from16 v17, v6

    goto :goto_81c

    :cond_81a
    move v13, v11

    goto :goto_817

    :goto_81c
    shr-long v6, v17, v32

    long-to-int v6, v6

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v8, v9}, LX0/b;->g(IJ)I

    move-result v11

    and-long v6, v17, v33

    long-to-int v6, v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v8, v9}, LX0/b;->f(IJ)I

    move-result v1

    if-eqz v24, :cond_836

    move v6, v1

    goto :goto_837

    :cond_836
    move v6, v11

    :goto_837
    if-eq v6, v13, :cond_850

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_83e
    if-ge v8, v7, :cond_850

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw/r;

    iput v6, v9, Lw/r;->t:I

    iget v13, v9, Lw/r;->h:I

    add-int/2addr v13, v6

    iput v13, v9, Lw/r;->v:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_83e

    :cond_850
    :goto_850
    move/from16 v22, v1

    move/from16 v21, v11

    goto :goto_859

    :cond_855
    move v15, v7

    move/from16 v51, v14

    goto :goto_850

    :goto_859
    iget-object v1, v5, Lw/i;->b:Lw/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lk/k;->a:Lk/w;

    new-instance v1, Lo/t;

    const/16 v5, 0xb

    invoke-direct {v1, v5, v10}, Lo/t;-><init>(ILjava/lang/Object;)V

    iget-object v3, v3, Lw/m;->r:Ly/L;

    move-object/from16 v23, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move/from16 v20, v41

    invoke-static/range {v17 .. v23}, Ly/E;->g(Ly/L;Ljava/util/ArrayList;Lk/w;IIILT3/c;)Ljava/util/List;

    move-result-object v42

    if-eqz v15, :cond_888

    invoke-static {v12}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/r;

    if-eqz v1, :cond_886

    iget v1, v1, Lw/r;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8a0

    :cond_886
    const/4 v1, 0x0

    goto :goto_8a0

    :cond_888
    invoke-virtual {v0}, LF3/l;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_890

    const/4 v1, 0x0

    goto :goto_896

    :cond_890
    iget-object v1, v0, LF3/l;->k:[Ljava/lang/Object;

    iget v3, v0, LF3/l;->j:I

    aget-object v1, v1, v3

    :goto_896
    check-cast v1, Lw/r;

    if-eqz v1, :cond_886

    iget v1, v1, Lw/r;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8a0
    if-eqz v15, :cond_8bb

    invoke-static {v12}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/r;

    if-eqz v0, :cond_8b5

    iget v0, v0, Lw/r;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_8b0
    move/from16 v15, p2

    move/from16 v0, v44

    goto :goto_8ca

    :cond_8b5
    move/from16 v15, p2

    move/from16 v0, v44

    const/4 v14, 0x0

    goto :goto_8ca

    :cond_8bb
    invoke-virtual {v0}, LF3/l;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/r;

    if-eqz v0, :cond_8b5

    iget v0, v0, Lw/r;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_8b0

    :goto_8ca
    if-lt v0, v15, :cond_8d1

    if-le v2, v4, :cond_8cf

    goto :goto_8d1

    :cond_8cf
    const/4 v3, 0x0

    goto :goto_8d3

    :cond_8d1
    :goto_8d1
    move/from16 v3, v16

    :goto_8d3
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v39, Lw/p;

    move-object/from16 v4, v45

    iget-object v5, v4, Lw/A;->u:LQ/Y;

    const/16 v44, 0x0

    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move/from16 v43, v25

    invoke-direct/range {v39 .. v44}, Lw/p;-><init>(LQ/Y;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v6, v39

    move-object/from16 v5, v42

    move-object/from16 v7, v49

    invoke-virtual {v7, v0, v2, v6}, Lw/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/G;

    if-eqz v1, :cond_8ff

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_900

    :cond_8ff
    const/4 v6, 0x0

    :goto_900
    if-eqz v14, :cond_907

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_908

    :cond_907
    const/4 v1, 0x0

    :goto_908
    invoke-static {v6, v1, v12, v5}, Ly/E;->n(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    if-eqz v24, :cond_914

    sget-object v1, Lq/t0;->j:Lq/t0;

    :goto_910
    move-object v5, v0

    move-object/from16 v16, v1

    goto :goto_917

    :cond_914
    sget-object v1, Lq/t0;->k:Lq/t0;

    goto :goto_910

    :goto_917
    new-instance v0, Lw/q;

    iget-wide v10, v10, Lw/l;->c:J

    move-object/from16 v56, v4

    move/from16 v2, v28

    move-object/from16 v8, v30

    move/from16 v7, v35

    move/from16 v13, v37

    move/from16 v17, v38

    move/from16 v6, v46

    move/from16 v18, v47

    move/from16 v14, v48

    move-object/from16 v1, v50

    move/from16 v4, v51

    move-object/from16 v9, v55

    invoke-direct/range {v0 .. v18}, Lw/q;-><init>(Lw/r;IZFLy0/G;FZLf4/z;LX0/c;JLjava/util/List;IIILq/t0;II)V

    :goto_936
    invoke-interface/range {v36 .. v36}, Ly0/k;->D()Z

    move-result v1

    move-object/from16 v4, v56

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v1, v3}, Lw/A;->g(Lw/q;ZZ)V

    return-object v0

    :goto_941
    invoke-static {v1, v4, v3}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw v0

    :cond_945
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Lt/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method
