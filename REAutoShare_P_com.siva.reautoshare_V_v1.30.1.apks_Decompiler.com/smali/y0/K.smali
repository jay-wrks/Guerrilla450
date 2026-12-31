###### Class p097y0.K (y0.K)
.class public final Ly0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final a:Lu/K;


# direct methods
.method public constructor <init>(Lu/K;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/K;->a:Lu/K;

    return-void
.end method


# virtual methods
.method public final d(Ly0/k;Ljava/util/List;I)I
    .registers 10

    invoke-static {p1}, LA0/g;->k(Ly0/k;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Ly0/K;->a:Lu/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/E;

    goto :goto_1b

    :cond_1a
    move-object v0, v1

    :goto_1b
    const/4 v2, 0x2

    invoke-static {p2, v2}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2a

    invoke-static {v2}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/E;

    :cond_2a
    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {v3, p3, v3, v2}, LX0/b;->b(IIII)J

    move-result-wide v2

    iget-object v4, p0, Lu/K;->g:Lu/I;

    invoke-virtual {v4, v0, v1, v2, v3}, Lu/I;->a(Ly0/E;Ly0/E;J)V

    invoke-static {p2}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_40

    sget-object p2, LF3/v;->j:LF3/v;

    :cond_40
    move-object v0, p2

    iget p2, p0, Lu/K;->c:F

    invoke-interface {p1, p2}, LX0/c;->i(F)I

    move-result v2

    iget p2, p0, Lu/K;->e:F

    invoke-interface {p1, p2}, LX0/c;->i(F)I

    move-result v3

    iget-object v5, p0, Lu/K;->g:Lu/I;

    iget v4, p0, Lu/K;->f:I

    move v1, p3

    invoke-static/range {v0 .. v5}, Lu/K;->d(Ljava/util/List;IIIILu/I;)I

    move-result p0

    return p0
.end method

.method public final e(Ly0/k;Ljava/util/List;I)I
    .registers 40

    move-object/from16 v0, p1

    move/from16 v1, p3

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v0}, LA0/g;->k(Ly0/k;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v5, v5, Ly0/K;->a:Lu/K;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_20

    invoke-static {v6}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly0/E;

    goto :goto_21

    :cond_20
    const/4 v6, 0x0

    :goto_21
    invoke-static {v4, v2}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_30

    invoke-static {v8}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly0/E;

    goto :goto_31

    :cond_30
    const/4 v8, 0x0

    :goto_31
    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v10, v1, v9}, LX0/b;->b(IIII)J

    move-result-wide v11

    iget-object v9, v5, Lu/K;->g:Lu/I;

    invoke-virtual {v9, v6, v8, v11, v12}, Lu/I;->a(Ly0/E;Ly0/E;J)V

    invoke-static {v4}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_46

    sget-object v4, LF3/v;->j:LF3/v;

    :cond_46
    iget v6, v5, Lu/K;->c:F

    invoke-interface {v0, v6}, LX0/c;->i(F)I

    move-result v16

    iget v6, v5, Lu/K;->e:F

    invoke-interface {v0, v6}, LX0/c;->i(F)I

    move-result v17

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v10, v10}, Lk/j;->a(II)J

    move-result-wide v8

    if-eqz v0, :cond_5d

    return v10

    :cond_5d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    new-array v12, v11, [I

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v10

    :goto_6e
    if-ge v14, v13, :cond_88

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly0/E;

    move/from16 p2, v2

    invoke-interface {v15, v1}, Ly0/E;->R(I)I

    move-result v2

    aput v2, v6, v14

    invoke-interface {v15, v2}, Ly0/E;->Y(I)I

    move-result v2

    aput v2, v12, v14

    add-int/2addr v14, v3

    move/from16 v2, p2

    goto :goto_6e

    :cond_88
    move/from16 p2, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget-object v13, v5, Lu/K;->g:Lu/I;

    const v14, 0x7fffffff

    if-ge v14, v2, :cond_9a

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lu/G;->j:Lu/G;

    :cond_9a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-lt v14, v2, :cond_a5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lu/G;->j:Lu/G;

    :cond_a5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v15, v10

    move/from16 v18, v15

    :goto_b0
    if-ge v15, v0, :cond_b8

    aget v19, v6, v15

    add-int v18, v18, v19

    add-int/2addr v15, v3

    goto :goto_b0

    :cond_b8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v3

    mul-int v15, v15, v16

    add-int v15, v15, v18

    if-eqz v11, :cond_284

    aget v18, v12, v10

    new-instance v7, La4/g;

    sub-int/2addr v11, v3

    invoke-direct {v7, v3, v11, v3}, La4/e;-><init>(III)V

    invoke-virtual {v7}, La4/e;->j()La4/f;

    move-result-object v7

    move/from16 v11, v18

    move/from16 v18, v10

    :cond_d3
    :goto_d3
    iget-boolean v10, v7, La4/f;->l:Z

    if-eqz v10, :cond_e1

    invoke-virtual {v7}, La4/f;->a()I

    move-result v10

    aget v10, v12, v10

    if-ge v11, v10, :cond_d3

    move v11, v10

    goto :goto_d3

    :cond_e1
    if-eqz v0, :cond_27e

    aget v7, v6, v18

    new-instance v10, La4/g;

    sub-int/2addr v0, v3

    invoke-direct {v10, v3, v0, v3}, La4/e;-><init>(III)V

    invoke-virtual {v10}, La4/e;->j()La4/f;

    move-result-object v0

    :cond_ef
    :goto_ef
    iget-boolean v10, v0, La4/f;->l:Z

    if-eqz v10, :cond_fd

    invoke-virtual {v0}, La4/f;->a()I

    move-result v10

    aget v10, v6, v10

    if-ge v7, v10, :cond_ef

    move v7, v10

    goto :goto_ef

    :cond_fd
    move v0, v15

    :goto_fe
    if-gt v7, v0, :cond_27d

    if-ne v11, v1, :cond_104

    goto/16 :goto_27d

    :cond_104
    add-int v10, v7, v0

    div-int/lit8 v10, v10, 0x2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_119

    move-object/from16 v34, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-wide v3, v8

    move-object/from16 v30, v12

    goto/16 :goto_24c

    :cond_119
    move v3, v14

    move/from16 v11, v18

    invoke-static {v11, v10, v11, v3}, LX0/b;->a(IIII)J

    move-result-wide v14

    new-instance v19, Lb2/o;

    move-object/from16 v20, v12

    iget v12, v5, Lu/K;->f:I

    move-object/from16 v31, v5

    move-object/from16 v30, v20

    move v5, v3

    move v3, v11

    move-object/from16 v11, v19

    invoke-direct/range {v11 .. v17}, Lb2/o;-><init>(ILu/I;JII)V

    invoke-static {v4, v3}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly0/E;

    if-eqz v11, :cond_13c

    aget v12, v30, v3

    goto :goto_13d

    :cond_13c
    move v12, v3

    :goto_13d
    if-eqz v11, :cond_142

    aget v14, v6, v3

    goto :goto_143

    :cond_142
    move v14, v3

    :goto_143
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    const/4 v3, 0x1

    if-le v15, v3, :cond_14d

    const/16 v20, 0x1

    goto :goto_14f

    :cond_14d
    const/16 v20, 0x0

    :goto_14f
    invoke-static {v10, v5}, Lk/j;->a(II)J

    move-result-wide v22

    move-object v3, v6

    if-nez v11, :cond_159

    const/16 v24, 0x0

    goto :goto_164

    :cond_159
    invoke-static {v14, v12}, Lk/j;->a(II)J

    move-result-wide v5

    new-instance v15, Lk/j;

    invoke-direct {v15, v5, v6}, Lk/j;-><init>(J)V

    move-object/from16 v24, v15

    :goto_164
    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-virtual/range {v19 .. v29}, Lb2/o;->b(ZIJLk/j;IIIZZ)Lu/D;

    move-result-object v5

    iget-boolean v5, v5, Lu/D;->b:Z

    if-eqz v5, :cond_184

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lu/G;->j:Lu/G;

    move-object/from16 v32, v3

    move-object/from16 v34, v4

    move-wide v3, v8

    goto/16 :goto_24c

    :cond_184
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v23, v10

    move v15, v12

    move/from16 v20, v14

    move/from16 v22, v25

    move/from16 v11, v27

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_194
    if-ge v6, v5, :cond_242

    sub-int v14, v23, v20

    move-object/from16 v32, v3

    const/16 v18, 0x1

    add-int/lit8 v3, v6, 0x1

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v27

    invoke-static {v4, v3}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly0/E;

    if-eqz v11, :cond_1ad

    aget v15, v30, v3

    goto :goto_1ae

    :cond_1ad
    const/4 v15, 0x0

    :goto_1ae
    if-eqz v11, :cond_1b9

    aget v20, v32, v3

    add-int v20, v20, v16

    move/from16 v33, v3

    move/from16 v3, v20

    goto :goto_1bc

    :cond_1b9
    move/from16 v33, v3

    const/4 v3, 0x0

    :goto_1bc
    add-int/lit8 v6, v6, 0x2

    move-object/from16 v34, v4

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v4

    if-ge v6, v4, :cond_1c9

    const/16 v20, 0x1

    goto :goto_1cb

    :cond_1c9
    const/16 v20, 0x0

    :goto_1cb
    sub-int v25, v33, v12

    move/from16 v21, v25

    const v4, 0x7fffffff

    move/from16 v25, v22

    invoke-static {v14, v4}, Lk/j;->a(II)J

    move-result-wide v22

    if-nez v11, :cond_1e0

    move/from16 v35, v3

    move v6, v5

    const/16 v24, 0x0

    goto :goto_1ee

    :cond_1e0
    move v6, v5

    invoke-static {v3, v15}, Lk/j;->a(II)J

    move-result-wide v4

    move/from16 v35, v3

    new-instance v3, Lk/j;

    invoke-direct {v3, v4, v5}, Lk/j;-><init>(J)V

    move-object/from16 v24, v3

    :goto_1ee
    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-virtual/range {v19 .. v29}, Lb2/o;->b(ZIJLk/j;IIIZZ)Lu/D;

    move-result-object v3

    iget-boolean v4, v3, Lu/D;->a:Z

    if-eqz v4, :cond_22e

    add-int v27, v27, v17

    add-int v23, v27, v26

    move/from16 v22, v25

    move/from16 v25, v21

    if-eqz v11, :cond_20b

    const/16 v21, 0x1

    :goto_206
    move-object/from16 v20, v3

    move/from16 v24, v14

    goto :goto_20e

    :cond_20b
    const/16 v21, 0x0

    goto :goto_206

    :goto_20e
    invoke-virtual/range {v19 .. v25}, Lb2/o;->a(Lu/D;ZIIII)Lu/c;

    move-object/from16 v3, v20

    move/from16 v25, v22

    sub-int v4, v35, v16

    const/16 v18, 0x1

    add-int/lit8 v22, v25, 0x1

    iget-boolean v3, v3, Lu/D;->b:Z

    if-eqz v3, :cond_224

    move/from16 v26, v23

    move/from16 v14, v33

    goto :goto_246

    :cond_224
    move/from16 v20, v4

    move/from16 v26, v23

    move/from16 v12, v33

    const/4 v11, 0x0

    move/from16 v23, v10

    goto :goto_238

    :cond_22e
    move/from16 v24, v14

    move/from16 v23, v24

    move/from16 v22, v25

    move/from16 v11, v27

    move/from16 v20, v35

    :goto_238
    move v5, v6

    move-object/from16 v3, v32

    move/from16 v6, v33

    move v14, v6

    move-object/from16 v4, v34

    goto/16 :goto_194

    :cond_242
    move-object/from16 v32, v3

    move-object/from16 v34, v4

    :goto_246
    sub-int v3, v26, v17

    invoke-static {v3, v14}, Lk/j;->a(II)J

    move-result-wide v3

    :goto_24c
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v11, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    if-gt v11, v1, :cond_25c

    if-ge v3, v2, :cond_25f

    :cond_25c
    const/16 v18, 0x1

    goto :goto_278

    :cond_25f
    if-ge v11, v1, :cond_277

    const/16 v18, 0x1

    add-int/lit8 v0, v10, -0x1

    :cond_265
    move v15, v10

    move/from16 v3, v18

    move-object/from16 v12, v30

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v4, v34

    const v14, 0x7fffffff

    const/16 v18, 0x0

    goto/16 :goto_fe

    :cond_277
    return v10

    :goto_278
    add-int/lit8 v7, v10, 0x1

    if-le v7, v0, :cond_265

    return v7

    :cond_27d
    :goto_27d
    return v15

    :cond_27e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_284
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ly0/K;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ly0/K;

    iget-object p0, p0, Ly0/K;->a:Lu/K;

    iget-object p1, p1, Ly0/K;->a:Lu/K;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final f(Ly0/k;Ljava/util/List;I)I
    .registers 14

    invoke-static {p1}, LA0/g;->k(Ly0/k;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Ly0/K;->a:Lu/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/E;

    goto :goto_1b

    :cond_1a
    move-object v0, v1

    :goto_1b
    const/4 v2, 0x2

    invoke-static {p2, v2}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2a

    invoke-static {v2}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/E;

    :cond_2a
    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v3, p3, v2}, LX0/b;->b(IIII)J

    move-result-wide v4

    iget-object v2, p0, Lu/K;->g:Lu/I;

    invoke-virtual {v2, v0, v1, v4, v5}, Lu/I;->a(Ly0/E;Ly0/E;J)V

    invoke-static {p2}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_3f

    sget-object p2, LF3/v;->j:LF3/v;

    :cond_3f
    iget v0, p0, Lu/K;->c:F

    invoke-interface {p1, v0}, LX0/c;->i(F)I

    move-result p1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_4d
    if-ge v1, v0, :cond_75

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly0/E;

    invoke-interface {v6, p3}, Ly0/E;->X(I)I

    move-result v6

    add-int/2addr v6, p1

    add-int/lit8 v7, v1, 0x1

    sub-int v8, v7, v4

    iget v9, p0, Lu/K;->f:I

    if-eq v8, v9, :cond_6b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_69

    goto :goto_6b

    :cond_69
    add-int/2addr v5, v6

    goto :goto_73

    :cond_6b
    :goto_6b
    add-int/2addr v5, v6

    sub-int/2addr v5, p1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v4, v1

    move v5, v3

    :goto_73
    move v1, v7

    goto :goto_4d

    :cond_75
    return v2
.end method

.method public final g(Ly0/k;Ljava/util/List;I)I
    .registers 10

    invoke-static {p1}, LA0/g;->k(Ly0/k;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Ly0/K;->a:Lu/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/E;

    goto :goto_1b

    :cond_1a
    move-object v0, v1

    :goto_1b
    const/4 v2, 0x2

    invoke-static {p2, v2}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2a

    invoke-static {v2}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/E;

    :cond_2a
    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {v3, p3, v3, v2}, LX0/b;->b(IIII)J

    move-result-wide v2

    iget-object v4, p0, Lu/K;->g:Lu/I;

    invoke-virtual {v4, v0, v1, v2, v3}, Lu/I;->a(Ly0/E;Ly0/E;J)V

    invoke-static {p2}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_40

    sget-object p2, LF3/v;->j:LF3/v;

    :cond_40
    move-object v0, p2

    iget p2, p0, Lu/K;->c:F

    invoke-interface {p1, p2}, LX0/c;->i(F)I

    move-result v2

    iget p2, p0, Lu/K;->e:F

    invoke-interface {p1, p2}, LX0/c;->i(F)I

    move-result v3

    iget-object v5, p0, Lu/K;->g:Lu/I;

    iget v4, p0, Lu/K;->f:I

    move v1, p3

    invoke-static/range {v0 .. v5}, Lu/K;->d(Ljava/util/List;IIIILu/I;)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ly0/K;->a:Lu/K;

    invoke-virtual {p0}, Lu/K;->hashCode()I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 55

    move-object/from16 v6, p1

    move-wide/from16 v0, p3

    const/4 v3, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v6}, LA0/g;->k(Ly0/k;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v5, v5, Ly0/K;->a:Lu/K;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lu/K;->f:I

    sget-object v15, LF3/w;->j:LF3/w;

    if-eqz v7, :cond_2d

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2d

    invoke-static {v0, v1}, LX0/a;->g(J)I

    move-result v7

    iget-object v8, v5, Lu/K;->g:Lu/I;

    if-nez v7, :cond_30

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu/G;->j:Lu/G;

    sget-object v0, Lu/G;->j:Lu/G;

    :cond_2d
    move-object v1, v15

    goto/16 :goto_3e2

    :cond_30
    invoke-static {v4}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_43

    sget-object v0, Lu/n;->n:Lu/n;

    invoke-interface {v6, v13, v13, v15, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_43
    invoke-static {v4, v14}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_52

    invoke-static {v9}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0/E;

    goto :goto_53

    :cond_52
    const/4 v9, 0x0

    :goto_53
    invoke-static {v4, v3}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_62

    invoke-static {v4}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    goto :goto_63

    :cond_62
    const/4 v4, 0x0

    :goto_63
    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lu/X;->j:Lu/X;

    invoke-static {v0, v1, v11}, Lu/c;->g(JLu/X;)J

    move-result-wide v2

    const/16 v12, 0xa

    invoke-static {v12, v2, v3}, Lu/c;->h(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lu/c;->o(J)J

    move-result-wide v2

    if-eqz v9, :cond_83

    new-instance v12, Lu/H;

    invoke-direct {v12, v8, v5, v13}, Lu/H;-><init>(Lu/I;Lu/K;I)V

    invoke-static {v9, v5, v2, v3, v12}, Lu/c;->m(Ly0/E;Lu/K;JLT3/c;)J

    :cond_83
    if-eqz v4, :cond_8d

    new-instance v9, Lu/H;

    invoke-direct {v9, v8, v5, v14}, Lu/H;-><init>(Lu/I;Lu/K;I)V

    invoke-static {v4, v5, v2, v3, v9}, Lu/c;->m(Ly0/E;Lu/K;JLT3/c;)J

    :cond_8d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v0, v1, v11}, Lu/c;->g(JLu/X;)J

    move-result-wide v19

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v3, v1, [Ly0/G;

    invoke-direct {v0, v3}, LS/e;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v19 .. v20}, LX0/a;->h(J)I

    move-result v3

    invoke-static/range {v19 .. v20}, LX0/a;->j(J)I

    move-result v4

    invoke-static/range {v19 .. v20}, LX0/a;->g(J)I

    move-result v7

    sget-object v8, Lk/m;->a:Lk/x;

    new-instance v8, Lk/x;

    invoke-direct {v8}, Lk/x;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v11, v5, Lu/K;->c:F

    invoke-interface {v6, v11}, LX0/c;->O(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    iget v12, v5, Lu/K;->e:F

    invoke-interface {v6, v12}, LX0/c;->O(F)F

    move-result v12

    move/from16 v28, v14

    move-object/from16 v29, v15

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v12, v14

    float-to-int v12, v12

    invoke-static {v13, v3, v13, v7}, LX0/b;->a(IIII)J

    move-result-wide v14

    const/16 v13, 0xe

    invoke-static {v13, v14, v15}, Lu/c;->h(IJ)J

    move-result-wide v16

    move/from16 v21, v11

    invoke-static/range {v16 .. v17}, Lu/c;->o(J)J

    move-result-wide v10

    new-instance v13, LU3/w;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_f1

    const/4 v1, 0x0

    goto :goto_fc

    :cond_f1
    :try_start_f1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ly0/E;
    :try_end_f7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_f1 .. :try_end_f7} :catch_f8

    goto :goto_fa

    :catch_f8
    const/16 v16, 0x0

    :goto_fa
    move-object/from16 v1, v16

    :goto_fc
    move-object/from16 v31, v0

    if-eqz v1, :cond_114

    new-instance v0, LB0/x;

    move-object/from16 v32, v2

    const/4 v2, 0x3

    invoke-direct {v0, v13, v2}, LB0/x;-><init>(LU3/w;I)V

    move-wide/from16 v33, v14

    invoke-static {v1, v5, v10, v11, v0}, Lu/c;->m(Ly0/E;Lu/K;JLT3/c;)J

    move-result-wide v14

    new-instance v0, Lk/j;

    invoke-direct {v0, v14, v15}, Lk/j;-><init>(J)V

    goto :goto_119

    :cond_114
    move-object/from16 v32, v2

    move-wide/from16 v33, v14

    const/4 v0, 0x0

    :goto_119
    const/16 v2, 0x20

    if-eqz v0, :cond_126

    iget-wide v14, v0, Lk/j;->a:J

    shr-long/2addr v14, v2

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_127

    :cond_126
    const/4 v14, 0x0

    :goto_127
    const-wide v46, 0xffffffffL

    if-eqz v0, :cond_13f

    move v15, v2

    move/from16 v26, v3

    iget-wide v2, v0, Lk/j;->a:J

    and-long v2, v2, v46

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 p4, v15

    :goto_13c
    const/16 v3, 0x10

    goto :goto_145

    :cond_13f
    move/from16 v26, v3

    move/from16 p4, v2

    const/4 v2, 0x0

    goto :goto_13c

    :goto_145
    new-array v15, v3, [I

    new-array v3, v3, [I

    new-instance v35, Lb2/o;

    move-object/from16 v40, v0

    iget v0, v5, Lu/K;->f:I

    move/from16 v17, v0

    iget-object v0, v5, Lu/K;->g:Lu/I;

    move-object/from16 v18, v0

    move/from16 v22, v12

    move-object/from16 v16, v35

    invoke-direct/range {v16 .. v22}, Lb2/o;-><init>(ILu/I;JII)V

    move/from16 v0, v21

    move/from16 v16, v22

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    move/from16 v12, v26

    invoke-static {v12, v7}, Lk/j;->a(II)J

    move-result-wide v38

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move/from16 v17, v0

    invoke-virtual/range {v35 .. v45}, Lb2/o;->b(ZIJLk/j;IIIZZ)Lu/D;

    move-result-object v0

    move-object/from16 v36, v1

    iget-boolean v1, v0, Lu/D;->b:Z

    if-eqz v1, :cond_19b

    if-eqz v40, :cond_187

    move/from16 v23, v28

    goto :goto_189

    :cond_187
    const/16 v23, 0x0

    :goto_189
    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v24, -0x1

    move-object/from16 v22, v0

    move/from16 v26, v12

    move-object/from16 v21, v35

    invoke-virtual/range {v21 .. v27}, Lb2/o;->a(Lu/D;ZIIII)Lu/c;

    move/from16 v0, v26

    goto :goto_19e

    :cond_19b
    move-object/from16 v22, v0

    move v0, v12

    :goto_19e
    move/from16 v23, v0

    move-object/from16 v21, v2

    move/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v1, v22

    move-object/from16 v2, v36

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    move-object v14, v3

    move-object v3, v15

    move v15, v4

    const/4 v4, 0x0

    :goto_1ba
    iget-boolean v1, v1, Lu/D;->b:Z

    if-nez v1, :cond_317

    if-eqz v2, :cond_317

    invoke-static/range {v26 .. v26}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static/range {v21 .. v21}, LU3/l;->b(Ljava/lang/Object;)V

    move/from16 v26, v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v21, v12

    add-int v12, v22, v26

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v43

    sub-int v1, v23, v26

    add-int/lit8 v4, v6, 0x1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LU3/w;->j:Ljava/lang/Object;

    invoke-virtual {v8, v6, v2}, Lk/x;->h(ILjava/lang/Object;)V

    sub-int v37, v4, v24

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1f2

    const/4 v6, 0x0

    :goto_1f0
    const/4 v2, 0x0

    goto :goto_1fc

    :cond_1f2
    :try_start_1f2
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/E;
    :try_end_1f8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1f2 .. :try_end_1f8} :catch_1f9

    goto :goto_1fa

    :catch_1f9
    const/4 v2, 0x0

    :goto_1fa
    move-object v6, v2

    goto :goto_1f0

    :goto_1fc
    iput-object v2, v13, LU3/w;->j:Ljava/lang/Object;

    if-eqz v6, :cond_216

    new-instance v2, LB0/x;

    move/from16 v22, v4

    const/4 v4, 0x2

    invoke-direct {v2, v13, v4}, LB0/x;-><init>(LU3/w;I)V

    move-object/from16 p0, v8

    move-object/from16 v23, v9

    invoke-static {v6, v5, v10, v11, v2}, Lu/c;->m(Ly0/E;Lu/K;JLT3/c;)J

    move-result-wide v8

    new-instance v2, Lk/j;

    invoke-direct {v2, v8, v9}, Lk/j;-><init>(J)V

    goto :goto_21d

    :cond_216
    move/from16 v22, v4

    move-object/from16 p0, v8

    move-object/from16 v23, v9

    const/4 v2, 0x0

    :goto_21d
    if-eqz v2, :cond_22b

    iget-wide v8, v2, Lk/j;->a:J

    shr-long v8, v8, p4

    long-to-int v8, v8

    add-int v8, v8, v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_22c

    :cond_22b
    const/4 v8, 0x0

    :goto_22c
    move-object v9, v5

    if-eqz v2, :cond_239

    iget-wide v4, v2, Lk/j;->a:J

    and-long v4, v4, v46

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_23a

    :cond_239
    const/4 v4, 0x0

    :goto_23a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    move/from16 v41, v38

    invoke-static {v1, v7}, Lk/j;->a(II)J

    move-result-wide v38

    if-nez v2, :cond_24d

    move/from16 v48, v1

    move-object/from16 v49, v2

    const/16 v40, 0x0

    goto :goto_26a

    :cond_24d
    invoke-static {v8}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    move/from16 v48, v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v49, v2

    invoke-static {v5, v1}, Lk/j;->a(II)J

    move-result-wide v1

    new-instance v5, Lk/j;

    invoke-direct {v5, v1, v2}, Lk/j;-><init>(J)V

    move-object/from16 v40, v5

    :goto_26a
    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-virtual/range {v35 .. v45}, Lb2/o;->b(ZIJLk/j;IIIZZ)Lu/D;

    move-result-object v1

    iget-boolean v2, v1, Lu/D;->a:Z

    if-eqz v2, :cond_2f5

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v39, v42, v43

    move/from16 v38, v41

    move/from16 v41, v37

    if-eqz v49, :cond_28d

    move/from16 v37, v28

    :goto_288
    move-object/from16 v36, v1

    move/from16 v40, v48

    goto :goto_290

    :cond_28d
    const/16 v37, 0x0

    goto :goto_288

    :goto_290
    invoke-virtual/range {v35 .. v41}, Lb2/o;->a(Lu/D;ZIIII)Lu/c;

    move/from16 v41, v38

    add-int/lit8 v12, v21, 0x1

    array-length v1, v14

    const-string v5, "copyOf(...)"

    if-ge v1, v12, :cond_2ae

    array-length v1, v14

    const/4 v7, 0x3

    mul-int/2addr v1, v7

    const/16 v26, 0x2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v14, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v14

    invoke-static {v14, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2ae
    aput v43, v14, v21

    add-int/lit8 v12, v21, 0x1

    sub-int v7, v25, v39

    sub-int v7, v7, v16

    add-int/lit8 v1, v27, 0x1

    array-length v15, v3

    if-ge v15, v1, :cond_2d0

    array-length v15, v3

    const/16 v37, 0x3

    mul-int/lit8 v15, v15, 0x3

    const/16 v26, 0x2

    div-int/lit8 v15, v15, 0x2

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v3, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2d4

    :cond_2d0
    const/16 v26, 0x2

    const/16 v37, 0x3

    :goto_2d4
    aput v22, v3, v27

    add-int/lit8 v1, v27, 0x1

    if-eqz v8, :cond_2e5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int v5, v5, v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2e6

    :cond_2e5
    const/4 v5, 0x0

    :goto_2e6
    add-int/lit8 v38, v41, 0x1

    add-int v42, v39, v16

    move/from16 v48, v0

    move/from16 v27, v1

    move v15, v2

    move/from16 v24, v22

    const/4 v1, 0x0

    const/16 v43, 0x0

    goto :goto_301

    :cond_2f5
    move-object/from16 v36, v1

    const/16 v26, 0x2

    const/16 v37, 0x3

    move-object v5, v8

    move v1, v12

    move/from16 v12, v21

    move/from16 v38, v41

    :goto_301
    move-object/from16 v8, p0

    move-object/from16 v21, v4

    move-object/from16 v26, v5

    move-object v2, v6

    move-object v5, v9

    move/from16 v6, v22

    move-object/from16 v9, v23

    move/from16 v4, v43

    move/from16 v23, v48

    move/from16 v22, v1

    move-object/from16 v1, v36

    goto/16 :goto_1ba

    :cond_317
    move-object/from16 p0, v8

    move-object/from16 v23, v9

    move/from16 v21, v12

    move-object v9, v5

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v8, v0, [Ly0/T;

    const/4 v1, 0x0

    :goto_325
    if-ge v1, v0, :cond_332

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_325

    :cond_332
    move/from16 v1, v27

    new-array v11, v1, [I

    new-array v13, v1, [I

    move-object v0, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_33d
    if-ge v12, v1, :cond_393

    aget v10, v3, v12

    if-ltz v12, :cond_38b

    move/from16 v2, v21

    if-ge v12, v2, :cond_38b

    aget v4, v14, v12

    move/from16 v21, v2

    invoke-static/range {v33 .. v34}, LX0/a;->i(J)I

    move-result v2

    move-object v5, v3

    invoke-static/range {v33 .. v34}, LX0/a;->h(J)I

    move-result v3

    move/from16 p3, v17

    move-object/from16 v17, v5

    move/from16 v5, p3

    move-object/from16 v6, p1

    move/from16 v27, v1

    move v1, v15

    move-object/from16 v7, v23

    move-object/from16 v15, v31

    const/16 p3, 0x0

    invoke-static/range {v0 .. v12}, Lu/c;->l(Lu/f0;IIIIILy0/H;Ljava/util/List;[Ly0/T;II[II)Ly0/G;

    move-result-object v2

    invoke-interface {v2}, Ly0/G;->c()I

    move-result v3

    invoke-interface {v2}, Ly0/G;->d()I

    move-result v4

    aput v4, v13, v12

    add-int v16, v16, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v15, v2}, LS/e;->b(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v23, v7

    move v9, v10

    move-object/from16 v31, v15

    move-object/from16 v3, v17

    move v15, v1

    move/from16 v17, v5

    move/from16 v1, v27

    goto :goto_33d

    :cond_38b
    const/16 p3, 0x0

    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Ll/a;->d(Ljava/lang/String;)V

    throw p3

    :cond_393
    move-object/from16 v6, p1

    move v1, v15

    move-object/from16 v15, v31

    iget v2, v15, LS/e;->l:I

    if-nez v2, :cond_3a0

    const/4 v1, 0x0

    const/16 v30, 0x0

    goto :goto_3a2

    :cond_3a0
    move/from16 v30, v16

    :goto_3a2
    iget-object v0, v0, Lu/K;->b:Lu/h;

    invoke-interface {v0}, Lu/h;->a()F

    move-result v2

    invoke-interface {v6, v2}, LX0/c;->i(F)I

    move-result v2

    iget v3, v15, LS/e;->l:I

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v3, v2

    add-int v3, v3, v30

    invoke-static/range {v19 .. v20}, LX0/a;->i(J)I

    move-result v2

    invoke-static/range {v19 .. v20}, LX0/a;->g(J)I

    move-result v4

    if-ge v3, v2, :cond_3be

    move v3, v2

    :cond_3be
    if-le v3, v4, :cond_3c1

    goto :goto_3c2

    :cond_3c1
    move v4, v3

    :goto_3c2
    invoke-interface {v0, v6, v4, v13, v11}, Lu/h;->c(LX0/c;I[I[I)V

    invoke-static/range {v19 .. v20}, LX0/a;->j(J)I

    move-result v0

    invoke-static/range {v19 .. v20}, LX0/a;->h(J)I

    move-result v2

    if-ge v1, v0, :cond_3d0

    move v1, v0

    :cond_3d0
    if-le v1, v2, :cond_3d3

    goto :goto_3d4

    :cond_3d3
    move v2, v1

    :goto_3d4
    new-instance v0, LA0/k0;

    move/from16 v1, v28

    invoke-direct {v0, v1, v15}, LA0/k0;-><init>(ILS/e;)V

    move-object/from16 v1, v29

    invoke-interface {v6, v2, v4, v1, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :goto_3e2
    sget-object v0, Lu/n;->m:Lu/n;

    const/4 v2, 0x0

    invoke-interface {v6, v2, v2, v1, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly0/K;->a:Lu/K;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
