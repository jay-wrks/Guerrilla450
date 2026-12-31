###### Class p065q.r1 (q.r1)
.class public final Lq/r1;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Lu0/p;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lf4/z;

.field public final synthetic p:LT3/f;

.field public final synthetic q:Lo/C;

.field public final synthetic r:LT3/c;

.field public final synthetic s:LT3/c;

.field public final synthetic t:Lq/w0;


# direct methods
.method public constructor <init>(Lf4/z;LT3/f;Lo/C;LT3/c;LT3/c;Lq/w0;LJ3/c;)V
    .registers 8

    iput-object p1, p0, Lq/r1;->o:Lf4/z;

    iput-object p2, p0, Lq/r1;->p:LT3/f;

    iput-object p3, p0, Lq/r1;->q:Lo/C;

    iput-object p4, p0, Lq/r1;->r:LT3/c;

    iput-object p5, p0, Lq/r1;->s:LT3/c;

    iput-object p6, p0, Lq/r1;->t:Lq/w0;

    invoke-direct {p0, p7}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 11

    new-instance v0, Lq/r1;

    iget-object v6, p0, Lq/r1;->t:Lq/w0;

    iget-object v3, p0, Lq/r1;->q:Lo/C;

    iget-object v4, p0, Lq/r1;->r:LT3/c;

    iget-object v1, p0, Lq/r1;->o:Lf4/z;

    iget-object v2, p0, Lq/r1;->p:LT3/f;

    iget-object v5, p0, Lq/r1;->s:LT3/c;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lq/r1;-><init>(Lf4/z;LT3/f;Lo/C;LT3/c;LT3/c;Lq/w0;LJ3/c;)V

    iput-object p1, v0, Lq/r1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/r1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/r1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/r1;->m:I

    sget-object v3, Lq/f0;->a:Lq/f0;

    sget-object v4, LE3/m;->a:LE3/m;

    iget-object v5, v0, Lq/r1;->t:Lq/w0;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lq/r1;->o:Lf4/z;

    iget-object v11, v0, Lq/r1;->r:LT3/c;

    iget-object v12, v0, Lq/r1;->p:LT3/f;

    iget-object v13, v0, Lq/r1;->s:LT3/c;

    iget-object v14, v0, Lq/r1;->q:Lo/C;

    packed-switch v2, :pswitch_data_28e

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_24
    iget-object v0, v0, Lq/r1;->n:Ljava/lang/Object;

    check-cast v0, Lf4/d0;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_23a

    :pswitch_2d
    iget-object v2, v0, Lq/r1;->l:Lu0/p;

    iget-object v7, v0, Lq/r1;->k:Ljava/lang/Object;

    check-cast v7, Lu0/p;

    iget-object v9, v0, Lq/r1;->j:Ljava/lang/Object;

    check-cast v9, Lf4/d0;

    iget-object v12, v0, Lq/r1;->n:Ljava/lang/Object;

    check-cast v12, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v6, v9

    move-object/from16 v17, v14

    move-object/from16 v9, p1

    goto/16 :goto_1fe

    :pswitch_45
    iget-object v1, v0, Lq/r1;->j:Ljava/lang/Object;

    check-cast v1, Lu0/p;

    iget-object v0, v0, Lq/r1;->n:Ljava/lang/Object;

    check-cast v0, Lf4/d0;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_1e5

    :pswitch_55
    iget-object v2, v0, Lq/r1;->k:Ljava/lang/Object;

    check-cast v2, Lf4/d0;

    iget-object v7, v0, Lq/r1;->j:Ljava/lang/Object;

    check-cast v7, Lu0/p;

    iget-object v15, v0, Lq/r1;->n:Ljava/lang/Object;

    check-cast v15, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v6, v2

    move-object/from16 v17, v14

    move-object/from16 v2, p1

    goto/16 :goto_1a5

    :pswitch_6b
    iget-object v0, v0, Lq/r1;->n:Ljava/lang/Object;

    check-cast v0, Lf4/d0;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_13d

    :pswitch_74
    iget-object v2, v0, Lq/r1;->k:Ljava/lang/Object;

    check-cast v2, Lf4/d0;

    iget-object v7, v0, Lq/r1;->j:Ljava/lang/Object;

    check-cast v7, Lu0/p;

    iget-object v15, v0, Lq/r1;->n:Ljava/lang/Object;

    check-cast v15, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v6, v15

    move-object v15, v7

    move-object/from16 v7, p1

    goto/16 :goto_105

    :pswitch_89
    iget-object v2, v0, Lq/r1;->j:Ljava/lang/Object;

    check-cast v2, Lf4/d0;

    iget-object v7, v0, Lq/r1;->n:Ljava/lang/Object;

    check-cast v7, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v6, v7

    move-object/from16 v7, p1

    goto :goto_eb

    :pswitch_98
    iget-object v2, v0, Lq/r1;->n:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_b5

    :pswitch_a2
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lq/r1;->n:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    iput-object v2, v0, Lq/r1;->n:Ljava/lang/Object;

    iput v9, v0, Lq/r1;->m:I

    invoke-static {v2, v0, v7}, Lq/x1;->c(Lu0/b;LJ3/c;I)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_b5

    goto/16 :goto_238

    :cond_b5
    :goto_b5
    check-cast v15, Lu0/p;

    invoke-virtual {v15}, Lu0/p;->a()V

    sget-object v16, Lq/x1;->a:Lq/T;

    sget-object v16, Lf4/A;->j:Lf4/A;

    new-instance v6, Lq/p1;

    invoke-direct {v6, v5, v8}, Lq/p1;-><init>(Lq/w0;LJ3/c;)V

    invoke-static {v10, v8, v6, v9}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v6

    sget-object v9, Lq/x1;->a:Lq/T;

    if-eq v12, v9, :cond_d3

    new-instance v9, Lq/h1;

    invoke-direct {v9, v12, v5, v15, v8}, Lq/h1;-><init>(LT3/f;Lq/w0;Lu0/p;LJ3/c;)V

    invoke-static {v10, v6, v9}, Lq/x1;->e(Lf4/z;Lf4/d0;LT3/e;)Lf4/q0;

    :cond_d3
    if-nez v14, :cond_ee

    iput-object v2, v0, Lq/r1;->n:Ljava/lang/Object;

    iput-object v6, v0, Lq/r1;->j:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lq/r1;->m:I

    sget-object v7, Lu0/j;->k:Lu0/j;

    invoke-static {v2, v7, v0}, Lq/x1;->g(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_e6

    goto/16 :goto_238

    :cond_e6
    move-object/from16 v18, v6

    move-object v6, v2

    move-object/from16 v2, v18

    :goto_eb
    check-cast v7, Lu0/p;

    goto :goto_154

    :cond_ee
    iput-object v2, v0, Lq/r1;->n:Ljava/lang/Object;

    iput-object v15, v0, Lq/r1;->j:Ljava/lang/Object;

    iput-object v6, v0, Lq/r1;->k:Ljava/lang/Object;

    iput v7, v0, Lq/r1;->m:I

    sget-object v7, Lu0/j;->k:Lu0/j;

    invoke-static {v2, v7, v0}, Lq/x1;->f(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_100

    goto/16 :goto_238

    :cond_100
    move-object/from16 v18, v6

    move-object v6, v2

    move-object/from16 v2, v18

    :goto_105
    check-cast v7, Lq/g0;

    invoke-static {v7, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_146

    iget-wide v11, v15, Lu0/p;->c:J

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v14, Lo/C;->k:Lo/E;

    iget-object v7, v3, Lo/E;->R:LT3/a;

    if-eqz v7, :cond_11b

    invoke-interface {v7}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_11b
    iget-boolean v7, v3, Lo/E;->S:Z

    if-eqz v7, :cond_12b

    sget-object v7, LB0/I0;->l:LQ/X0;

    invoke-static {v3, v7}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/a;

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Lq0/a;->a(I)V

    :cond_12b
    iput-object v2, v0, Lq/r1;->n:Ljava/lang/Object;

    iput-object v8, v0, Lq/r1;->j:Ljava/lang/Object;

    iput-object v8, v0, Lq/r1;->k:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lq/r1;->m:I

    invoke-static {v6, v0}, Lq/x1;->a(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13c

    goto/16 :goto_238

    :cond_13c
    move-object v0, v2

    :goto_13d
    new-instance v1, Lq/i1;

    invoke-direct {v1, v5, v8}, Lq/i1;-><init>(Lq/w0;LJ3/c;)V

    invoke-static {v10, v0, v1}, Lq/x1;->e(Lf4/z;Lf4/d0;LT3/e;)Lf4/q0;

    return-object v4

    :cond_146
    instance-of v9, v7, Lq/e0;

    if-eqz v9, :cond_14f

    check-cast v7, Lq/e0;

    iget-object v7, v7, Lq/e0;->a:Lu0/p;

    goto :goto_154

    :cond_14f
    instance-of v7, v7, Lq/d0;

    if-eqz v7, :cond_287

    move-object v7, v8

    :goto_154
    if-nez v7, :cond_160

    new-instance v9, Lq/j1;

    invoke-direct {v9, v5, v8}, Lq/j1;-><init>(Lq/w0;LJ3/c;)V

    invoke-static {v10, v2, v9}, Lq/x1;->e(Lf4/z;Lf4/d0;LT3/e;)Lf4/q0;

    move-result-object v2

    goto :goto_16c

    :cond_160
    invoke-virtual {v7}, Lu0/p;->a()V

    new-instance v9, Lq/k1;

    invoke-direct {v9, v5, v8}, Lq/k1;-><init>(Lq/w0;LJ3/c;)V

    invoke-static {v10, v2, v9}, Lq/x1;->e(Lf4/z;Lf4/d0;LT3/e;)Lf4/q0;

    move-result-object v2

    :goto_16c
    if-eqz v7, :cond_286

    if-nez v11, :cond_17d

    if-eqz v13, :cond_286

    new-instance v0, Li0/c;

    iget-wide v1, v7, Lu0/p;->c:J

    invoke-direct {v0, v1, v2}, Li0/c;-><init>(J)V

    invoke-interface {v13, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_17d
    iput-object v6, v0, Lq/r1;->n:Ljava/lang/Object;

    iput-object v7, v0, Lq/r1;->j:Ljava/lang/Object;

    iput-object v2, v0, Lq/r1;->k:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v0, Lq/r1;->m:I

    move-object v9, v6

    check-cast v9, Lu0/E;

    invoke-virtual {v9}, Lu0/E;->g()LB0/s1;

    move-result-object v15

    move-object/from16 v17, v14

    invoke-interface {v15}, LB0/s1;->e()J

    move-result-wide v14

    move-object/from16 p1, v2

    new-instance v2, Lq/Z0;

    invoke-direct {v2, v7, v8}, Lq/Z0;-><init>(Lu0/p;LJ3/c;)V

    invoke-virtual {v9, v14, v15, v2, v0}, Lu0/E;->p(JLq/Z0;LL3/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a2

    goto/16 :goto_238

    :cond_1a2
    move-object v15, v6

    move-object/from16 v6, p1

    :goto_1a5
    check-cast v2, Lu0/p;

    if-nez v2, :cond_1b6

    if-eqz v13, :cond_286

    iget-wide v0, v7, Lu0/p;->c:J

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    invoke-interface {v13, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1b6
    sget-object v9, Lq/x1;->a:Lq/T;

    sget-object v9, Lf4/A;->j:Lf4/A;

    new-instance v9, Lq/l1;

    invoke-direct {v9, v6, v5, v8}, Lq/l1;-><init>(Lf4/d0;Lq/w0;LJ3/c;)V

    const/4 v6, 0x1

    invoke-static {v10, v8, v9, v6}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v6

    sget-object v9, Lq/x1;->a:Lq/T;

    if-eq v12, v9, :cond_1d0

    new-instance v9, Lq/m1;

    invoke-direct {v9, v12, v5, v2, v8}, Lq/m1;-><init>(LT3/f;Lq/w0;Lu0/p;LJ3/c;)V

    invoke-static {v10, v6, v9}, Lq/x1;->e(Lf4/z;Lf4/d0;LT3/e;)Lf4/q0;

    :cond_1d0
    if-nez v17, :cond_1e9

    iput-object v6, v0, Lq/r1;->n:Ljava/lang/Object;

    iput-object v7, v0, Lq/r1;->j:Ljava/lang/Object;

    iput-object v8, v0, Lq/r1;->k:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lq/r1;->m:I

    sget-object v2, Lu0/j;->k:Lu0/j;

    invoke-static {v15, v2, v0}, Lq/x1;->g(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e4

    goto :goto_238

    :cond_1e4
    move-object v1, v7

    :goto_1e5
    check-cast v0, Lu0/p;

    goto/16 :goto_253

    :cond_1e9
    iput-object v15, v0, Lq/r1;->n:Ljava/lang/Object;

    iput-object v6, v0, Lq/r1;->j:Ljava/lang/Object;

    iput-object v7, v0, Lq/r1;->k:Ljava/lang/Object;

    iput-object v2, v0, Lq/r1;->l:Lu0/p;

    const/4 v9, 0x7

    iput v9, v0, Lq/r1;->m:I

    sget-object v9, Lu0/j;->k:Lu0/j;

    invoke-static {v15, v9, v0}, Lq/x1;->f(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1fd

    goto :goto_238

    :cond_1fd
    move-object v12, v15

    :goto_1fe
    check-cast v9, Lq/g0;

    invoke-static {v9, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_243

    iget-wide v2, v2, Lu0/p;->c:J

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v17

    iget-object v2, v2, Lo/C;->k:Lo/E;

    iget-object v3, v2, Lo/E;->R:LT3/a;

    if-eqz v3, :cond_216

    invoke-interface {v3}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_216
    iget-boolean v3, v2, Lo/E;->S:Z

    if-eqz v3, :cond_226

    sget-object v3, LB0/I0;->l:LQ/X0;

    invoke-static {v2, v3}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/a;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Lq0/a;->a(I)V

    :cond_226
    iput-object v6, v0, Lq/r1;->n:Ljava/lang/Object;

    iput-object v8, v0, Lq/r1;->j:Ljava/lang/Object;

    iput-object v8, v0, Lq/r1;->k:Ljava/lang/Object;

    iput-object v8, v0, Lq/r1;->l:Lu0/p;

    const/16 v2, 0x8

    iput v2, v0, Lq/r1;->m:I

    invoke-static {v12, v0}, Lq/x1;->a(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_239

    :goto_238
    return-object v1

    :cond_239
    move-object v0, v6

    :goto_23a
    new-instance v1, Lq/q1;

    invoke-direct {v1, v5, v8}, Lq/q1;-><init>(Lq/w0;LJ3/c;)V

    invoke-static {v10, v0, v1}, Lq/x1;->e(Lf4/z;Lf4/d0;LT3/e;)Lf4/q0;

    return-object v4

    :cond_243
    instance-of v0, v9, Lq/e0;

    if-eqz v0, :cond_24d

    check-cast v9, Lq/e0;

    iget-object v0, v9, Lq/e0;->a:Lu0/p;

    move-object v1, v7

    goto :goto_253

    :cond_24d
    instance-of v0, v9, Lq/d0;

    if-eqz v0, :cond_280

    move-object v1, v7

    move-object v0, v8

    :goto_253
    if-eqz v0, :cond_26b

    invoke-virtual {v0}, Lu0/p;->a()V

    new-instance v1, Lq/n1;

    invoke-direct {v1, v5, v8}, Lq/n1;-><init>(Lq/w0;LJ3/c;)V

    invoke-static {v10, v6, v1}, Lq/x1;->e(Lf4/z;Lf4/d0;LT3/e;)Lf4/q0;

    new-instance v1, Li0/c;

    iget-wide v2, v0, Lu0/p;->c:J

    invoke-direct {v1, v2, v3}, Li0/c;-><init>(J)V

    invoke-interface {v11, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_26b
    new-instance v0, Lq/o1;

    invoke-direct {v0, v5, v8}, Lq/o1;-><init>(Lq/w0;LJ3/c;)V

    invoke-static {v10, v6, v0}, Lq/x1;->e(Lf4/z;Lf4/d0;LT3/e;)Lf4/q0;

    if-eqz v13, :cond_286

    iget-wide v0, v1, Lu0/p;->c:J

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    invoke-interface {v13, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_280
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_286
    return-object v4

    :cond_287
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_28e
    .packed-switch 0x0
        :pswitch_a2
        :pswitch_98
        :pswitch_89
        :pswitch_74
        :pswitch_6b
        :pswitch_55
        :pswitch_45
        :pswitch_2d
        :pswitch_24
    .end packed-switch
.end method
