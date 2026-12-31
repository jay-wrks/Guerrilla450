###### Class androidx.compose.animation.b (androidx.compose.animation.b)
.class public abstract Landroidx/compose/animation/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/e;LT3/f;LQ/k;I)V
    .registers 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    const/4 v0, 0x1

    move-object/from16 v12, p7

    check-cast v12, LQ/o;

    const v9, -0x352a56be    # -7001249.0f

    invoke-virtual {v12, v9}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v9, v8, 0x6

    const/4 v10, 0x4

    if-nez v9, :cond_2b

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    move v9, v10

    goto :goto_29

    :cond_28
    const/4 v9, 0x2

    :goto_29
    or-int/2addr v9, v8

    goto :goto_2c

    :cond_2b
    move v9, v8

    :goto_2c
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_3c

    invoke-virtual {v12, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    const/16 v11, 0x20

    goto :goto_3b

    :cond_39
    const/16 v11, 0x10

    :goto_3b
    or-int/2addr v9, v11

    :cond_3c
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_4c

    invoke-virtual {v12, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_49

    const/16 v11, 0x100

    goto :goto_4b

    :cond_49
    const/16 v11, 0x80

    :goto_4b
    or-int/2addr v9, v11

    :cond_4c
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_5c

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_59

    const/16 v11, 0x800

    goto :goto_5b

    :cond_59
    const/16 v11, 0x400

    :goto_5b
    or-int/2addr v9, v11

    :cond_5c
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_6c

    invoke-virtual {v12, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_69

    const/16 v11, 0x4000

    goto :goto_6b

    :cond_69
    const/16 v11, 0x2000

    :goto_6b
    or-int/2addr v9, v11

    :cond_6c
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_7d

    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7a

    const/high16 v11, 0x20000

    goto :goto_7c

    :cond_7a
    const/high16 v11, 0x10000

    :goto_7c
    or-int/2addr v9, v11

    :cond_7d
    const/high16 v11, 0x180000

    or-int/2addr v9, v11

    const/high16 v11, 0xc00000

    and-int/2addr v11, v8

    if-nez v11, :cond_91

    invoke-virtual {v12, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8e

    const/high16 v11, 0x800000

    goto :goto_90

    :cond_8e
    const/high16 v11, 0x400000

    :goto_90
    or-int/2addr v9, v11

    :cond_91
    move v15, v9

    const v9, 0x492493

    and-int/2addr v9, v15

    const v11, 0x492492

    const/4 v13, 0x0

    if-eq v9, v11, :cond_9e

    move v9, v0

    goto :goto_9f

    :cond_9e
    move v9, v13

    :goto_9f
    and-int/lit8 v11, v15, 0x1

    invoke-virtual {v12, v11, v9}, LQ/o;->P(IZ)Z

    move-result v9

    if-eqz v9, :cond_55e

    iget-object v9, v1, Ln/k0;->d:LQ/i0;

    invoke-virtual {v9}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_e2

    invoke-virtual {v1}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_e2

    invoke-virtual {v1}, Ln/k0;->g()Z

    move-result v11

    if-nez v11, :cond_e2

    invoke-virtual {v1}, Ln/k0;->d()Z

    move-result v11

    if-eqz v11, :cond_d6

    goto :goto_e2

    :cond_d6
    const v0, 0x6abbd55a

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    invoke-virtual {v12, v13}, LQ/o;->q(Z)V

    move-object v1, v7

    goto/16 :goto_562

    :cond_e2
    :goto_e2
    const v11, 0x6a9ab186

    invoke-virtual {v12, v11}, LQ/o;->Y(I)V

    and-int/lit8 v11, v15, 0xe

    or-int/lit8 v14, v11, 0x30

    move/from16 v16, v0

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v13, v0, 0x6

    if-le v13, v10, :cond_fa

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_fe

    :cond_fa
    and-int/lit8 v13, v14, 0x6

    if-ne v13, v10, :cond_101

    :cond_fe
    move/from16 v13, v16

    goto :goto_102

    :cond_101
    const/4 v13, 0x0

    :goto_102
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    move/from16 v17, v13

    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v17, :cond_10e

    if-ne v14, v13, :cond_115

    :cond_10e
    invoke-virtual {v1}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_115
    invoke-virtual {v1}, Ln/k0;->g()Z

    move-result v17

    if-eqz v17, :cond_11f

    invoke-virtual {v1}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v14

    :cond_11f
    const v10, -0x1bd001fd

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    invoke-static {v1, v2, v14, v12}, Landroidx/compose/animation/b;->f(Ln/k0;LT3/c;Ljava/lang/Object;LQ/k;)Lm/B;

    move-result-object v14

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    invoke-virtual {v9}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v9

    const v10, -0x1bd001fd

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    invoke-static {v1, v2, v9, v12}, Landroidx/compose/animation/b;->f(Ln/k0;LT3/c;Ljava/lang/Object;LQ/k;)Lm/B;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    or-int/lit16 v0, v0, 0xc00

    sget v10, Ln/m0;->a:I

    and-int/lit8 v10, v0, 0xe

    xor-int/lit8 v10, v10, 0x6

    move/from16 v18, v0

    const/4 v0, 0x4

    if-le v10, v0, :cond_152

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_156

    :cond_152
    and-int/lit8 v2, v18, 0x6

    if-ne v2, v0, :cond_159

    :cond_156
    move/from16 v0, v16

    goto :goto_15a

    :cond_159
    const/4 v0, 0x0

    :goto_15a
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_166

    if-ne v2, v13, :cond_163

    goto :goto_166

    :cond_163
    move/from16 v19, v15

    goto :goto_182

    :cond_166
    :goto_166
    new-instance v2, Ln/k0;

    new-instance v0, LQ/Z;

    invoke-direct {v0, v14}, LQ/Z;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v15

    iget-object v15, v1, Ln/k0;->c:Ljava/lang/String;

    const-string v7, " > EnterExitTransition"

    invoke-static {v8, v15, v7}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v0, v1, v7}, Ln/k0;-><init>(LQ/Z;Ln/k0;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_182
    check-cast v2, Ln/k0;

    const/4 v0, 0x4

    if-le v10, v0, :cond_18d

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_191

    :cond_18d
    and-int/lit8 v7, v18, 0x6

    if-ne v7, v0, :cond_194

    :cond_191
    move/from16 v0, v16

    goto :goto_195

    :cond_194
    const/4 v0, 0x0

    :goto_195
    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1a2

    if-ne v7, v13, :cond_1ab

    :cond_1a2
    new-instance v7, Lb1/f;

    const/4 v0, 0x7

    invoke-direct {v7, v0, v1, v2}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1ab
    check-cast v7, LT3/c;

    invoke-static {v2, v7, v12}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {v1}, Ln/k0;->g()Z

    move-result v0

    if-eqz v0, :cond_1ba

    invoke-virtual {v2, v14, v9}, Ln/k0;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c4

    :cond_1ba
    invoke-virtual {v2, v9}, Ln/k0;->k(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, v2, Ln/k0;->k:LQ/i0;

    invoke-virtual {v7, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_1c4
    invoke-static {v6, v12}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v0

    invoke-virtual {v2}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v2, Ln/k0;->d:LQ/i0;

    invoke-virtual {v8}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v7, v9}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    const/4 v15, 0x0

    if-nez v9, :cond_1e8

    if-ne v10, v13, :cond_1f0

    :cond_1e8
    new-instance v10, Lm/v;

    invoke-direct {v10, v2, v0, v15}, Lm/v;-><init>(Ln/k0;LQ/Y;LJ3/c;)V

    invoke-virtual {v12, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1f0
    check-cast v10, LT3/e;

    invoke-static {v12, v10, v7}, LQ/b;->u(LQ/k;LT3/e;Ljava/lang/Object;)LQ/Y;

    move-result-object v0

    invoke-virtual {v2}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lm/B;->l:Lm/B;

    if-ne v7, v9, :cond_210

    invoke-virtual {v8}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_210

    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_212

    :cond_210
    const/4 v10, 0x0

    goto :goto_220

    :cond_212
    const v0, 0x6abbbe1a

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    move-object/from16 v1, p6

    goto/16 :goto_55a

    :goto_220
    const v0, 0x6aaa653b

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    const/4 v0, 0x4

    if-ne v11, v0, :cond_22c

    move/from16 v0, v16

    goto :goto_22d

    :cond_22c
    move v0, v10

    :goto_22d
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_235

    if-ne v7, v13, :cond_23d

    :cond_235
    new-instance v7, Lm/y;

    invoke-direct {v7}, Lm/y;-><init>()V

    invoke-virtual {v12, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_23d
    check-cast v7, Lm/y;

    sget-object v0, Lm/F;->a:Ln/o0;

    sget-object v0, Lm/E;->j:Lm/E;

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_24f

    if-ne v11, v13, :cond_256

    :cond_24f
    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v11

    invoke-virtual {v12, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_256
    check-cast v11, LQ/Y;

    invoke-virtual {v2}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v9, v14, :cond_27a

    invoke-virtual {v2}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, Lm/B;->k:Lm/B;

    if-ne v9, v14, :cond_27a

    invoke-virtual {v2}, Ln/k0;->g()Z

    move-result v9

    if-eqz v9, :cond_274

    invoke-interface {v11, v4}, LQ/Y;->setValue(Ljava/lang/Object;)V

    goto :goto_28f

    :cond_274
    sget-object v9, Lm/K;->b:Lm/K;

    invoke-interface {v11, v9}, LQ/Y;->setValue(Ljava/lang/Object;)V

    goto :goto_28f

    :cond_27a
    invoke-virtual {v8}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, Lm/B;->k:Lm/B;

    if-ne v9, v14, :cond_28f

    invoke-interface {v11}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm/K;

    invoke-virtual {v9, v4}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v9

    invoke-interface {v11, v9}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :cond_28f
    :goto_28f
    invoke-interface {v11}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm/K;

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_2a1

    if-ne v14, v13, :cond_2a8

    :cond_2a1
    invoke-static {v5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v14

    invoke-virtual {v12, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2a8
    check-cast v14, LQ/Y;

    invoke-virtual {v2}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_2cc

    invoke-virtual {v2}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lm/B;->k:Lm/B;

    if-ne v10, v11, :cond_2cc

    invoke-virtual {v2}, Ln/k0;->g()Z

    move-result v8

    if-eqz v8, :cond_2c6

    invoke-interface {v14, v5}, LQ/Y;->setValue(Ljava/lang/Object;)V

    goto :goto_2e1

    :cond_2c6
    sget-object v8, Lm/L;->b:Lm/L;

    invoke-interface {v14, v8}, LQ/Y;->setValue(Ljava/lang/Object;)V

    goto :goto_2e1

    :cond_2cc
    invoke-virtual {v8}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lm/B;->k:Lm/B;

    if-eq v8, v10, :cond_2e1

    invoke-interface {v14}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm/L;

    invoke-virtual {v8, v5}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v8

    invoke-interface {v14, v8}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :cond_2e1
    :goto_2e1
    invoke-interface {v14}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm/L;

    iget-object v10, v9, Lm/K;->a:Lm/b0;

    iget-object v11, v10, Lm/b0;->b:Lm/Z;

    if-nez v11, :cond_2f6

    iget-object v11, v8, Lm/L;->a:Lm/b0;

    iget-object v11, v11, Lm/b0;->b:Lm/Z;

    if-eqz v11, :cond_2f4

    goto :goto_2f6

    :cond_2f4
    const/4 v11, 0x0

    goto :goto_2f8

    :cond_2f6
    :goto_2f6
    move/from16 v11, v16

    :goto_2f8
    iget-object v10, v10, Lm/b0;->c:Lm/z;

    if-nez v10, :cond_306

    iget-object v10, v8, Lm/L;->a:Lm/b0;

    iget-object v10, v10, Lm/b0;->c:Lm/z;

    if-eqz v10, :cond_303

    goto :goto_306

    :cond_303
    const/16 v17, 0x0

    goto :goto_308

    :cond_306
    :goto_306
    move/from16 v17, v16

    :goto_308
    if-eqz v11, :cond_335

    const v10, -0x30f1e623

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    sget-object v10, Ln/p0;->g:Ln/o0;

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_31d

    const-string v11, "Built-in slide"

    invoke-virtual {v12, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_31d
    check-cast v11, Ljava/lang/String;

    move-object v14, v13

    const/16 v13, 0x180

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v29, v9

    move-object/from16 v15, v18

    move-object v9, v2

    const/4 v2, 0x0

    invoke-static/range {v9 .. v14}, Ln/m0;->b(Ln/k0;Ln/o0;Ljava/lang/String;LQ/k;II)Ln/e0;

    move-result-object v10

    invoke-virtual {v12, v2}, LQ/o;->q(Z)V

    move-object/from16 v18, v10

    goto :goto_345

    :cond_335
    move-object/from16 v29, v9

    move-object v15, v13

    move-object v9, v2

    const/4 v2, 0x0

    const v10, -0x30f048d8

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    invoke-virtual {v12, v2}, LQ/o;->q(Z)V

    const/16 v18, 0x0

    :goto_345
    if-eqz v17, :cond_369

    const v10, -0x30eee249

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    sget-object v10, Ln/p0;->h:Ln/o0;

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_35a

    const-string v11, "Built-in shrink/expand"

    invoke-virtual {v12, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_35a
    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Ln/m0;->b(Ln/k0;Ln/o0;Ljava/lang/String;LQ/k;II)Ln/e0;

    move-result-object v10

    invoke-virtual {v12, v2}, LQ/o;->q(Z)V

    move-object/from16 v27, v10

    goto :goto_374

    :cond_369
    const v10, -0x30ed3161

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    invoke-virtual {v12, v2}, LQ/o;->q(Z)V

    const/16 v27, 0x0

    :goto_374
    if-eqz v17, :cond_39a

    const v10, -0x30ec11e6

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    sget-object v10, Ln/p0;->g:Ln/o0;

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_389

    const-string v11, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v12, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_389
    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Ln/m0;->b(Ln/k0;Ln/o0;Ljava/lang/String;LQ/k;II)Ln/e0;

    move-result-object v10

    invoke-virtual {v12, v2}, LQ/o;->q(Z)V

    move-object/from16 v28, v10

    :goto_397
    move-object/from16 v10, v29

    goto :goto_3a6

    :cond_39a
    const v10, -0x30e97c01

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    invoke-virtual {v12, v2}, LQ/o;->q(Z)V

    const/16 v28, 0x0

    goto :goto_397

    :goto_3a6
    iget-object v11, v10, Lm/K;->a:Lm/b0;

    iget-object v13, v8, Lm/L;->a:Lm/b0;

    xor-int/lit8 v14, v17, 0x1

    iget-object v2, v11, Lm/b0;->a:Lm/M;

    if-nez v2, :cond_3b7

    iget-object v2, v13, Lm/b0;->a:Lm/M;

    if-eqz v2, :cond_3b5

    goto :goto_3b7

    :cond_3b5
    const/4 v2, 0x0

    goto :goto_3b9

    :cond_3b7
    :goto_3b7
    move/from16 v2, v16

    :goto_3b9
    iget-object v11, v11, Lm/b0;->d:Lm/S;

    if-nez v11, :cond_3c5

    iget-object v11, v13, Lm/b0;->d:Lm/S;

    if-eqz v11, :cond_3c2

    goto :goto_3c5

    :cond_3c2
    const/16 v20, 0x0

    goto :goto_3c7

    :cond_3c5
    :goto_3c5
    move/from16 v20, v16

    :goto_3c7
    if-eqz v2, :cond_3f3

    const v2, -0x283c14b5

    invoke-virtual {v12, v2}, LQ/o;->Y(I)V

    move-object/from16 v24, v10

    sget-object v10, Ln/p0;->a:Ln/o0;

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_3de

    const-string v2, "Built-in alpha"

    invoke-virtual {v12, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3de
    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    move v2, v14

    const/4 v14, 0x0

    move v1, v2

    move-object/from16 v2, v24

    invoke-static/range {v9 .. v14}, Ln/m0;->b(Ln/k0;Ln/o0;Ljava/lang/String;LQ/k;II)Ln/e0;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    move-object/from16 v21, v10

    goto :goto_401

    :cond_3f3
    move-object v2, v10

    move v1, v14

    const/4 v11, 0x0

    const v10, -0x28398291

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    const/16 v21, 0x0

    :goto_401
    if-eqz v20, :cond_428

    const v10, -0x28387a75

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    sget-object v10, Ln/p0;->a:Ln/o0;

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_416

    const-string v11, "Built-in scale"

    invoke-virtual {v12, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_416
    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    const/4 v14, 0x0

    move-object/from16 v4, v21

    invoke-static/range {v9 .. v14}, Ln/m0;->b(Ln/k0;Ln/o0;Ljava/lang/String;LQ/k;II)Ln/e0;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    move-object/from16 v22, v10

    goto :goto_436

    :cond_428
    move-object/from16 v4, v21

    const/4 v11, 0x0

    const v10, -0x2835e851

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    const/16 v22, 0x0

    :goto_436
    if-eqz v20, :cond_450

    const v10, -0x2834b918

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    sget-object v10, Lm/F;->a:Ln/o0;

    const/4 v14, 0x0

    const/16 v13, 0x180

    const-string v11, "TransformOriginInterruptionHandling"

    move-object/from16 v5, v22

    invoke-static/range {v9 .. v14}, Ln/m0;->b(Ln/k0;Ln/o0;Ljava/lang/String;LQ/k;II)Ln/e0;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    goto :goto_45d

    :cond_450
    move-object/from16 v5, v22

    const/4 v11, 0x0

    const v10, -0x28321bb1

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    const/4 v10, 0x0

    :goto_45d
    invoke-virtual {v12, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_488

    if-ne v13, v15, :cond_483

    goto :goto_488

    :cond_483
    move-object/from16 v24, v2

    move-object/from16 v25, v8

    goto :goto_49e

    :cond_488
    :goto_488
    new-instance v20, Lm/C;

    move-object/from16 v24, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    invoke-direct/range {v20 .. v26}, Lm/C;-><init>(Ln/e0;Ln/e0;Ln/k0;Lm/K;Lm/L;Ln/e0;)V

    move-object/from16 v13, v20

    invoke-virtual {v12, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_49e
    check-cast v13, Lm/C;

    sget-object v2, Lc0/m;->a:Lc0/m;

    invoke-virtual {v12, v1}, LQ/o;->i(Z)Z

    move-result v4

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4b3

    if-ne v5, v15, :cond_4bd

    :cond_4b3
    new-instance v5, LN/R2;

    move/from16 v4, v16

    invoke-direct {v5, v4, v0, v1}, LN/R2;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v12, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4bd
    check-cast v5, LT3/c;

    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    new-instance v20, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v21, v9

    move-object/from16 v26, v25

    move-object/from16 v22, v27

    move-object/from16 v23, v28

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v25, v24

    move-object/from16 v24, v18

    invoke-direct/range {v20 .. v28}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Ln/k0;Ln/e0;Ln/e0;Ln/e0;Lm/K;Lm/L;LT3/a;Lm/C;)V

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    const v1, 0x5e4809f0

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    invoke-interface {v0, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-interface {v3, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_4fe

    new-instance v1, Lm/s;

    invoke-direct {v1, v7}, Lm/s;-><init>(Lm/y;)V

    invoke-virtual {v12, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4fe
    check-cast v1, Lm/s;

    iget v2, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v12, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v8, v12, LQ/o;->O:Z

    if-eqz v8, :cond_51c

    invoke-virtual {v12, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_51f

    :cond_51c
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_51f
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v12, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v12, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v4, v12, LQ/o;->O:Z

    if-nez v4, :cond_53d

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_540

    :cond_53d
    invoke-static {v2, v12, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_540
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v12, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-interface {v1, v7, v12, v0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LQ/o;->q(Z)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    :goto_55a
    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    goto :goto_562

    :cond_55e
    move-object v1, v7

    invoke-virtual {v12}, LQ/o;->S()V

    :goto_562
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_57a

    new-instance v0, Lm/t;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move-object v7, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lm/t;-><init>(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/e;LT3/f;I)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_57a
    return-void
.end method

.method public static final b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V
    .registers 25

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, LQ/o;

    const v0, 0x694ab2be

    invoke-virtual {v6, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x30

    move/from16 v9, p1

    if-nez v0, :cond_1f

    invoke-virtual {v6, v9}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x10

    :goto_1d
    or-int/2addr v0, v8

    goto :goto_20

    :cond_1f
    move v0, v8

    :goto_20
    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_2b

    or-int/lit16 v1, v0, 0xd80

    :cond_28
    move-object/from16 v0, p3

    goto :goto_3d

    :cond_2b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_28

    move-object/from16 v0, p3

    invoke-virtual {v6, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/16 v3, 0x800

    goto :goto_3c

    :cond_3a
    const/16 v3, 0x400

    :goto_3c
    or-int/2addr v1, v3

    :goto_3d
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_46

    or-int/lit16 v1, v1, 0x6000

    :cond_43
    move-object/from16 v4, p4

    goto :goto_58

    :cond_46
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_43

    move-object/from16 v4, p4

    invoke-virtual {v6, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_55

    const/16 v5, 0x4000

    goto :goto_57

    :cond_55
    const/16 v5, 0x2000

    :goto_57
    or-int/2addr v1, v5

    :goto_58
    const/high16 v5, 0x30000

    or-int/2addr v1, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v8

    move-object/from16 v7, p6

    if-nez v5, :cond_6e

    invoke-virtual {v6, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b

    const/high16 v5, 0x100000

    goto :goto_6d

    :cond_6b
    const/high16 v5, 0x80000

    :goto_6d
    or-int/2addr v1, v5

    :cond_6e
    const v5, 0x92491

    and-int/2addr v5, v1

    const v10, 0x92490

    if-eq v5, v10, :cond_79

    const/4 v5, 0x1

    goto :goto_7a

    :cond_79
    const/4 v5, 0x0

    :goto_7a
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v6, v10, v5}, LQ/o;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_da

    move v5, v2

    sget-object v2, Lc0/m;->a:Lc0/m;

    const/16 v10, 0xf

    const/4 v11, 0x3

    const/4 v12, 0x0

    if-eqz v5, :cond_97

    invoke-static {v12, v11}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v0

    invoke-static {v12, v10}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v5

    invoke-virtual {v0, v5}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v0

    :cond_97
    move v14, v3

    move-object v3, v0

    move v0, v14

    if-eqz v0, :cond_a9

    invoke-static {v12, v11}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v0

    invoke-static {v12, v10}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v4

    invoke-virtual {v0, v4}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v0

    move-object v4, v0

    :cond_a9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v10, v5, 0xe

    shr-int/lit8 v11, v1, 0xc

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    const-string v11, "AnimatedVisibility"

    invoke-static {v0, v11, v6, v10}, Ln/m0;->d(Ljava/lang/Object;Ljava/lang/String;LQ/k;I)Ln/k0;

    move-result-object v0

    sget-object v10, Lm/c;->n:Lm/c;

    and-int/lit16 v12, v1, 0x380

    or-int/lit8 v12, v12, 0x30

    and-int/lit16 v13, v1, 0x1c00

    or-int/2addr v12, v13

    const v13, 0xe000

    and-int/2addr v1, v13

    or-int/2addr v1, v12

    const/high16 v12, 0x70000

    and-int/2addr v5, v12

    or-int/2addr v1, v5

    move-object v5, v7

    move v7, v1

    move-object v1, v10

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/b;->e(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/f;LQ/k;I)V

    move-object v5, v4

    move-object v0, v6

    move-object v6, v11

    move-object v4, v3

    move-object v3, v2

    goto :goto_e4

    :cond_da
    invoke-virtual {v6}, LQ/o;->S()V

    move-object/from16 v3, p2

    move-object v5, v4

    move-object v4, v0

    move-object v0, v6

    move-object/from16 v6, p5

    :goto_e4
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_f7

    new-instance v0, LN/v;

    move-object v1, p0

    move-object/from16 v7, p6

    move v2, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LN/v;-><init>(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;II)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_f7
    return-void
.end method

.method public static final c(ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LY/e;LQ/k;II)V
    .registers 32

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, LQ/o;

    const v0, -0x67cad85a

    invoke-virtual {v14, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_1f

    move/from16 v0, p0

    invoke-virtual {v14, v0}, LQ/o;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v2, 0x10

    :goto_1d
    or-int/2addr v2, v7

    goto :goto_22

    :cond_1f
    move/from16 v0, p0

    move v2, v7

    :goto_22
    or-int/lit16 v3, v2, 0x180

    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2d

    or-int/lit16 v3, v2, 0xd80

    :cond_2a
    move-object/from16 v2, p2

    goto :goto_3f

    :cond_2d
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2a

    move-object/from16 v2, p2

    invoke-virtual {v14, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    const/16 v5, 0x800

    goto :goto_3e

    :cond_3c
    const/16 v5, 0x400

    :goto_3e
    or-int/2addr v3, v5

    :goto_3f
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_48

    or-int/lit16 v3, v3, 0x6000

    :cond_45
    move-object/from16 v6, p3

    goto :goto_5a

    :cond_48
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_45

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_57

    const/16 v8, 0x4000

    goto :goto_59

    :cond_57
    const/16 v8, 0x2000

    :goto_59
    or-int/2addr v3, v8

    :goto_5a
    const/high16 v8, 0x30000

    or-int/2addr v3, v8

    const/high16 v8, 0x180000

    and-int/2addr v8, v7

    move-object/from16 v13, p5

    if-nez v8, :cond_70

    invoke-virtual {v14, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6d

    const/high16 v8, 0x100000

    goto :goto_6f

    :cond_6d
    const/high16 v8, 0x80000

    :goto_6f
    or-int/2addr v3, v8

    :cond_70
    const v8, 0x92491

    and-int/2addr v8, v3

    const v10, 0x92490

    if-eq v8, v10, :cond_7b

    const/4 v8, 0x1

    goto :goto_7c

    :cond_7b
    const/4 v8, 0x0

    :goto_7c
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v14, v10, v8}, LQ/o;->P(IZ)Z

    move-result v8

    if-eqz v8, :cond_154

    sget-object v10, Lc0/m;->a:Lc0/m;

    sget-object v8, Lc0/c;->x:Lc0/f;

    sget-object v11, Lc0/c;->n:Lc0/h;

    sget-object v12, Lc0/c;->o:Lc0/h;

    sget-object v15, Lc0/c;->m:Lc0/h;

    const/16 p6, 0x20

    sget-object v1, Lc0/c;->v:Lc0/f;

    const-wide v16, 0xffffffffL

    const/4 v9, 0x0

    if-eqz v4, :cond_df

    const/4 v4, 0x3

    invoke-static {v9, v4}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v2

    move-object/from16 v18, v10

    const/4 v4, 0x1

    int-to-long v9, v4

    shl-long v20, v9, p6

    and-long v9, v9, v16

    or-long v9, v20, v9

    new-instance v4, LX0/l;

    invoke-direct {v4, v9, v10}, LX0/l;-><init>(J)V

    const/4 v0, 0x0

    const/4 v9, 0x1

    const/high16 v10, 0x43c80000    # 400.0f

    invoke-static {v0, v10, v9, v4}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v4

    sget-object v0, Lm/c;->s:Lm/c;

    invoke-static {v8, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c0

    move-object v9, v15

    goto :goto_c9

    :cond_c0
    invoke-static {v8, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c8

    move-object v9, v12

    goto :goto_c9

    :cond_c8
    move-object v9, v11

    :goto_c9
    new-instance v10, LQ/Q;

    move/from16 v20, v5

    const/4 v5, 0x3

    invoke-direct {v10, v0, v5}, LQ/Q;-><init>(LT3/c;I)V

    invoke-static {v10, v9, v4}, Lm/F;->a(LT3/c;Lc0/d;Ln/A;)Lm/K;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v0

    move-object/from16 v22, v11

    move-object v11, v0

    move-object/from16 v0, v22

    goto :goto_e5

    :cond_df
    move/from16 v20, v5

    move-object/from16 v18, v10

    move-object v0, v11

    move-object v11, v2

    :goto_e5
    if-eqz v20, :cond_123

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v2

    const/4 v9, 0x1

    int-to-long v4, v9

    shl-long v19, v4, p6

    and-long v4, v4, v16

    or-long v4, v19, v4

    new-instance v6, LX0/l;

    invoke-direct {v6, v4, v5}, LX0/l;-><init>(J)V

    const/4 v4, 0x0

    const/high16 v10, 0x43c80000    # 400.0f

    invoke-static {v4, v10, v9, v6}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v4

    sget-object v5, Lm/c;->u:Lm/c;

    invoke-static {v8, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10b

    move-object v12, v15

    goto :goto_113

    :cond_10b
    invoke-static {v8, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_112

    goto :goto_113

    :cond_112
    move-object v12, v0

    :goto_113
    new-instance v0, LQ/Q;

    const/4 v1, 0x4

    invoke-direct {v0, v5, v1}, LQ/Q;-><init>(LT3/c;I)V

    invoke-static {v0, v12, v4}, Lm/F;->g(LT3/c;Lc0/d;Ln/A;)Lm/L;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v0

    move-object v12, v0

    goto :goto_124

    :cond_123
    move-object v12, v6

    :goto_124
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v2, v1, 0xe

    shr-int/lit8 v4, v3, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    const-string v4, "AnimatedVisibility"

    invoke-static {v0, v4, v14, v2}, Ln/m0;->d(Ljava/lang/Object;Ljava/lang/String;LQ/k;I)Ln/k0;

    move-result-object v8

    sget-object v9, Lm/c;->m:Lm/c;

    and-int/lit16 v0, v3, 0x380

    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v15, v0, v1

    move-object/from16 v10, v18

    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/b;->e(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/f;LQ/k;I)V

    move-object v5, v4

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    goto :goto_15d

    :cond_154
    invoke-virtual {v14}, LQ/o;->S()V

    move-object/from16 v5, p4

    move-object v3, v2

    move-object v4, v6

    move-object/from16 v2, p1

    :goto_15d
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_171

    new-instance v0, Lm/w;

    const/4 v9, 0x1

    move/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lm/w;-><init>(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;III)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_171
    return-void
.end method

.method public static final d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V
    .registers 30

    move/from16 v7, p7

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x4

    move-object/from16 v14, p6

    check-cast v14, LQ/o;

    const v4, 0x7c7f8c4e

    invoke-virtual {v14, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_21

    move/from16 v4, p0

    invoke-virtual {v14, v4}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_1e

    move v5, v3

    goto :goto_1f

    :cond_1e
    move v5, v2

    :goto_1f
    or-int/2addr v5, v7

    goto :goto_24

    :cond_21
    move/from16 v4, p0

    move v5, v7

    :goto_24
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_2d

    or-int/lit8 v5, v5, 0x30

    :cond_2a
    move-object/from16 v8, p1

    goto :goto_3f

    :cond_2d
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_2a

    move-object/from16 v8, p1

    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3c

    const/16 v9, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v9, 0x10

    :goto_3e
    or-int/2addr v5, v9

    :goto_3f
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_48

    or-int/lit16 v5, v5, 0x180

    :cond_45
    move-object/from16 v9, p2

    goto :goto_5a

    :cond_48
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_45

    move-object/from16 v9, p2

    invoke-virtual {v14, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_57

    const/16 v10, 0x100

    goto :goto_59

    :cond_57
    const/16 v10, 0x80

    :goto_59
    or-int/2addr v5, v10

    :goto_5a
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_63

    or-int/lit16 v5, v5, 0xc00

    :cond_60
    move-object/from16 v11, p3

    goto :goto_75

    :cond_63
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_60

    move-object/from16 v11, p3

    invoke-virtual {v14, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_72

    const/16 v12, 0x800

    goto :goto_74

    :cond_72
    const/16 v12, 0x400

    :goto_74
    or-int/2addr v5, v12

    :goto_75
    or-int/lit16 v5, v5, 0x6000

    const/high16 v12, 0x30000

    and-int/2addr v12, v7

    move-object/from16 v13, p5

    if-nez v12, :cond_8a

    invoke-virtual {v14, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_87

    const/high16 v12, 0x20000

    goto :goto_89

    :cond_87
    const/high16 v12, 0x10000

    :goto_89
    or-int/2addr v5, v12

    :cond_8a
    const v12, 0x12493

    and-int/2addr v12, v5

    const v15, 0x12492

    if-eq v12, v15, :cond_95

    move v12, v1

    goto :goto_96

    :cond_95
    const/4 v12, 0x0

    :goto_96
    and-int/lit8 v15, v5, 0x1

    invoke-virtual {v14, v15, v12}, LQ/o;->P(IZ)Z

    move-result v12

    if-eqz v12, :cond_12e

    if-eqz v2, :cond_a8

    sget-object v2, Lc0/m;->a:Lc0/m;

    move/from16 v20, v10

    move-object v10, v2

    move/from16 v2, v20

    goto :goto_aa

    :cond_a8
    move v2, v10

    move-object v10, v8

    :goto_aa
    sget-object v8, Lc0/c;->r:Lc0/h;

    const/high16 v12, 0x43c80000    # 400.0f

    const/16 p6, 0x20

    const-wide v16, 0xffffffffL

    const/4 v15, 0x0

    if-eqz v3, :cond_d9

    invoke-static {v15, v0}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v3

    int-to-long v6, v1

    shl-long v18, v6, p6

    and-long v6, v6, v16

    or-long v6, v18, v6

    new-instance v9, LX0/l;

    invoke-direct {v9, v6, v7}, LX0/l;-><init>(J)V

    const/4 v6, 0x0

    invoke-static {v6, v12, v1, v9}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v7

    sget-object v6, Lm/c;->t:Lm/c;

    invoke-static {v6, v8, v7}, Lm/F;->a(LT3/c;Lc0/d;Ln/A;)Lm/K;

    move-result-object v6

    invoke-virtual {v3, v6}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v3

    move-object v11, v3

    goto :goto_da

    :cond_d9
    move-object v11, v9

    :goto_da
    if-eqz v2, :cond_fe

    sget-object v2, Lm/F;->a:Ln/o0;

    int-to-long v2, v1

    shl-long v6, v2, p6

    and-long v2, v2, v16

    or-long/2addr v2, v6

    new-instance v6, LX0/l;

    invoke-direct {v6, v2, v3}, LX0/l;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v2, v12, v1, v6}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v1

    sget-object v2, Lm/c;->v:Lm/c;

    invoke-static {v2, v8, v1}, Lm/F;->g(LT3/c;Lc0/d;Ln/A;)Lm/L;

    move-result-object v1

    invoke-static {v15, v0}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v1

    move-object v12, v1

    goto :goto_100

    :cond_fe
    move-object/from16 v12, p3

    :goto_100
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v2, v5, 0xe

    shr-int/lit8 v3, v5, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    const-string v3, "AnimatedVisibility"

    invoke-static {v1, v3, v14, v2}, Ln/m0;->d(Ljava/lang/Object;Ljava/lang/String;LQ/k;I)Ln/k0;

    move-result-object v8

    sget-object v9, Lm/c;->l:Lm/c;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v1, v0, 0x380

    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v5

    or-int v15, v0, v1

    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/b;->e(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/f;LQ/k;I)V

    move-object v5, v3

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    goto :goto_137

    :cond_12e
    invoke-virtual {v14}, LQ/o;->S()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v2, v8

    move-object v3, v9

    :goto_137
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_14d

    new-instance v0, Lm/w;

    const/4 v9, 0x0

    move/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lm/w;-><init>(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;III)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_14d
    return-void
.end method

.method public static final e(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/f;LQ/k;I)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p7

    move-object/from16 v7, p6

    check-cast v7, LQ/o;

    const v2, 0x19a0f3eb

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_22

    invoke-virtual {v7, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    move v2, v3

    goto :goto_20

    :cond_1f
    const/4 v2, 0x2

    :goto_20
    or-int/2addr v2, v10

    goto :goto_23

    :cond_22
    move v2, v10

    :goto_23
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_34

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    move v4, v5

    goto :goto_33

    :cond_31
    const/16 v4, 0x10

    :goto_33
    or-int/2addr v2, v4

    :cond_34
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_44

    invoke-virtual {v7, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x100

    goto :goto_43

    :cond_41
    const/16 v4, 0x80

    :goto_43
    or-int/2addr v2, v4

    :cond_44
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_57

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    const/16 v6, 0x800

    goto :goto_55

    :cond_53
    const/16 v6, 0x400

    :goto_55
    or-int/2addr v2, v6

    goto :goto_59

    :cond_57
    move-object/from16 v4, p3

    :goto_59
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_6c

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_68

    const/16 v8, 0x4000

    goto :goto_6a

    :cond_68
    const/16 v8, 0x2000

    :goto_6a
    or-int/2addr v2, v8

    goto :goto_6e

    :cond_6c
    move-object/from16 v6, p4

    :goto_6e
    const/high16 v8, 0x30000

    and-int v11, v10, v8

    if-nez v11, :cond_83

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7f

    const/high16 v12, 0x20000

    goto :goto_81

    :cond_7f
    const/high16 v12, 0x10000

    :goto_81
    or-int/2addr v2, v12

    goto :goto_85

    :cond_83
    move-object/from16 v11, p5

    :goto_85
    const v12, 0x12493

    and-int/2addr v12, v2

    const/4 v13, 0x1

    const v14, 0x12492

    const/4 v15, 0x0

    if-eq v12, v14, :cond_92

    move v12, v13

    goto :goto_93

    :cond_92
    move v12, v15

    :goto_93
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v7, v14, v12}, LQ/o;->P(IZ)Z

    move-result v12

    if-eqz v12, :cond_dc

    and-int/lit8 v12, v2, 0x70

    if-ne v12, v5, :cond_a1

    move v5, v13

    goto :goto_a2

    :cond_a1
    move v5, v15

    :goto_a2
    and-int/lit8 v14, v2, 0xe

    if-ne v14, v3, :cond_a7

    goto :goto_a8

    :cond_a7
    move v13, v15

    :goto_a8
    or-int v3, v5, v13

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b4

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v5, v3, :cond_bc

    :cond_b4
    new-instance v5, LD/M0;

    invoke-direct {v5, v1, v0}, LD/M0;-><init>(LT3/c;Ln/k0;)V

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_bc
    check-cast v5, LT3/f;

    invoke-static {v9, v5}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v3

    sget-object v5, Lm/h;->l:Lm/h;

    or-int/2addr v8, v14

    or-int/2addr v8, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->a(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/e;LT3/f;LQ/k;I)V

    goto :goto_df

    :cond_dc
    invoke-virtual {v7}, LQ/o;->S()V

    :goto_df
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_f8

    new-instance v0, Lm/g;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lm/g;-><init>(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/f;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_f8
    return-void
.end method

.method public static final f(Ln/k0;LT3/c;Ljava/lang/Object;LQ/k;)Lm/B;
    .registers 7

    check-cast p3, LQ/o;

    const v0, -0x35c3ee3d

    invoke-virtual {p3, v0, p0}, LQ/o;->W(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ln/k0;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    const v0, 0x7d467783

    invoke-virtual {p3, v0}, LQ/o;->Y(I)V

    invoke-virtual {p3, v1}, LQ/o;->q(Z)V

    invoke-interface {p1, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_27

    sget-object p0, Lm/B;->k:Lm/B;

    goto :goto_8e

    :cond_27
    invoke-virtual {p0}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object p0, Lm/B;->l:Lm/B;

    goto :goto_8e

    :cond_3a
    sget-object p0, Lm/B;->j:Lm/B;

    goto :goto_8e

    :cond_3d
    const v0, 0x7d4aa658

    invoke-virtual {p3, v0}, LQ/o;->Y(I)V

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v0, v2, :cond_54

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {p3, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_54
    check-cast v0, LQ/Y;

    invoke-virtual {p0}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6b

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :cond_6b
    invoke-interface {p1, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7a

    sget-object p0, Lm/B;->k:Lm/B;

    goto :goto_8b

    :cond_7a
    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_89

    sget-object p0, Lm/B;->l:Lm/B;

    goto :goto_8b

    :cond_89
    sget-object p0, Lm/B;->j:Lm/B;

    :goto_8b
    invoke-virtual {p3, v1}, LQ/o;->q(Z)V

    :goto_8e
    invoke-virtual {p3, v1}, LQ/o;->q(Z)V

    return-object p0
.end method
