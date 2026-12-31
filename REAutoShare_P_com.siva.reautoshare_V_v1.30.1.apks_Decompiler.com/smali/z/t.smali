###### Class p101z.t (z.t)
.class public final Lz/t;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lz/d;

.field public final synthetic k:Lu/d0;

.field public final synthetic l:F

.field public final synthetic m:Lz/j;

.field public final synthetic n:Lb4/f;

.field public final synthetic o:LT3/a;

.field public final synthetic p:Lc0/g;

.field public final synthetic q:I

.field public final synthetic r:Lr/m;

.field public final synthetic s:Lf4/z;


# direct methods
.method public constructor <init>(Lz/d;Lu/d0;FLz/j;Lb4/f;LT3/a;Lc0/g;ILr/m;Lf4/z;)V
    .registers 12

    sget-object v0, Lq/t0;->j:Lq/t0;

    iput-object p1, p0, Lz/t;->j:Lz/d;

    iput-object p2, p0, Lz/t;->k:Lu/d0;

    iput p3, p0, Lz/t;->l:F

    iput-object p4, p0, Lz/t;->m:Lz/j;

    iput-object p5, p0, Lz/t;->n:Lb4/f;

    iput-object p6, p0, Lz/t;->o:LT3/a;

    iput-object p7, p0, Lz/t;->p:Lc0/g;

    iput p8, p0, Lz/t;->q:I

    iput-object p9, p0, Lz/t;->r:Lr/m;

    iput-object p10, p0, Lz/t;->s:Lf4/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 50

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ly/I;

    move-object/from16 v2, p2

    check-cast v2, LX0/a;

    iget-wide v4, v2, LX0/a;->a:J

    iget-object v15, v0, Lz/t;->j:Lz/d;

    iget-object v2, v15, Lz/G;->C:LQ/Y;

    invoke-interface {v2}, LQ/W0;->getValue()Ljava/lang/Object;

    sget-object v2, Lq/t0;->j:Lq/t0;

    sget-object v9, Lq/t0;->k:Lq/t0;

    invoke-static {v4, v5, v9}, Lh4/j;->g(JLq/t0;)V

    iget-object v2, v3, Ly/I;->k:Ly0/d0;

    invoke-interface {v2}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    iget-object v6, v0, Lz/t;->k:Lu/d0;

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v2

    iget-object v7, v3, Ly/I;->k:Ly0/d0;

    invoke-interface {v7, v2}, LX0/c;->i(F)I

    move-result v10

    iget-object v2, v3, Ly/I;->k:Ly0/d0;

    invoke-interface {v2}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v2

    iget-object v7, v3, Ly/I;->k:Ly0/d0;

    invoke-interface {v7, v2}, LX0/c;->i(F)I

    move-result v2

    iget v7, v6, Lu/d0;->b:F

    iget-object v8, v3, Ly/I;->k:Ly0/d0;

    invoke-interface {v8, v7}, LX0/c;->i(F)I

    move-result v7

    iget-object v11, v3, Ly/I;->k:Ly0/d0;

    iget v6, v6, Lu/d0;->d:F

    invoke-interface {v11, v6}, LX0/c;->i(F)I

    move-result v6

    add-int/2addr v6, v7

    add-int/2addr v2, v10

    sub-int v19, v2, v10

    neg-int v8, v2

    neg-int v12, v6

    invoke-static {v8, v12, v4, v5}, LX0/b;->i(IIJ)J

    move-result-wide v12

    iput-object v3, v15, Lz/G;->q:LX0/c;

    iget v8, v0, Lz/t;->l:F

    invoke-interface {v11, v8}, LX0/c;->i(F)I

    move-result v18

    invoke-static {v4, v5}, LX0/a;->h(J)I

    move-result v8

    sub-int v14, v8, v2

    move/from16 p1, v2

    const/16 v16, 0x1

    int-to-long v1, v10

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v7, v7

    const-wide v20, 0xffffffffL

    and-long v7, v7, v20

    or-long v20, v1, v7

    iget-object v1, v0, Lz/t;->m:Lz/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-gez v14, :cond_80

    move v2, v1

    goto :goto_81

    :cond_80
    move v2, v14

    :goto_81
    invoke-static {v12, v13}, LX0/a;->g(J)I

    move-result v7

    const/4 v8, 0x5

    move-object/from16 v17, v3

    move-wide/from16 v22, v4

    invoke-static {v1, v2, v7, v8}, LX0/b;->b(IIII)J

    move-result-wide v3

    iput-wide v3, v15, Lz/G;->z:J

    iget-object v3, v0, Lz/t;->n:Lb4/f;

    invoke-interface {v3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/r;

    iget-object v4, v0, Lz/t;->r:Lr/m;

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v5

    if-eqz v5, :cond_a7

    invoke-virtual {v5}, La0/h;->e()LT3/c;

    move-result-object v24

    move-object/from16 v7, v24

    goto :goto_a8

    :cond_a7
    const/4 v7, 0x0

    :goto_a8
    invoke-static {v5}, La0/u;->d(La0/h;)La0/h;

    move-result-object v8

    :try_start_ac
    invoke-virtual {v15}, Lz/G;->j()I

    move-result v1
    :try_end_b0
    .catchall {:try_start_ac .. :try_end_b0} :catchall_781

    move/from16 v25, v2

    iget-object v2, v15, Lz/G;->d:Lz/x;

    move-object/from16 v26, v4

    :try_start_b6
    iget-object v4, v2, Lz/x;->e:Ljava/lang/Object;

    invoke-static {v1, v4, v3}, Ly/E;->j(ILjava/lang/Object;Ly/H;)I

    move-result v4

    if-eq v1, v4, :cond_cb

    move/from16 v27, v6

    iget-object v6, v2, Lz/x;->b:LQ/f0;

    invoke-virtual {v6, v4}, LQ/f0;->i(I)V

    iget-object v6, v2, Lz/x;->f:Ly/M;

    invoke-virtual {v6, v1}, Ly/M;->a(I)V

    goto :goto_cd

    :cond_cb
    move/from16 v27, v6

    :goto_cd
    invoke-virtual {v15}, Lz/G;->j()I

    iget-object v1, v2, Lz/x;->c:LQ/e0;

    invoke-virtual {v1}, LQ/e0;->h()F

    move-result v1

    invoke-virtual {v15}, Lz/d;->l()I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    int-to-float v6, v2

    add-int v2, v25, v18

    move/from16 v26, v1

    int-to-float v1, v2

    mul-float v1, v1, v26

    sub-float v1, v6, v1

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1
    :try_end_eb
    .catchall {:try_start_b6 .. :try_end_eb} :catchall_781

    invoke-static {v5, v8, v7}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    iget-object v5, v15, Lz/G;->A:Ly/O;

    iget-object v7, v15, Lz/G;->v:Lq/a;

    invoke-static {v3, v5, v7}, Ly/E;->h(Ly/H;Ly/O;Lq/a;)Ljava/util/List;

    move-result-object v5

    iget-object v7, v0, Lz/t;->o:LT3/a;

    invoke-interface {v7}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v8, v2

    new-instance v2, Lw/k;

    move/from16 v26, v8

    const/4 v8, 0x2

    move-wide/from16 v44, v12

    move v13, v7

    move/from16 v7, v27

    move-wide/from16 v27, v44

    move-object/from16 p2, v5

    move/from16 v44, v6

    move/from16 v6, p1

    move/from16 p1, v1

    const/4 v1, 0x5

    move-wide/from16 v45, v22

    move-object/from16 v22, v3

    move/from16 v23, v44

    move-object/from16 v3, v17

    move/from16 v17, v4

    move-wide/from16 v4, v45

    invoke-direct/range {v2 .. v8}, Lw/k;-><init>(Ly/I;JIII)V

    if-ltz v10, :cond_12a

    goto :goto_12f

    :cond_12a
    const-string v4, "negative beforeContentPadding"

    invoke-static {v4}, Lt/a;->a(Ljava/lang/String;)V

    :goto_12f
    if-ltz v19, :cond_132

    goto :goto_137

    :cond_132
    const-string v4, "negative afterContentPadding"

    invoke-static {v4}, Lt/a;->a(Ljava/lang/String;)V

    :goto_137
    if-gez v26, :cond_13b

    const/4 v4, 0x0

    goto :goto_13d

    :cond_13b
    move/from16 v4, v26

    :goto_13d
    sget-object v24, LF3/v;->j:LF3/v;

    iget v5, v0, Lz/t;->q:I

    iget-object v6, v0, Lz/t;->r:Lr/m;

    iget-object v7, v0, Lz/t;->s:Lf4/z;

    if-gtz v13, :cond_17a

    neg-int v0, v10

    add-int v21, v14, v19

    invoke-static/range {v27 .. v28}, LX0/a;->j(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v27 .. v28}, LX0/a;->i(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lz/c;->l:Lz/c;

    invoke-virtual {v2, v1, v3, v4}, Lw/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ly0/G;

    new-instance v16, Lz/u;

    move/from16 v20, v0

    move/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 v17, v25

    move-object/from16 v25, v7

    invoke-direct/range {v16 .. v25}, Lz/u;-><init>(IIIIIILr/m;Ly0/G;Lf4/z;)V

    move-object/from16 v38, v11

    move-object v5, v15

    :goto_176
    move-object/from16 v0, v16

    goto/16 :goto_778

    :cond_17a
    move-object/from16 v30, v6

    move-object/from16 v35, v7

    move v8, v14

    move/from16 v14, v25

    move-object/from16 v25, v24

    move/from16 v24, v5

    invoke-static/range {v27 .. v28}, LX0/a;->g(J)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v14, v5, v1}, LX0/b;->b(IIII)J

    move-result-wide v31

    move/from16 v1, p1

    move/from16 v5, v17

    :goto_192
    if-lez v5, :cond_19a

    if-lez v1, :cond_19a

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v1, v4

    goto :goto_192

    :cond_19a
    mul-int/lit8 v1, v1, -0x1

    if-lt v5, v13, :cond_1a1

    add-int/lit8 v5, v13, -0x1

    const/4 v1, 0x0

    :cond_1a1
    new-instance v6, LF3/l;

    invoke-direct {v6}, LF3/l;-><init>()V

    neg-int v7, v10

    if-gez v18, :cond_1ac

    move/from16 v12, v18

    goto :goto_1ad

    :cond_1ac
    const/4 v12, 0x0

    :goto_1ad
    add-int/2addr v12, v7

    add-int/2addr v1, v12

    move/from16 v17, v10

    const/16 v37, 0x0

    :goto_1b3
    sget-object v10, Lc0/c;->w:Lc0/f;

    move-object/from16 v29, v11

    iget-object v11, v0, Lz/t;->p:Lc0/g;

    move/from16 v33, v13

    const/4 v13, 0x0

    if-gez v1, :cond_217

    if-lez v5, :cond_217

    add-int/lit8 v5, v5, -0x1

    move/from16 v34, v12

    invoke-interface/range {v29 .. v29}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v12

    move-object/from16 v42, v2

    move-object v2, v3

    move v3, v5

    move-object/from16 p1, v15

    move/from16 v41, v18

    move-wide/from16 v39, v27

    move-object/from16 v38, v29

    move/from16 v0, v34

    move-object v15, v6

    move/from16 v18, v8

    move-object/from16 v6, v22

    move/from16 v22, v7

    move-wide/from16 v7, v20

    move/from16 v20, v4

    move-wide/from16 v4, v31

    invoke-static/range {v2 .. v14}, Lh4/j;->k(Ly/I;IJLz/r;JLq/t0;Lc0/f;Lc0/g;LX0/m;ZI)Lz/i;

    move-result-object v10

    move-wide v11, v4

    move-object v4, v6

    const/4 v6, 0x0

    invoke-virtual {v15, v6, v10}, LF3/l;->add(ILjava/lang/Object;)V

    iget v5, v10, Lz/i;->j:I

    move/from16 v6, v37

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v37

    add-int v1, v1, v20

    move/from16 v5, v22

    move-object/from16 v22, v4

    move/from16 v4, v20

    move-wide/from16 v20, v7

    move v7, v5

    move v5, v3

    move-wide/from16 v31, v11

    move-object v6, v15

    move/from16 v8, v18

    move/from16 v13, v33

    move-object/from16 v11, v38

    move-wide/from16 v27, v39

    move/from16 v18, v41

    move-object/from16 v15, p1

    move v12, v0

    move-object v3, v2

    move-object/from16 v2, v42

    move-object/from16 v0, p0

    goto :goto_1b3

    :cond_217
    move-object/from16 v42, v2

    move-object v2, v3

    move v0, v12

    move-object/from16 p1, v15

    move/from16 v41, v18

    move-object/from16 v3, v22

    move-wide/from16 v39, v27

    move-object/from16 v38, v29

    move v12, v5

    move-object v15, v6

    move/from16 v22, v7

    move/from16 v18, v8

    move-wide/from16 v7, v20

    move/from16 v6, v37

    move/from16 v20, v4

    move-wide/from16 v4, v31

    if-ge v1, v0, :cond_236

    move v1, v0

    :cond_236
    sub-int/2addr v1, v0

    move/from16 v21, v23

    add-int v23, v18, v19

    if-gez v23, :cond_241

    const/4 v13, 0x0

    :goto_23e
    move-object/from16 v28, v2

    goto :goto_244

    :cond_241
    move/from16 v13, v23

    goto :goto_23e

    :goto_244
    neg-int v2, v1

    move/from16 p0, v1

    move-object/from16 v32, v3

    move/from16 v31, v12

    const/4 v1, 0x0

    const/16 v29, 0x0

    :goto_24e
    iget v3, v15, LF3/l;->l:I

    if-ge v1, v3, :cond_261

    if-lt v2, v13, :cond_25a

    invoke-virtual {v15, v1}, LF3/l;->c(I)Ljava/lang/Object;

    move/from16 v29, v16

    goto :goto_24e

    :cond_25a
    add-int/lit8 v31, v31, 0x1

    add-int v2, v2, v20

    add-int/lit8 v1, v1, 0x1

    goto :goto_24e

    :cond_261
    move v1, v2

    move/from16 v37, v6

    move/from16 v3, v31

    move-object/from16 v6, v32

    move/from16 v2, v33

    move/from16 v31, p0

    move/from16 v32, v29

    move/from16 v29, v12

    :goto_270
    if-ge v3, v2, :cond_2d9

    if-lt v1, v13, :cond_289

    if-lez v1, :cond_289

    invoke-virtual {v15}, LF3/l;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_27d

    goto :goto_289

    :cond_27d
    move-object v13, v15

    move v15, v2

    move v2, v3

    move v3, v1

    move/from16 v0, v18

    move/from16 v1, v37

    move-object/from16 v37, v28

    goto/16 :goto_2e6

    :cond_289
    :goto_289
    invoke-interface/range {v38 .. v38}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v12

    move/from16 v33, v1

    move-object/from16 v27, v15

    move/from16 v1, v37

    move v15, v2

    move-object/from16 v2, v28

    move/from16 v28, v13

    const/4 v13, 0x0

    invoke-static/range {v2 .. v14}, Lh4/j;->k(Ly/I;IJLz/r;JLq/t0;Lc0/f;Lc0/g;LX0/m;ZI)Lz/i;

    move-result-object v12

    move/from16 v44, v3

    move-object v3, v2

    move/from16 v2, v44

    add-int/lit8 v13, v15, -0x1

    if-ne v2, v13, :cond_2ab

    move/from16 v34, v14

    :goto_2a8
    move-object/from16 v37, v3

    goto :goto_2ae

    :cond_2ab
    move/from16 v34, v20

    goto :goto_2a8

    :goto_2ae
    add-int v3, v33, v34

    if-gt v3, v0, :cond_2bf

    if-eq v2, v13, :cond_2bf

    add-int/lit8 v12, v2, 0x1

    sub-int v31, v31, v20

    move/from16 v29, v12

    move/from16 v32, v16

    move-object/from16 v13, v27

    goto :goto_2ca

    :cond_2bf
    iget v13, v12, Lz/i;->j:I

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v13, v27

    invoke-virtual {v13, v12}, LF3/l;->addLast(Ljava/lang/Object;)V

    :goto_2ca
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v44, v37

    move/from16 v37, v1

    move v1, v3

    move v3, v2

    move v2, v15

    move-object v15, v13

    move/from16 v13, v28

    move-object/from16 v28, v44

    goto :goto_270

    :cond_2d9
    move/from16 v33, v1

    move-object v13, v15

    move v15, v2

    move v2, v3

    move/from16 v3, v33

    move/from16 v1, v37

    move-object/from16 v37, v28

    move/from16 v0, v18

    :goto_2e6
    if-ge v3, v0, :cond_362

    sub-int v12, v0, v3

    sub-int v31, v31, v12

    add-int v18, v3, v12

    move v3, v1

    move/from16 v1, v31

    :goto_2f1
    move/from16 v12, v17

    if-ge v1, v12, :cond_340

    if-lez v29, :cond_340

    add-int/lit8 v29, v29, -0x1

    move/from16 v17, v12

    invoke-interface/range {v38 .. v38}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v12

    move/from16 v28, v0

    move/from16 v27, v1

    move/from16 v43, v2

    move v0, v3

    move-object v1, v13

    move/from16 v3, v29

    move-object/from16 v2, v37

    const/4 v13, 0x0

    invoke-static/range {v2 .. v14}, Lh4/j;->k(Ly/I;IJLz/r;JLq/t0;Lc0/f;Lc0/g;LX0/m;ZI)Lz/i;

    move-result-object v12

    move/from16 v31, v13

    move/from16 v13, v21

    move-object/from16 v21, v9

    move-wide/from16 v44, v4

    move-object v4, v6

    move-object v5, v10

    const/4 v6, 0x0

    move-wide/from16 v9, v44

    invoke-virtual {v1, v6, v12}, LF3/l;->add(ILjava/lang/Object;)V

    iget v6, v12, Lz/i;->j:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v6, v27, v20

    move-object/from16 v37, v2

    move/from16 v29, v3

    move/from16 v2, v43

    move v3, v0

    move/from16 v0, v28

    move/from16 v44, v13

    move-object v13, v1

    move v1, v6

    move-object v6, v4

    move-wide/from16 v45, v9

    move-object v10, v5

    move-wide/from16 v4, v45

    move-object/from16 v9, v21

    move/from16 v21, v44

    goto :goto_2f1

    :cond_340
    move/from16 v28, v0

    move/from16 v27, v1

    move/from16 v43, v2

    move v0, v3

    move/from16 v17, v12

    move-object v1, v13

    move/from16 v13, v21

    move-object/from16 v2, v37

    move-object/from16 v21, v9

    move-wide v9, v4

    move-object v4, v6

    if-gez v27, :cond_35b

    add-int v3, v18, v27

    move/from16 v37, v0

    move v0, v3

    const/4 v3, 0x0

    goto :goto_378

    :cond_35b
    move/from16 v37, v0

    move/from16 v0, v18

    move/from16 v3, v27

    goto :goto_378

    :cond_362
    move-object/from16 v28, v6

    move v6, v1

    move-object v1, v13

    move/from16 v13, v21

    move-object/from16 v21, v9

    move-wide v9, v4

    move-object/from16 v4, v28

    move/from16 v28, v0

    move/from16 v43, v2

    move-object/from16 v2, v37

    move v0, v3

    move/from16 v37, v6

    move/from16 v3, v31

    :goto_378
    if-ltz v3, :cond_37b

    goto :goto_380

    :cond_37b
    const-string v5, "invalid currentFirstPageScrollOffset"

    invoke-static {v5}, Lt/a;->a(Ljava/lang/String;)V

    :goto_380
    neg-int v12, v3

    invoke-virtual {v1}, LF3/l;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/i;

    move/from16 v18, v41

    if-gtz v17, :cond_397

    if-gez v18, :cond_38e

    goto :goto_397

    :cond_38e
    move-object/from16 v17, v2

    :cond_390
    move-object/from16 p0, v11

    move/from16 v11, v20

    move/from16 v20, v3

    goto :goto_3bf

    :cond_397
    :goto_397
    invoke-virtual {v1}, LF3/l;->a()I

    move-result v6

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_39e
    if-ge v2, v6, :cond_390

    if-eqz v3, :cond_390

    move-object/from16 p0, v11

    move/from16 v11, v20

    move/from16 v20, v3

    if-gt v11, v3, :cond_3bf

    invoke-static {v1}, LF3/o;->L(Ljava/util/List;)I

    move-result v3

    if-eq v2, v3, :cond_3bf

    sub-int v3, v20, v11

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/i;

    move/from16 v20, v11

    move-object/from16 v11, p0

    goto :goto_39e

    :cond_3bf
    :goto_3bf
    new-instance v2, Lz/s;

    move v3, v11

    const/4 v11, 0x1

    move-object/from16 v6, v17

    move/from16 v17, v3

    move-object v3, v6

    move-object v6, v4

    move-wide/from16 v44, v9

    move-object/from16 v9, p0

    move/from16 p0, v13

    move v10, v14

    move/from16 v14, v18

    move-object v13, v5

    move-wide/from16 v4, v44

    invoke-direct/range {v2 .. v11}, Lz/s;-><init>(Ly/I;JLz/r;JLc0/g;II)V

    move-object v11, v9

    sub-int v9, v29, v24

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v3, v29, -0x1

    if-gt v9, v3, :cond_407

    const/16 v27, 0x0

    :goto_3e8
    if-nez v27, :cond_3ef

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    :cond_3ef
    move-wide/from16 v33, v4

    move-object/from16 v4, v27

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lz/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v9, :cond_40a

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v27, v4

    move-wide/from16 v4, v33

    goto :goto_3e8

    :cond_407
    move-wide/from16 v33, v4

    const/4 v4, 0x0

    :cond_40a
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_40f
    if-ge v5, v3, :cond_43e

    move-object/from16 v27, v11

    move-object/from16 v11, p2

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    move/from16 p2, v3

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v9, :cond_435

    if-nez v4, :cond_42a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_42a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_435
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, p2

    move-object/from16 p2, v11

    move-object/from16 v11, v27

    goto :goto_40f

    :cond_43e
    move-object/from16 v27, v11

    move-object/from16 v11, p2

    if-nez v4, :cond_447

    move-object/from16 v2, v25

    goto :goto_448

    :cond_447
    move-object v2, v4

    :goto_448
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v5, v37

    const/4 v4, 0x0

    :goto_44f
    if-ge v4, v3, :cond_460

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz/i;

    iget v9, v9, Lz/i;->j:I

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_44f

    :cond_460
    invoke-virtual {v1}, LF3/l;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/i;

    iget v3, v3, Lz/i;->a:I

    move-object v4, v2

    new-instance v2, Lz/s;

    move-object v9, v11

    const/4 v11, 0x0

    move/from16 v37, v5

    move-object/from16 p2, v9

    move-object/from16 v9, v27

    move/from16 v27, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v4

    move-wide/from16 v4, v33

    invoke-direct/range {v2 .. v11}, Lz/s;-><init>(Ly/I;JLz/r;JLc0/g;II)V

    add-int v4, v27, v24

    add-int/lit8 v7, v15, -0x1

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, v27, 0x1

    const/4 v7, 0x0

    if-gt v5, v4, :cond_4a3

    :goto_48b
    if-nez v7, :cond_493

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v6

    :cond_493
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lz/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v5, v4, :cond_4a3

    add-int/lit8 v5, v5, 0x1

    goto :goto_48b

    :cond_4a3
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4a8
    if-ge v6, v5, :cond_4d3

    move-object/from16 v9, p2

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v11, v4, 0x1

    if-gt v11, v8, :cond_4ce

    if-ge v8, v15, :cond_4ce

    if-nez v7, :cond_4c3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_4c3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Lz/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4ce
    add-int/lit8 v6, v6, 0x1

    move-object/from16 p2, v9

    goto :goto_4a8

    :cond_4d3
    if-nez v7, :cond_4d8

    move-object/from16 v8, v25

    goto :goto_4d9

    :cond_4d8
    move-object v8, v7

    :goto_4d9
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v5, v37

    const/4 v4, 0x0

    :goto_4e0
    if-ge v4, v2, :cond_4f1

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz/i;

    iget v6, v6, Lz/i;->j:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4e0

    :cond_4f1
    invoke-virtual {v1}, LF3/l;->first()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50a

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_50a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_50a

    move/from16 v9, v16

    goto :goto_50b

    :cond_50a
    const/4 v9, 0x0

    :goto_50b
    sget-object v2, Lq/t0;->j:Lq/t0;

    move-wide/from16 v6, v39

    invoke-static {v0, v6, v7}, LX0/b;->g(IJ)I

    move-result v4

    invoke-static {v5, v6, v7}, LX0/b;->f(IJ)I

    move-result v11

    move/from16 v2, v28

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v0, v5, :cond_522

    move/from16 v5, v16

    goto :goto_523

    :cond_522
    const/4 v5, 0x0

    :goto_523
    if-eqz v5, :cond_539

    if-nez v12, :cond_528

    goto :goto_539

    :cond_528
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "non-zero pagesScrollOffset="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt/a;->c(Ljava/lang/String;)V

    :cond_539
    :goto_539
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v1}, LF3/l;->a()I

    move-result v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v27

    add-int v27, v27, v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    add-int v7, v7, v27

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_5cc

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_55d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_55d

    goto :goto_562

    :cond_55d
    const-string v5, "No extra pages"

    invoke-static {v5}, Lt/a;->a(Ljava/lang/String;)V

    :goto_562
    invoke-virtual {v1}, LF3/l;->a()I

    move-result v5

    new-array v7, v5, [I

    const/4 v12, 0x0

    :goto_569
    if-ge v12, v5, :cond_570

    aput v10, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_569

    :cond_570
    new-array v5, v5, [I

    move/from16 v28, v2

    move-object/from16 v12, v38

    invoke-interface {v12, v14}, LX0/c;->s0(I)F

    move-result v2

    move-object/from16 v37, v3

    new-instance v3, Lu/g;

    move/from16 p2, v4

    move/from16 v27, v9

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-direct {v3, v2, v4, v9}, Lu/g;-><init>(FZLT3/e;)V

    sget-object v2, Lq/t0;->j:Lq/t0;

    move-object v2, v6

    sget-object v6, LX0/m;->j:LX0/m;

    move-object v4, v7

    move-object v7, v5

    move-object v5, v4

    move/from16 v4, p2

    move-object v9, v2

    move-object v2, v3

    move/from16 p2, v10

    move/from16 v10, v28

    move-object/from16 v3, v37

    invoke-virtual/range {v2 .. v7}, Lu/g;->b(LX0/c;I[ILX0/m;[I)V

    invoke-static {v7}, LF3/m;->O([I)La4/g;

    move-result-object v2

    iget v3, v2, La4/e;->j:I

    iget v5, v2, La4/e;->k:I

    iget v2, v2, La4/e;->l:I

    if-lez v2, :cond_5aa

    if-le v3, v5, :cond_5ae

    :cond_5aa
    if-gez v2, :cond_5c7

    if-gt v5, v3, :cond_5c7

    :cond_5ae
    :goto_5ae
    aget v6, v7, v3

    invoke-virtual {v1, v3}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v28, v2

    move-object/from16 v2, v26

    check-cast v2, Lz/i;

    invoke-virtual {v2, v6, v4, v11}, Lz/i;->b(III)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v5, :cond_5c7

    add-int v3, v3, v28

    move/from16 v2, v28

    goto :goto_5ae

    :cond_5c7
    move-object/from16 v38, v12

    move-object/from16 v6, v18

    goto :goto_61f

    :cond_5cc
    move/from16 v27, v9

    move/from16 p2, v10

    move v10, v2

    move-object v9, v6

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v12

    const/4 v3, 0x0

    :goto_5d8
    if-ge v3, v2, :cond_5ed

    move-object/from16 v6, v18

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz/i;

    sub-int v5, v5, v26

    invoke-virtual {v7, v5, v4, v11}, Lz/i;->b(III)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5d8

    :cond_5ed
    move-object/from16 v6, v18

    invoke-virtual {v1}, LF3/l;->a()I

    move-result v2

    const/4 v3, 0x0

    :goto_5f4
    if-ge v3, v2, :cond_607

    invoke-virtual {v1, v3}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/i;

    invoke-virtual {v5, v12, v4, v11}, Lz/i;->b(III)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v12, v12, v26

    add-int/lit8 v3, v3, 0x1

    goto :goto_5f4

    :cond_607
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_60c
    if-ge v3, v2, :cond_61f

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/i;

    invoke-virtual {v5, v12, v4, v11}, Lz/i;->b(III)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v12, v12, v26

    add-int/lit8 v3, v3, 0x1

    goto :goto_60c

    :cond_61f
    :goto_61f
    if-eqz v27, :cond_625

    move-object v2, v9

    :cond_622
    move-object/from16 v27, v1

    goto :goto_664

    :cond_625
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_633
    if-ge v5, v3, :cond_622

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lz/i;

    move-object/from16 v27, v1

    iget v1, v12, Lz/i;->a:I

    invoke-virtual/range {v27 .. v27}, LF3/l;->first()Ljava/lang/Object;

    move-result-object v18

    move/from16 v26, v3

    move-object/from16 v3, v18

    check-cast v3, Lz/i;

    iget v3, v3, Lz/i;->a:I

    if-lt v1, v3, :cond_65d

    invoke-virtual/range {v27 .. v27}, LF3/l;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/i;

    iget v1, v1, Lz/i;->a:I

    iget v3, v12, Lz/i;->a:I

    if-gt v3, v1, :cond_65d

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_65d
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v26

    move-object/from16 v1, v27

    goto :goto_633

    :goto_664
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_66d

    move-object/from16 v33, v25

    goto :goto_698

    :cond_66d
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_67b
    if-ge v5, v3, :cond_696

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lz/i;

    iget v7, v7, Lz/i;->a:I

    invoke-virtual/range {v27 .. v27}, LF3/l;->first()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz/i;

    iget v12, v12, Lz/i;->a:I

    if-ge v7, v12, :cond_693

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_693
    add-int/lit8 v5, v5, 0x1

    goto :goto_67b

    :cond_696
    move-object/from16 v33, v1

    :goto_698
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6a1

    move-object/from16 v34, v25

    goto :goto_6cc

    :cond_6a1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_6af
    if-ge v5, v3, :cond_6ca

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lz/i;

    iget v7, v7, Lz/i;->a:I

    invoke-virtual/range {v27 .. v27}, LF3/l;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/i;

    iget v8, v8, Lz/i;->a:I

    if-le v7, v8, :cond_6c7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6af

    :cond_6ca
    move-object/from16 v34, v1

    :goto_6cc
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6d4

    const/4 v7, 0x0

    goto :goto_717

    :cond_6d4
    const/4 v6, 0x0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lz/i;

    iget v3, v3, Lz/i;->l:I

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v3, v3

    sub-float v3, v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    neg-float v3, v3

    invoke-static {v2}, LF3/o;->L(Ljava/util/List;)I

    move-result v5

    move/from16 v6, v16

    if-gt v6, v5, :cond_714

    const/4 v6, 0x1

    :goto_6f2
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lz/i;

    iget v8, v8, Lz/i;->l:I

    int-to-float v8, v8

    sub-float v8, v8, p0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    neg-float v8, v8

    invoke-static {v3, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-gez v12, :cond_70b

    move-object v1, v7

    move v3, v8

    :cond_70b
    const/16 v16, 0x1

    if-eq v6, v5, :cond_712

    add-int/lit8 v6, v6, 0x1

    goto :goto_6f2

    :cond_712
    :goto_712
    move-object v7, v1

    goto :goto_717

    :cond_714
    move/from16 v16, v6

    goto :goto_712

    :goto_717
    check-cast v7, Lz/i;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_721

    iget v1, v7, Lz/i;->l:I

    goto :goto_722

    :cond_721
    const/4 v1, 0x0

    :goto_722
    if-nez v17, :cond_728

    const/4 v1, 0x0

    :goto_725
    move/from16 v27, v1

    goto :goto_73a

    :cond_728
    const/16 v36, 0x0

    rsub-int/lit8 v1, v1, 0x0

    int-to-float v1, v1

    move/from16 v3, v17

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/high16 v3, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v1, v3, v5}, LL/f;->p(FFF)F

    move-result v1

    goto :goto_725

    :goto_73a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lb1/f;

    move-object/from16 v5, p1

    iget-object v6, v5, Lz/G;->B:LQ/Y;

    const/16 v8, 0x19

    invoke-direct {v4, v8, v6, v9}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v42

    invoke-virtual {v6, v1, v3, v4}, Lw/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Ly0/G;

    move/from16 v3, v43

    if-lt v3, v15, :cond_761

    if-le v0, v10, :cond_75e

    goto :goto_761

    :cond_75e
    const/16 v29, 0x0

    goto :goto_763

    :cond_761
    :goto_761
    move/from16 v29, v16

    :goto_763
    new-instance v16, Lz/u;

    move/from16 v18, p2

    move-object/from16 v17, v2

    move-object/from16 v26, v7

    move-object/from16 v25, v13

    move/from16 v28, v20

    move/from16 v20, v19

    move/from16 v19, v14

    invoke-direct/range {v16 .. v35}, Lz/u;-><init>(Ljava/util/List;IIILq/t0;IIILz/i;Lz/i;FIZLr/m;Ly0/G;ZLjava/util/List;Ljava/util/List;Lf4/z;)V

    goto/16 :goto_176

    :goto_778
    invoke-interface/range {v38 .. v38}, Ly0/k;->D()Z

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v1, v6}, Lz/G;->h(Lz/u;ZZ)V

    return-object v0

    :catchall_781
    move-exception v0

    invoke-static {v5, v8, v7}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw v0
.end method
