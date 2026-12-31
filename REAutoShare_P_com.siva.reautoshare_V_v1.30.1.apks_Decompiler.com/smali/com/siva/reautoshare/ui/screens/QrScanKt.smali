###### Class com.siva.reautoshare.ui.screens.QrScanKt (com.siva.reautoshare.ui.screens.QrScanKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/QrScanKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final QrScanScreen(LT3/c;LT3/a;Lu/c0;LQ/k;I)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/a;",
            "Lu/c0;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    const-string v1, "read"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "close"

    invoke-static {v3, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "padding"

    invoke-static {v8, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    check-cast v13, LQ/o;

    const v1, -0xfdc5588

    invoke-virtual {v13, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_30

    invoke-virtual {v13, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x2

    :goto_2e
    or-int/2addr v1, v9

    goto :goto_31

    :cond_30
    move v1, v9

    :goto_31
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_41

    invoke-virtual {v13, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/16 v2, 0x20

    goto :goto_40

    :cond_3e
    const/16 v2, 0x10

    :goto_40
    or-int/2addr v1, v2

    :cond_41
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_51

    invoke-virtual {v13, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/16 v2, 0x100

    goto :goto_50

    :cond_4e
    const/16 v2, 0x80

    :goto_50
    or-int/2addr v1, v2

    :cond_51
    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_63

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_5e

    goto :goto_63

    :cond_5e
    invoke-virtual {v13}, LQ/o;->S()V

    goto/16 :goto_3c3

    :cond_63
    :goto_63
    and-int/lit8 v2, v1, 0x70

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v3, v2, v13, v5}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    invoke-static {v0, v13}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v2

    const v6, 0x6e3c21fe

    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LQ/j;->a:LQ/O;

    if-ne v7, v10, :cond_88

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v7, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v13, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_88
    check-cast v7, Landroid/os/Handler;

    invoke-static {v13, v4, v6}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-ne v11, v10, :cond_98

    invoke-static {v12}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v11

    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_98
    move-object/from16 v18, v11

    check-cast v18, LQ/Y;

    invoke-static {v13, v4, v6}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_a9

    invoke-static {v12}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v11

    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a9
    move-object v15, v11

    check-cast v15, LQ/Y;

    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    sget-object v11, LE3/m;->a:LE3/m;

    const v12, 0x4c5de2

    invoke-virtual {v13, v12}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_c7

    new-instance v14, LA3/q;

    const/16 v12, 0x9

    invoke-direct {v14, v15, v12}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v13, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c7
    check-cast v14, LT3/c;

    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    invoke-static {v11, v14, v13}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-static {v4, v13, v4, v5}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v12

    sget-object v14, Lc0/m;->a:Lc0/m;

    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v17, v7

    sget-wide v6, Lj0/p;->b:J

    sget-object v4, Lj0/K;->a:Lj0/I;

    invoke-static {v5, v4, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    const v6, 0x6e3c21fe

    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_f2

    sget-object v6, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$2$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$2$1;

    invoke-virtual {v13, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f2
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, LQ/o;->q(Z)V

    invoke-static {v4, v11, v6}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v4

    sget-object v6, Lc0/c;->j:Lc0/h;

    invoke-static {v6, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v7, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v13, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v12

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    move/from16 v24, v1

    iget-boolean v1, v13, LQ/o;->O:Z

    if-eqz v1, :cond_122

    invoke-virtual {v13, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_125

    :cond_122
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_125
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v13, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v13, v6, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v11, LA0/k;->g:LA0/i;

    iget-boolean v3, v13, LQ/o;->O:Z

    if-nez v3, :cond_146

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14b

    goto :goto_148

    :cond_146
    move-object/from16 v25, v12

    :goto_148
    invoke-static {v7, v13, v7, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_14b
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v13, v3, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v4, -0x48fade91

    invoke-virtual {v13, v4}, LQ/o;->Y(I)V

    invoke-virtual {v13, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, v17

    invoke-virtual {v13, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_169

    if-ne v12, v10, :cond_16b

    :cond_169
    move-object v4, v14

    goto :goto_16f

    :cond_16b
    move-object v2, v14

    move-object/from16 v31, v18

    goto :goto_181

    :goto_16f
    new-instance v14, LA3/z1;

    const/16 v19, 0x2

    move-object/from16 v16, v2

    move-object v2, v4

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, LA3/z1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v31, v18

    invoke-virtual {v13, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v12, v14

    :goto_181
    check-cast v12, LT3/c;

    const v4, 0x6e3c21fe

    const/4 v7, 0x0

    invoke-static {v13, v7, v4}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_197

    new-instance v14, LA3/O0;

    const/16 v7, 0x19

    invoke-direct {v14, v7}, LA3/O0;-><init>(I)V

    invoke-virtual {v13, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_197
    check-cast v14, LT3/c;

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, LQ/o;->q(Z)V

    invoke-static {v5, v7, v14}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v14

    const/4 v15, 0x4

    move-object v7, v10

    move-object v10, v12

    const/4 v12, 0x0

    move-object/from16 v16, v11

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v34, v16

    move-object/from16 v32, v23

    move-object/from16 v33, v25

    const v4, 0x4c5de2

    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/viewinterop/a;->b(LT3/c;Lc0/p;LT3/c;LQ/k;II)V

    invoke-virtual {v13, v4}, LQ/o;->Y(I)V

    move-object/from16 v4, v32

    invoke-virtual {v13, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1c6

    if-ne v11, v7, :cond_1cf

    :cond_1c6
    new-instance v11, LA3/G;

    const/4 v10, 0x2

    invoke-direct {v11, v4, v10}, LA3/G;-><init>(LQ/W0;I)V

    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1cf
    check-cast v11, LT3/c;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    const/4 v10, 0x6

    invoke-static {v5, v11, v13, v10}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v5

    const/16 v11, 0x12

    int-to-float v11, v11

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-object v12, Lc0/c;->w:Lc0/f;

    sget-object v14, Lu/j;->c:Lu/d;

    const/16 v15, 0x30

    invoke-static {v14, v12, v13, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v12

    iget v14, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v13, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v10, v13, LQ/o;->O:Z

    if-eqz v10, :cond_205

    move-object/from16 v10, v33

    invoke-virtual {v13, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_20a

    :cond_205
    move-object/from16 v10, v33

    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_20a
    invoke-static {v13, v1, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v6, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v13, LQ/o;->O:Z

    if-nez v4, :cond_222

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_225

    :cond_222
    move-object/from16 v4, v34

    goto :goto_228

    :cond_225
    move-object/from16 v4, v34

    goto :goto_22b

    :goto_228
    invoke-static {v14, v13, v14, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :goto_22b
    invoke-static {v13, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-object v14, Lc0/c;->t:Lc0/g;

    const/16 v12, 0xe

    int-to-float v12, v12

    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    move/from16 v17, v15

    const/16 v15, 0x36

    invoke-static {v12, v14, v13, v15}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v12

    iget v14, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v13, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v13}, LQ/o;->b0()V

    move-object/from16 v18, v2

    iget-boolean v2, v13, LQ/o;->O:Z

    if-eqz v2, :cond_25c

    invoke-virtual {v13, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_25f

    :cond_25c
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_25f
    invoke-static {v13, v1, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v6, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v13, LQ/o;->O:Z

    if-nez v1, :cond_277

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27a

    :cond_277
    invoke-static {v14, v13, v14, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_27a
    invoke-static {v13, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v1

    const/4 v10, 0x3

    shl-int/lit8 v2, v24, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v6, v2, 0x30

    const-string v2, "Back"

    const/4 v4, 0x0

    move-object v3, v7

    const/16 v7, 0x8

    move-object v14, v3

    move-object v5, v13

    move-object/from16 v15, v18

    const/4 v12, 0x0

    const v13, 0x6e3c21fe

    const/16 v20, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    invoke-virtual {v5, v13}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2b0

    new-instance v1, LA3/O0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LA3/O0;-><init>(I)V

    invoke-virtual {v5, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2b0
    check-cast v1, LT3/c;

    invoke-virtual {v5, v12}, LQ/o;->q(Z)V

    invoke-static {v15, v12, v1}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->e:LL0/N;

    move/from16 v22, v12

    move/from16 v21, v13

    sget-wide v12, Lj0/p;->c:J

    const/16 v25, 0x0

    const/16 v28, 0x186

    move v6, v10

    const-string v10, "Scan to join"

    move-object v7, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move/from16 v23, v17

    move-object/from16 v19, v18

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    move/from16 v27, v21

    const-wide/16 v20, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move/from16 v33, v29

    const/16 v29, 0x0

    move/from16 v34, v30

    const v30, 0xfff8

    move-object/from16 v27, v5

    move-object v5, v7

    move/from16 p3, v11

    move-object/from16 v6, v32

    move/from16 v7, v33

    move-object v11, v1

    move/from16 v1, v26

    move-object/from16 v26, v4

    move/from16 v4, v34

    invoke-static/range {v10 .. v30}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    float-to-double v14, v4

    const-wide/16 v16, 0x0

    cmpl-double v11, v14, v16

    if-lez v11, :cond_31e

    goto :goto_323

    :cond_31e
    const-string v11, "invalid weight; must be greater than zero"

    invoke-static {v11}, Lv/a;->a(Ljava/lang/String;)V

    :goto_323
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v11, v4, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v11, v10, v7}, Lu/p;->a(Lc0/p;LQ/k;I)V

    invoke-static/range {v31 .. v31}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$3(LQ/Y;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_333

    const-string v4, "Point at the QR code on the leader\'s phone, under Invite riders."

    :cond_333
    const/16 v11, 0x1a4

    int-to-float v11, v11

    const/4 v14, 0x0

    invoke-static {v6, v14, v11, v1}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v11

    const-wide v14, 0xcc0c0f22L

    invoke-static {v14, v15}, Lj0/K;->d(J)J

    move-result-wide v14

    invoke-static/range {p3 .. p3}, LC/f;->a(F)LC/e;

    move-result-object v1

    invoke-static {v11, v1, v14, v15}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    const/16 v11, 0xc

    int-to-float v11, v11

    move/from16 v14, p3

    invoke-static {v1, v14, v11}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v1

    const v11, 0x6e3c21fe

    invoke-virtual {v10, v11}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_36b

    new-instance v11, LA3/O0;

    const/16 v5, 0x1b

    invoke-direct {v11, v5}, LA3/O0;-><init>(I)V

    invoke-virtual {v10, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_36b
    check-cast v11, LT3/c;

    invoke-virtual {v10, v7}, LQ/o;->q(Z)V

    invoke-static {v1, v7, v11}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v11

    invoke-virtual {v10, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    invoke-static/range {v31 .. v31}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$3(LQ/Y;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_388

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v12

    :cond_388
    new-instance v2, LW0/k;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, LW0/k;-><init>(I)V

    const/16 v25, 0x0

    const/16 v28, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const v30, 0xfdf8

    move-object/from16 v26, v1

    move-object/from16 v19, v2

    move-object/from16 v27, v10

    move-object v10, v4

    invoke-static/range {v10 .. v30}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v27

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v13, v2}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    :goto_3c3
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_3d0

    new-instance v2, LA1/e;

    invoke-direct {v2, v0, v3, v8, v9}, LA1/e;-><init>(LT3/c;LT3/a;Lu/c0;I)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_3d0
    return-void
.end method

.method private static final QrScanScreen$lambda$0(LQ/W0;)LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "LT3/c;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/c;

    return-object p0
.end method

.method private static final QrScanScreen$lambda$10$lambda$9(LQ/Y;LQ/E;)LQ/D;
    .registers 3

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$lambda$10$lambda$9$$inlined$onDispose$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$lambda$10$lambda$9$$inlined$onDispose$1;-><init>(LQ/Y;)V

    return-object p1
.end method

.method private static final QrScanScreen$lambda$25$lambda$14$lambda$13(LQ/Y;LQ/W0;Landroid/os/Handler;LQ/Y;Landroid/content/Context;)Landroid/view/TextureView;
    .registers 13

    const-string v0, "context"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/view/TextureView;

    invoke-direct {v3, p4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;-><init>(Landroid/content/Context;Landroid/view/TextureView;LQ/Y;LQ/W0;Landroid/os/Handler;LQ/Y;)V

    invoke-virtual {v3, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-object v3
.end method

.method private static final QrScanScreen$lambda$25$lambda$16$lambda$15(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The camera\'s picture"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final QrScanScreen$lambda$25$lambda$18$lambda$17(LQ/W0;Ll0/e;)LE3/m;
    .registers 24

    move-object/from16 v0, p1

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const/16 v10, 0x20

    shr-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3f28f5c3    # 0.66f

    mul-float v13, v1, v2

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v13

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v14, v1, v2

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    and-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v13

    const v2, 0x40133333    # 2.3f

    div-float v15, v1, v2

    sget-wide v1, Lj0/p;->b:J

    const v3, 0x3ee66666    # 0.45f

    move-wide v4, v1

    invoke-static {v3, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v6

    shr-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v6, v10

    and-long/2addr v8, v11

    or-long/2addr v6, v8

    move-wide v8, v4

    move-wide v5, v6

    const/4 v7, 0x0

    move-wide/from16 v16, v8

    const/4 v8, 0x0

    move v9, v3

    const-wide/16 v3, 0x0

    move/from16 v18, v9

    const/16 v9, 0x78

    move/from16 v19, v10

    move-wide/from16 v20, v11

    move-wide/from16 v10, v16

    move/from16 v12, v18

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    invoke-static {v12, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v1

    add-float v0, v15, v13

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v19

    and-long v5, v5, v20

    or-long/2addr v3, v5

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v5

    shr-long v5, v5, v19

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v5

    and-long v5, v5, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v15

    sub-float/2addr v5, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v6, v19

    and-long v7, v8, v20

    or-long/2addr v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    invoke-static {v12, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v19

    and-long v5, v5, v20

    or-long/2addr v3, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v19

    and-long v7, v7, v20

    or-long/2addr v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    invoke-static {v12, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v1

    add-float v0, v14, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v19

    and-long v5, v5, v20

    or-long/2addr v3, v5

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v5

    shr-long v5, v5, v19

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v14

    sub-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v19

    and-long v7, v7, v20

    or-long/2addr v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    invoke-interface/range {p0 .. p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x400ccccd    # 2.2f

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    const v2, 0x3f19999a    # 0.6f

    add-float/2addr v1, v2

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v20

    or-long/2addr v3, v5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v19

    and-long v7, v7, v20

    or-long/2addr v5, v7

    const/16 v7, 0x16

    int-to-float v7, v7

    invoke-interface {v0, v7}, LX0/c;->O(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v7, v8, v19

    and-long v9, v10, v20

    or-long/2addr v7, v9

    new-instance v9, Ll0/i;

    const/4 v10, 0x3

    int-to-float v10, v10

    invoke-interface {v0, v10}, LX0/c;->O(F)F

    move-result v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e

    invoke-direct/range {v9 .. v15}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v11, 0xe0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final QrScanScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final QrScanScreen$lambda$25$lambda$24$lambda$23$lambda$22(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LI0/u;->f(ILI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final QrScanScreen$lambda$26(LT3/c;LT3/a;Lu/c0;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen(LT3/c;LT3/a;Lu/c0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final QrScanScreen$lambda$3(LQ/Y;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final QrScanScreen$lambda$4(LQ/Y;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final QrScanScreen$lambda$6(LQ/Y;)Lcom/siva/reautoshare/platform/QrCamera;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/platform/QrCamera;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/QrCamera;

    return-object p0
.end method

.method private static final QrScanScreen$lambda$7(LQ/Y;Lcom/siva/reautoshare/platform/QrCamera;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/platform/QrCamera;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(LQ/W0;Ll0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$25$lambda$18$lambda$17(LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$QrScanScreen$lambda$0(LQ/W0;)LT3/c;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$0(LQ/W0;)LT3/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$QrScanScreen$lambda$4(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$4(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$QrScanScreen$lambda$6(LQ/Y;)Lcom/siva/reautoshare/platform/QrCamera;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$6(LQ/Y;)Lcom/siva/reautoshare/platform/QrCamera;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$QrScanScreen$lambda$7(LQ/Y;Lcom/siva/reautoshare/platform/QrCamera;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$7(LQ/Y;Lcom/siva/reautoshare/platform/QrCamera;)V

    return-void
.end method

.method public static synthetic b(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$25$lambda$16$lambda$15(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$25$lambda$24$lambda$23$lambda$22(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LT3/c;LT3/a;Lu/c0;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$26(LT3/c;LT3/a;Lu/c0;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LQ/Y;LQ/Y;Landroid/os/Handler;LQ/Y;Landroid/content/Context;)Landroid/view/TextureView;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$25$lambda$14$lambda$13(LQ/Y;LQ/W0;Landroid/os/Handler;LQ/Y;Landroid/content/Context;)Landroid/view/TextureView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LQ/Y;LQ/E;)LQ/D;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen$lambda$10$lambda$9(LQ/Y;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.QrScanKt$QrScanScreen$lambda$10$lambda$9$$inlined$onDispose$1 (com.siva.reautoshare.ui.screens.QrScanKt$QrScanScreen$lambda$10$lambda$9$$inlined$onDispose$1)
.class public final Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$lambda$10$lambda$9$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen(LT3/c;LT3/a;Lu/c0;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $camera$delegate$inlined:LQ/Y;


# direct methods
.method public constructor <init>(LQ/Y;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$lambda$10$lambda$9$$inlined$onDispose$1;->$camera$delegate$inlined:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$lambda$10$lambda$9$$inlined$onDispose$1;->$camera$delegate$inlined:LQ/Y;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->access$QrScanScreen$lambda$6(LQ/Y;)Lcom/siva/reautoshare/platform/QrCamera;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/QrCamera;->close()V

    :cond_b
    return-void
.end method
