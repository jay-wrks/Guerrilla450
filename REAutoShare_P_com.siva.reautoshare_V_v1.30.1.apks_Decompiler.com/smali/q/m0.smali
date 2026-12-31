###### Class p065q.C1409m0 (q.m0)
.class public final Lq/m0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LU3/s;

.field public k:LU3/s;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LU3/t;

.field public final synthetic p:LU3/w;

.field public final synthetic q:LU3/w;

.field public final synthetic r:F

.field public final synthetic s:LN2/a;

.field public final synthetic t:F

.field public final synthetic u:Lq/X0;


# direct methods
.method public constructor <init>(LU3/t;LU3/w;LU3/w;FLN2/a;FLq/X0;LJ3/c;)V
    .registers 9

    iput-object p1, p0, Lq/m0;->o:LU3/t;

    iput-object p2, p0, Lq/m0;->p:LU3/w;

    iput-object p3, p0, Lq/m0;->q:LU3/w;

    iput p4, p0, Lq/m0;->r:F

    iput-object p5, p0, Lq/m0;->s:LN2/a;

    iput p6, p0, Lq/m0;->t:F

    iput-object p7, p0, Lq/m0;->u:Lq/X0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 12

    new-instance v0, Lq/m0;

    iget v6, p0, Lq/m0;->t:F

    iget-object v7, p0, Lq/m0;->u:Lq/X0;

    iget-object v1, p0, Lq/m0;->o:LU3/t;

    iget-object v2, p0, Lq/m0;->p:LU3/w;

    iget-object v3, p0, Lq/m0;->q:LU3/w;

    iget v4, p0, Lq/m0;->r:F

    iget-object v5, p0, Lq/m0;->s:LN2/a;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lq/m0;-><init>(LU3/t;LU3/w;LU3/w;FLN2/a;FLq/X0;LJ3/c;)V

    iput-object p1, v0, Lq/m0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq/U0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/m0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/m0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v7, p0

    sget-object v8, LK3/a;->j:LK3/a;

    iget v0, v7, Lq/m0;->m:I

    iget-object v6, v7, Lq/m0;->p:LU3/w;

    iget-object v1, v7, Lq/m0;->q:LU3/w;

    iget-object v2, v7, Lq/m0;->o:LU3/t;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_5d

    if-eq v0, v5, :cond_48

    if-eq v0, v4, :cond_34

    if-ne v0, v3, :cond_2c

    iget-object v0, v7, Lq/m0;->k:LU3/s;

    iget-object v9, v7, Lq/m0;->j:LU3/s;

    iget-object v10, v7, Lq/m0;->n:Ljava/lang/Object;

    check-cast v10, Lq/U0;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move v11, v3

    move v14, v4

    move v15, v5

    move-object v4, v6

    move-object v3, v9

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_180

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    iget v0, v7, Lq/m0;->l:I

    iget-object v9, v7, Lq/m0;->j:LU3/s;

    iget-object v10, v7, Lq/m0;->n:Ljava/lang/Object;

    check-cast v10, Lq/U0;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move v11, v3

    move v14, v4

    move v15, v5

    goto/16 :goto_15e

    :cond_48
    iget-object v0, v7, Lq/m0;->k:LU3/s;

    iget-object v9, v7, Lq/m0;->j:LU3/s;

    iget-object v10, v7, Lq/m0;->n:Ljava/lang/Object;

    check-cast v10, Lq/U0;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move v11, v3

    move v14, v4

    move v15, v5

    move-object v4, v6

    move-object v3, v9

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_1b4

    :cond_5d
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v7, Lq/m0;->n:Ljava/lang/Object;

    check-cast v0, Lq/U0;

    new-instance v9, LU3/s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, LU3/s;->j:Z

    :goto_6b
    move-object v14, v9

    :goto_6c
    iget-boolean v9, v14, LU3/s;->j:Z

    sget-object v16, LE3/m;->a:LE3/m;

    if-eqz v9, :cond_1bf

    const/4 v9, 0x0

    iput-boolean v9, v14, LU3/s;->j:Z

    iget v10, v2, LU3/t;->j:F

    iget-object v11, v6, LU3/w;->j:Ljava/lang/Object;

    check-cast v11, Ln/n;

    iget-object v11, v11, Ln/n;->k:LQ/i0;

    invoke-virtual {v11}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-float/2addr v10, v11

    iget-object v11, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast v11, Lq/i0;

    iget-boolean v11, v11, Lq/i0;->c:Z

    iget-object v12, v7, Lq/m0;->s:LN2/a;

    if-nez v11, :cond_9c

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v13, v7, Lq/m0;->r:F

    cmpg-float v11, v11, v13

    if-gez v11, :cond_a4

    :cond_9c
    move-object v13, v0

    move v11, v3

    move v15, v5

    move-object v9, v14

    move v14, v4

    move-object v4, v6

    goto/16 :goto_19a

    :cond_a4
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v10

    mul-float/2addr v10, v13

    invoke-static {v12, v0, v10}, LN2/a;->a(LN2/a;Lq/U0;F)F

    iget-object v11, v6, LU3/w;->j:Ljava/lang/Object;

    check-cast v11, Ln/n;

    iget-object v12, v11, Ln/n;->k:LQ/i0;

    invoke-virtual {v12}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    add-float/2addr v12, v10

    const/16 v10, 0x1e

    const/4 v13, 0x0

    invoke-static {v11, v12, v13, v10}, Ln/e;->l(Ln/n;FFI)Ln/n;

    move-result-object v10

    iput-object v10, v6, LU3/w;->j:Ljava/lang/Object;

    iget v11, v2, LU3/t;->j:F

    iget-object v10, v10, Ln/n;->k:LQ/i0;

    invoke-virtual {v10}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v11, v7, Lq/m0;->t:F

    div-float/2addr v10, v11

    invoke-static {v10}, LF3/C;->I(F)I

    move-result v10

    const/16 v11, 0x64

    if-le v10, v11, :cond_e5

    move v10, v11

    :cond_e5
    iget-object v11, v6, LU3/w;->j:Ljava/lang/Object;

    check-cast v11, Ln/n;

    iget v12, v2, LU3/t;->j:F

    move v13, v9

    new-instance v9, LD/C0;

    move v15, v10

    iget-object v10, v7, Lq/m0;->s:LN2/a;

    move/from16 v17, v13

    iget-object v13, v7, Lq/m0;->u:Lq/X0;

    move/from16 v18, v15

    const/4 v15, 0x5

    move-object v3, v11

    move v5, v12

    move-object v11, v1

    move-object v12, v2

    move/from16 v1, v17

    move/from16 v2, v18

    invoke-direct/range {v9 .. v15}, LD/C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v19, v14

    move-object v14, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    iput-object v0, v7, Lq/m0;->n:Ljava/lang/Object;

    iput-object v9, v7, Lq/m0;->j:LU3/s;

    const/4 v11, 0x0

    iput-object v11, v7, Lq/m0;->k:LU3/s;

    iput v2, v7, Lq/m0;->l:I

    iput v4, v7, Lq/m0;->m:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LU3/t;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v3, Ln/n;->k:LQ/i0;

    invoke-virtual {v12}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iput v12, v11, LU3/t;->j:F

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v5}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, Ln/z;->b:Lk0/d;

    invoke-static {v2, v1, v5, v4}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v1

    move-object v5, v12

    move-object v12, v10

    new-instance v10, LD/D;

    const/4 v15, 0x4

    move-object v13, v0

    invoke-direct/range {v10 .. v15}, LD/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v3

    const/4 v3, 0x1

    move/from16 v18, v2

    move v14, v4

    move-object v4, v10

    const/4 v11, 0x3

    const/4 v15, 0x1

    move-object v2, v1

    move-object v1, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Ln/e;->h(Ln/n;Ljava/lang/Float;Ln/m;ZLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LK3/a;->j:LK3/a;

    if-ne v0, v1, :cond_155

    goto :goto_157

    :cond_155
    move-object/from16 v0, v16

    :goto_157
    if-ne v0, v8, :cond_15b

    goto/16 :goto_1b1

    :cond_15b
    move-object v10, v13

    move/from16 v0, v18

    :goto_15e
    iget-boolean v1, v9, LU3/s;->j:Z

    if-nez v1, :cond_190

    const-wide/16 v1, 0x32

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-object v10, v7, Lq/m0;->n:Ljava/lang/Object;

    iput-object v9, v7, Lq/m0;->j:LU3/s;

    iput-object v9, v7, Lq/m0;->k:LU3/s;

    iput v11, v7, Lq/m0;->m:I

    iget-object v3, v7, Lq/m0;->u:Lq/X0;

    iget-object v0, v7, Lq/m0;->s:LN2/a;

    move-object v4, v6

    move-wide v5, v1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v7}, LN2/a;->c(LN2/a;LU3/w;LU3/t;Lq/X0;LU3/w;JLL3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17f

    goto :goto_1b1

    :cond_17f
    move-object v3, v9

    :goto_180
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v9, LU3/s;->j:Z

    :goto_188
    move-object v6, v4

    move-object v0, v10

    move v4, v14

    move v5, v15

    move-object v14, v3

    move v3, v11

    goto/16 :goto_6c

    :cond_190
    move-object v0, v10

    move v3, v11

    move v4, v14

    move v5, v15

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    goto/16 :goto_6b

    :goto_19a
    invoke-static {v12, v13, v10}, LN2/a;->a(LN2/a;Lq/U0;F)F

    iput-object v13, v7, Lq/m0;->n:Ljava/lang/Object;

    iput-object v9, v7, Lq/m0;->j:LU3/s;

    iput-object v9, v7, Lq/m0;->k:LU3/s;

    iput v15, v7, Lq/m0;->m:I

    const-wide/16 v5, 0x32

    iget-object v0, v7, Lq/m0;->s:LN2/a;

    iget-object v3, v7, Lq/m0;->u:Lq/X0;

    invoke-static/range {v0 .. v7}, LN2/a;->c(LN2/a;LU3/w;LU3/t;Lq/X0;LU3/w;JLL3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1b2

    :goto_1b1
    return-object v8

    :cond_1b2
    move-object v3, v9

    move-object v10, v13

    :goto_1b4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v9, LU3/s;->j:Z

    move-object/from16 v7, p0

    goto :goto_188

    :cond_1bf
    return-object v16
.end method
