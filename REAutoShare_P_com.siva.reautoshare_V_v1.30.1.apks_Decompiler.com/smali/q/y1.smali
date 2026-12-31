###### Class p065q.y1 (q.y1)
.class public final Lq/y1;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:LT3/g;


# direct methods
.method public constructor <init>(LJ3/c;LT3/g;)V
    .registers 3

    iput-object p2, p0, Lq/y1;->r:LT3/g;

    invoke-direct {p0, p1}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lq/y1;

    iget-object p0, p0, Lq/y1;->r:LT3/g;

    invoke-direct {v0, p2, p0}, Lq/y1;-><init>(LJ3/c;LT3/g;)V

    iput-object p1, v0, Lq/y1;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/y1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/y1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/y1;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_49

    if-eq v2, v9, :cond_35

    if-ne v2, v4, :cond_2d

    iget v2, v0, Lq/y1;->o:I

    iget v10, v0, Lq/y1;->l:F

    iget v11, v0, Lq/y1;->n:I

    iget-wide v12, v0, Lq/y1;->m:J

    iget v14, v0, Lq/y1;->k:F

    iget v15, v0, Lq/y1;->j:F

    iget-object v4, v0, Lq/y1;->q:Ljava/lang/Object;

    check-cast v4, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move/from16 v17, v3

    move-object/from16 v3, p1

    goto/16 :goto_9b

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    iget v2, v0, Lq/y1;->o:I

    iget v4, v0, Lq/y1;->l:F

    iget v10, v0, Lq/y1;->n:I

    iget-wide v11, v0, Lq/y1;->m:J

    iget v13, v0, Lq/y1;->k:F

    iget v14, v0, Lq/y1;->j:F

    iget-object v15, v0, Lq/y1;->q:Ljava/lang/Object;

    check-cast v15, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_78

    :cond_49
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lq/y1;->q:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    move-object v15, v2

    check-cast v15, Lu0/E;

    invoke-virtual {v15}, Lu0/E;->g()LB0/s1;

    move-result-object v2

    invoke-interface {v2}, LB0/s1;->a()F

    move-result v4

    iput-object v15, v0, Lq/y1;->q:Ljava/lang/Object;

    iput v3, v0, Lq/y1;->j:F

    iput v5, v0, Lq/y1;->k:F

    iput-wide v6, v0, Lq/y1;->m:J

    iput v8, v0, Lq/y1;->n:I

    iput v4, v0, Lq/y1;->l:F

    iput v8, v0, Lq/y1;->o:I

    iput v9, v0, Lq/y1;->p:I

    const/4 v2, 0x2

    invoke-static {v15, v0, v2}, Lq/x1;->c(Lu0/b;LJ3/c;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_73

    goto :goto_9a

    :cond_73
    move v14, v3

    move v13, v5

    move-wide v11, v6

    move v2, v8

    move v10, v2

    :goto_78
    move/from16 v32, v10

    move v10, v4

    move-object v4, v15

    move v15, v14

    move v14, v13

    move-wide v12, v11

    move/from16 v11, v32

    :goto_81
    iput-object v4, v0, Lq/y1;->q:Ljava/lang/Object;

    iput v15, v0, Lq/y1;->j:F

    iput v14, v0, Lq/y1;->k:F

    iput-wide v12, v0, Lq/y1;->m:J

    iput v11, v0, Lq/y1;->n:I

    iput v10, v0, Lq/y1;->l:F

    iput v2, v0, Lq/y1;->o:I

    move/from16 v17, v3

    const/4 v3, 0x2

    iput v3, v0, Lq/y1;->p:I

    invoke-static {v4, v0}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9b

    :goto_9a
    return-object v1

    :cond_9b
    :goto_9b
    check-cast v3, Lu0/i;

    move/from16 v18, v5

    iget-object v5, v3, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v8

    :goto_a6
    if-ge v7, v6, :cond_b9

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lu0/p;

    invoke-virtual/range {v19 .. v19}, Lu0/p;->b()Z

    move-result v19

    if-eqz v19, :cond_b6

    move v5, v9

    goto :goto_ba

    :cond_b6
    add-int/lit8 v7, v7, 0x1

    goto :goto_a6

    :cond_b9
    move v5, v8

    :goto_ba
    iget-object v6, v3, Lu0/i;->a:Ljava/lang/Object;

    if-nez v5, :cond_255

    invoke-static {v3, v9}, Lq/Q0;->e(Lu0/i;Z)F

    move-result v7

    invoke-static {v3, v8}, Lq/Q0;->e(Lu0/i;Z)F

    move-result v19

    cmpg-float v20, v7, v17

    if-nez v20, :cond_cb

    goto :goto_cf

    :cond_cb
    cmpg-float v20, v19, v17

    if-nez v20, :cond_d2

    :goto_cf
    move/from16 v7, v18

    goto :goto_d4

    :cond_d2
    div-float v7, v7, v19

    :goto_d4
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_dc
    if-ge v9, v8, :cond_fd

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 p1, v2

    move-object/from16 v2, v22

    check-cast v2, Lu0/p;

    move-object/from16 v22, v4

    iget-boolean v4, v2, Lu0/p;->h:Z

    if-eqz v4, :cond_f4

    iget-boolean v2, v2, Lu0/p;->d:Z

    if-eqz v2, :cond_f4

    const/4 v2, 0x1

    goto :goto_f5

    :cond_f4
    const/4 v2, 0x0

    :goto_f5
    add-int/2addr v1, v2

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, p1

    move-object/from16 v4, v22

    goto :goto_dc

    :cond_fd
    move/from16 p1, v2

    move-object/from16 v22, v4

    const/4 v4, 0x2

    if-ge v1, v4, :cond_111

    move/from16 v16, v5

    move/from16 v29, v10

    move/from16 v28, v11

    move/from16 v25, v17

    const/4 v1, 0x1

    const/high16 v23, 0x43340000    # 180.0f

    goto/16 :goto_198

    :cond_111
    const/4 v1, 0x1

    invoke-static {v3, v1}, Lq/Q0;->d(Lu0/i;Z)J

    move-result-wide v8

    move/from16 v16, v5

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lq/Q0;->d(Lu0/i;Z)J

    move-result-wide v4

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v24, v17

    move/from16 v25, v24

    const/4 v2, 0x0

    const/high16 v23, 0x43340000    # 180.0f

    :goto_128
    if-ge v2, v1, :cond_189

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v1

    move-object/from16 v1, v26

    check-cast v1, Lu0/p;

    move/from16 v26, v2

    iget-boolean v2, v1, Lu0/p;->d:Z

    if-eqz v2, :cond_17c

    iget-boolean v2, v1, Lu0/p;->h:Z

    if-eqz v2, :cond_17c

    move v2, v10

    move/from16 v28, v11

    iget-wide v10, v1, Lu0/p;->g:J

    invoke-static {v10, v11, v4, v5}, Li0/c;->g(JJ)J

    move-result-wide v10

    move/from16 v29, v2

    iget-wide v1, v1, Lu0/p;->c:J

    invoke-static {v1, v2, v8, v9}, Li0/c;->g(JJ)J

    move-result-wide v1

    invoke-static {v10, v11}, Lq/Q0;->a(J)F

    move-result v30

    invoke-static {v1, v2}, Lq/Q0;->a(J)F

    move-result v31

    sub-float v31, v31, v30

    invoke-static {v1, v2, v10, v11}, Li0/c;->h(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/c;->d(J)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    cmpl-float v2, v31, v23

    const/high16 v10, 0x43b40000    # 360.0f

    if-lez v2, :cond_16d

    sub-float v31, v31, v10

    goto :goto_175

    :cond_16d
    const/high16 v2, -0x3ccc0000    # -180.0f

    cmpg-float v2, v31, v2

    if-gez v2, :cond_175

    add-float v31, v31, v10

    :cond_175
    :goto_175
    mul-float v31, v31, v1

    add-float v25, v31, v25

    add-float v24, v24, v1

    goto :goto_180

    :cond_17c
    move/from16 v29, v10

    move/from16 v28, v11

    :goto_180
    add-int/lit8 v2, v26, 0x1

    move/from16 v1, v27

    move/from16 v11, v28

    move/from16 v10, v29

    goto :goto_128

    :cond_189
    move/from16 v29, v10

    move/from16 v28, v11

    cmpg-float v1, v24, v17

    if-nez v1, :cond_195

    move/from16 v25, v17

    :goto_193
    const/4 v1, 0x1

    goto :goto_198

    :cond_195
    div-float v25, v25, v24

    goto :goto_193

    :goto_198
    invoke-static {v3, v1}, Lq/Q0;->d(Lu0/i;Z)J

    move-result-wide v4

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v1, v2}, Li0/c;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1ab

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    goto :goto_1b4

    :cond_1ab
    const/4 v1, 0x0

    invoke-static {v3, v1}, Lq/Q0;->d(Lu0/i;Z)J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Li0/c;->g(JJ)J

    move-result-wide v4

    :goto_1b4
    if-nez v28, :cond_1ed

    mul-float/2addr v14, v7

    add-float v15, v15, v25

    invoke-static {v12, v13, v4, v5}, Li0/c;->h(JJ)J

    move-result-wide v12

    invoke-static {v3, v1}, Lq/Q0;->e(Lu0/i;Z)F

    move-result v2

    const/4 v1, 0x1

    int-to-float v8, v1

    sub-float/2addr v8, v14

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v2

    const v9, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v9, v15

    mul-float/2addr v9, v2

    div-float v9, v9, v23

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v12, v13}, Li0/c;->d(J)F

    move-result v9

    cmpl-float v8, v8, v29

    if-gtz v8, :cond_1ea

    cmpl-float v2, v2, v29

    if-gtz v2, :cond_1ea

    cmpl-float v2, v9, v29

    if-lez v2, :cond_1e5

    goto :goto_1ea

    :cond_1e5
    :goto_1e5
    move/from16 v2, p1

    move/from16 v11, v28

    goto :goto_1ef

    :cond_1ea
    :goto_1ea
    move v11, v1

    const/4 v2, 0x0

    goto :goto_1ef

    :cond_1ed
    const/4 v1, 0x1

    goto :goto_1e5

    :goto_1ef
    if-eqz v11, :cond_24f

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lq/Q0;->d(Lu0/i;Z)J

    move-result-wide v9

    if-eqz v2, :cond_1fb

    move/from16 v3, v17

    goto :goto_1fd

    :cond_1fb
    move/from16 v3, v25

    :goto_1fd
    cmpg-float v8, v3, v17

    if-nez v8, :cond_210

    cmpg-float v8, v7, v18

    if-nez v8, :cond_210

    move/from16 p1, v2

    const-wide/16 v1, 0x0

    invoke-static {v4, v5, v1, v2}, Li0/c;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_22b

    goto :goto_212

    :cond_210
    move/from16 p1, v2

    :goto_212
    new-instance v1, Li0/c;

    invoke-direct {v1, v9, v10}, Li0/c;-><init>(J)V

    new-instance v2, Li0/c;

    invoke-direct {v2, v4, v5}, Li0/c;-><init>(J)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v7}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v0, Lq/y1;->r:LT3/g;

    invoke-interface {v3, v1, v2, v4, v5}, LT3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22b
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_230
    if-ge v2, v1, :cond_24b

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/p;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v4

    const-wide/16 v9, 0x0

    invoke-static {v4, v5, v9, v10}, Li0/c;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_248

    invoke-virtual {v3}, Lu0/p;->a()V

    :cond_248
    add-int/lit8 v2, v2, 0x1

    goto :goto_230

    :cond_24b
    :goto_24b
    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    goto :goto_252

    :cond_24f
    move/from16 p1, v2

    goto :goto_24b

    :goto_252
    move/from16 v2, p1

    goto :goto_263

    :cond_255
    move-object/from16 v21, v1

    move/from16 p1, v2

    move-object/from16 v22, v4

    move/from16 v16, v5

    move/from16 v29, v10

    move/from16 v28, v11

    const-wide/16 v9, 0x0

    :goto_263
    if-nez v16, :cond_287

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v8

    :goto_26a
    if-ge v3, v1, :cond_287

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/p;

    iget-boolean v4, v4, Lu0/p;->d:Z

    if-eqz v4, :cond_284

    move-wide v6, v9

    move/from16 v3, v17

    move/from16 v5, v18

    move-object/from16 v1, v21

    move-object/from16 v4, v22

    move/from16 v10, v29

    const/4 v9, 0x1

    goto/16 :goto_81

    :cond_284
    add-int/lit8 v3, v3, 0x1

    goto :goto_26a

    :cond_287
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
