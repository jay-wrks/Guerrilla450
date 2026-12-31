###### Class p065q.U0 (q.U0)
.class public final Lq/U0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq/X0;


# direct methods
.method public constructor <init>(Lq/X0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/U0;->a:Lq/X0;

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .registers 21

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p0

    iget-object v3, v3, Lq/U0;->a:Lq/X0;

    iput v0, v3, Lq/X0;->i:I

    iget-object v4, v3, Lq/X0;->b:Lo/m;

    if-eqz v4, :cond_3a8

    iget-object v5, v3, Lq/X0;->a:Lq/P0;

    invoke-interface {v5}, Lq/P0;->a()Z

    move-result v5

    if-nez v5, :cond_1e

    iget-object v5, v3, Lq/X0;->a:Lq/P0;

    invoke-interface {v5}, Lq/P0;->c()Z

    move-result v5

    if-eqz v5, :cond_3a8

    :cond_1e
    iget v0, v3, Lq/X0;->i:I

    iget-wide v5, v4, Lo/m;->g:J

    invoke-static {v5, v6}, Li0/f;->e(J)Z

    move-result v5

    iget-object v3, v3, Lq/X0;->l:Lo/t;

    if-eqz v5, :cond_41

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo/t;->k:Ljava/lang/Object;

    check-cast v0, Lq/X0;

    iget-object v3, v0, Lq/X0;->j:Lq/y0;

    iget v4, v0, Lq/X0;->i:I

    invoke-static {v0, v3, v1, v2, v4}, Lq/X0;->a(Lq/X0;Lq/y0;JI)J

    move-result-wide v0

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    iget-wide v0, v2, Li0/c;->a:J

    return-wide v0

    :cond_41
    iget-boolean v5, v4, Lo/m;->f:Z

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    iget-object v9, v4, Lo/m;->c:LM2/A0;

    if-nez v5, :cond_80

    iget-object v5, v9, LM2/A0;->f:Ljava/lang/Object;

    check-cast v5, Landroid/widget/EdgeEffect;

    invoke-static {v5}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {v4, v6, v7}, Lo/m;->f(J)F

    :cond_57
    iget-object v5, v9, LM2/A0;->g:Ljava/lang/Object;

    check-cast v5, Landroid/widget/EdgeEffect;

    invoke-static {v5}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-virtual {v4, v6, v7}, Lo/m;->g(J)F

    :cond_64
    iget-object v5, v9, LM2/A0;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/EdgeEffect;

    invoke-static {v5}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-virtual {v4, v6, v7}, Lo/m;->h(J)F

    :cond_71
    iget-object v5, v9, LM2/A0;->e:Ljava/lang/Object;

    check-cast v5, Landroid/widget/EdgeEffect;

    invoke-static {v5}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-virtual {v4, v6, v7}, Lo/m;->e(J)F

    :cond_7e
    iput-boolean v8, v4, Lo/m;->f:Z

    :cond_80
    sget v5, Lo/o;->a:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_88

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_8a

    :cond_88
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_8a
    invoke-static {v5, v1, v2}, Li0/c;->i(FJ)J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long v14, v1, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    cmpg-float v15, v15, v16

    if-nez v15, :cond_a6

    move-wide/from16 p0, v12

    :cond_a2
    move/from16 v12, v16

    goto/16 :goto_11c

    :cond_a6
    iget-object v15, v9, LM2/A0;->d:Ljava/lang/Object;

    check-cast v15, Landroid/widget/EdgeEffect;

    invoke-static {v15}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_e2

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gez v15, :cond_e2

    invoke-virtual {v4, v10, v11}, Lo/m;->h(J)F

    move-result v15

    move-wide/from16 p0, v12

    iget-object v12, v9, LM2/A0;->d:Ljava/lang/Object;

    check-cast v12, Landroid/widget/EdgeEffect;

    invoke-static {v12}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_cf

    invoke-virtual {v9}, LM2/A0;->l()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_cf
    and-long v12, v10, p0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v15, v12

    if-nez v12, :cond_df

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_11c

    :cond_df
    div-float v12, v15, v5

    goto :goto_11c

    :cond_e2
    move-wide/from16 p0, v12

    iget-object v12, v9, LM2/A0;->e:Ljava/lang/Object;

    check-cast v12, Landroid/widget/EdgeEffect;

    invoke-static {v12}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_a2

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v16

    if-lez v12, :cond_a2

    invoke-virtual {v4, v10, v11}, Lo/m;->e(J)F

    move-result v12

    iget-object v13, v9, LM2/A0;->e:Ljava/lang/Object;

    check-cast v13, Landroid/widget/EdgeEffect;

    invoke-static {v13}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_10b

    invoke-virtual {v9}, LM2/A0;->f()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_10b
    and-long v6, v10, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v12, v6

    if-nez v6, :cond_11b

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_11c

    :cond_11b
    div-float/2addr v12, v5

    :goto_11c
    const/16 v13, 0x20

    shr-long v6, v1, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v16

    if-nez v7, :cond_12c

    :cond_129
    move/from16 v5, v16

    goto :goto_19a

    :cond_12c
    iget-object v7, v9, LM2/A0;->f:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EdgeEffect;

    invoke-static {v7}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_165

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v16

    if-gez v7, :cond_165

    invoke-virtual {v4, v10, v11}, Lo/m;->f(J)F

    move-result v7

    iget-object v15, v9, LM2/A0;->f:Ljava/lang/Object;

    check-cast v15, Landroid/widget/EdgeEffect;

    invoke-static {v15}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-nez v15, :cond_153

    invoke-virtual {v9}, LM2/A0;->j()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_153
    shr-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v7, v10

    if-nez v10, :cond_162

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_19a

    :cond_162
    div-float v5, v7, v5

    goto :goto_19a

    :cond_165
    iget-object v7, v9, LM2/A0;->g:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EdgeEffect;

    invoke-static {v7}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_129

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v16

    if-lez v7, :cond_129

    invoke-virtual {v4, v10, v11}, Lo/m;->g(J)F

    move-result v7

    iget-object v15, v9, LM2/A0;->g:Ljava/lang/Object;

    check-cast v15, Landroid/widget/EdgeEffect;

    invoke-static {v15}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-nez v15, :cond_18c

    invoke-virtual {v9}, LM2/A0;->k()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_18c
    shr-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v7, v10

    if-nez v10, :cond_162

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    :goto_19a
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v12, v13

    move v7, v14

    int-to-long v13, v5

    shl-long/2addr v10, v12

    and-long v13, v13, p0

    or-long/2addr v10, v13

    const-wide/16 v13, 0x0

    invoke-static {v10, v11, v13, v14}, Li0/c;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_1b5

    invoke-virtual {v4}, Lo/m;->d()V

    :cond_1b5
    invoke-static {v1, v2, v10, v11}, Li0/c;->g(JJ)J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lo/t;->k:Ljava/lang/Object;

    check-cast v3, Lq/X0;

    iget-object v5, v3, Lq/X0;->j:Lq/y0;

    iget v13, v3, Lq/X0;->i:I

    invoke-static {v3, v5, v1, v2, v13}, Lq/X0;->a(Lq/X0;Lq/y0;JI)J

    move-result-wide v13

    new-instance v3, Li0/c;

    invoke-direct {v3, v13, v14}, Li0/c;-><init>(J)V

    iget-wide v13, v3, Li0/c;->a:J

    move-object v5, v9

    invoke-static {v1, v2, v13, v14}, Li0/c;->g(JJ)J

    move-result-wide v8

    move v15, v12

    move-wide/from16 p2, v13

    shr-long v12, v1, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v16

    if-nez v12, :cond_1ee

    and-long v12, v1, p0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v16

    if-nez v12, :cond_1ee

    goto :goto_230

    :cond_1ee
    shr-long v12, p2, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v16

    if-nez v12, :cond_205

    and-long v12, p2, p0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v16

    if-nez v12, :cond_205

    goto :goto_230

    :cond_205
    iget-object v12, v5, LM2/A0;->f:Ljava/lang/Object;

    check-cast v12, Landroid/widget/EdgeEffect;

    invoke-static {v12}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_22d

    iget-object v12, v5, LM2/A0;->d:Ljava/lang/Object;

    check-cast v12, Landroid/widget/EdgeEffect;

    invoke-static {v12}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_22d

    iget-object v12, v5, LM2/A0;->g:Ljava/lang/Object;

    check-cast v12, Landroid/widget/EdgeEffect;

    invoke-static {v12}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_22d

    iget-object v12, v5, LM2/A0;->e:Ljava/lang/Object;

    check-cast v12, Landroid/widget/EdgeEffect;

    invoke-static {v12}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_230

    :cond_22d
    invoke-virtual {v4}, Lo/m;->a()V

    :cond_230
    :goto_230
    const/4 v3, 0x1

    if-ne v0, v3, :cond_279

    shr-long v13, v8, v15

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v13, v13, v14

    const/high16 v15, -0x41000000    # -0.5f

    if-lez v13, :cond_247

    invoke-virtual {v4, v8, v9}, Lo/m;->f(J)F

    :goto_245
    move v0, v3

    goto :goto_254

    :cond_247
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gez v0, :cond_253

    invoke-virtual {v4, v8, v9}, Lo/m;->g(J)F

    goto :goto_245

    :cond_253
    const/4 v0, 0x0

    :goto_254
    and-long v12, v8, p0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v14

    if-lez v13, :cond_264

    invoke-virtual {v4, v8, v9}, Lo/m;->h(J)F

    :goto_262
    move v8, v3

    goto :goto_271

    :cond_264
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v15

    if-gez v12, :cond_270

    invoke-virtual {v4, v8, v9}, Lo/m;->e(J)F

    goto :goto_262

    :cond_270
    const/4 v8, 0x0

    :goto_271
    if-nez v0, :cond_275

    if-eqz v8, :cond_279

    :cond_275
    move v0, v3

    :goto_276
    const-wide/16 v13, 0x0

    goto :goto_27b

    :cond_279
    const/4 v0, 0x0

    goto :goto_276

    :goto_27b
    invoke-static {v1, v2, v13, v14}, Li0/c;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_39c

    iget-object v1, v5, LM2/A0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    invoke-static {v1}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_2c0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v16

    if-gez v1, :cond_2c0

    invoke-virtual {v5}, LM2/A0;->j()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    instance-of v8, v1, Lo/N;

    if-eqz v8, :cond_2b4

    check-cast v1, Lo/N;

    iget v8, v1, Lo/N;->b:F

    add-float/2addr v8, v2

    iput v8, v1, Lo/N;->b:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v8, v1, Lo/N;->a:F

    cmpl-float v2, v2, v8

    if-lez v2, :cond_2b7

    invoke-virtual {v1}, Lo/N;->onRelease()V

    goto :goto_2b7

    :cond_2b4
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_2b7
    :goto_2b7
    iget-object v1, v5, LM2/A0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    invoke-static {v1}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v1

    goto :goto_2c1

    :cond_2c0
    const/4 v1, 0x0

    :goto_2c1
    iget-object v2, v5, LM2/A0;->g:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EdgeEffect;

    invoke-static {v2}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_307

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_307

    invoke-virtual {v5}, LM2/A0;->k()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v8, v2, Lo/N;

    if-eqz v8, :cond_2f4

    check-cast v2, Lo/N;

    iget v8, v2, Lo/N;->b:F

    add-float/2addr v8, v6

    iput v8, v2, Lo/N;->b:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v8, v2, Lo/N;->a:F

    cmpl-float v6, v6, v8

    if-lez v6, :cond_2f7

    invoke-virtual {v2}, Lo/N;->onRelease()V

    goto :goto_2f7

    :cond_2f4
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_2f7
    :goto_2f7
    if-nez v1, :cond_306

    iget-object v1, v5, LM2/A0;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    invoke-static {v1}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_304

    goto :goto_306

    :cond_304
    const/4 v1, 0x0

    goto :goto_307

    :cond_306
    :goto_306
    move v1, v3

    :cond_307
    :goto_307
    iget-object v2, v5, LM2/A0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EdgeEffect;

    invoke-static {v2}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_34d

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gez v2, :cond_34d

    invoke-virtual {v5}, LM2/A0;->l()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v8, v2, Lo/N;

    if-eqz v8, :cond_33a

    check-cast v2, Lo/N;

    iget v8, v2, Lo/N;->b:F

    add-float/2addr v8, v6

    iput v8, v2, Lo/N;->b:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v8, v2, Lo/N;->a:F

    cmpl-float v6, v6, v8

    if-lez v6, :cond_33d

    invoke-virtual {v2}, Lo/N;->onRelease()V

    goto :goto_33d

    :cond_33a
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_33d
    :goto_33d
    if-nez v1, :cond_34c

    iget-object v1, v5, LM2/A0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    invoke-static {v1}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_34a

    goto :goto_34c

    :cond_34a
    const/4 v1, 0x0

    goto :goto_34d

    :cond_34c
    :goto_34c
    move v1, v3

    :cond_34d
    :goto_34d
    iget-object v2, v5, LM2/A0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EdgeEffect;

    invoke-static {v2}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_393

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_393

    invoke-virtual {v5}, LM2/A0;->f()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v7, v2, Lo/N;

    if-eqz v7, :cond_380

    check-cast v2, Lo/N;

    iget v7, v2, Lo/N;->b:F

    add-float/2addr v7, v6

    iput v7, v2, Lo/N;->b:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v2, Lo/N;->a:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_383

    invoke-virtual {v2}, Lo/N;->onRelease()V

    goto :goto_383

    :cond_380
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_383
    :goto_383
    if-nez v1, :cond_392

    iget-object v1, v5, LM2/A0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    invoke-static {v1}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_390

    goto :goto_392

    :cond_390
    const/4 v1, 0x0

    goto :goto_393

    :cond_392
    :goto_392
    move v1, v3

    :cond_393
    :goto_393
    if-nez v1, :cond_39a

    if-eqz v0, :cond_398

    goto :goto_39a

    :cond_398
    const/4 v8, 0x0

    goto :goto_39b

    :cond_39a
    :goto_39a
    move v8, v3

    :goto_39b
    move v0, v8

    :cond_39c
    if-eqz v0, :cond_3a1

    invoke-virtual {v4}, Lo/m;->d()V

    :cond_3a1
    move-wide/from16 v0, p2

    invoke-static {v10, v11, v0, v1}, Li0/c;->h(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_3a8
    iget-object v4, v3, Lq/X0;->j:Lq/y0;

    invoke-static {v3, v4, v1, v2, v0}, Lq/X0;->a(Lq/X0;Lq/y0;JI)J

    move-result-wide v0

    return-wide v0
.end method
