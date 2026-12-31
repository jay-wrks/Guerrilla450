###### Class p065q.C (q.C)
.class public final Lq/C;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:LU3/v;

.field public n:LM1/n0;

.field public o:Lu0/p;

.field public p:Z

.field public q:F

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LU3/m;

.field public final synthetic u:LU3/v;

.field public final synthetic v:Lq/t0;

.field public final synthetic w:LU3/m;

.field public final synthetic x:LU3/m;

.field public final synthetic y:LU3/m;

.field public final synthetic z:LU3/m;


# direct methods
.method public constructor <init>(LT3/a;LU3/v;Lq/t0;LT3/f;LT3/e;LT3/a;LT3/c;LJ3/c;)V
    .registers 9

    check-cast p1, LU3/m;

    iput-object p1, p0, Lq/C;->t:LU3/m;

    iput-object p2, p0, Lq/C;->u:LU3/v;

    iput-object p3, p0, Lq/C;->v:Lq/t0;

    check-cast p4, LU3/m;

    iput-object p4, p0, Lq/C;->w:LU3/m;

    check-cast p5, LU3/m;

    iput-object p5, p0, Lq/C;->x:LU3/m;

    check-cast p6, LU3/m;

    iput-object p6, p0, Lq/C;->y:LU3/m;

    check-cast p7, LU3/m;

    iput-object p7, p0, Lq/C;->z:LU3/m;

    invoke-direct {p0, p8}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 12

    new-instance v0, Lq/C;

    iget-object v6, p0, Lq/C;->y:LU3/m;

    iget-object v7, p0, Lq/C;->z:LU3/m;

    iget-object v1, p0, Lq/C;->t:LU3/m;

    iget-object v2, p0, Lq/C;->u:LU3/v;

    iget-object v4, p0, Lq/C;->w:LU3/m;

    iget-object v5, p0, Lq/C;->x:LU3/m;

    iget-object v3, p0, Lq/C;->v:Lq/t0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lq/C;-><init>(LT3/a;LU3/v;Lq/t0;LT3/f;LT3/e;LT3/a;LT3/c;LJ3/c;)V

    iput-object p1, v0, Lq/C;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/C;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/C;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/C;->r:I

    iget-object v3, v0, Lq/C;->u:LU3/v;

    const/4 v4, 0x1

    iget-object v9, v0, Lq/C;->v:Lq/t0;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_558

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    iget-object v2, v0, Lq/C;->m:LU3/v;

    iget-object v3, v0, Lq/C;->l:Ljava/lang/Object;

    check-cast v3, Lu0/b;

    iget-object v5, v0, Lq/C;->k:Ljava/lang/Object;

    check-cast v5, Lq/t0;

    iget-object v6, v0, Lq/C;->j:Ljava/lang/Object;

    check-cast v6, LT3/e;

    iget-object v7, v0, Lq/C;->s:Ljava/lang/Object;

    check-cast v7, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v9, v5

    const/4 v15, 0x0

    goto/16 :goto_499

    :pswitch_34
    iget v2, v0, Lq/C;->q:F

    iget-object v14, v0, Lq/C;->o:Lu0/p;

    iget-object v15, v0, Lq/C;->n:LM1/n0;

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v5, v0, Lq/C;->m:LU3/v;

    iget-object v6, v0, Lq/C;->l:Ljava/lang/Object;

    check-cast v6, LU3/v;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v7, v0, Lq/C;->k:Ljava/lang/Object;

    check-cast v7, Lu0/b;

    iget-object v8, v0, Lq/C;->j:Ljava/lang/Object;

    check-cast v8, Lu0/p;

    iget-object v13, v0, Lq/C;->s:Ljava/lang/Object;

    check-cast v13, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v4, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, v4

    move v4, v2

    move-object/from16 v22, v3

    move-object v3, v6

    move-wide v11, v10

    move-object v6, v13

    move-object v2, v15

    goto/16 :goto_42c

    :pswitch_66
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v2, v0, Lq/C;->q:F

    iget-object v5, v0, Lq/C;->n:LM1/n0;

    iget-object v6, v0, Lq/C;->m:LU3/v;

    iget-object v7, v0, Lq/C;->l:Ljava/lang/Object;

    check-cast v7, LU3/v;

    iget-object v8, v0, Lq/C;->k:Ljava/lang/Object;

    check-cast v8, Lu0/b;

    iget-object v13, v0, Lq/C;->j:Ljava/lang/Object;

    check-cast v13, Lu0/p;

    iget-object v14, v0, Lq/C;->s:Ljava/lang/Object;

    check-cast v14, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move v4, v2

    move-object/from16 v22, v3

    move-object v2, v5

    move-object v3, v7

    move-object v5, v13

    move-object v7, v6

    move-object v6, v14

    goto/16 :goto_383

    :pswitch_95
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v2, v0, Lq/C;->k:Ljava/lang/Object;

    check-cast v2, Lu0/p;

    iget-object v5, v0, Lq/C;->j:Ljava/lang/Object;

    check-cast v5, Lu0/p;

    iget-object v6, v0, Lq/C;->s:Ljava/lang/Object;

    check-cast v6, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v3, p1

    goto/16 :goto_2e3

    :pswitch_b4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v2, v0, Lq/C;->q:F

    iget-object v5, v0, Lq/C;->o:Lu0/p;

    iget-object v6, v0, Lq/C;->n:LM1/n0;

    iget-object v7, v0, Lq/C;->m:LU3/v;

    iget-object v8, v0, Lq/C;->l:Ljava/lang/Object;

    check-cast v8, LU3/v;

    iget-object v13, v0, Lq/C;->k:Ljava/lang/Object;

    check-cast v13, Lu0/b;

    iget-object v14, v0, Lq/C;->j:Ljava/lang/Object;

    check-cast v14, Lu0/p;

    iget-object v15, v0, Lq/C;->s:Ljava/lang/Object;

    check-cast v15, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object v3, v8

    move-object v8, v13

    move-object v13, v6

    move-object v6, v15

    goto/16 :goto_27e

    :pswitch_e1
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v2, v0, Lq/C;->q:F

    iget-object v5, v0, Lq/C;->n:LM1/n0;

    iget-object v6, v0, Lq/C;->m:LU3/v;

    iget-object v7, v0, Lq/C;->l:Ljava/lang/Object;

    check-cast v7, LU3/v;

    iget-object v8, v0, Lq/C;->k:Ljava/lang/Object;

    check-cast v8, Lu0/b;

    iget-object v13, v0, Lq/C;->j:Ljava/lang/Object;

    check-cast v13, Lu0/p;

    iget-object v14, v0, Lq/C;->s:Ljava/lang/Object;

    check-cast v14, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v5

    move-object v5, v6

    move-object v6, v14

    move-object v14, v7

    move-object v7, v15

    move-object/from16 v15, p1

    goto/16 :goto_1cf

    :pswitch_10e
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v2, v0, Lq/C;->p:Z

    iget-object v5, v0, Lq/C;->j:Ljava/lang/Object;

    check-cast v5, Lu0/p;

    iget-object v6, v0, Lq/C;->s:Ljava/lang/Object;

    check-cast v6, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_180

    :pswitch_128
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v2, v0, Lq/C;->s:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_13b
    move-object v6, v2

    goto :goto_15c

    :pswitch_13d
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lq/C;->s:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    sget-object v5, Lu0/j;->j:Lu0/j;

    iput-object v2, v0, Lq/C;->s:Ljava/lang/Object;

    iput v4, v0, Lq/C;->r:I

    invoke-static {v2, v12, v5, v0}, Lq/x1;->b(Lu0/b;ZLu0/j;LJ3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_13b

    goto/16 :goto_498

    :goto_15c
    check-cast v5, Lu0/p;

    iget-object v2, v0, Lq/C;->t:LU3/m;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_16f

    invoke-virtual {v5}, Lu0/p;->a()V

    :cond_16f
    iput-object v6, v0, Lq/C;->s:Ljava/lang/Object;

    iput-object v5, v0, Lq/C;->j:Ljava/lang/Object;

    iput-boolean v2, v0, Lq/C;->p:Z

    const/4 v7, 0x2

    iput v7, v0, Lq/C;->r:I

    invoke-static {v6, v0, v7}, Lq/x1;->c(Lu0/b;LJ3/c;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_180

    goto/16 :goto_498

    :cond_180
    :goto_180
    check-cast v7, Lu0/p;

    iput-wide v10, v3, LU3/v;->j:J

    if-eqz v2, :cond_2a5

    :goto_186
    iget-wide v13, v7, Lu0/p;->a:J

    move-object v2, v6

    check-cast v2, Lu0/E;

    iget-object v5, v2, Lu0/E;->o:Lu0/G;

    iget-object v5, v5, Lu0/G;->B:Lu0/i;

    invoke-static {v5, v13, v14}, Lq/J;->g(Lu0/i;J)Z

    move-result v5

    if-eqz v5, :cond_19a

    move-object/from16 v22, v3

    :goto_197
    const/4 v3, 0x0

    goto/16 :goto_287

    :cond_19a
    invoke-virtual {v2}, Lu0/E;->g()LB0/s1;

    move-result-object v2

    iget v5, v7, Lu0/p;->i:I

    invoke-static {v2, v5}, Lq/J;->h(LB0/s1;I)F

    move-result v2

    new-instance v5, LU3/v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v5, LU3/v;->j:J

    new-instance v8, LM1/n0;

    invoke-direct {v8, v10, v11, v9}, LM1/n0;-><init>(JLq/t0;)V

    move-object v14, v3

    move-object v13, v8

    move-object v8, v6

    :goto_1b3
    iput-object v6, v0, Lq/C;->s:Ljava/lang/Object;

    iput-object v7, v0, Lq/C;->j:Ljava/lang/Object;

    iput-object v8, v0, Lq/C;->k:Ljava/lang/Object;

    iput-object v14, v0, Lq/C;->l:Ljava/lang/Object;

    iput-object v5, v0, Lq/C;->m:LU3/v;

    iput-object v13, v0, Lq/C;->n:LM1/n0;

    const/4 v15, 0x0

    iput-object v15, v0, Lq/C;->o:Lu0/p;

    iput v2, v0, Lq/C;->q:F

    const/4 v15, 0x3

    iput v15, v0, Lq/C;->r:I

    invoke-static {v8, v0}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_1cf

    goto/16 :goto_498

    :cond_1cf
    :goto_1cf
    check-cast v15, Lu0/i;

    iget-object v4, v15, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v10, 0x0

    :goto_1d8
    if-ge v10, v12, :cond_1fb

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p1, v4

    move-object v4, v11

    check-cast v4, Lu0/p;

    move/from16 v20, v10

    move-object/from16 v21, v11

    iget-wide v10, v4, Lu0/p;->a:J

    move-object/from16 v22, v3

    iget-wide v3, v5, LU3/v;->j:J

    invoke-static {v10, v11, v3, v4}, Lu0/o;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_1f4

    goto :goto_1ff

    :cond_1f4
    add-int/lit8 v10, v20, 0x1

    move-object/from16 v4, p1

    move-object/from16 v3, v22

    goto :goto_1d8

    :cond_1fb
    move-object/from16 v22, v3

    const/16 v21, 0x0

    :goto_1ff
    move-object/from16 v3, v21

    check-cast v3, Lu0/p;

    if-nez v3, :cond_206

    :goto_205
    goto :goto_197

    :cond_206
    invoke-virtual {v3}, Lu0/p;->b()Z

    move-result v4

    if-eqz v4, :cond_20d

    goto :goto_205

    :cond_20d
    invoke-static {v3}, Lu0/o;->c(Lu0/p;)Z

    move-result v4

    if-eqz v4, :cond_236

    iget-object v3, v15, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_21a
    if-ge v10, v4, :cond_22b

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu0/p;

    iget-boolean v12, v12, Lu0/p;->d:Z

    if-eqz v12, :cond_228

    goto :goto_22c

    :cond_228
    add-int/lit8 v10, v10, 0x1

    goto :goto_21a

    :cond_22b
    const/4 v11, 0x0

    :goto_22c
    check-cast v11, Lu0/p;

    if-nez v11, :cond_231

    goto :goto_205

    :cond_231
    iget-wide v3, v11, Lu0/p;->a:J

    iput-wide v3, v5, LU3/v;->j:J

    goto :goto_250

    :cond_236
    invoke-virtual {v13, v3, v2}, LM1/n0;->B(Lu0/p;F)J

    move-result-wide v10

    and-long v20, v10, v18

    cmp-long v4, v20, v16

    if-eqz v4, :cond_258

    invoke-virtual {v3}, Lu0/p;->a()V

    iput-wide v10, v14, LU3/v;->j:J

    invoke-virtual {v3}, Lu0/p;->b()Z

    move-result v4

    if-eqz v4, :cond_24c

    goto :goto_287

    :cond_24c
    const-wide/16 v3, 0x0

    iput-wide v3, v13, LM1/n0;->j:J

    :goto_250
    move-object/from16 v3, v22

    const/4 v4, 0x1

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1b3

    :cond_258
    sget-object v4, Lu0/j;->l:Lu0/j;

    iput-object v6, v0, Lq/C;->s:Ljava/lang/Object;

    iput-object v7, v0, Lq/C;->j:Ljava/lang/Object;

    iput-object v8, v0, Lq/C;->k:Ljava/lang/Object;

    iput-object v14, v0, Lq/C;->l:Ljava/lang/Object;

    iput-object v5, v0, Lq/C;->m:LU3/v;

    iput-object v13, v0, Lq/C;->n:LM1/n0;

    iput-object v3, v0, Lq/C;->o:Lu0/p;

    iput v2, v0, Lq/C;->q:F

    const/4 v10, 0x4

    iput v10, v0, Lq/C;->r:I

    check-cast v8, Lu0/E;

    invoke-virtual {v8, v4, v0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_277

    goto/16 :goto_498

    :cond_277
    move-object/from16 v23, v5

    move-object v5, v3

    move-object v3, v14

    move-object v14, v7

    move-object/from16 v7, v23

    :goto_27e
    invoke-virtual {v5}, Lu0/p;->b()Z

    move-result v4

    if-eqz v4, :cond_29a

    move-object v7, v14

    goto/16 :goto_197

    :goto_287
    if-eqz v3, :cond_298

    invoke-virtual {v3}, Lu0/p;->b()Z

    move-result v2

    if-eqz v2, :cond_290

    goto :goto_298

    :cond_290
    move-object/from16 v3, v22

    const/4 v4, 0x1

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_186

    :cond_298
    :goto_298
    move-object v5, v3

    goto :goto_2a7

    :cond_29a
    move-object v5, v7

    move-object v7, v14

    const/4 v4, 0x1

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v14, v3

    move-object/from16 v3, v22

    goto/16 :goto_1b3

    :cond_2a5
    move-object/from16 v22, v3

    :goto_2a7
    if-nez v5, :cond_446

    move-object v2, v6

    check-cast v2, Lu0/E;

    iget-object v2, v2, Lu0/E;->o:Lu0/G;

    iget-object v2, v2, Lu0/G;->B:Lu0/i;

    iget-object v2, v2, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2b7
    if-ge v4, v3, :cond_446

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu0/p;

    iget-boolean v8, v8, Lu0/p;->d:Z

    if-eqz v8, :cond_440

    move-object v2, v5

    move-object v5, v7

    :goto_2c5
    sget-object v3, Lu0/j;->l:Lu0/j;

    iput-object v6, v0, Lq/C;->s:Ljava/lang/Object;

    iput-object v5, v0, Lq/C;->j:Ljava/lang/Object;

    iput-object v2, v0, Lq/C;->k:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lq/C;->l:Ljava/lang/Object;

    iput-object v15, v0, Lq/C;->m:LU3/v;

    iput-object v15, v0, Lq/C;->n:LM1/n0;

    iput-object v15, v0, Lq/C;->o:Lu0/p;

    const/4 v4, 0x5

    iput v4, v0, Lq/C;->r:I

    check-cast v6, Lu0/E;

    invoke-virtual {v6, v3, v0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2e3

    goto/16 :goto_498

    :cond_2e3
    :goto_2e3
    check-cast v3, Lu0/i;

    iget-object v4, v3, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2ec
    iget-object v10, v3, Lu0/i;->a:Ljava/lang/Object;

    if-ge v8, v7, :cond_314

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu0/p;

    invoke-virtual {v11}, Lu0/p;->b()Z

    move-result v11

    if-eqz v11, :cond_311

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_301
    if-ge v4, v3, :cond_314

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/p;

    iget-boolean v7, v7, Lu0/p;->d:Z

    if-eqz v7, :cond_30e

    goto :goto_2c5

    :cond_30e
    add-int/lit8 v4, v4, 0x1

    goto :goto_301

    :cond_311
    add-int/lit8 v8, v8, 0x1

    goto :goto_2ec

    :cond_314
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_319
    if-ge v4, v3, :cond_43c

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/p;

    iget-boolean v7, v7, Lu0/p;->d:Z

    if-eqz v7, :cond_436

    invoke-static {v10}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/p;

    if-eqz v2, :cond_330

    iget-wide v3, v2, Lu0/p;->c:J

    goto :goto_332

    :cond_330
    const-wide/16 v3, 0x0

    :goto_332
    iget-wide v7, v5, Lu0/p;->c:J

    invoke-static {v3, v4, v7, v8}, Li0/c;->g(JJ)J

    move-result-wide v2

    move-object v4, v6

    check-cast v4, Lu0/E;

    iget-object v7, v4, Lu0/E;->o:Lu0/G;

    iget-object v7, v7, Lu0/G;->B:Lu0/i;

    iget-wide v10, v5, Lu0/p;->a:J

    invoke-static {v7, v10, v11}, Lq/J;->g(Lu0/i;J)Z

    move-result v7

    if-eqz v7, :cond_34d

    :goto_347
    move-object v7, v5

    const/4 v5, 0x0

    :goto_349
    const-wide/16 v11, 0x0

    goto/16 :goto_2a7

    :cond_34d
    invoke-virtual {v4}, Lu0/E;->g()LB0/s1;

    move-result-object v4

    iget v7, v5, Lu0/p;->i:I

    invoke-static {v4, v7}, Lq/J;->h(LB0/s1;I)F

    move-result v4

    new-instance v7, LU3/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v7, LU3/v;->j:J

    new-instance v8, LM1/n0;

    invoke-direct {v8, v2, v3, v9}, LM1/n0;-><init>(JLq/t0;)V

    move-object v2, v8

    move-object/from16 v3, v22

    move-object v8, v6

    :cond_367
    :goto_367
    iput-object v6, v0, Lq/C;->s:Ljava/lang/Object;

    iput-object v5, v0, Lq/C;->j:Ljava/lang/Object;

    iput-object v8, v0, Lq/C;->k:Ljava/lang/Object;

    iput-object v3, v0, Lq/C;->l:Ljava/lang/Object;

    iput-object v7, v0, Lq/C;->m:LU3/v;

    iput-object v2, v0, Lq/C;->n:LM1/n0;

    const/4 v15, 0x0

    iput-object v15, v0, Lq/C;->o:Lu0/p;

    iput v4, v0, Lq/C;->q:F

    const/4 v10, 0x6

    iput v10, v0, Lq/C;->r:I

    invoke-static {v8, v0}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_383

    goto/16 :goto_498

    :cond_383
    :goto_383
    check-cast v10, Lu0/i;

    iget-object v11, v10, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_38c
    if-ge v13, v12, :cond_3ad

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, Lu0/p;

    move-object/from16 v20, v11

    move/from16 p1, v12

    iget-wide v11, v14, Lu0/p;->a:J

    move/from16 v21, v13

    iget-wide v13, v7, LU3/v;->j:J

    invoke-static {v11, v12, v13, v14}, Lu0/o;->d(JJ)Z

    move-result v11

    if-eqz v11, :cond_3a6

    goto :goto_3ae

    :cond_3a6
    add-int/lit8 v13, v21, 0x1

    move/from16 v12, p1

    move-object/from16 v11, v20

    goto :goto_38c

    :cond_3ad
    const/4 v15, 0x0

    :goto_3ae
    move-object v14, v15

    check-cast v14, Lu0/p;

    if-nez v14, :cond_3b4

    goto :goto_347

    :cond_3b4
    invoke-virtual {v14}, Lu0/p;->b()Z

    move-result v11

    if-eqz v11, :cond_3bb

    goto :goto_347

    :cond_3bb
    invoke-static {v14}, Lu0/o;->c(Lu0/p;)Z

    move-result v11

    if-eqz v11, :cond_3e7

    iget-object v10, v10, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_3c8
    if-ge v12, v11, :cond_3d9

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, Lu0/p;

    iget-boolean v13, v13, Lu0/p;->d:Z

    if-eqz v13, :cond_3d6

    goto :goto_3da

    :cond_3d6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3c8

    :cond_3d9
    const/4 v15, 0x0

    :goto_3da
    check-cast v15, Lu0/p;

    if-nez v15, :cond_3e0

    goto/16 :goto_347

    :cond_3e0
    iget-wide v10, v15, Lu0/p;->a:J

    iput-wide v10, v7, LU3/v;->j:J

    const-wide/16 v11, 0x0

    goto :goto_367

    :cond_3e7
    invoke-virtual {v2, v14, v4}, LM1/n0;->B(Lu0/p;F)J

    move-result-wide v10

    and-long v10, v10, v18

    cmp-long v10, v10, v16

    if-eqz v10, :cond_40b

    invoke-virtual {v14}, Lu0/p;->a()V

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v11

    iput-wide v11, v3, LU3/v;->j:J

    invoke-virtual {v14}, Lu0/p;->b()Z

    move-result v10

    if-eqz v10, :cond_405

    move-object v7, v5

    move-object v5, v14

    goto/16 :goto_349

    :cond_405
    const-wide/16 v11, 0x0

    iput-wide v11, v2, LM1/n0;->j:J

    goto/16 :goto_367

    :cond_40b
    const-wide/16 v11, 0x0

    sget-object v10, Lu0/j;->l:Lu0/j;

    iput-object v6, v0, Lq/C;->s:Ljava/lang/Object;

    iput-object v5, v0, Lq/C;->j:Ljava/lang/Object;

    iput-object v8, v0, Lq/C;->k:Ljava/lang/Object;

    iput-object v3, v0, Lq/C;->l:Ljava/lang/Object;

    iput-object v7, v0, Lq/C;->m:LU3/v;

    iput-object v2, v0, Lq/C;->n:LM1/n0;

    iput-object v14, v0, Lq/C;->o:Lu0/p;

    iput v4, v0, Lq/C;->q:F

    const/4 v13, 0x7

    iput v13, v0, Lq/C;->r:I

    check-cast v8, Lu0/E;

    invoke-virtual {v8, v10, v0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_42c

    goto/16 :goto_498

    :cond_42c
    :goto_42c
    invoke-virtual {v14}, Lu0/p;->b()Z

    move-result v10

    if-eqz v10, :cond_367

    move-object v7, v5

    const/4 v5, 0x0

    goto/16 :goto_2a7

    :cond_436
    const-wide/16 v11, 0x0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_319

    :cond_43c
    move-object v7, v5

    move-object v5, v2

    goto/16 :goto_2a7

    :cond_440
    const-wide/16 v11, 0x0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2b7

    :cond_446
    if-eqz v5, :cond_555

    move-object/from16 v2, v22

    iget-wide v3, v2, LU3/v;->j:J

    new-instance v8, Li0/c;

    invoke-direct {v8, v3, v4}, Li0/c;-><init>(J)V

    iget-object v3, v0, Lq/C;->w:LU3/m;

    invoke-interface {v3, v7, v5, v8}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v2, LU3/v;->j:J

    new-instance v4, Li0/c;

    invoke-direct {v4, v2, v3}, Li0/c;-><init>(J)V

    iget-object v2, v0, Lq/C;->x:LU3/m;

    invoke-interface {v2, v5, v4}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v6

    check-cast v3, Lu0/E;

    iget-object v3, v3, Lu0/E;->o:Lu0/G;

    iget-object v3, v3, Lu0/G;->B:Lu0/i;

    iget-wide v4, v5, Lu0/p;->a:J

    invoke-static {v3, v4, v5}, Lq/J;->g(Lu0/i;J)Z

    move-result v3

    if-eqz v3, :cond_474

    const/4 v13, 0x0

    goto/16 :goto_52f

    :cond_474
    :goto_474
    new-instance v3, LU3/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LU3/v;->j:J

    move-object v7, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v7

    :goto_47f
    iput-object v7, v0, Lq/C;->s:Ljava/lang/Object;

    iput-object v6, v0, Lq/C;->j:Ljava/lang/Object;

    iput-object v9, v0, Lq/C;->k:Ljava/lang/Object;

    iput-object v3, v0, Lq/C;->l:Ljava/lang/Object;

    iput-object v2, v0, Lq/C;->m:LU3/v;

    const/4 v15, 0x0

    iput-object v15, v0, Lq/C;->n:LM1/n0;

    iput-object v15, v0, Lq/C;->o:Lu0/p;

    const/16 v4, 0x8

    iput v4, v0, Lq/C;->r:I

    invoke-static {v3, v0}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_499

    :goto_498
    return-object v1

    :cond_499
    :goto_499
    check-cast v4, Lu0/i;

    iget-object v5, v4, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_4a2
    if-ge v10, v8, :cond_4bf

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu0/p;

    iget-wide v12, v12, Lu0/p;->a:J

    move-object/from16 p1, v7

    move v14, v8

    iget-wide v7, v2, LU3/v;->j:J

    invoke-static {v12, v13, v7, v8}, Lu0/o;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_4b9

    goto :goto_4c2

    :cond_4b9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p1

    move v8, v14

    goto :goto_4a2

    :cond_4bf
    move-object/from16 p1, v7

    move-object v11, v15

    :goto_4c2
    move-object v5, v11

    check-cast v5, Lu0/p;

    if-nez v5, :cond_4ca

    move-object v5, v15

    :goto_4c8
    const/4 v4, 0x1

    goto :goto_51d

    :cond_4ca
    invoke-static {v5}, Lu0/o;->c(Lu0/p;)Z

    move-result v7

    if-eqz v7, :cond_4f4

    iget-object v4, v4, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_4d7
    if-ge v10, v7, :cond_4e8

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lu0/p;

    iget-boolean v11, v11, Lu0/p;->d:Z

    if-eqz v11, :cond_4e5

    goto :goto_4e9

    :cond_4e5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4d7

    :cond_4e8
    move-object v8, v15

    :goto_4e9
    check-cast v8, Lu0/p;

    if-nez v8, :cond_4ee

    goto :goto_4c8

    :cond_4ee
    iget-wide v4, v8, Lu0/p;->a:J

    iput-wide v4, v2, LU3/v;->j:J

    const/4 v4, 0x1

    goto :goto_519

    :cond_4f4
    const/4 v4, 0x1

    invoke-static {v5, v4}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v7

    if-nez v9, :cond_500

    invoke-static {v7, v8}, Li0/c;->d(J)F

    move-result v7

    goto :goto_514

    :cond_500
    sget-object v10, Lq/t0;->j:Lq/t0;

    if-ne v9, v10, :cond_510

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    :goto_50a
    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    goto :goto_514

    :cond_510
    const/16 v10, 0x20

    shr-long/2addr v7, v10

    goto :goto_50a

    :goto_514
    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_51d

    :goto_519
    move-object/from16 v7, p1

    goto/16 :goto_47f

    :cond_51d
    :goto_51d
    if-nez v5, :cond_521

    :goto_51f
    move-object v13, v15

    goto :goto_52f

    :cond_521
    invoke-virtual {v5}, Lu0/p;->b()Z

    move-result v2

    if-eqz v2, :cond_528

    goto :goto_51f

    :cond_528
    invoke-static {v5}, Lu0/o;->c(Lu0/p;)Z

    move-result v2

    if-eqz v2, :cond_53d

    move-object v13, v5

    :goto_52f
    if-nez v13, :cond_537

    iget-object v0, v0, Lq/C;->y:LU3/m;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_555

    :cond_537
    iget-object v0, v0, Lq/C;->z:LU3/m;

    invoke-interface {v0, v13}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_555

    :cond_53d
    const/4 v10, 0x0

    invoke-static {v5, v10}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v2

    new-instance v7, Li0/c;

    invoke-direct {v7, v2, v3}, Li0/c;-><init>(J)V

    invoke-interface {v6, v5, v7}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lu0/p;->a()V

    iget-wide v2, v5, Lu0/p;->a:J

    move-wide v4, v2

    move-object v2, v6

    move-object/from16 v6, p1

    goto/16 :goto_474

    :cond_555
    :goto_555
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_data_558
    .packed-switch 0x0
        :pswitch_13d
        :pswitch_128
        :pswitch_10e
        :pswitch_e1
        :pswitch_b4
        :pswitch_95
        :pswitch_66
        :pswitch_34
        :pswitch_19
    .end packed-switch
.end method
