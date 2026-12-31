###### Class E.a (E.a)
.class public final LE/a;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Lu0/p;

.field public k:Lu0/j;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LE/c;


# direct methods
.method public constructor <init>(LE/c;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LE/a;->n:LE/c;

    invoke-direct {p0, p2}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, LE/a;

    iget-object p0, p0, LE/a;->n:LE/c;

    invoke-direct {v0, p0, p2}, LE/a;-><init>(LE/c;LJ3/c;)V

    iput-object p1, v0, LE/a;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LE/a;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LE/a;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LE/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LE/a;->l:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, LE/a;->n:LE/c;

    const/4 v9, 0x3

    if-eqz v2, :cond_47

    if-eq v2, v7, :cond_3d

    if-eq v2, v6, :cond_2d

    if-ne v2, v9, :cond_25

    iget-object v2, v0, LE/a;->j:Lu0/p;

    iget-object v6, v0, LE/a;->m:Ljava/lang/Object;

    check-cast v6, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move v7, v9

    const/4 v5, 0x0

    :cond_22
    move-object v11, v6

    goto/16 :goto_27a

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    iget-object v2, v0, LE/a;->k:Lu0/j;

    iget-object v10, v0, LE/a;->j:Lu0/p;

    iget-object v11, v0, LE/a;->m:Ljava/lang/Object;

    check-cast v11, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_ce

    :cond_3d
    iget-object v2, v0, LE/a;->m:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_5c

    :cond_47
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, LE/a;->m:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    sget-object v10, Lu0/j;->j:Lu0/j;

    iput-object v2, v0, LE/a;->m:Ljava/lang/Object;

    iput v7, v0, LE/a;->l:I

    invoke-static {v2, v7, v10, v0}, Lq/x1;->b(Lu0/b;ZLu0/j;LJ3/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5c

    goto/16 :goto_279

    :cond_5c
    :goto_5c
    check-cast v10, Lu0/p;

    iget v11, v10, Lu0/p;->i:I

    if-ne v11, v9, :cond_63

    goto :goto_66

    :cond_63
    const/4 v12, 0x4

    if-ne v11, v12, :cond_2b7

    :goto_66
    iget-wide v11, v10, Lu0/p;->c:J

    const/16 v13, 0x20

    shr-long v14, v11, v13

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    cmpl-float v15, v15, v16

    if-ltz v15, :cond_ae

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-object v15, v2

    check-cast v15, Lu0/E;

    iget-object v5, v15, Lu0/E;->o:Lu0/G;

    move/from16 p1, v13

    move/from16 v17, v14

    iget-wide v13, v5, Lu0/G;->G:J

    shr-long v13, v13, p1

    long-to-int v5, v13

    int-to-float v5, v5

    cmpg-float v5, v17, v5

    if-gez v5, :cond_ae

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpl-float v11, v11, v16

    if-ltz v11, :cond_ae

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v11, v15, Lu0/E;->o:Lu0/G;

    iget-wide v11, v11, Lu0/G;->G:J

    and-long/2addr v11, v13

    long-to-int v11, v11

    int-to-float v11, v11

    cmpg-float v5, v5, v11

    if-gez v5, :cond_ae

    move v5, v7

    goto :goto_af

    :cond_ae
    const/4 v5, 0x0

    :goto_af
    iget-boolean v11, v8, LE/c;->A:Z

    if-nez v11, :cond_b9

    if-eqz v5, :cond_b6

    goto :goto_b9

    :cond_b6
    sget-object v5, Lu0/j;->k:Lu0/j;

    goto :goto_bb

    :cond_b9
    :goto_b9
    sget-object v5, Lu0/j;->j:Lu0/j;

    :goto_bb
    iput-object v2, v0, LE/a;->m:Ljava/lang/Object;

    iput-object v10, v0, LE/a;->j:Lu0/p;

    iput-object v5, v0, LE/a;->k:Lu0/j;

    iput v6, v0, LE/a;->l:I

    move-object v11, v2

    check-cast v11, Lu0/E;

    invoke-virtual {v11, v5, v0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_ce

    goto/16 :goto_279

    :cond_ce
    :goto_ce
    check-cast v2, Lu0/i;

    iget-object v12, v2, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_d7
    if-ge v14, v13, :cond_104

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v9, v15

    check-cast v9, Lu0/p;

    invoke-virtual {v9}, Lu0/p;->b()Z

    move-result v17

    move-object/from16 p1, v5

    if-nez v17, :cond_f9

    iget-wide v4, v10, Lu0/p;->a:J

    move-object/from16 v18, v8

    iget-wide v7, v9, Lu0/p;->a:J

    invoke-static {v7, v8, v4, v5}, Lu0/o;->d(JJ)Z

    move-result v4

    if-eqz v4, :cond_fb

    iget-boolean v4, v9, Lu0/p;->d:Z

    if-eqz v4, :cond_fb

    goto :goto_109

    :cond_f9
    move-object/from16 v18, v8

    :cond_fb
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p1

    move-object/from16 v8, v18

    const/4 v7, 0x1

    const/4 v9, 0x3

    goto :goto_d7

    :cond_104
    move-object/from16 p1, v5

    move-object/from16 v18, v8

    const/4 v15, 0x0

    :goto_109
    check-cast v15, Lu0/p;

    if-nez v15, :cond_10e

    goto :goto_140

    :cond_10e
    iget-wide v4, v10, Lu0/p;->b:J

    iget-wide v7, v15, Lu0/p;->b:J

    sub-long/2addr v7, v4

    move-object v4, v11

    check-cast v4, Lu0/E;

    invoke-virtual {v4}, Lu0/E;->g()LB0/s1;

    move-result-object v5

    invoke-interface {v5}, LB0/s1;->f()J

    move-result-wide v12

    cmp-long v5, v7, v12

    if-ltz v5, :cond_123

    goto :goto_140

    :cond_123
    iget-object v2, v2, Lu0/i;->b:LH/L;

    if-eqz v2, :cond_130

    iget-object v2, v2, LH/L;->m:Ljava/lang/Object;

    check-cast v2, LQ/Z;

    iget-object v2, v2, LQ/Z;->l:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    goto :goto_131

    :cond_130
    const/4 v2, 0x0

    :goto_131
    if-eqz v2, :cond_138

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v2

    goto :goto_139

    :cond_138
    const/4 v2, 0x0

    :goto_139
    if-ne v2, v6, :cond_13d

    const/4 v2, 0x1

    goto :goto_13e

    :cond_13d
    const/4 v2, 0x0

    :goto_13e
    if-eqz v2, :cond_142

    :goto_140
    const/4 v15, 0x0

    goto :goto_15a

    :cond_142
    iget-wide v7, v15, Lu0/p;->c:J

    iget-wide v12, v10, Lu0/p;->c:J

    invoke-static {v7, v8, v12, v13}, Li0/c;->g(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Li0/c;->d(J)F

    move-result v2

    invoke-virtual {v4}, Lu0/E;->g()LB0/s1;

    move-result-object v5

    invoke-interface {v5}, LB0/s1;->b()F

    move-result v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_2ae

    :goto_15a
    if-nez v15, :cond_15e

    goto/16 :goto_2b7

    :cond_15e
    move-object/from16 v2, v18

    iget-boolean v4, v2, LE/c;->A:Z

    if-nez v4, :cond_25b

    iget-object v4, v2, Lc0/o;->j:Lc0/o;

    const/4 v5, 0x0

    :goto_167
    sget-object v6, Lh0/m;->m:Lh0/m;

    const/4 v7, 0x7

    const/16 v8, 0x10

    if-eqz v4, :cond_1c3

    instance-of v9, v4, Lh0/u;

    if-eqz v9, :cond_186

    check-cast v4, Lh0/u;

    invoke-virtual {v4}, Lh0/u;->T0()Lh0/n;

    move-result-object v5

    iget-boolean v5, v5, Lh0/n;->a:Z

    if-eqz v5, :cond_181

    invoke-static {v4}, Lh0/u;->X0(Lh0/u;)Z

    goto/16 :goto_25b

    :cond_181
    invoke-static {v4, v7, v6}, Lh0/f;->i(Lh0/u;ILT3/c;)Z

    goto/16 :goto_25b

    :cond_186
    iget v6, v4, Lc0/o;->l:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_1be

    instance-of v6, v4, LA0/o;

    if-eqz v6, :cond_1be

    move-object v6, v4

    check-cast v6, LA0/o;

    iget-object v6, v6, LA0/o;->y:Lc0/o;

    const/4 v7, 0x0

    :goto_196
    if-eqz v6, :cond_1ba

    iget v9, v6, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_1b7

    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x1

    if-ne v7, v9, :cond_1a5

    move-object v4, v6

    goto :goto_1b7

    :cond_1a5
    if-nez v5, :cond_1ae

    new-instance v5, LS/e;

    new-array v9, v8, [Lc0/o;

    invoke-direct {v5, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_1ae
    if-eqz v4, :cond_1b4

    invoke-virtual {v5, v4}, LS/e;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_1b4
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1b7
    :goto_1b7
    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_196

    :cond_1ba
    const/4 v9, 0x1

    if-ne v7, v9, :cond_1be

    goto :goto_167

    :cond_1be
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_167

    :cond_1c3
    iget-object v4, v2, Lc0/o;->j:Lc0/o;

    iget-boolean v4, v4, Lc0/o;->w:Z

    if-nez v4, :cond_1ce

    const-string v4, "visitChildren called on an unattached node"

    invoke-static {v4}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1ce
    new-instance v4, LS/e;

    new-array v5, v8, [Lc0/o;

    invoke-direct {v4, v5}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object v5, v2, Lc0/o;->j:Lc0/o;

    iget-object v9, v5, Lc0/o;->o:Lc0/o;

    if-nez v9, :cond_1df

    invoke-static {v4, v5}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_1e2

    :cond_1df
    invoke-virtual {v4, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1e2
    :goto_1e2
    iget v5, v4, LS/e;->l:I

    if-eqz v5, :cond_25b

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc0/o;

    iget v9, v5, Lc0/o;->m:I

    and-int/lit16 v9, v9, 0x400

    if-nez v9, :cond_1f8

    invoke-static {v4, v5}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_1e2

    :cond_1f8
    :goto_1f8
    if-eqz v5, :cond_1e2

    iget v9, v5, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_257

    const/4 v9, 0x0

    :goto_201
    if-eqz v5, :cond_1e2

    instance-of v12, v5, Lh0/u;

    if-eqz v12, :cond_219

    check-cast v5, Lh0/u;

    invoke-virtual {v5}, Lh0/u;->T0()Lh0/n;

    move-result-object v4

    iget-boolean v4, v4, Lh0/n;->a:Z

    if-eqz v4, :cond_215

    invoke-static {v5}, Lh0/u;->X0(Lh0/u;)Z

    goto :goto_25b

    :cond_215
    invoke-static {v5, v7, v6}, Lh0/f;->i(Lh0/u;ILT3/c;)Z

    goto :goto_25b

    :cond_219
    iget v12, v5, Lc0/o;->l:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_251

    instance-of v12, v5, LA0/o;

    if-eqz v12, :cond_251

    move-object v12, v5

    check-cast v12, LA0/o;

    iget-object v12, v12, LA0/o;->y:Lc0/o;

    const/4 v13, 0x0

    :goto_229
    if-eqz v12, :cond_24d

    iget v14, v12, Lc0/o;->l:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_24a

    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x1

    if-ne v13, v14, :cond_238

    move-object v5, v12

    goto :goto_24a

    :cond_238
    if-nez v9, :cond_241

    new-instance v9, LS/e;

    new-array v14, v8, [Lc0/o;

    invoke-direct {v9, v14}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_241
    if-eqz v5, :cond_247

    invoke-virtual {v9, v5}, LS/e;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_247
    invoke-virtual {v9, v12}, LS/e;->b(Ljava/lang/Object;)V

    :cond_24a
    :goto_24a
    iget-object v12, v12, Lc0/o;->o:Lc0/o;

    goto :goto_229

    :cond_24d
    const/4 v14, 0x1

    if-ne v13, v14, :cond_252

    goto :goto_201

    :cond_251
    const/4 v14, 0x1

    :cond_252
    invoke-static {v9}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v5

    goto :goto_201

    :cond_257
    const/4 v14, 0x1

    iget-object v5, v5, Lc0/o;->o:Lc0/o;

    goto :goto_1f8

    :cond_25b
    :goto_25b
    iget-object v2, v2, LE/c;->z:LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v15}, Lu0/p;->a()V

    move-object v2, v10

    :goto_264
    sget-object v4, Lu0/j;->j:Lu0/j;

    iput-object v11, v0, LE/a;->m:Ljava/lang/Object;

    iput-object v2, v0, LE/a;->j:Lu0/p;

    const/4 v5, 0x0

    iput-object v5, v0, LE/a;->k:Lu0/j;

    const/4 v7, 0x3

    iput v7, v0, LE/a;->l:I

    move-object v6, v11

    check-cast v6, Lu0/E;

    invoke-virtual {v6, v4, v0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_22

    :goto_279
    return-object v1

    :goto_27a
    check-cast v4, Lu0/i;

    iget-object v4, v4, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_283
    if-ge v8, v6, :cond_2a4

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lu0/p;

    invoke-virtual {v10}, Lu0/p;->b()Z

    move-result v12

    if-nez v12, :cond_2a1

    iget-wide v12, v2, Lu0/p;->a:J

    iget-wide v14, v10, Lu0/p;->a:J

    invoke-static {v14, v15, v12, v13}, Lu0/o;->d(JJ)Z

    move-result v12

    if-eqz v12, :cond_2a1

    iget-boolean v10, v10, Lu0/p;->d:Z

    if-eqz v10, :cond_2a1

    goto :goto_2a5

    :cond_2a1
    add-int/lit8 v8, v8, 0x1

    goto :goto_283

    :cond_2a4
    move-object v9, v5

    :goto_2a5
    check-cast v9, Lu0/p;

    if-nez v9, :cond_2aa

    goto :goto_2b7

    :cond_2aa
    invoke-virtual {v9}, Lu0/p;->a()V

    goto :goto_264

    :cond_2ae
    move-object/from16 v5, p1

    move-object v2, v4

    move-object/from16 v8, v18

    const/4 v7, 0x1

    const/4 v9, 0x3

    goto/16 :goto_bb

    :cond_2b7
    :goto_2b7
    return-object v3
.end method
