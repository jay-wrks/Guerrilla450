###### Class N.I2 (N.I2)
.class public final LN/I2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LN/X2;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:LT3/e;

.field public final synthetic r:LN/g2;


# direct methods
.method public constructor <init>(LN/X2;JJJJFFLT3/e;LN/g2;)V
    .registers 14

    iput-object p1, p0, LN/I2;->j:LN/X2;

    iput-wide p2, p0, LN/I2;->k:J

    iput-wide p4, p0, LN/I2;->l:J

    iput-wide p6, p0, LN/I2;->m:J

    iput-wide p8, p0, LN/I2;->n:J

    iput p10, p0, LN/I2;->o:F

    iput p11, p0, LN/I2;->p:F

    iput-object p12, p0, LN/I2;->q:LT3/e;

    iput-object p13, p0, LN/I2;->r:LN/g2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Ll0/e;

    sget-object v3, LN/K2;->a:LN/K2;

    iget-object v3, v0, LN/I2;->j:LN/X2;

    iget-object v11, v3, LN/X2;->n:[F

    invoke-virtual {v3}, LN/X2;->c()F

    move-result v12

    iget-object v4, v3, LN/X2;->q:LQ/e0;

    invoke-virtual {v4}, LQ/e0;->h()F

    move-result v4

    invoke-interface {v2, v4}, LX0/c;->A0(F)F

    move-result v4

    const/4 v13, 0x0

    invoke-interface {v2, v13}, LX0/c;->s0(I)F

    move-result v5

    iget-object v3, v3, LN/X2;->r:LQ/e0;

    invoke-virtual {v3}, LQ/e0;->h()F

    move-result v3

    invoke-interface {v2, v3}, LX0/c;->A0(F)F

    move-result v3

    invoke-interface {v2}, Ll0/e;->t()J

    move-result-wide v6

    invoke-static {v6, v7}, Li0/c;->f(J)F

    move-result v6

    const/4 v14, 0x0

    invoke-static {v14, v6}, Lh4/r;->g(FF)J

    move-result-wide v15

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Li0/f;->d(J)F

    move-result v6

    invoke-interface {v2}, Ll0/e;->t()J

    move-result-wide v7

    invoke-static {v7, v8}, Li0/c;->f(J)F

    move-result v7

    invoke-static {v6, v7}, Lh4/r;->g(FF)J

    move-result-wide v17

    invoke-interface {v2, v4}, LX0/c;->O(F)F

    move-result v4

    invoke-static/range {v15 .. v16}, Li0/c;->e(J)F

    move-result v6

    invoke-static/range {v17 .. v18}, Li0/c;->e(J)F

    move-result v7

    invoke-static/range {v15 .. v16}, Li0/c;->e(J)F

    move-result v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v12

    add-float/2addr v7, v6

    invoke-interface {v2}, Ll0/e;->t()J

    move-result-wide v8

    invoke-static {v8, v9}, Li0/c;->f(J)F

    move-result v6

    invoke-static {v7, v6}, Lh4/r;->g(FF)J

    move-result-wide v19

    invoke-static/range {v15 .. v16}, Li0/c;->e(J)F

    move-result v6

    invoke-static/range {v17 .. v18}, Li0/c;->e(J)F

    move-result v7

    invoke-static/range {v15 .. v16}, Li0/c;->e(J)F

    move-result v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v14

    add-float/2addr v7, v6

    invoke-interface {v2}, Ll0/e;->t()J

    move-result-wide v8

    invoke-static {v8, v9}, Li0/c;->f(J)F

    move-result v6

    invoke-static {v7, v6}, Lh4/r;->g(FF)J

    move-result-wide v21

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float v9, v4, v6

    iget v7, v0, LN/I2;->p:F

    invoke-interface {v2, v7}, LX0/c;->O(F)F

    move-result v10

    int-to-float v7, v13

    iget v8, v0, LN/I2;->o:F

    invoke-static {v8, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-lez v7, :cond_aa

    invoke-interface {v2, v5}, LX0/c;->O(F)F

    invoke-interface {v2, v8}, LX0/c;->O(F)F

    invoke-interface {v2, v3}, LX0/c;->O(F)F

    move-result v3

    div-float/2addr v3, v6

    invoke-interface {v2, v8}, LX0/c;->O(F)F

    move-result v5

    add-float/2addr v5, v3

    move/from16 v23, v5

    goto :goto_ac

    :cond_aa
    move/from16 v23, v14

    :goto_ac
    invoke-static/range {v19 .. v20}, Li0/c;->e(J)F

    move-result v3

    invoke-static/range {v17 .. v18}, Li0/c;->e(J)F

    move-result v5

    sub-float v5, v5, v23

    sub-float/2addr v5, v9

    cmpg-float v3, v3, v5

    iget-object v5, v0, LN/I2;->q:LT3/e;

    if-gez v3, :cond_102

    invoke-static/range {v19 .. v20}, Li0/c;->e(J)F

    move-result v3

    add-float v3, v3, v23

    invoke-static/range {v17 .. v18}, Li0/c;->e(J)F

    move-result v24

    invoke-static {v3, v14}, Lh4/r;->g(FF)J

    move-result-wide v6

    sub-float v3, v24, v3

    invoke-static {v3, v4}, Lh4/j;->e(FF)J

    move-result-wide v25

    move-wide/from16 v28, v6

    move v6, v4

    move-wide/from16 v3, v28

    iget-wide v7, v0, LN/I2;->k:J

    move v1, v10

    move v10, v9

    move v9, v1

    move-object v13, v5

    move v1, v6

    move-wide/from16 v5, v25

    const/16 v27, 0x1

    invoke-static/range {v2 .. v10}, LN/K2;->d(Ll0/e;JJJFF)V

    move/from16 v28, v10

    move v10, v9

    move/from16 v9, v28

    if-eqz v13, :cond_106

    sub-float v3, v24, v9

    invoke-interface {v2}, Ll0/e;->t()J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/c;->f(J)F

    move-result v4

    invoke-static {v3, v4}, Lh4/r;->g(FF)J

    move-result-wide v3

    new-instance v5, Li0/c;

    invoke-direct {v5, v3, v4}, Li0/c;-><init>(J)V

    invoke-interface {v13, v2, v5}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_106

    :cond_102
    move v1, v4

    move-object v13, v5

    const/16 v27, 0x1

    :cond_106
    :goto_106
    invoke-static/range {v19 .. v20}, Li0/c;->e(J)F

    move-result v3

    sub-float v3, v3, v23

    sub-float/2addr v3, v14

    cmpl-float v4, v3, v9

    if-lez v4, :cond_120

    invoke-static {v14, v14}, Lh4/r;->g(FF)J

    move-result-wide v4

    invoke-static {v3, v1}, Lh4/j;->e(FF)J

    move-result-wide v6

    move-wide v3, v4

    move-wide v5, v6

    iget-wide v7, v0, LN/I2;->l:J

    invoke-static/range {v2 .. v10}, LN/K2;->d(Ll0/e;JJJFF)V

    :cond_120
    invoke-static/range {v15 .. v16}, Li0/c;->e(J)F

    move-result v1

    add-float/2addr v1, v9

    invoke-static/range {v15 .. v16}, Li0/c;->f(J)F

    move-result v3

    invoke-static {v1, v3}, Lh4/r;->g(FF)J

    move-result-wide v3

    invoke-static/range {v17 .. v18}, Li0/c;->e(J)F

    move-result v1

    sub-float/2addr v1, v9

    invoke-static/range {v17 .. v18}, Li0/c;->f(J)F

    move-result v5

    invoke-static {v1, v5}, Lh4/r;->g(FF)J

    move-result-wide v5

    invoke-static/range {v21 .. v22}, Li0/c;->e(J)F

    invoke-static/range {v21 .. v22}, Li0/c;->e(J)F

    invoke-static/range {v19 .. v20}, Li0/c;->e(J)F

    move-result v1

    sub-float v1, v1, v23

    invoke-static/range {v19 .. v20}, Li0/c;->e(J)F

    move-result v7

    add-float v7, v7, v23

    array-length v8, v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_14f
    if-ge v9, v8, :cond_1b0

    aget v15, v11, v9

    add-int/lit8 v16, v10, 0x1

    move/from16 v17, v14

    if-eqz v13, :cond_161

    array-length v14, v11

    add-int/lit8 v14, v14, -0x1

    if-ne v10, v14, :cond_161

    :goto_15e
    move/from16 v18, v1

    goto :goto_1a7

    :cond_161
    cmpl-float v10, v15, v12

    if-gtz v10, :cond_16c

    cmpg-float v10, v15, v17

    if-gez v10, :cond_16a

    goto :goto_16c

    :cond_16a
    const/4 v10, 0x0

    goto :goto_16e

    :cond_16c
    :goto_16c
    move/from16 v10, v27

    :goto_16e
    invoke-static {v3, v4, v5, v6, v15}, Lh4/r;->q(JJF)J

    move-result-wide v14

    invoke-static {v14, v15}, Li0/c;->e(J)F

    move-result v14

    invoke-interface {v2}, Ll0/e;->t()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Li0/c;->f(J)F

    move-result v15

    invoke-static {v14, v15}, Lh4/r;->g(FF)J

    move-result-wide v14

    invoke-static {v14, v15}, Li0/c;->e(J)F

    move-result v18

    cmpl-float v19, v18, v1

    if-ltz v19, :cond_18f

    cmpg-float v18, v18, v7

    if-gtz v18, :cond_18f

    goto :goto_15e

    :cond_18f
    move/from16 v18, v1

    new-instance v1, Li0/c;

    invoke-direct {v1, v14, v15}, Li0/c;-><init>(J)V

    if-eqz v10, :cond_19b

    iget-wide v14, v0, LN/I2;->m:J

    goto :goto_19d

    :cond_19b
    iget-wide v14, v0, LN/I2;->n:J

    :goto_19d
    new-instance v10, Lj0/p;

    invoke-direct {v10, v14, v15}, Lj0/p;-><init>(J)V

    iget-object v14, v0, LN/I2;->r:LN/g2;

    invoke-virtual {v14, v2, v1, v10}, LN/g2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a7
    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v16

    move/from16 v14, v17

    move/from16 v1, v18

    goto :goto_14f

    :cond_1b0
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
