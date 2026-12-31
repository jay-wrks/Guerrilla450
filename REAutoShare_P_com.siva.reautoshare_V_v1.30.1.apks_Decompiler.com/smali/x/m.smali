###### Class p092x.m (x.m)
.class public final Lx/m;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lx/v;

.field public final synthetic k:Lu/d0;

.field public final synthetic l:Lb4/f;

.field public final synthetic m:Lx/c;

.field public final synthetic n:Lu/h;

.field public final synthetic o:Lf4/z;

.field public final synthetic p:Lj0/t;

.field public final synthetic q:Ly/L;


# direct methods
.method public constructor <init>(Lx/v;Lu/d0;Lb4/f;Lx/c;Lu/h;Lu/f;Lf4/z;Lj0/t;Ly/L;)V
    .registers 10

    iput-object p1, p0, Lx/m;->j:Lx/v;

    iput-object p2, p0, Lx/m;->k:Lu/d0;

    iput-object p3, p0, Lx/m;->l:Lb4/f;

    iput-object p4, p0, Lx/m;->m:Lx/c;

    iput-object p5, p0, Lx/m;->n:Lu/h;

    iput-object p7, p0, Lx/m;->o:Lf4/z;

    iput-object p8, p0, Lx/m;->p:Lj0/t;

    iput-object p9, p0, Lx/m;->q:Ly/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 65

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Ly/I;

    move-object/from16 v1, p2

    check-cast v1, LX0/a;

    iget-wide v10, v1, LX0/a;->a:J

    iget-object v12, v0, Lx/m;->j:Lx/v;

    iget-object v1, v12, Lx/v;->s:LQ/Y;

    invoke-interface {v1}, LQ/W0;->getValue()Ljava/lang/Object;

    iget-boolean v1, v12, Lx/v;->b:Z

    if-nez v1, :cond_23

    iget-object v1, v9, Ly/I;->k:Ly0/d0;

    invoke-interface {v1}, Ly0/k;->D()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_23

    :cond_20
    const/16 v25, 0x0

    goto :goto_25

    :cond_23
    :goto_23
    const/16 v25, 0x1

    :goto_25
    sget-object v15, Lq/t0;->j:Lq/t0;

    invoke-static {v10, v11, v15}, Lh4/j;->g(JLq/t0;)V

    iget-object v1, v9, Ly/I;->k:Ly0/d0;

    invoke-interface {v1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v1

    iget-object v2, v0, Lx/m;->k:Lu/d0;

    invoke-virtual {v2, v1}, Lu/d0;->a(LX0/m;)F

    move-result v1

    iget-object v3, v9, Ly/I;->k:Ly0/d0;

    invoke-interface {v3, v1}, LX0/c;->i(F)I

    move-result v1

    iget-object v3, v9, Ly/I;->k:Ly0/d0;

    invoke-interface {v3}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu/d0;->d(LX0/m;)F

    move-result v3

    iget-object v4, v9, Ly/I;->k:Ly0/d0;

    invoke-interface {v4, v3}, LX0/c;->i(F)I

    move-result v3

    iget v4, v2, Lu/d0;->b:F

    iget-object v5, v9, Ly/I;->k:Ly0/d0;

    invoke-interface {v5, v4}, LX0/c;->i(F)I

    move-result v6

    iget-object v4, v9, Ly/I;->k:Ly0/d0;

    iget v2, v2, Lu/d0;->d:F

    invoke-interface {v4, v2}, LX0/c;->i(F)I

    move-result v2

    add-int/2addr v2, v6

    add-int/2addr v3, v1

    sub-int v17, v2, v6

    neg-int v5, v3

    neg-int v7, v2

    invoke-static {v5, v7, v10, v11}, LX0/b;->i(IIJ)J

    move-result-wide v7

    iget-object v5, v0, Lx/m;->l:Lb4/f;

    invoke-interface {v5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/i;

    const/16 p1, 0x1

    iget-object v14, v5, Lx/i;->b:Lx/h;

    iget-object v14, v14, Lx/h;->c:LI2/G;

    iget-object v13, v0, Lx/m;->m:Lx/c;

    move/from16 v16, v2

    iget-object v2, v13, Lx/c;->d:Lx/r;

    move/from16 v18, v3

    if-eqz v2, :cond_97

    iget-wide v2, v13, Lx/c;->b:J

    invoke-static {v2, v3, v7, v8}, LX0/a;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_97

    iget v2, v13, Lx/c;->c:F

    invoke-interface {v4}, LX0/c;->c()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_97

    iget-object v2, v13, Lx/c;->d:Lx/r;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    :goto_95
    move-object v13, v2

    goto :goto_af

    :cond_97
    iput-wide v7, v13, Lx/c;->b:J

    invoke-interface {v4}, LX0/c;->c()F

    move-result v2

    iput v2, v13, Lx/c;->c:F

    new-instance v2, LX0/a;

    invoke-direct {v2, v7, v8}, LX0/a;-><init>(J)V

    iget-object v3, v13, Lx/c;->a:LB0/a;

    invoke-virtual {v3, v9, v2}, LB0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/r;

    iput-object v2, v13, Lx/c;->d:Lx/r;

    goto :goto_95

    :goto_af
    iget-object v2, v13, Lx/r;->a:[I

    array-length v2, v2

    iget v3, v14, LI2/G;->j:I

    move-wide/from16 v26, v10

    if-eq v2, v3, :cond_d2

    iput v2, v14, LI2/G;->j:I

    iget-object v3, v14, LI2/G;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v11, Landroidx/lifecycle/Y;

    const/4 v10, 0x0

    invoke-direct {v11, v10, v10}, Landroidx/lifecycle/Y;-><init>(II)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v14, LI2/G;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_d3

    :cond_d2
    const/4 v10, 0x0

    :goto_d3
    iget-object v11, v0, Lx/m;->n:Lu/h;

    invoke-interface {v11}, Lu/h;->a()F

    move-result v3

    invoke-interface {v4, v3}, LX0/c;->i(F)I

    move-result v21

    iget-object v3, v5, Lx/i;->b:Lx/h;

    invoke-virtual {v3}, Lx/h;->l()LH/j;

    move-result-object v3

    iget v3, v3, LH/j;->j:I

    invoke-static/range {v26 .. v27}, LX0/a;->g(J)I

    move-result v19

    sub-int v10, v19, v16

    move/from16 v19, v2

    int-to-long v1, v1

    const/16 v30, 0x20

    shl-long v1, v1, v30

    move-wide/from16 v22, v1

    int-to-long v1, v6

    const-wide v31, 0xffffffffL

    and-long v1, v1, v31

    or-long v1, v22, v1

    new-instance v33, Lx/k;

    move/from16 v20, v3

    move-wide/from16 v22, v7

    move-object v3, v9

    move-wide v8, v1

    move-object v2, v5

    iget-object v5, v0, Lx/m;->j:Lx/v;

    move-object/from16 v40, v4

    move/from16 v7, v17

    move/from16 v17, v18

    move/from16 v24, v19

    move/from16 v4, v21

    move-wide/from16 v41, v22

    move-object/from16 v1, v33

    const/16 v28, -0x1

    invoke-direct/range {v1 .. v9}, Lx/k;-><init>(Lx/i;Ly/I;ILx/v;IIJ)V

    move-object v1, v2

    move/from16 v18, v4

    move v8, v6

    move v9, v7

    new-instance v2, Lx/l;

    move-object/from16 v19, v13

    move-object/from16 v23, v14

    move/from16 v21, v18

    move-object/from16 v22, v33

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, Lx/l;-><init>(Lx/r;IILx/k;LI2/G;)V

    move-object v6, v11

    move-object/from16 v4, v18

    move/from16 v14, v20

    move/from16 v13, v21

    move-object/from16 v2, v23

    new-instance v11, Lb1/f;

    const/16 v7, 0x15

    invoke-direct {v11, v7, v2, v4}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v7

    const/16 v18, 0x0

    if-eqz v7, :cond_155

    invoke-virtual {v7}, La0/h;->e()LT3/c;

    move-result-object v19

    move-object/from16 v20, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v20

    :goto_152
    move-object/from16 v20, v4

    goto :goto_15a

    :cond_155
    move-object/from16 v19, v3

    move-object/from16 v3, v18

    goto :goto_152

    :goto_15a
    invoke-static {v7}, La0/u;->d(La0/h;)La0/h;

    move-result-object v4

    :try_start_15e
    iget-object v5, v5, Lx/v;->d:Lw/t;

    move-object/from16 v21, v6

    iget-object v6, v5, Lw/t;->b:LQ/f0;

    invoke-virtual {v6}, LQ/f0;->h()I

    move-result v6

    move/from16 v34, v9

    iget-object v9, v5, Lw/t;->e:Ljava/lang/Object;

    invoke-static {v6, v9, v1}, Ly/E;->j(ILjava/lang/Object;Ly/H;)I

    move-result v9

    if-eq v6, v9, :cond_17f

    move-object/from16 v35, v11

    iget-object v11, v5, Lw/t;->b:LQ/f0;

    invoke-virtual {v11, v9}, LQ/f0;->i(I)V

    iget-object v11, v5, Lw/t;->f:Ly/M;

    invoke-virtual {v11, v6}, Ly/M;->a(I)V

    goto :goto_181

    :cond_17f
    move-object/from16 v35, v11

    :goto_181
    if-lt v9, v14, :cond_192

    if-gtz v14, :cond_186

    goto :goto_192

    :cond_186
    add-int/lit8 v5, v14, -0x1

    invoke-virtual {v2, v5}, LI2/G;->d(I)I

    move-result v2

    const/4 v11, 0x0

    :goto_18d
    move v9, v2

    goto :goto_19e

    :catchall_18f
    move-exception v0

    goto/16 :goto_846

    :cond_192
    :goto_192
    invoke-virtual {v2, v9}, LI2/G;->d(I)I

    move-result v2

    iget-object v5, v5, Lw/t;->c:LQ/f0;

    invoke-virtual {v5}, LQ/f0;->h()I

    move-result v5
    :try_end_19c
    .catchall {:try_start_15e .. :try_end_19c} :catchall_18f

    move v11, v5

    goto :goto_18d

    :goto_19e
    invoke-static {v7, v4, v3}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    iget-object v2, v12, Lx/v;->q:Ly/O;

    iget-object v3, v12, Lx/v;->n:Lq/a;

    invoke-static {v1, v2, v3}, Ly/E;->h(Ly/H;Ly/O;Lq/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface/range {v40 .. v40}, Ly0/k;->D()Z

    move-result v3

    if-nez v3, :cond_1c7

    if-nez v25, :cond_1b2

    goto :goto_1c7

    :cond_1b2
    iget-object v3, v12, Lx/v;->v:Lu0/r;

    iget-object v3, v3, Lu0/r;->j:Ljava/lang/Object;

    check-cast v3, Ln/n;

    iget-object v3, v3, Ln/n;->k:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_1c4
    move/from16 v22, v3

    goto :goto_1ca

    :cond_1c7
    :goto_1c7
    iget v3, v12, Lx/v;->g:F

    goto :goto_1c4

    :goto_1ca
    invoke-interface/range {v40 .. v40}, Ly0/k;->D()Z

    move-result v23

    iget-object v3, v12, Lx/v;->c:Lx/o;

    move-object v5, v1

    new-instance v1, Lw/k;

    const/4 v7, 0x1

    move/from16 v29, v9

    move/from16 v36, v13

    move/from16 v6, v16

    move-object/from16 v13, v20

    move-object v9, v5

    move/from16 v16, v11

    move/from16 v5, v17

    move-object/from16 v11, v21

    move-object/from16 v17, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v15

    move-object v15, v3

    move-wide/from16 v3, v26

    invoke-direct/range {v1 .. v7}, Lw/k;-><init>(Ly/I;JIII)V

    move-object v3, v2

    if-ltz v8, :cond_1f3

    goto :goto_1f8

    :cond_1f3
    const-string v2, "negative beforeContentPadding"

    invoke-static {v2}, Lt/a;->a(Ljava/lang/String;)V

    :goto_1f8
    if-ltz v34, :cond_1fb

    goto :goto_200

    :cond_1fb
    const-string v2, "negative afterContentPadding"

    invoke-static {v2}, Lt/a;->a(Ljava/lang/String;)V

    :goto_200
    sget-object v2, LF3/v;->j:LF3/v;

    move-object v4, v15

    iget-object v15, v12, Lx/v;->m:Landroidx/compose/foundation/lazy/layout/b;

    move/from16 v5, v22

    const/16 v22, 0x1

    iget-object v6, v0, Lx/m;->o:Lf4/z;

    iget-object v7, v0, Lx/m;->p:Lj0/t;

    move-object/from16 v38, v2

    move-object/from16 v37, v3

    const-wide/16 v2, 0x0

    if-gtz v14, :cond_28b

    invoke-static/range {v41 .. v42}, LX0/a;->j(J)I

    move-result v17

    invoke-static/range {v41 .. v42}, LX0/a;->i(J)I

    move-result v18

    move-object/from16 v16, v19

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lx/i;->c:LH/j;

    move-object/from16 v4, v16

    const/16 v16, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v21, v33

    invoke-virtual/range {v15 .. v29}, Landroidx/compose/foundation/lazy/layout/b;->d(IIILjava/util/ArrayList;LH/j;Ly/K;ZZIZIILf4/z;Lj0/t;)V

    if-nez v23, :cond_255

    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_255

    shr-long v2, v5, v30

    long-to-int v0, v2

    move-wide/from16 v2, v41

    invoke-static {v0, v2, v3}, LX0/b;->g(IJ)I

    move-result v17

    and-long v5, v5, v31

    long-to-int v0, v5

    invoke-static {v0, v2, v3}, LX0/b;->f(IJ)I

    move-result v18

    :cond_255
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lx/n;->k:Lx/n;

    invoke-virtual {v1, v0, v2, v3}, Lw/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ly0/G;

    neg-int v13, v8

    add-int v14, v10, v34

    new-instance v0, Lx/o;

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object/from16 v50, v12

    move/from16 v10, v24

    move-object/from16 v8, v28

    move/from16 v17, v34

    move-object/from16 v11, v35

    move/from16 v18, v36

    move-object/from16 v9, v37

    move-object/from16 v12, v38

    invoke-direct/range {v0 .. v18}, Lx/o;-><init>(Lx/q;IZFLy0/G;FZLf4/z;LX0/c;ILT3/c;Ljava/util/List;IIILq/t0;II)V

    move-object/from16 v61, v50

    goto/16 :goto_83b

    :cond_28b
    move-object/from16 v50, v12

    move/from16 v19, v24

    move/from16 v24, v28

    move/from16 v20, v29

    move-object/from16 v2, v33

    move-object/from16 v3, v35

    move-object/from16 v9, v37

    move-object/from16 v12, v38

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move/from16 v7, v34

    move/from16 v6, v36

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v21

    sub-int v16, v16, v21

    if-nez v20, :cond_2b1

    if-gez v16, :cond_2b1

    add-int v21, v21, v16

    const/16 v16, 0x0

    :cond_2b1
    move-object/from16 p2, v3

    new-instance v3, LF3/l;

    invoke-direct {v3}, LF3/l;-><init>()V

    move/from16 v26, v5

    neg-int v5, v8

    if-gez v6, :cond_2c2

    move/from16 v27, v6

    :goto_2bf
    move/from16 v51, v5

    goto :goto_2c5

    :cond_2c2
    const/16 v27, 0x0

    goto :goto_2bf

    :goto_2c5
    add-int v5, v51, v27

    add-int v16, v16, v5

    move/from16 v52, v6

    move/from16 v6, v16

    :goto_2cd
    if-gez v6, :cond_2e9

    if-lez v20, :cond_2e9

    move/from16 v53, v7

    add-int/lit8 v7, v20, -0x1

    move-object/from16 v16, v12

    invoke-virtual {v13, v7}, Lx/l;->b(I)Lx/q;

    move-result-object v12

    move/from16 v20, v7

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v12}, LF3/l;->add(ILjava/lang/Object;)V

    iget v12, v12, Lx/q;->g:I

    add-int/2addr v6, v12

    move-object/from16 v12, v16

    move/from16 v7, v53

    goto :goto_2cd

    :cond_2e9
    move/from16 v53, v7

    move-object/from16 v16, v12

    const/4 v7, 0x0

    if-ge v6, v5, :cond_2f5

    sub-int v6, v5, v6

    sub-int v21, v21, v6

    move v6, v5

    :cond_2f5
    move/from16 v12, v21

    sub-int/2addr v6, v5

    add-int v49, v10, v53

    if-gez v49, :cond_2ff

    :goto_2fc
    move-object/from16 v21, v15

    goto :goto_302

    :cond_2ff
    move/from16 v7, v49

    goto :goto_2fc

    :goto_302
    neg-int v15, v6

    move-object/from16 v55, v1

    move/from16 v33, v6

    move v6, v15

    move/from16 v34, v20

    const/4 v15, 0x0

    const/16 v27, 0x0

    :goto_30d
    iget v1, v3, LF3/l;->l:I

    if-ge v15, v1, :cond_327

    if-lt v6, v7, :cond_319

    invoke-virtual {v3, v15}, LF3/l;->c(I)Ljava/lang/Object;

    move/from16 v27, p1

    goto :goto_30d

    :cond_319
    add-int/lit8 v34, v34, 0x1

    invoke-virtual {v3, v15}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/q;

    iget v1, v1, Lx/q;->g:I

    add-int/2addr v6, v1

    add-int/lit8 v15, v15, 0x1

    goto :goto_30d

    :cond_327
    move/from16 v1, v27

    move/from16 v15, v34

    :goto_32b
    if-ge v15, v14, :cond_33a

    if-lt v6, v7, :cond_337

    if-lez v6, :cond_337

    invoke-virtual {v3}, LF3/l;->isEmpty()Z

    move-result v27

    if-eqz v27, :cond_33a

    :cond_337
    move/from16 v56, v1

    goto :goto_33d

    :cond_33a
    move/from16 v56, v1

    goto :goto_37d

    :goto_33d
    invoke-virtual {v13, v15}, Lx/l;->b(I)Lx/q;

    move-result-object v1

    move/from16 v27, v7

    iget-object v7, v1, Lx/q;->b:[Lx/p;

    move/from16 v34, v15

    array-length v15, v7

    if-nez v15, :cond_34b

    goto :goto_37d

    :cond_34b
    iget v15, v1, Lx/q;->g:I

    add-int/2addr v6, v15

    move/from16 v35, v5

    if-gt v6, v5, :cond_371

    array-length v5, v7

    if-eqz v5, :cond_369

    array-length v5, v7

    add-int/lit8 v5, v5, -0x1

    aget-object v5, v7, v5

    iget v5, v5, Lx/p;->a:I

    add-int/lit8 v7, v14, -0x1

    if-eq v5, v7, :cond_371

    add-int/lit8 v1, v34, 0x1

    sub-int v33, v33, v15

    move/from16 v20, v1

    move/from16 v1, p1

    goto :goto_376

    :cond_369
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_371
    invoke-virtual {v3, v1}, LF3/l;->addLast(Ljava/lang/Object;)V

    move/from16 v1, v56

    :goto_376
    add-int/lit8 v15, v34, 0x1

    move/from16 v7, v27

    move/from16 v5, v35

    goto :goto_32b

    :goto_37d
    if-ge v6, v10, :cond_3a8

    sub-int v1, v10, v6

    sub-int v33, v33, v1

    add-int/2addr v6, v1

    move/from16 v5, v33

    :goto_386
    if-ge v5, v8, :cond_39e

    if-lez v20, :cond_39e

    add-int/lit8 v7, v20, -0x1

    invoke-virtual {v13, v7}, Lx/l;->b(I)Lx/q;

    move-result-object v15

    move/from16 v20, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v15}, LF3/l;->add(ILjava/lang/Object;)V

    iget v1, v15, Lx/q;->g:I

    add-int/2addr v5, v1

    move/from16 v1, v20

    move/from16 v20, v7

    goto :goto_386

    :cond_39e
    move/from16 v20, v1

    add-int v1, v12, v20

    if-gez v5, :cond_3ab

    add-int/2addr v1, v5

    add-int/2addr v6, v5

    const/4 v5, 0x0

    goto :goto_3ab

    :cond_3a8
    move v1, v12

    move/from16 v5, v33

    :cond_3ab
    :goto_3ab
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v15

    if-ne v7, v15, :cond_3c9

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-lt v7, v15, :cond_3c9

    int-to-float v7, v1

    goto :goto_3cb

    :cond_3c9
    move/from16 v7, v26

    :goto_3cb
    sub-float v15, v26, v7

    const/16 v20, 0x0

    if-eqz v23, :cond_3db

    if-le v1, v12, :cond_3db

    cmpg-float v26, v15, v20

    if-gtz v26, :cond_3db

    sub-int/2addr v1, v12

    int-to-float v1, v1

    add-float v20, v1, v15

    :cond_3db
    move/from16 v1, v20

    if-ltz v5, :cond_3e0

    goto :goto_3e5

    :cond_3e0
    const-string v12, "negative initial offset"

    invoke-static {v12}, Lt/a;->a(Ljava/lang/String;)V

    :goto_3e5
    neg-int v12, v5

    invoke-virtual {v3}, LF3/l;->first()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx/q;

    move/from16 v57, v1

    iget-object v1, v15, Lx/q;->b:[Lx/p;

    move/from16 v20, v5

    array-length v5, v1

    if-nez v5, :cond_3f8

    move-object/from16 v1, v18

    goto :goto_3fc

    :cond_3f8
    const/16 v54, 0x0

    aget-object v1, v1, v54

    :goto_3fc
    if-eqz v1, :cond_401

    iget v1, v1, Lx/p;->a:I

    goto :goto_402

    :cond_401
    const/4 v1, 0x0

    :goto_402
    invoke-virtual {v3}, LF3/l;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/q;

    if-eqz v5, :cond_41e

    iget-object v5, v5, Lx/q;->b:[Lx/p;

    move/from16 v45, v8

    array-length v8, v5

    if-nez v8, :cond_414

    move-object/from16 v5, v18

    goto :goto_419

    :cond_414
    array-length v8, v5

    add-int/lit8 v8, v8, -0x1

    aget-object v5, v5, v8

    :goto_419
    if-eqz v5, :cond_420

    iget v5, v5, Lx/p;->a:I

    goto :goto_421

    :cond_41e
    move/from16 v45, v8

    :cond_420
    const/4 v5, 0x0

    :goto_421
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v27, v12

    move-object/from16 v46, v15

    move-object/from16 v26, v18

    const/4 v12, 0x0

    :goto_42c
    iget-object v15, v13, Lx/l;->e:LI2/G;

    if-ge v12, v8, :cond_47b

    move/from16 v47, v8

    move-object/from16 v8, v17

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move/from16 v48, v12

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_470

    if-ge v12, v1, :cond_470

    move/from16 v58, v1

    iget v1, v15, LI2/G;->j:I

    invoke-virtual {v15, v12}, LI2/G;->x(I)I

    move-result v1

    const/4 v15, 0x0

    invoke-virtual {v13, v15, v1}, Lx/l;->a(II)J

    move-result-wide v38

    iget v15, v2, Lx/k;->c:I

    const/16 v35, 0x0

    move/from16 v36, v1

    move-object/from16 v33, v2

    move/from16 v34, v12

    move/from16 v37, v15

    invoke-virtual/range {v33 .. v39}, Lx/k;->b(IIIIJ)Lx/p;

    move-result-object v1

    if-nez v26, :cond_468

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    :cond_468
    move-object/from16 v12, v26

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v26, v12

    goto :goto_472

    :cond_470
    move/from16 v58, v1

    :goto_472
    add-int/lit8 v12, v48, 0x1

    move-object/from16 v17, v8

    move/from16 v8, v47

    move/from16 v1, v58

    goto :goto_42c

    :cond_47b
    move/from16 v58, v1

    move-object/from16 v8, v17

    if-nez v26, :cond_484

    move-object/from16 v1, v16

    goto :goto_486

    :cond_484
    move-object/from16 v1, v26

    :goto_486
    if-eqz v23, :cond_543

    if-eqz v4, :cond_543

    iget-object v4, v4, Lx/o;->l:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_543

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    move/from16 v0, v24

    :goto_49a
    if-ge v0, v12, :cond_4bf

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/p;

    iget v0, v0, Lx/p;->a:I

    if-le v0, v5, :cond_4bb

    if-eqz v12, :cond_4b4

    add-int/lit8 v0, v12, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/p;

    iget v0, v0, Lx/p;->a:I

    if-gt v0, v5, :cond_4bb

    :cond_4b4
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/p;

    goto :goto_4c1

    :cond_4bb
    add-int/lit8 v12, v12, -0x1

    const/4 v0, -0x1

    goto :goto_49a

    :cond_4bf
    move-object/from16 v0, v18

    :goto_4c1
    invoke-static {v4}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/p;

    invoke-static {v3}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx/q;

    if-eqz v12, :cond_4d4

    iget v12, v12, Lx/q;->a:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_4d5

    :cond_4d4
    const/4 v12, 0x0

    :goto_4d5
    if-eqz v0, :cond_543

    iget v4, v4, Lx/p;->a:I

    move/from16 v17, v12

    add-int/lit8 v12, v14, -0x1

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v0, v0, Lx/p;->a:I

    if-gt v0, v4, :cond_543

    move/from16 v59, v5

    move/from16 v12, v17

    move-object/from16 v5, v18

    :goto_4eb
    if-eqz v5, :cond_522

    move/from16 v60, v7

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_4f6
    if-ge v1, v7, :cond_51f

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v33, v1

    move-object/from16 v1, v26

    check-cast v1, Lx/q;

    iget-object v1, v1, Lx/q;->b:[Lx/p;

    move-object/from16 v26, v5

    array-length v5, v1

    move-object/from16 v34, v1

    const/4 v1, 0x0

    :goto_50a
    if-ge v1, v5, :cond_51a

    move/from16 v35, v1

    aget-object v1, v34, v35

    iget v1, v1, Lx/p;->a:I

    if-ne v1, v0, :cond_517

    move-object/from16 v5, v26

    goto :goto_53a

    :cond_517
    add-int/lit8 v1, v35, 0x1

    goto :goto_50a

    :cond_51a
    add-int/lit8 v1, v33, 0x1

    move-object/from16 v5, v26

    goto :goto_4f6

    :cond_51f
    :goto_51f
    move-object/from16 v26, v5

    goto :goto_527

    :cond_522
    move-object/from16 v17, v1

    move/from16 v60, v7

    goto :goto_51f

    :goto_527
    if-nez v26, :cond_52f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_531

    :cond_52f
    move-object/from16 v5, v26

    :goto_531
    invoke-virtual {v13, v12}, Lx/l;->b(I)Lx/q;

    move-result-object v1

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_53a
    if-eq v0, v4, :cond_54b

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v17

    move/from16 v7, v60

    goto :goto_4eb

    :cond_543
    move-object/from16 v17, v1

    move/from16 v59, v5

    move/from16 v60, v7

    move-object/from16 v5, v18

    :cond_54b
    if-nez v5, :cond_54f

    move-object/from16 v5, v16

    :cond_54f
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_554
    if-ge v1, v0, :cond_5cd

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v7, v59, 0x1

    if-gt v7, v4, :cond_5c4

    if-ge v4, v14, :cond_5c4

    if-eqz v23, :cond_596

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_56d
    if-ge v12, v7, :cond_596

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v47, v0

    move-object/from16 v0, v26

    check-cast v0, Lx/q;

    iget-object v0, v0, Lx/q;->b:[Lx/p;

    move/from16 v26, v1

    array-length v1, v0

    move-object/from16 v33, v0

    const/4 v0, 0x0

    :goto_581
    if-ge v0, v1, :cond_58f

    move/from16 v34, v0

    aget-object v0, v33, v34

    iget v0, v0, Lx/p;->a:I

    if-ne v0, v4, :cond_58c

    goto :goto_5c8

    :cond_58c
    add-int/lit8 v0, v34, 0x1

    goto :goto_581

    :cond_58f
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v26

    move/from16 v0, v47

    goto :goto_56d

    :cond_596
    move/from16 v47, v0

    move/from16 v26, v1

    iget v0, v15, LI2/G;->j:I

    invoke-virtual {v15, v4}, LI2/G;->x(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v13, v1, v0}, Lx/l;->a(II)J

    move-result-wide v38

    iget v1, v2, Lx/k;->c:I

    const/16 v35, 0x0

    move/from16 v36, v0

    move/from16 v37, v1

    move-object/from16 v33, v2

    move/from16 v34, v4

    invoke-virtual/range {v33 .. v39}, Lx/k;->b(IIIIJ)Lx/p;

    move-result-object v0

    if-nez v18, :cond_5bc

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_5bc
    move-object/from16 v1, v18

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v1

    goto :goto_5c8

    :cond_5c4
    move/from16 v47, v0

    move/from16 v26, v1

    :goto_5c8
    add-int/lit8 v1, v26, 0x1

    move/from16 v0, v47

    goto :goto_554

    :cond_5cd
    if-nez v18, :cond_5d2

    move-object/from16 v0, v16

    goto :goto_5d4

    :cond_5d2
    move-object/from16 v0, v18

    :goto_5d4
    if-gtz v45, :cond_5de

    if-gez v52, :cond_5d9

    goto :goto_5de

    :cond_5d9
    move/from16 v26, v20

    move-object/from16 v1, v46

    goto :goto_609

    :cond_5de
    :goto_5de
    invoke-virtual {v3}, LF3/l;->a()I

    move-result v1

    move/from16 v4, v20

    move-object/from16 v15, v46

    const/4 v7, 0x0

    :goto_5e7
    if-ge v7, v1, :cond_606

    invoke-virtual {v3, v7}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx/q;

    iget v8, v8, Lx/q;->g:I

    if-eqz v4, :cond_606

    if-gt v8, v4, :cond_606

    invoke-static {v3}, LF3/o;->L(Ljava/util/List;)I

    move-result v12

    if-eq v7, v12, :cond_606

    sub-int/2addr v4, v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v3, v7}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lx/q;

    goto :goto_5e7

    :cond_606
    move/from16 v26, v4

    move-object v1, v15

    :goto_609
    invoke-static/range {v41 .. v42}, LX0/a;->h(J)I

    move-result v4

    move-wide/from16 v7, v41

    invoke-static {v6, v7, v8}, LX0/b;->f(IJ)I

    move-result v12

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_61a

    goto :goto_61e

    :cond_61a
    invoke-static {v3, v5}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_61e
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v6, v5, :cond_627

    move/from16 v5, p1

    goto :goto_628

    :cond_627
    const/4 v5, 0x0

    :goto_628
    if-eqz v5, :cond_632

    if-nez v27, :cond_62d

    goto :goto_632

    :cond_62d
    const-string v15, "non-zero firstLineScrollOffset"

    invoke-static {v15}, Lt/a;->c(Ljava/lang/String;)V

    :cond_632
    :goto_632
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v15

    move-object/from16 v33, v1

    move/from16 v16, v5

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_63c
    if-ge v1, v15, :cond_64f

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, v1

    move-object/from16 v1, v18

    check-cast v1, Lx/q;

    iget-object v1, v1, Lx/q;->b:[Lx/p;

    array-length v1, v1

    add-int/2addr v5, v1

    add-int/lit8 v1, v20, 0x1

    goto :goto_63c

    :cond_64f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v16, :cond_6ca

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_663

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_663

    goto :goto_668

    :cond_663
    const-string v0, "no items"

    invoke-static {v0}, Lt/a;->a(Ljava/lang/String;)V

    :goto_668
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [I

    const/4 v15, 0x0

    :goto_66f
    if-ge v15, v0, :cond_684

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v6

    move-object/from16 v6, v16

    check-cast v6, Lx/q;

    iget v6, v6, Lx/q;->f:I

    aput v6, v5, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v18

    goto :goto_66f

    :cond_684
    move/from16 v18, v6

    new-array v0, v0, [I

    invoke-interface {v11, v9, v12, v5, v0}, Lu/h;->c(LX0/c;I[I[I)V

    invoke-static {v0}, LF3/m;->O([I)La4/g;

    move-result-object v5

    iget v6, v5, La4/e;->j:I

    iget v11, v5, La4/e;->k:I

    iget v5, v5, La4/e;->l:I

    if-lez v5, :cond_699

    if-le v6, v11, :cond_69d

    :cond_699
    if-gez v5, :cond_6c3

    if-gt v11, v6, :cond_6c3

    :cond_69d
    :goto_69d
    aget v15, v0, v6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Lx/q;

    invoke-virtual {v0, v15, v4, v12}, Lx/q;->a(III)[Lx/p;

    move-result-object v0

    array-length v15, v0

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_6b1
    if-ge v0, v15, :cond_6bd

    move/from16 v20, v0

    aget-object v0, v16, v20

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v20, 0x1

    goto :goto_6b1

    :cond_6bd
    if-eq v6, v11, :cond_6c3

    add-int/2addr v6, v5

    move-object/from16 v0, v17

    goto :goto_69d

    :cond_6c3
    move-object/from16 v37, v9

    move/from16 v0, v60

    const/4 v11, 0x0

    goto/16 :goto_74a

    :cond_6ca
    move/from16 v18, v6

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v5

    const/16 v24, -0x1

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_6fa

    move/from16 v6, v27

    :goto_6d8
    add-int/lit8 v11, v5, -0x1

    move-object/from16 v15, v17

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/p;

    move/from16 v16, v6

    iget v6, v5, Lx/p;->o:I

    sub-int v6, v16, v6

    move-object/from16 v37, v9

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v9, v4, v12}, Lx/p;->a(IIII)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v11, :cond_6f4

    goto :goto_6fc

    :cond_6f4
    move v5, v11

    move-object/from16 v17, v15

    move-object/from16 v9, v37

    goto :goto_6d8

    :cond_6fa
    move-object/from16 v37, v9

    :goto_6fc
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v6, v27

    const/4 v9, 0x0

    :goto_703
    if-ge v9, v5, :cond_72d

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx/q;

    invoke-virtual {v11, v6, v4, v12}, Lx/q;->a(III)[Lx/p;

    move-result-object v15

    move-object/from16 v16, v3

    array-length v3, v15

    move/from16 v17, v5

    const/4 v5, 0x0

    :goto_715
    if-ge v5, v3, :cond_723

    move/from16 v20, v3

    aget-object v3, v15, v5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v20

    goto :goto_715

    :cond_723
    iget v3, v11, Lx/q;->g:I

    add-int/2addr v6, v3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v16

    move/from16 v5, v17

    goto :goto_703

    :cond_72d
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_732
    if-ge v5, v3, :cond_747

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx/p;

    const/4 v11, 0x0

    invoke-virtual {v9, v6, v11, v4, v12}, Lx/p;->a(IIII)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v9, Lx/p;->o:I

    add-int/2addr v6, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_732

    :cond_747
    const/4 v11, 0x0

    move/from16 v0, v60

    :goto_74a
    float-to-int v3, v0

    iget-object v5, v2, Lx/k;->a:Lx/i;

    iget-object v6, v5, Lx/i;->c:LH/j;

    move/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v20, v6

    move/from16 v27, v18

    move/from16 v24, v19

    move-object/from16 v15, v21

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move/from16 v18, v12

    invoke-virtual/range {v15 .. v29}, Landroidx/compose/foundation/lazy/layout/b;->d(IIILjava/util/ArrayList;LH/j;Ly/K;ZZIZIILf4/z;Lj0/t;)V

    move/from16 v4, v17

    move/from16 v12, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    move/from16 v6, v27

    if-nez v23, :cond_7b8

    move/from16 v18, v12

    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    move-result-wide v11

    move v9, v14

    const-wide/16 v14, 0x0

    invoke-static {v11, v12, v14, v15}, LX0/l;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_7b5

    shr-long v14, v11, v30

    long-to-int v3, v14

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v7, v8}, LX0/b;->g(IJ)I

    move-result v4

    and-long v11, v11, v31

    long-to-int v3, v11

    move/from16 v12, v18

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v7, v8}, LX0/b;->f(IJ)I

    move-result v3

    if-eq v3, v12, :cond_7b0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_79e
    if-ge v8, v7, :cond_7b0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx/p;

    iput v3, v11, Lx/p;->p:I

    iget v12, v11, Lx/p;->f:I

    add-int/2addr v12, v3

    iput v12, v11, Lx/p;->r:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_79e

    :cond_7b0
    move/from16 v21, v3

    :goto_7b2
    move/from16 v20, v4

    goto :goto_7bc

    :cond_7b5
    move/from16 v12, v18

    goto :goto_7b9

    :cond_7b8
    move v9, v14

    :goto_7b9
    move/from16 v21, v12

    goto :goto_7b2

    :goto_7bc
    iget-object v3, v5, Lx/i;->b:Lx/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lk/k;->a:Lk/w;

    new-instance v3, Lb1/f;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v13, v2}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lx/m;->q:Ly/L;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v22, v3

    move/from16 v19, v45

    invoke-static/range {v16 .. v22}, Ly/E;->g(Ly/L;Ljava/util/ArrayList;Lk/w;IIILT3/c;)Ljava/util/List;

    move-result-object v46

    move-object/from16 v45, v17

    add-int/lit8 v3, v9, -0x1

    move/from16 v5, v59

    if-ne v5, v3, :cond_7e7

    if-le v6, v10, :cond_7e5

    goto :goto_7e7

    :cond_7e5
    const/4 v3, 0x0

    goto :goto_7e9

    :cond_7e7
    :goto_7e7
    move/from16 v3, p1

    :goto_7e9
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v43, Lw/p;

    move-object/from16 v4, v50

    iget-object v6, v4, Lx/v;->r:LQ/Y;

    const/16 v48, 0x1

    move-object/from16 v44, v6

    move/from16 v47, v23

    invoke-direct/range {v43 .. v48}, Lw/p;-><init>(LQ/Y;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v10, v43

    move-object/from16 v7, v45

    move-object/from16 v8, v46

    move-object/from16 v6, v55

    invoke-virtual {v6, v1, v2, v10}, Lw/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/G;

    move/from16 v2, v58

    invoke-static {v2, v5, v7, v8}, Ly/E;->n(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    sget-object v16, Lq/t0;->j:Lq/t0;

    move/from16 v60, v0

    new-instance v0, Lx/o;

    move-object/from16 v11, p2

    move-object v5, v1

    move-object/from16 v61, v4

    move v15, v9

    move/from16 v10, v24

    move/from16 v2, v26

    move-object/from16 v8, v28

    move-object/from16 v1, v33

    move-object/from16 v9, v37

    move/from16 v14, v49

    move/from16 v13, v51

    move/from16 v18, v52

    move/from16 v17, v53

    move/from16 v7, v56

    move/from16 v6, v57

    move/from16 v4, v60

    invoke-direct/range {v0 .. v18}, Lx/o;-><init>(Lx/q;IZFLy0/G;FZLf4/z;LX0/c;ILT3/c;Ljava/util/List;IIILq/t0;II)V

    :goto_83b
    invoke-interface/range {v40 .. v40}, Ly0/k;->D()Z

    move-result v1

    move-object/from16 v4, v61

    const/4 v15, 0x0

    invoke-virtual {v4, v0, v1, v15}, Lx/v;->f(Lx/o;ZZ)V

    return-object v0

    :goto_846
    invoke-static {v7, v4, v3}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw v0
.end method
