###### Class com.siva.reautoshare.ui.screens.ShareScenerySheetKt (com.siva.reautoshare.ui.screens.ShareScenerySheetKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$WhenMappings;
    }
.end annotation


# direct methods
.method private static final BackTile(Lu/j0;Lcom/siva/reautoshare/core/share/ShareBackground;ZZLjava/util/List;LT3/a;LQ/k;I)V
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/j0;",
            "Lcom/siva/reautoshare/core/share/ShareBackground;",
            "ZZ",
            "Ljava/util/List<",
            "Li0/c;",
            ">;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v12, p7

    move-object/from16 v8, p6

    check-cast v8, LQ/o;

    const v5, 0x125045eb

    invoke-virtual {v8, v5}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v5, v12, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_26

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    move v5, v6

    goto :goto_24

    :cond_23
    const/4 v5, 0x2

    :goto_24
    or-int/2addr v5, v12

    goto :goto_27

    :cond_26
    move v5, v12

    :goto_27
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v8, v7}, LQ/o;->f(I)Z

    move-result v7

    if-eqz v7, :cond_38

    const/16 v7, 0x20

    goto :goto_3a

    :cond_38
    const/16 v7, 0x10

    :goto_3a
    or-int/2addr v5, v7

    :cond_3b
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_4b

    invoke-virtual {v8, v3}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_48

    const/16 v7, 0x100

    goto :goto_4a

    :cond_48
    const/16 v7, 0x80

    :goto_4a
    or-int/2addr v5, v7

    :cond_4b
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_5b

    invoke-virtual {v8, v4}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_58

    const/16 v7, 0x800

    goto :goto_5a

    :cond_58
    const/16 v7, 0x400

    :goto_5a
    or-int/2addr v5, v7

    :cond_5b
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_6b

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_68

    const/16 v7, 0x4000

    goto :goto_6a

    :cond_68
    const/16 v7, 0x2000

    :goto_6a
    or-int/2addr v5, v7

    :cond_6b
    const/high16 v7, 0x30000

    and-int/2addr v7, v12

    move-object/from16 v11, p5

    if-nez v7, :cond_7e

    invoke-virtual {v8, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7b

    const/high16 v7, 0x20000

    goto :goto_7d

    :cond_7b
    const/high16 v7, 0x10000

    :goto_7d
    or-int/2addr v5, v7

    :cond_7e
    move v15, v5

    const v5, 0x12493

    and-int/2addr v5, v15

    const v7, 0x12492

    if-ne v5, v7, :cond_95

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_8f

    goto :goto_95

    :cond_8f
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v14, v8

    goto/16 :goto_2e6

    :cond_95
    :goto_95
    const v5, 0x6e3c21fe

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v5, v7, :cond_a7

    invoke-static {v8}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v5

    :cond_a7
    check-cast v5, Ls/l;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    if-eqz v3, :cond_b2

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_b4

    :cond_b2
    const/16 v16, 0x0

    :goto_b4
    const/high16 v9, 0x43c80000    # 400.0f

    const/4 v10, 0x0

    const v13, 0x3f333333    # 0.7f

    invoke-static {v13, v9, v6, v10}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v6

    const/16 v10, 0x14

    move-object v9, v7

    const-string v7, "lit"

    move-object v13, v9

    const/16 v9, 0xc30

    move-object v14, v5

    move-object/from16 v34, v13

    move/from16 v5, v16

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v5

    move-object v6, v8

    const/16 v7, 0xe

    int-to-float v7, v7

    invoke-static {v7}, LC/f;->a(F)LC/e;

    move-result-object v7

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/4 v9, 0x1

    invoke-interface {v1, v13, v9}, Lu/j0;->a(FZ)Lc0/p;

    move-result-object v10

    if-eqz v4, :cond_e4

    move v9, v13

    goto :goto_e9

    :cond_e4
    const v17, 0x3ecccccd    # 0.4f

    move/from16 v9, v17

    :goto_e9
    invoke-static {v10, v9}, LL/h;->e(Lc0/p;F)Lc0/p;

    move-result-object v9

    const/16 v10, 0x30

    invoke-static {v9, v14, v6, v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v9

    move-object v4, v9

    new-instance v9, LI0/h;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, LI0/h;-><init>(I)V

    move-object/from16 v30, v6

    const/4 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    const/16 v11, 0x8

    move-object/from16 v35, v5

    move-object/from16 v36, v7

    move-object v1, v10

    move-object v5, v14

    move-object/from16 v14, v30

    move/from16 v7, p3

    move-object/from16 v10, p5

    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v4

    const v5, 0x4c5de2

    invoke-virtual {v14, v5}, LQ/o;->Y(I)V

    and-int/lit8 v5, v15, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_123

    const/4 v9, 0x1

    goto :goto_124

    :cond_123
    const/4 v9, 0x0

    :goto_124
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_12f

    move-object/from16 v9, v34

    if-ne v6, v9, :cond_13b

    goto :goto_131

    :cond_12f
    move-object/from16 v9, v34

    :goto_131
    new-instance v6, LA3/o;

    const/16 v7, 0x10

    invoke-direct {v6, v7, v2}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_13b
    check-cast v6, LT3/c;

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, LQ/o;->q(Z)V

    invoke-static {v4, v7, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    const/4 v6, 0x5

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v7, Lc0/c;->v:Lc0/f;

    const/4 v8, 0x6

    invoke-static {v6, v7, v14, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v7, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v14, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v11, v14, LQ/o;->O:Z

    if-eqz v11, :cond_16e

    invoke-virtual {v14, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_171

    :cond_16e
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_171
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v14, v11, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v14, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v15, v14, LQ/o;->O:Z

    if-nez v15, :cond_18f

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_192

    :cond_18f
    invoke-static {v7, v14, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_192
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v14, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/high16 v4, 0x3fa00000    # 1.25f

    const/4 v13, 0x0

    invoke-static {v1, v4, v13}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v1

    move-object/from16 v4, v36

    invoke-static {v1, v4}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v1

    if-eqz v3, :cond_1b1

    const/4 v13, 0x2

    int-to-float v13, v13

    move v15, v13

    const/4 v13, 0x1

    goto :goto_1b3

    :cond_1b1
    const/4 v13, 0x1

    int-to-float v15, v13

    :goto_1b3
    if-eqz v3, :cond_1d8

    sget-object v17, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v30, v14

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v13

    new-instance v3, Lj0/p;

    invoke-direct {v3, v13, v14}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v13

    new-instance v12, Lj0/p;

    invoke-direct {v12, v13, v14}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v12}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v3

    goto :goto_1e8

    :cond_1d8
    move-object/from16 v30, v14

    new-instance v3, Lj0/Q;

    sget-wide v12, Lj0/p;->c:J

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    invoke-direct {v3, v12, v13}, Lj0/Q;-><init>(J)V

    :goto_1e8
    invoke-static {v1, v15, v3, v4}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object v1

    sget-object v3, Lc0/c;->j:Lc0/h;

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    move-object/from16 v14, v30

    iget v4, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v14, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v13, v14, LQ/o;->O:Z

    if-eqz v13, :cond_20a

    invoke-virtual {v14, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_20d

    :cond_20a
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_20d
    invoke-static {v14, v11, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v14, v6, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v14, LQ/o;->O:Z

    if-nez v3, :cond_225

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_228

    :cond_225
    invoke-static {v4, v14, v4, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_228
    invoke-static {v14, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/b;->b()Lc0/p;

    move-result-object v1

    const v3, -0x6815fd56

    invoke-virtual {v14, v3}, LQ/o;->Y(I)V

    const/16 v6, 0x20

    if-ne v5, v6, :cond_23d

    const/4 v3, 0x1

    goto :goto_23e

    :cond_23d
    const/4 v3, 0x0

    :goto_23e
    invoke-virtual {v14, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v35

    invoke-virtual {v14, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_252

    if-ne v5, v9, :cond_25b

    :cond_252
    new-instance v5, LA1/f;

    const/4 v3, 0x7

    invoke-direct {v5, v2, v0, v4, v3}, LA1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_25b
    check-cast v5, LT3/c;

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, LQ/o;->q(Z)V

    invoke-static {v1, v5, v14, v13}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, LQ/o;->q(Z)V

    move/from16 v19, v13

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareBackground;->getLabel()Ljava/lang/String;

    move-result-object v13

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v14, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->i:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz p2, :cond_282

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    :goto_280
    move-wide v15, v4

    goto :goto_287

    :cond_282
    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    goto :goto_280

    :goto_287
    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    move/from16 v37, v19

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v32, 0xc30

    const v33, 0xd7fa

    move-object/from16 v29, v3

    move/from16 v3, v37

    invoke-static/range {v13 .. v33}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v14, v30

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareBackground;->getLine()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->l:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v15

    const/16 v28, 0x0

    const/16 v31, 0x180

    move-object/from16 v30, v14

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v32, 0xc30

    const v33, 0xd7fa

    move-object/from16 v29, v1

    invoke-static/range {v13 .. v33}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v14, v30

    invoke-virtual {v14, v3}, LQ/o;->q(Z)V

    :goto_2e6
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_2ff

    new-instance v0, LA3/X1;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LA3/X1;-><init>(Lu/j0;Lcom/siva/reautoshare/core/share/ShareBackground;ZZLjava/util/List;LT3/a;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_2ff
    return-void
.end method

.method private static final BackTile$lambda$13$lambda$12$lambda$11$lambda$10(Lcom/siva/reautoshare/core/share/ShareBackground;Ljava/util/List;LQ/W0;Ll0/e;)LE3/m;
    .registers 5

    const-string v0, "$this$Canvas"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->thumbnail(Ll0/e;Lcom/siva/reautoshare/core/share/ShareBackground;)V

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->GLOW:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-eq p0, v0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    const v0, 0x3f19999a    # 0.6f

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->BackTile$lambda$7(LQ/W0;)F

    move-result p2

    mul-float/2addr p2, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr p2, v0

    invoke-static {p3, p1, p0, p2}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->ride(Ll0/e;Ljava/util/List;ZF)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final BackTile$lambda$14(Lu/j0;Lcom/siva/reautoshare/core/share/ShareBackground;ZZLjava/util/List;LT3/a;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->BackTile(Lu/j0;Lcom/siva/reautoshare/core/share/ShareBackground;ZZLjava/util/List;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final BackTile$lambda$7(LQ/W0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final BackTile$lambda$9$lambda$8(Lcom/siva/reautoshare/core/share/ShareBackground;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareBackground;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareBackground;->getLine()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final BackgroundGrid(Lcom/siva/reautoshare/core/share/ShareBackground;ZLjava/util/List;LT3/c;LQ/k;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareBackground;",
            "Z",
            "Ljava/util/List<",
            "Li0/c;",
            ">;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v11, p5

    const-string v4, "chosen"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "outline"

    invoke-static {v3, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pick"

    invoke-static {v0, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    check-cast v9, LQ/o;

    const v4, 0x31441bb5

    invoke-virtual {v9, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_36

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, LQ/o;->f(I)Z

    move-result v4

    if-eqz v4, :cond_33

    const/4 v4, 0x4

    goto :goto_34

    :cond_33
    const/4 v4, 0x2

    :goto_34
    or-int/2addr v4, v11

    goto :goto_37

    :cond_36
    move v4, v11

    :goto_37
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_47

    invoke-virtual {v9, v2}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_44

    const/16 v5, 0x20

    goto :goto_46

    :cond_44
    const/16 v5, 0x10

    :goto_46
    or-int/2addr v4, v5

    :cond_47
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_57

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    const/16 v5, 0x100

    goto :goto_56

    :cond_54
    const/16 v5, 0x80

    :goto_56
    or-int/2addr v4, v5

    :cond_57
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_67

    invoke-virtual {v9, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    const/16 v5, 0x800

    goto :goto_66

    :cond_64
    const/16 v5, 0x400

    :goto_66
    or-int/2addr v4, v5

    :cond_67
    move v13, v4

    and-int/lit16 v4, v13, 0x493

    const/16 v5, 0x492

    if-ne v4, v5, :cond_7a

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_75

    goto :goto_7a

    :cond_75
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_1d9

    :cond_7a
    :goto_7a
    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareBackground;->getEntries()LM3/a;

    move-result-object v4

    const/16 v5, 0xa

    int-to-float v14, v5

    invoke-static {v14}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v15, Lc0/m;->a:Lc0/m;

    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x6

    invoke-static {v5, v6, v9, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v6, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v9, v15}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v7, v9, LQ/o;->O:Z

    if-eqz v7, :cond_aa

    invoke-virtual {v9, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_ad

    :cond_aa
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_ad
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v9, v7, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v9, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v7, v9, LQ/o;->O:Z

    if-nez v7, :cond_cb

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ce

    :cond_cb
    invoke-static {v6, v9, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ce
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v9, v5, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v5, 0x7bc44d41

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    const/4 v5, 0x3

    invoke-static {v4, v5}, LF3/n;->m0(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_e3
    if-ge v6, v4, :cond_1d1

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v6, 0x1

    check-cast v8, Ljava/util/List;

    invoke-static {v14}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v10, Lc0/c;->s:Lc0/g;

    const/4 v7, 0x6

    invoke-static {v6, v10, v9, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v7, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v9, v15}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v20, LA0/l;->a:LA0/k;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v3, v9, LQ/o;->O:Z

    if-eqz v3, :cond_114

    invoke-virtual {v9, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_117

    :cond_114
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_117
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v9, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v9, v2, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v3, v9, LQ/o;->O:Z

    if-nez v3, :cond_135

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_138

    :cond_135
    invoke-static {v7, v9, v7, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_138
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v9, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Lu/k0;->a:Lu/k0;

    const v2, 0x1c6382ae

    invoke-virtual {v9, v2}, LQ/o;->Y(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_149
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v6, Lcom/siva/reautoshare/core/share/ShareBackground;->CLEAR:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-ne v5, v6, :cond_15e

    if-eqz p1, :cond_15c

    goto :goto_15e

    :cond_15c
    const/4 v6, 0x0

    goto :goto_15f

    :cond_15e
    :goto_15e
    const/4 v6, 0x1

    :goto_15f
    if-ne v1, v5, :cond_163

    const/4 v7, 0x1

    goto :goto_164

    :cond_163
    const/4 v7, 0x0

    :goto_164
    const v8, -0x615d173a

    invoke-virtual {v9, v8}, LQ/o;->Y(I)V

    and-int/lit16 v8, v13, 0x1c00

    const/16 v10, 0x800

    if-ne v8, v10, :cond_172

    const/4 v8, 0x1

    goto :goto_173

    :cond_172
    const/4 v8, 0x0

    :goto_173
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v9, v10}, LQ/o;->f(I)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_186

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v10, v8, :cond_190

    :cond_186
    new-instance v10, LA3/h;

    const/16 v8, 0x19

    invoke-direct {v10, v8, v0, v5}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_190
    move-object v8, v10

    check-cast v8, LT3/a;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    shl-int/lit8 v19, v13, 0x6

    const v20, 0xe000

    and-int v19, v19, v20

    const/16 v16, 0x6

    or-int v19, v16, v19

    move v0, v10

    move/from16 v18, v16

    move/from16 v10, v19

    const/16 v16, 0x800

    move/from16 v19, v4

    move-object v4, v5

    move v5, v7

    move-object/from16 v7, p2

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->BackTile(Lu/j0;Lcom/siva/reautoshare/core/share/ShareBackground;ZZLjava/util/List;LT3/a;LQ/k;I)V

    move-object/from16 v0, p3

    move/from16 v4, v19

    goto :goto_149

    :cond_1b7
    move/from16 v19, v4

    const/4 v0, 0x0

    const/16 v16, 0x800

    const/16 v18, 0x6

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v6, v17

    move/from16 v4, v19

    goto/16 :goto_e3

    :cond_1d1
    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    :goto_1d9
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_1ef

    new-instance v0, LA3/i;

    const/16 v6, 0xb

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v11

    invoke-direct/range {v0 .. v6}, LA3/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;LE3/c;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_1ef
    return-void
.end method

.method private static final BackgroundGrid$lambda$4$lambda$3$lambda$2$lambda$1(LT3/c;Lcom/siva/reautoshare/core/share/ShareBackground;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final BackgroundGrid$lambda$5(Lcom/siva/reautoshare/core/share/ShareBackground;ZLjava/util/List;LT3/c;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->BackgroundGrid(Lcom/siva/reautoshare/core/share/ShareBackground;ZLjava/util/List;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final PlaceList(Lcom/siva/reautoshare/core/share/RidePlaces;Ljava/util/Set;Ljava/util/Map;LT3/c;LT3/c;LQ/k;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/RidePlaces;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LT3/c;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "places"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shown"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renames"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toggle"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rename"

    invoke-static {v5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    check-cast v13, LQ/o;

    const v0, 0x4e7def4

    invoke-virtual {v13, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_3f

    invoke-virtual {v13, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    move v0, v7

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x2

    :goto_3d
    or-int/2addr v0, v6

    goto :goto_40

    :cond_3f
    move v0, v6

    :goto_40
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x10

    if-nez v8, :cond_51

    invoke-virtual {v13, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4f

    const/16 v8, 0x20

    goto :goto_50

    :cond_4f
    move v8, v9

    :goto_50
    or-int/2addr v0, v8

    :cond_51
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_61

    invoke-virtual {v13, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    const/16 v8, 0x100

    goto :goto_60

    :cond_5e
    const/16 v8, 0x80

    :goto_60
    or-int/2addr v0, v8

    :cond_61
    and-int/lit16 v8, v6, 0xc00

    const/16 v15, 0x800

    if-nez v8, :cond_72

    invoke-virtual {v13, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6f

    move v8, v15

    goto :goto_71

    :cond_6f
    const/16 v8, 0x400

    :goto_71
    or-int/2addr v0, v8

    :cond_72
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_82

    invoke-virtual {v13, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7f

    const/16 v8, 0x4000

    goto :goto_81

    :cond_7f
    const/16 v8, 0x2000

    :goto_81
    or-int/2addr v0, v8

    :cond_82
    and-int/lit16 v8, v0, 0x2493

    const/16 v11, 0x2492

    if-ne v8, v11, :cond_94

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_8f

    goto :goto_94

    :cond_8f
    invoke-virtual {v13}, LQ/o;->S()V

    goto/16 :goto_1d6

    :cond_94
    :goto_94
    sget-object v8, Lc0/m;->a:Lc0/m;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    int-to-float v9, v9

    invoke-static {v9}, LC/f;->a(F)LC/e;

    move-result-object v9

    invoke-static {v8, v9}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v8

    sget-wide v11, Lj0/p;->c:J

    const v9, 0x3d23d70a    # 0.04f

    invoke-static {v9, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    sget-object v9, Lj0/K;->a:Lj0/I;

    invoke-static {v8, v9, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v8

    int-to-float v7, v7

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v9, v7, v11}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v7

    sget-object v8, Lu/j;->c:Lu/d;

    sget-object v9, Lc0/c;->v:Lc0/f;

    const/4 v12, 0x0

    invoke-static {v8, v9, v13, v12}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v9, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v13, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v10, v13, LQ/o;->O:Z

    if-eqz v10, :cond_e0

    invoke-virtual {v13, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_e3

    :cond_e0
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_e3
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v13, v10, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v13, v8, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v10, v13, LQ/o;->O:Z

    if-nez v10, :cond_101

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_104

    :cond_101
    invoke-static {v9, v13, v9, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_104
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v13, v8, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v7, 0x326625ea

    invoke-virtual {v13, v7}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getListed()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_117
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1ce

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getStart()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_133

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v9

    goto :goto_134

    :cond_133
    move-object v9, v10

    :goto_134
    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13e

    const-string v10, "Start"

    :cond_13c
    :goto_13c
    move-object v9, v10

    goto :goto_153

    :cond_13e
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getEnd()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object v9

    if-eqz v9, :cond_149

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v9

    goto :goto_14a

    :cond_149
    move-object v9, v10

    :goto_14a
    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13c

    const-string v10, "End"

    goto :goto_13c

    :goto_153
    sget-object v8, Lcom/siva/reautoshare/core/share/PlaceRenames;->INSTANCE:Lcom/siva/reautoshare/core/share/PlaceRenames;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v3}, Lcom/siva/reautoshare/core/share/PlaceRenames;->label(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    const v11, -0x615d173a

    invoke-virtual {v13, v11}, LQ/o;->Y(I)V

    and-int/lit16 v14, v0, 0x1c00

    if-ne v14, v15, :cond_171

    const/4 v14, 0x1

    goto :goto_172

    :cond_171
    move v14, v12

    :goto_172
    invoke-virtual {v13, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v14, v14, v18

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v14, :cond_182

    if-ne v15, v11, :cond_18b

    :cond_182
    new-instance v15, LA3/L3;

    const/4 v14, 0x0

    invoke-direct {v15, v4, v7, v14}, LA3/L3;-><init>(LT3/c;Lcom/siva/reautoshare/core/share/SharePlace;I)V

    invoke-virtual {v13, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18b
    check-cast v15, LT3/a;

    invoke-virtual {v13, v12}, LQ/o;->q(Z)V

    const v14, -0x615d173a

    invoke-virtual {v13, v14}, LQ/o;->Y(I)V

    const v14, 0xe000

    and-int/2addr v14, v0

    const/16 v12, 0x4000

    if-ne v14, v12, :cond_1a0

    const/4 v14, 0x1

    goto :goto_1a1

    :cond_1a0
    const/4 v14, 0x0

    :goto_1a1
    invoke-virtual {v13, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_1af

    if-ne v12, v11, :cond_1b8

    :cond_1af
    new-instance v12, LA3/L3;

    const/4 v11, 0x1

    invoke-direct {v12, v5, v7, v11}, LA3/L3;-><init>(LT3/c;Lcom/siva/reautoshare/core/share/SharePlace;I)V

    invoke-virtual {v13, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1b8
    check-cast v12, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    const/4 v14, 0x0

    move-object/from16 v16, v15

    move v15, v11

    move-object/from16 v11, v16

    const/16 v16, 0x4000

    invoke-static/range {v7 .. v14}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->PlaceRow(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LT3/a;LQ/k;I)V

    move v12, v15

    const/16 v15, 0x800

    goto/16 :goto_117

    :cond_1ce
    move v15, v12

    invoke-virtual {v13, v15}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    :goto_1d6
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_1e4

    new-instance v0, LA3/N;

    const/4 v7, 0x5

    invoke-direct/range {v0 .. v7}, LA3/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LE3/c;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_1e4
    return-void
.end method

.method private static final PlaceList$lambda$21$lambda$18$lambda$17(LT3/c;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PlaceList$lambda$21$lambda$20$lambda$19(LT3/c;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PlaceList$lambda$22(Lcom/siva/reautoshare/core/share/RidePlaces;Ljava/util/Set;Ljava/util/Map;LT3/c;LT3/c;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->PlaceList(Lcom/siva/reautoshare/core/share/RidePlaces;Ljava/util/Set;Ljava/util/Map;LT3/c;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PlaceRow(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LT3/a;LQ/k;I)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LT3/a;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p7

    move-object/from16 v5, p6

    check-cast v5, LQ/o;

    const v4, -0x4b21077a

    invoke-virtual {v5, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v3, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-nez v4, :cond_25

    move-object/from16 v4, p0

    invoke-virtual {v5, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    move v8, v6

    goto :goto_23

    :cond_22
    move v8, v7

    :goto_23
    or-int/2addr v8, v3

    goto :goto_28

    :cond_25
    move-object/from16 v4, p0

    move v8, v3

    :goto_28
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_38

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    const/16 v9, 0x20

    goto :goto_37

    :cond_35
    const/16 v9, 0x10

    :goto_37
    or-int/2addr v8, v9

    :cond_38
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_48

    invoke-virtual {v5, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    const/16 v9, 0x100

    goto :goto_47

    :cond_45
    const/16 v9, 0x80

    :goto_47
    or-int/2addr v8, v9

    :cond_48
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_58

    invoke-virtual {v5, v2}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_55

    const/16 v9, 0x800

    goto :goto_57

    :cond_55
    const/16 v9, 0x400

    :goto_57
    or-int/2addr v8, v9

    :cond_58
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_6b

    move-object/from16 v9, p4

    invoke-virtual {v5, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_67

    const/16 v10, 0x4000

    goto :goto_69

    :cond_67
    const/16 v10, 0x2000

    :goto_69
    or-int/2addr v8, v10

    goto :goto_6d

    :cond_6b
    move-object/from16 v9, p4

    :goto_6d
    const/high16 v21, 0x30000

    and-int v10, v3, v21

    if-nez v10, :cond_84

    move-object/from16 v10, p5

    invoke-virtual {v5, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7e

    const/high16 v11, 0x20000

    goto :goto_80

    :cond_7e
    const/high16 v11, 0x10000

    :goto_80
    or-int/2addr v8, v11

    :goto_81
    move/from16 v22, v8

    goto :goto_87

    :cond_84
    move-object/from16 v10, p5

    goto :goto_81

    :goto_87
    const v8, 0x12493

    and-int v8, v22, v8

    const v11, 0x12492

    if-ne v8, v11, :cond_9f

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_98

    goto :goto_9f

    :cond_98
    invoke-virtual {v5}, LQ/o;->S()V

    move-object v9, v0

    move v10, v2

    goto/16 :goto_2c5

    :cond_9f
    :goto_9f
    const-string v8, "Start"

    invoke-static {v1, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ae

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v11

    goto :goto_c3

    :cond_ae
    const-string v8, "End"

    invoke-static {v1, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_bd

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v11

    goto :goto_c3

    :cond_bd
    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v11

    :goto_c3
    sget-object v8, Lc0/m;->a:Lc0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v14

    const/16 v15, 0x34

    int-to-float v15, v15

    const/4 v13, 0x0

    invoke-static {v14, v15, v13, v7}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v23

    const/16 v13, 0xe

    int-to-float v14, v13

    int-to-float v6, v6

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0xa

    move/from16 v26, v6

    move/from16 v24, v14

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    sget-object v14, Lc0/c;->t:Lc0/g;

    sget-object v15, Lu/j;->a:Lu/b;

    const/16 v7, 0x30

    invoke-static {v15, v14, v5, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v14, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v5, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v13

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v0, v5, LQ/o;->O:Z

    if-eqz v0, :cond_10d

    invoke-virtual {v5, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_110

    :cond_10d
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_110
    sget-object v0, LA0/k;->f:LA0/i;

    invoke-static {v5, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v5, v7, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v15, LA0/k;->g:LA0/i;

    iget-boolean v1, v5, LQ/o;->O:Z

    if-nez v1, :cond_12e

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_131

    :cond_12e
    invoke-static {v14, v5, v14, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_131
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v5, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v6, LC/f;->a:LC/e;

    invoke-static {v2, v6}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    if-eqz p3, :cond_146

    goto :goto_153

    :cond_146
    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v11

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v6, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    :goto_153
    sget-object v6, Lj0/K;->a:Lj0/I;

    invoke-static {v2, v6, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v11, v2

    const-wide/16 v18, 0x0

    cmpl-double v8, v11, v18

    if-lez v8, :cond_167

    goto :goto_16c

    :cond_167
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lv/a;->a(Ljava/lang/String;)V

    :goto_16c
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v11, 0x1

    invoke-direct {v8, v2, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v2, 0xc

    int-to-float v2, v2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xe

    move/from16 v24, v2

    move-object/from16 v23, v8

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    sget-object v8, Lu/j;->c:Lu/d;

    sget-object v12, Lc0/c;->v:Lc0/f;

    invoke-static {v8, v12, v5, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v8, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v5, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v14, v5, LQ/o;->O:Z

    if-eqz v14, :cond_1a2

    invoke-virtual {v5, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_1a5

    :cond_1a2
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_1a5
    invoke-static {v5, v0, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v5, LQ/o;->O:Z

    if-nez v0, :cond_1bd

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c0

    :cond_1bd
    invoke-static {v8, v5, v8, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1c0
    invoke-static {v5, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->j:LL0/N;

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz p3, :cond_1d6

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    goto :goto_1da

    :cond_1d6
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v6

    :goto_1da
    shr-int/lit8 v2, v22, 0x3

    and-int/lit8 v18, v2, 0xe

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/4 v2, 0x2

    const/4 v1, 0x0

    move/from16 v8, v17

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move-wide/from16 v30, v6

    move v7, v2

    move-wide/from16 v2, v30

    const/4 v6, 0x0

    move v12, v7

    move v13, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move/from16 v19, v11

    const-wide/16 v10, 0x0

    move/from16 v20, v12

    const/4 v12, 0x2

    move/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v24, v19

    const/16 v19, 0xc30

    move/from16 v25, v20

    const v20, 0xd7fa

    move-object/from16 v29, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v17

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/share/SharePlace;->getKind()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_229

    const/4 v12, 0x2

    if-eq v1, v12, :cond_226

    const-string v1, "Village"

    goto :goto_22b

    :cond_226
    const-string v1, "Town"

    goto :goto_22b

    :cond_229
    const-string v1, "City"

    :goto_22b
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_237

    goto :goto_238

    :cond_237
    move-object v3, v6

    :goto_238
    if-eqz v3, :cond_240

    const-string v4, "on the map as "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_240
    move-object/from16 v3, p2

    filled-new-array {v3, v1, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v7, " \u00b7 "

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v6 .. v11}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v29

    invoke-virtual {v5, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->l:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v6

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move/from16 v24, v2

    move-wide v2, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v19, 0xc30

    const v20, 0xd7fa

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v17

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$2;

    move-object/from16 v9, p1

    move/from16 v10, p3

    invoke-direct {v0, v10, v9}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$2;-><init>(ZLjava/lang/String;)V

    const v1, 0xcff0ae5

    invoke-static {v1, v0, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    shr-int/lit8 v0, v22, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int v6, v0, v21

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v7, 0x1e

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$3;

    invoke-direct {v0, v9}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$3;-><init>(Ljava/lang/String;)V

    const v1, 0x5a31d94e    # 1.2515E16f

    invoke-static {v1, v0, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    shr-int/lit8 v0, v22, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int v6, v0, v21

    const/4 v1, 0x0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v7}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    :goto_2c5
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_2df

    new-instance v0, LA3/c1;

    const/4 v8, 0x4

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v2, v9

    move v4, v10

    invoke-direct/range {v0 .. v8}, LA3/c1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LT3/a;II)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_2df
    return-void
.end method

.method private static final PlaceRow$lambda$27(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->PlaceRow(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RenameDialog(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;LT3/c;LT3/a;LQ/k;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            "Ljava/lang/String;",
            "LT3/c;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    const-string v5, "place"

    invoke-static {v1, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "now"

    invoke-static {v2, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "save"

    invoke-static {v3, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "close"

    invoke-static {v4, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    check-cast v5, LQ/o;

    const v6, 0x319a366f

    invoke-virtual {v5, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, v0, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_38

    invoke-virtual {v5, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    move v6, v7

    goto :goto_36

    :cond_35
    const/4 v6, 0x2

    :goto_36
    or-int/2addr v6, v0

    goto :goto_39

    :cond_38
    move v6, v0

    :goto_39
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_49

    invoke-virtual {v5, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    const/16 v8, 0x20

    goto :goto_48

    :cond_46
    const/16 v8, 0x10

    :goto_48
    or-int/2addr v6, v8

    :cond_49
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_59

    invoke-virtual {v5, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_56

    const/16 v8, 0x100

    goto :goto_58

    :cond_56
    const/16 v8, 0x80

    :goto_58
    or-int/2addr v6, v8

    :cond_59
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_69

    invoke-virtual {v5, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_66

    const/16 v8, 0x800

    goto :goto_68

    :cond_66
    const/16 v8, 0x400

    :goto_68
    or-int/2addr v6, v8

    :cond_69
    and-int/lit16 v8, v6, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_7d

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_76

    goto :goto_7d

    :cond_76
    invoke-virtual {v5}, LQ/o;->S()V

    move-object/from16 v22, v5

    goto/16 :goto_130

    :cond_7d
    :goto_7d
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x4c5de2

    invoke-virtual {v5, v9}, LQ/o;->Y(I)V

    invoke-virtual {v5, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LQ/j;->a:LQ/O;

    const/4 v12, 0x0

    if-nez v8, :cond_96

    if-ne v10, v11, :cond_aa

    :cond_96
    new-instance v8, LQ0/x;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v12, v10}, LL/h;->a(II)J

    move-result-wide v13

    invoke-direct {v8, v2, v7, v13, v14}, LQ0/x;-><init>(Ljava/lang/String;IJ)V

    invoke-static {v8}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v10

    invoke-virtual {v5, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_aa
    check-cast v10, LQ/Y;

    const v7, 0x6e3c21fe

    invoke-static {v5, v12, v7}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_bd

    new-instance v7, Lh0/p;

    invoke-direct {v7}, Lh0/p;-><init>()V

    invoke-virtual {v5, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_bd
    check-cast v7, Lh0/p;

    invoke-virtual {v5, v12}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v9}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_d8

    new-instance v9, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$1$1;

    const/4 v11, 0x0

    invoke-direct {v9, v7, v11}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$1$1;-><init>(Lh0/p;LJ3/c;)V

    invoke-virtual {v5, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d8
    check-cast v9, LT3/e;

    invoke-virtual {v5, v12}, LQ/o;->q(Z)V

    invoke-static {v5, v9, v8}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v12

    new-instance v8, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;

    invoke-direct {v8, v3, v10, v4}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;-><init>(LT3/c;LQ/Y;LT3/a;)V

    const v9, -0x8e8b4d9

    invoke-static {v9, v8, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    new-instance v9, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;

    invoke-direct {v9, v2, v1, v3, v4}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/share/SharePlace;LT3/c;LT3/a;)V

    const v11, 0xf90b5e5

    invoke-static {v11, v9, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    sget-object v11, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;->getLambda$671752355$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v11

    new-instance v14, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$4;

    invoke-direct {v14, v10, v7, v1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$4;-><init>(LQ/Y;Lh0/p;Lcom/siva/reautoshare/core/share/SharePlace;)V

    const v7, -0x4bb929fe

    invoke-static {v7, v14, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v10

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0xe

    const v7, 0x61b0c30

    or-int v23, v6, v7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v6, 0x0

    move-object/from16 v22, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object v7, v9

    move-object v9, v11

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v24, 0x3e94

    invoke-static/range {v4 .. v24}, LN/n2;->a(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;LQ/k;II)V

    :goto_130
    invoke-virtual/range {v22 .. v22}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_143

    new-instance v0, LA3/z;

    const/16 v6, 0x13

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_143
    return-void
.end method

.method private static final RenameDialog$lambda$29(LQ/Y;)LQ0/x;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "LQ0/x;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/x;

    return-object p0
.end method

.method private static final RenameDialog$lambda$30(LQ/Y;LQ0/x;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ0/x;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final RenameDialog$lambda$33(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;LT3/c;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->RenameDialog(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;LT3/c;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->PlaceRow$lambda$27(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$RenameDialog$lambda$29(LQ/Y;)LQ0/x;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->RenameDialog$lambda$29(LQ/Y;)LQ0/x;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$RenameDialog$lambda$30(LQ/Y;LQ0/x;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->RenameDialog$lambda$30(LQ/Y;LQ0/x;)V

    return-void
.end method

.method public static synthetic b(LT3/c;Lcom/siva/reautoshare/core/share/ShareBackground;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->BackgroundGrid$lambda$4$lambda$3$lambda$2$lambda$1(LT3/c;Lcom/siva/reautoshare/core/share/ShareBackground;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LT3/c;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->PlaceList$lambda$21$lambda$20$lambda$19(LT3/c;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final checkerboard(Ll0/e;F)V
    .registers 18

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v2, 0xff2a2f45L

    invoke-static {v2, v3}, Lj0/K;->d(J)J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x7e

    invoke-static/range {v1 .. v10}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v12, v0

    move v11, v1

    :goto_1f
    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v1

    const-wide v13, 0xffffffffL

    and-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v12, v1

    if-gez v1, :cond_83

    rem-int/lit8 v1, v11, 0x2

    if-nez v1, :cond_38

    move v1, v0

    goto :goto_3a

    :cond_38
    move/from16 v1, p1

    :goto_3a
    move v15, v1

    :goto_3b
    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v15, v1

    if-gez v1, :cond_7e

    const-wide v1, 0xff1c2033L

    invoke-static {v1, v2}, Lj0/K;->d(J)J

    move-result-wide v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v3

    and-long/2addr v6, v13

    or-long/2addr v4, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v6, v3

    and-long/2addr v8, v13

    or-long/2addr v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-wide v2, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v10}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float v1, v1, p1

    add-float/2addr v15, v1

    goto :goto_3b

    :cond_7e
    add-float v12, v12, p1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :cond_83
    return-void
.end method

.method public static synthetic d(Lcom/siva/reautoshare/core/share/ShareBackground;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->BackTile$lambda$9$lambda$8(Lcom/siva/reautoshare/core/share/ShareBackground;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;LT3/c;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->RenameDialog$lambda$33(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;LT3/c;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/core/share/RidePlaces;Ljava/util/Set;Ljava/util/Map;LT3/c;LT3/c;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->PlaceList$lambda$22(Lcom/siva/reautoshare/core/share/RidePlaces;Ljava/util/Set;Ljava/util/Map;LT3/c;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/core/share/ShareBackground;ZLjava/util/List;LT3/c;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->BackgroundGrid$lambda$5(Lcom/siva/reautoshare/core/share/ShareBackground;ZLjava/util/List;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lu/j0;Lcom/siva/reautoshare/core/share/ShareBackground;ZZLjava/util/List;LT3/a;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->BackTile$lambda$14(Lu/j0;Lcom/siva/reautoshare/core/share/ShareBackground;ZZLjava/util/List;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/core/share/ShareBackground;Ljava/util/List;LQ/W0;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->BackTile$lambda$13$lambda$12$lambda$11$lambda$10(Lcom/siva/reautoshare/core/share/ShareBackground;Ljava/util/List;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LT3/c;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->PlaceList$lambda$21$lambda$18$lambda$17(LT3/c;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final ride(Ll0/e;Ljava/util/List;ZF)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/e;",
            "Ljava/util/List<",
            "Li0/c;",
            ">;ZF)V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_8

    return-void

    :cond_8
    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->c(J)F

    move-result v0

    const v2, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, v2

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v1, v1

    mul-float v3, v0, v1

    sub-float/2addr v2, v3

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    add-float/2addr v2, v0

    sub-float/2addr v5, v3

    div-float/2addr v5, v1

    add-float/2addr v5, v0

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_75

    check-cast v6, Li0/c;

    iget-wide v11, v6, Li0/c;->a:J

    shr-long v13, v11, v4

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v2

    and-long/2addr v11, v7

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v11, v3

    add-float/2addr v11, v5

    if-nez v1, :cond_70

    invoke-virtual {v10, v6, v11}, Lj0/f;->i(FF)V

    goto :goto_73

    :cond_70
    invoke-virtual {v10, v6, v11}, Lj0/f;->h(FF)V

    :goto_73
    move v1, v9

    goto :goto_47

    :cond_75
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_7a
    const-wide v0, 0x4004cccccccccccdL    # 2.6

    double-to-float v0, v0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX0/c;->O(F)F

    move-result v2

    const-wide v0, 0xff8b4dffL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff3d7bffL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v4, Lj0/p;

    invoke-direct {v4, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff2ce5ffL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v5, Lj0/p;

    invoke-direct {v5, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v4, v5}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, Lj0/A;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v11 .. v17}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object v0, v11

    if-eqz p2, :cond_ed

    const-wide v3, 0xeb05060dL

    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v11

    new-instance v13, Ll0/i;

    const v1, 0x3ff33333    # 1.9f

    mul-float v14, v2, v1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x12

    invoke-direct/range {v13 .. v19}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v15, 0x34

    move-object v14, v13

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    move-object v11, v0

    goto :goto_10b

    :cond_ed
    const v1, 0x3e99999a    # 0.3f

    mul-float v12, p3, v1

    new-instance v13, Ll0/i;

    const v1, 0x404ccccd    # 3.2f

    mul-float v4, v2, v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v9, 0x12

    move-object v3, v13

    invoke-direct/range {v3 .. v9}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v14, 0x30

    move-object/from16 v9, p0

    move-object v11, v0

    invoke-static/range {v9 .. v14}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    :goto_10b
    new-instance v13, Ll0/i;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v7, 0x12

    move-object v1, v13

    invoke-direct/range {v1 .. v7}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v14, 0x34

    const/4 v12, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v14}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    return-void
.end method

.method public static final rideOutline(Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/share/ShareView;)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareTrack;",
            "Lcom/siva/reautoshare/core/share/ShareView;",
            ")",
            "Ljava/util/List<",
            "Li0/c;",
            ">;"
        }
    .end annotation

    const-string v0, "track"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getLast()I

    move-result v0

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getFirst()I

    move-result v3

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x50

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getFirst()I

    move-result v6

    :goto_2c
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getLast()I

    move-result v7

    if-gt v6, v7, :cond_5f

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawX()[F

    move-result-object v7

    aget v7, v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawY()[F

    move-result-object v7

    aget v7, v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getLast()I

    move-result v7

    if-ne v6, v7, :cond_55

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_55
    add-int/2addr v6, v0

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getLast()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_2c

    :cond_5f
    invoke-static {v4}, LF3/n;->G0(Ljava/util/ArrayList;)F

    move-result v0

    invoke-static {v5}, LF3/n;->G0(Ljava/util/ArrayList;)F

    move-result v1

    invoke-static {v4}, LF3/n;->C0(Ljava/util/List;)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {v5}, LF3/n;->C0(Ljava/util/List;)F

    move-result v6

    sub-float/2addr v6, v1

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    int-to-float v3, v3

    invoke-static {v4}, LF3/n;->C0(Ljava/util/List;)F

    move-result v6

    sub-float/2addr v6, v0

    div-float/2addr v6, v2

    sub-float v6, v3, v6

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v5}, LF3/n;->C0(Ljava/util/List;)F

    move-result v8

    sub-float/2addr v8, v1

    div-float/2addr v8, v2

    sub-float v8, v3, v8

    div-float/2addr v8, v7

    invoke-static {v4}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, La4/e;->j()La4/f;

    move-result-object v7

    :goto_a3
    iget-boolean v10, v7, La4/f;->l:Z

    if-eqz v10, :cond_e6

    invoke-virtual {v7}, La4/f;->a()I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-float/2addr v11, v0

    div-float/2addr v11, v2

    add-float/2addr v11, v6

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v10, v1

    div-float/2addr v10, v2

    add-float/2addr v10, v8

    sub-float v10, v3, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    const/16 v10, 0x20

    shl-long v10, v11, v10

    const-wide v15, 0xffffffffL

    and-long v12, v13, v15

    or-long/2addr v10, v12

    new-instance v12, Li0/c;

    invoke-direct {v12, v10, v11}, Li0/c;-><init>(J)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a3

    :cond_e6
    return-object v9
.end method

.method private static final road-xCdXKqU(Ll0/e;JFJJJ)V
    .registers 19

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v0

    const/16 v1, 0x20

    shr-long v2, p4, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v2, v5}, Lj0/f;->i(FF)V

    shr-long v5, p6, v1

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p6, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, p8, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v3, p8, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v2, v5, v1, v3}, Lj0/f;->k(FFFF)V

    new-instance v1, Ll0/i;

    invoke-interface {p0, p3}, LX0/c;->O(F)F

    move-result v3

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x1a

    move-object p3, v1

    move p4, v3

    move/from16 p7, v4

    move-object/from16 p8, v5

    move p5, v6

    move p6, v7

    move/from16 p9, v8

    invoke-direct/range {p3 .. p9}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v3, 0x34

    const/4 v4, 0x0

    move-object p3, p0

    move-wide p5, p1

    move-object p4, v0

    move-object/from16 p8, v1

    move/from16 p9, v3

    move/from16 p7, v4

    invoke-static/range {p3 .. p9}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    return-void
.end method

.method private static final thumbnail(Ll0/e;Lcom/siva/reautoshare/core/share/ShareBackground;)V
    .registers 39

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v10, 0x20

    shr-long/2addr v0, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v0

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v16, 0x3e4ccccd    # 0.2f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v17, 0x3f333333    # 0.7f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v18, 0x3f6b851f    # 0.92f

    const v19, 0x3e99999a    # 0.3f

    const v20, 0x3e6147ae    # 0.22f

    const v21, 0x3ecccccd    # 0.4f

    const v22, 0x3e19999a    # 0.15f

    const v23, 0x3f4ccccd    # 0.8f

    const v24, 0x3f59999a    # 0.85f

    const v25, 0x3eb33333    # 0.35f

    const v26, 0x3d4ccccd    # 0.05f

    const v27, 0x3f1eb852    # 0.62f

    const v28, 0x3f19999a    # 0.6f

    const v29, 0x3ee66666    # 0.45f

    const v30, 0x3f0ccccd    # 0.55f

    const/high16 v31, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_75a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_6a
    const-wide v4, 0xff2b3621L

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v2

    move v0, v3

    move-wide/from16 v35, v4

    move-object v5, v1

    move-wide/from16 v1, v35

    const-wide/16 v3, 0x0

    move-object v9, v5

    move-object/from16 v16, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v9

    const/16 v9, 0x7e

    move/from16 v32, v10

    move-wide/from16 v33, v12

    move-object/from16 v12, v16

    move-object/from16 v10, v18

    move v13, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    new-instance v0, LE3/k;

    const-wide v1, 0xff3f4a2aL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v10, v15, v1}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LE3/k;

    const-wide v2, 0xff4e4a31L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v12, v10, v2}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LE3/k;

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v5, 0xff223019L

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LE3/k;

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v5, 0xff5a5236L

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v3, v4, v12, v5}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LE3/k;

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-wide v8, 0xff35402aL

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v4, v6, v7, v8}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v6, v5

    new-instance v5, LE3/k;

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-wide v8, 0xff283420L

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v5, v7, v6, v8}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [LE3/k;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_115
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/k;

    iget-object v1, v0, LE3/k;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, LE3/k;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, LE3/k;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v3

    move v0, v1

    move-wide/from16 v35, v3

    move v4, v2

    move-wide/from16 v1, v35

    mul-float v3, v11, v20

    mul-float/2addr v0, v11

    mul-float/2addr v4, v14

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v4, v5, v32

    and-long v6, v9, v33

    or-long/2addr v4, v6

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    goto :goto_115

    :cond_15f
    const-wide v0, 0xff1e3a5aL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    mul-float v17, v17, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long v4, v3, v5

    mul-float v29, v29, v11

    mul-float v31, v31, v14

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v32

    and-long v8, v8, v33

    or-long/2addr v6, v8

    mul-float v14, v14, v27

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v8, v8, v32

    and-long v10, v10, v33

    or-long/2addr v8, v10

    const v3, 0x40266666    # 2.6f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->road-xCdXKqU(Ll0/e;JFJJJ)V

    const v0, 0x40050610

    invoke-static {v0}, Lj0/K;->c(I)J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x7e

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    return-void

    :pswitch_1bb
    move/from16 v32, v10

    move-wide/from16 v33, v12

    move-object v10, v1

    move v13, v3

    const-wide v0, 0xffbe9b6eL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xffe0d69cL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xffbed296L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v4, Lj0/p;

    invoke-direct {v4, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xffa4c68cL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v5, Lj0/p;

    invoke-direct {v5, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v3, v4, v5}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v13, v13, v1}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x7e

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    new-instance v0, LE3/k;

    const v1, 0x3ea3d70a    # 0.32f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v15, v10, v2}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LE3/k;

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v4, 0x3e851eb8    # 0.26f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LE3/k;

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1}, [LE3/k;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_253
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_323

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/k;

    iget-object v1, v0, LE3/k;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v1, v0, LE3/k;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v0, v0, LE3/k;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x55ffffff    # 3.518437E13f

    invoke-static {v1}, Lj0/K;->c(I)J

    move-result-wide v1

    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    sget-wide v1, Lj0/p;->f:J

    new-instance v4, Lj0/p;

    invoke-direct {v4, v1, v2}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v4}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x3d75c28f    # 0.06f

    sub-float v5, v8, v4

    mul-float/2addr v5, v11

    sub-float v4, v10, v4

    mul-float/2addr v4, v14

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p1, v13

    move v12, v14

    int-to-long v13, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v16, v10

    int-to-long v9, v6

    shl-long v13, v13, v32

    and-long v9, v9, v33

    or-long/2addr v9, v13

    mul-float/2addr v0, v11

    const/16 v15, 0x8

    invoke-static {v3, v9, v10, v0, v15}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v4, v5, v32

    and-long v9, v9, v33

    or-long/2addr v4, v9

    const/16 v6, 0x78

    move-wide v9, v1

    move-object v1, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    const v0, 0x55402a10

    invoke-static {v0}, Lj0/K;->c(I)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    new-instance v0, Lj0/p;

    invoke-direct {v0, v9, v10}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v0}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x3da3d70a    # 0.08f

    add-float/2addr v8, v1

    mul-float/2addr v8, v11

    add-float v10, v16, v1

    mul-float/2addr v10, v12

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long/2addr v3, v5

    const/16 v15, 0x8

    invoke-static {v0, v3, v4, v2, v15}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long/2addr v3, v5

    const/16 v6, 0x78

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    move/from16 v13, p1

    move v14, v12

    goto/16 :goto_253

    :cond_323
    move/from16 p1, v13

    move v12, v14

    const-wide v0, 0xff79a8d8L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    const v0, 0x3f47ae14    # 0.78f

    mul-float v14, v12, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long v4, v3, v5

    mul-float v31, v31, v11

    mul-float v14, v12, v27

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v32

    and-long v8, v8, v33

    or-long/2addr v6, v8

    mul-float v14, v12, v23

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v8, v8, v32

    and-long v13, v13, v33

    or-long/2addr v8, v13

    const v3, 0x400ccccd    # 2.2f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->road-xCdXKqU(Ll0/e;JFJJJ)V

    const-wide v0, 0xccffffffL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    mul-float v22, v22, v11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long v4, v3, v5

    mul-float v21, v21, v11

    mul-float v14, v12, v30

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v32

    and-long v8, v8, v33

    or-long/2addr v6, v8

    mul-float v11, v11, v23

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v8, v8, v32

    and-long v10, v10, v33

    or-long/2addr v8, v10

    const v3, 0x3f99999a    # 1.2f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->road-xCdXKqU(Ll0/e;JFJJJ)V

    return-void

    :pswitch_3b8
    move/from16 p1, v3

    move/from16 v32, v10

    move-wide/from16 v33, v12

    move v12, v14

    const-wide v0, 0xffeef1f6L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x7e

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    const-wide v0, 0xffc9e2c2L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    mul-float v30, v30, v11

    mul-float v14, v12, v26

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long/2addr v3, v5

    mul-float v7, v11, v31

    mul-float v14, v12, v21

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v32

    and-long v8, v8, v33

    or-long/2addr v5, v8

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v6}, Ll0/e;->z0(JJJ)V

    const-wide v0, 0xffa3c8eeL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    neg-float v0, v11

    mul-float v0, v0, v22

    mul-float v14, v12, v27

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long/2addr v3, v5

    mul-float v14, v12, v31

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v32

    and-long v8, v8, v33

    or-long/2addr v5, v8

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v6}, Ll0/e;->z0(JJJ)V

    const-wide v0, 0xffb8c0d4L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    mul-float v0, v12, v19

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long v4, v3, v5

    mul-float v0, v12, v29

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v32

    and-long v8, v8, v33

    or-long/2addr v6, v8

    mul-float v0, v12, v25

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v20, v1

    int-to-long v0, v0

    shl-long v2, v8, v32

    and-long v0, v0, v33

    or-long v8, v2, v0

    const v3, 0x3f99999a    # 1.2f

    move-object/from16 v0, p0

    move-wide/from16 v1, v20

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->road-xCdXKqU(Ll0/e;JFJJJ)V

    const-wide v0, 0xfff0aa50L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    mul-float v16, v16, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long v4, v3, v5

    mul-float v25, v25, v11

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v32

    and-long v8, v8, v33

    or-long/2addr v6, v8

    mul-float v0, v11, v17

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v8, v8, v32

    and-long v13, v13, v33

    or-long/2addr v8, v13

    const v3, 0x3fe66666    # 1.8f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->road-xCdXKqU(Ll0/e;JFJJJ)V

    const-wide v0, 0xffe56e9aL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    mul-float v14, v12, v24

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long v4, v3, v5

    mul-float v28, v28, v11

    mul-float v14, v12, v17

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v32

    and-long v8, v8, v33

    or-long/2addr v6, v8

    mul-float v14, v12, v18

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v8, v8, v32

    and-long v10, v10, v33

    or-long/2addr v8, v10

    const v3, 0x400ccccd    # 2.2f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->road-xCdXKqU(Ll0/e;JFJJJ)V

    return-void

    :pswitch_513
    move/from16 p1, v3

    move/from16 v32, v10

    move-wide/from16 v33, v12

    move v12, v14

    const-wide v0, 0xff0a0d1dL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x7e

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    const-wide v0, 0xff0c2620L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    mul-float v30, v30, v11

    mul-float v14, v12, v26

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long/2addr v3, v5

    mul-float v7, v11, v31

    mul-float v14, v12, v21

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v32

    and-long v8, v8, v33

    or-long/2addr v5, v8

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v6}, Ll0/e;->z0(JJJ)V

    const-wide v0, 0xff0d2b52L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    neg-float v0, v11

    mul-float v0, v0, v22

    mul-float v14, v12, v27

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long/2addr v3, v5

    mul-float v14, v12, v31

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v32

    and-long v8, v8, v33

    or-long/2addr v5, v8

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v6}, Ll0/e;->z0(JJJ)V

    const-wide v0, 0xff39426eL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    mul-float v0, v12, v19

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long v4, v3, v5

    mul-float v0, v12, v29

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v32

    and-long v8, v8, v33

    or-long/2addr v6, v8

    mul-float v0, v12, v25

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v19, v1

    int-to-long v0, v0

    shl-long v2, v8, v32

    and-long v0, v0, v33

    or-long v8, v2, v0

    const v3, 0x3f99999a    # 1.2f

    move-object/from16 v0, p0

    move-wide/from16 v1, v19

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->road-xCdXKqU(Ll0/e;JFJJJ)V

    const-wide v0, 0xffc9cee8L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    mul-float v16, v16, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long v4, v3, v5

    mul-float v25, v25, v11

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v32

    and-long v8, v8, v33

    or-long/2addr v6, v8

    mul-float v0, v11, v17

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v8, v8, v32

    and-long v13, v13, v33

    or-long/2addr v8, v13

    const v3, 0x3fe66666    # 1.8f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->road-xCdXKqU(Ll0/e;JFJJJ)V

    const-wide v0, 0xffffb547L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v1

    mul-float v14, v12, v24

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long v4, v3, v5

    mul-float v28, v28, v11

    mul-float v14, v12, v17

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v32

    and-long v8, v8, v33

    or-long/2addr v6, v8

    mul-float v14, v12, v18

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v8, v8, v32

    and-long v10, v10, v33

    or-long/2addr v8, v10

    const v3, 0x400ccccd    # 2.2f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->road-xCdXKqU(Ll0/e;JFJJJ)V

    return-void

    :pswitch_66e
    move-object/from16 v0, p0

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v1

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->checkerboard(Ll0/e;F)V

    return-void

    :pswitch_67b
    move-object/from16 v0, p0

    move/from16 v32, v10

    move-wide/from16 v33, v12

    move v12, v14

    const/16 v15, 0x8

    const-wide v1, 0xff05060dL

    invoke-static {v1, v2}, Lj0/K;->d(J)J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x7e

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    const v0, 0x558b4dff

    invoke-static {v0}, Lj0/K;->c(I)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    sget-wide v9, Lj0/p;->f:J

    new-instance v0, Lj0/p;

    invoke-direct {v0, v9, v10}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v0}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x3f5c28f6    # 0.86f

    mul-float/2addr v1, v11

    mul-float v14, v12, v26

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v32

    and-long v3, v3, v33

    or-long/2addr v1, v3

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v3, v11

    invoke-static {v0, v1, v2, v3, v15}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x7e

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    const v0, 0x443d7bff

    invoke-static {v0}, Lj0/K;->c(I)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    new-instance v0, Lj0/p;

    invoke-direct {v0, v9, v10}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v0}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    mul-float v31, v31, v11

    mul-float v14, v12, v30

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v32

    and-long v3, v3, v33

    or-long/2addr v1, v3

    mul-float v3, v11, v28

    invoke-static {v0, v1, v2, v3, v15}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x7e

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    const v0, 0x338fa0ff

    invoke-static {v0}, Lj0/K;->c(I)J

    move-result-wide v1

    int-to-float v0, v15

    div-float v0, v11, v0

    move v8, v0

    :goto_727
    cmpg-float v0, v8, v11

    if-gez v0, :cond_759

    const/4 v0, 0x6

    int-to-float v0, v0

    div-float v14, v12, v0

    :goto_72f
    cmpg-float v0, v14, v12

    const/4 v9, 0x4

    if-gez v0, :cond_754

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v33

    or-long v4, v3, v5

    const v3, 0x3fb33333    # 1.4f

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    int-to-float v0, v9

    div-float v0, v12, v0

    add-float/2addr v14, v0

    goto :goto_72f

    :cond_754
    int-to-float v0, v9

    div-float v0, v11, v0

    add-float/2addr v8, v0

    goto :goto_727

    :cond_759
    return-void

    :pswitch_data_75a
    .packed-switch 0x1
        :pswitch_67b
        :pswitch_66e
        :pswitch_513
        :pswitch_3b8
        :pswitch_1bb
        :pswitch_6a
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.ShareScenerySheetKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.ShareScenerySheetKt$RenameDialog$2)
.class final Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->RenameDialog(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;LT3/c;LT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $close:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $save:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $text$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LQ/Y;LT3/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LQ/Y;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;->$save:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;->$text$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;->$close:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;LT3/a;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;->invoke$lambda$1$lambda$0(LT3/c;LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LT3/c;LT3/a;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->access$RenameDialog$lambda$29(LQ/Y;)LQ0/x;

    move-result-object p2

    iget-object p2, p2, LQ0/x;->a:LL0/g;

    iget-object p2, p2, LL0/g;->b:Ljava/lang/String;

    invoke-interface {p0, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 14

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_13
    :goto_13
    move-object v8, p1

    check-cast v8, LQ/o;

    const p1, -0x6815fd56

    invoke-virtual {v8, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;->$save:LT3/c;

    invoke-virtual {v8, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;->$text$delegate:LQ/Y;

    invoke-virtual {v8, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;->$close:LT3/a;

    invoke-virtual {v8, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;->$save:LT3/c;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;->$close:LT3/a;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;->$text$delegate:LQ/Y;

    .line 5
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_40

    .line 6
    sget-object p1, LQ/j;->a:LQ/O;

    if-ne v1, p1, :cond_4a

    .line 7
    :cond_40
    new-instance v1, Lcom/siva/reautoshare/ui/screens/n;

    const/16 p1, 0xd

    invoke-direct {v1, p2, v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-virtual {v8, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_4a
    check-cast v1, LT3/a;

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v8, p0}, LQ/o;->q(Z)V

    .line 11
    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;->getLambda$-1053202550$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    invoke-static/range {v1 .. v10}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ShareScenerySheetKt.AnonymousClass3 (com.siva.reautoshare.ui.screens.ShareScenerySheetKt$RenameDialog$3)
.class final Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->RenameDialog(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;LT3/c;LT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $close:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $now:Ljava/lang/String;

.field final synthetic $place:Lcom/siva/reautoshare/core/share/SharePlace;

.field final synthetic $save:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/share/SharePlace;LT3/c;LT3/a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            "LT3/c;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;->$now:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;->$place:Lcom/siva/reautoshare/core/share/SharePlace;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;->$save:LT3/c;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;->$close:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;LT3/a;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;->invoke$lambda$2$lambda$1$lambda$0(LT3/c;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(LT3/c;LT3/a;)LE3/m;
    .registers 3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 16

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_13

    move-object v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;->$now:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;->$place:Lcom/siva/reautoshare/core/share/SharePlace;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;->$save:LT3/c;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;->$close:LT3/a;

    .line 4
    sget-object v0, Lc0/m;->a:Lc0/m;

    .line 5
    sget-object v4, Lu/j;->a:Lu/b;

    .line 6
    sget-object v5, Lc0/c;->s:Lc0/g;

    const/4 v11, 0x0

    .line 7
    invoke-static {v4, v5, p1, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 8
    move-object v12, p1

    check-cast v12, LQ/o;

    .line 9
    iget v5, v12, LQ/o;->P:I

    .line 10
    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 11
    invoke-static {p1, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 12
    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v8, LA0/k;->b:LA0/j;

    .line 14
    iget-object v9, v12, LQ/o;->a:LA0/O0;

    .line 15
    invoke-virtual {v12}, LQ/o;->b0()V

    .line 16
    iget-boolean v9, v12, LQ/o;->O:Z

    if-eqz v9, :cond_47

    .line 17
    invoke-virtual {v12, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_4a

    .line 18
    :cond_47
    invoke-virtual {v12}, LQ/o;->l0()V

    .line 19
    :goto_4a
    sget-object v8, LA0/k;->f:LA0/i;

    .line 20
    invoke-static {p1, v8, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v4, LA0/k;->e:LA0/i;

    .line 22
    invoke-static {p1, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v4, LA0/k;->g:LA0/i;

    .line 24
    iget-boolean v6, v12, LQ/o;->O:Z

    if-nez v6, :cond_68

    .line 25
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6b

    .line 26
    :cond_68
    invoke-static {v5, v12, v5, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 27
    :cond_6b
    sget-object v4, LA0/k;->d:LA0/i;

    .line 28
    invoke-static {p1, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x2de396d8

    .line 29
    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    const v0, -0x615d173a

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    invoke-virtual {v12, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 30
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_99

    .line 31
    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v1, v0, :cond_a3

    .line 32
    :cond_99
    new-instance v1, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v0, 0x14

    invoke-direct {v1, v0, v3, v10}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v12, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 34
    :cond_a3
    move-object v0, v1

    check-cast v0, LT3/a;

    .line 35
    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    .line 36
    sget-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;->getLambda$-143223895$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    move-object v7, p1

    invoke-static/range {v0 .. v9}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    .line 37
    :cond_bc
    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    .line 38
    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;->getLambda$-1701480668$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    move-object v7, p1

    move-object v0, v10

    invoke-static/range {v0 .. v9}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    const/4 v0, 0x1

    .line 39
    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ShareScenerySheetKt.AnonymousClass4 (com.siva.reautoshare.ui.screens.ShareScenerySheetKt$RenameDialog$4)
.class final Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->RenameDialog(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;LT3/c;LT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $focus:Lh0/p;

.field final synthetic $place:Lcom/siva/reautoshare/core/share/SharePlace;

.field final synthetic $text$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;Lh0/p;Lcom/siva/reautoshare/core/share/SharePlace;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lh0/p;",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$4;->$text$delegate:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$4;->$focus:Lh0/p;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$4;->$place:Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;LQ0/x;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$4;->invoke$lambda$2$lambda$1$lambda$0(LQ/Y;LQ0/x;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(LQ/Y;LQ0/x;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LQ0/x;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    const-string v1, "\n"

    const-string v2, " "

    invoke-static {v0, v1, v2}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1c

    invoke-static {v1, v0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQ0/x;->b(LQ0/x;Ljava/lang/String;)LQ0/x;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->access$RenameDialog$lambda$30(LQ/Y;LQ0/x;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$4;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_17

    .line 2
    :cond_13
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    :cond_17
    :goto_17
    const/16 v2, 0xa

    int-to-float v2, v2

    .line 3
    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$4;->$text$delegate:LQ/Y;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$4;->$focus:Lh0/p;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$4;->$place:Lcom/siva/reautoshare/core/share/SharePlace;

    .line 4
    sget-object v5, Lc0/m;->a:Lc0/m;

    .line 5
    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x6

    .line 6
    invoke-static {v2, v6, v1, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    .line 7
    move-object v6, v1

    check-cast v6, LQ/o;

    .line 8
    iget v7, v6, LQ/o;->P:I

    .line 9
    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 10
    invoke-static {v1, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    .line 11
    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v10, LA0/k;->b:LA0/j;

    .line 13
    iget-object v11, v6, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v6}, LQ/o;->b0()V

    .line 15
    iget-boolean v11, v6, LQ/o;->O:Z

    if-eqz v11, :cond_4e

    .line 16
    invoke-virtual {v6, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_51

    .line 17
    :cond_4e
    invoke-virtual {v6}, LQ/o;->l0()V

    .line 18
    :goto_51
    sget-object v10, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v1, v10, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v2, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v1, v2, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v2, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v8, v6, LQ/o;->O:Z

    if-nez v8, :cond_6f

    .line 24
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_72

    .line 25
    :cond_6f
    invoke-static {v7, v6, v7, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_72
    sget-object v2, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v1, v2, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v2, v0

    .line 28
    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->access$RenameDialog$lambda$29(LQ/Y;)LQ0/x;

    move-result-object v0

    const v7, 0x4c5de2

    invoke-virtual {v6, v7}, LQ/o;->Y(I)V

    invoke-virtual {v6, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    .line 29
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_90

    .line 30
    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v8, v7, :cond_9a

    .line 31
    :cond_90
    new-instance v8, Lcom/siva/reautoshare/ui/screens/B;

    const/16 v7, 0xd

    invoke-direct {v8, v3, v7}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 32
    invoke-virtual {v6, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 33
    :cond_9a
    check-cast v8, LT3/c;

    const/4 v3, 0x0

    .line 34
    invoke-virtual {v6, v3}, LQ/o;->q(Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 35
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    .line 36
    invoke-static {v5, v4}, Landroidx/compose/ui/focus/a;->a(Lc0/p;Lh0/p;)Lc0/p;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareScenerySheetKt;->getLambda$-1769589390$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v5

    .line 37
    invoke-static {v1, v3}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v16

    const/high16 v18, 0x180000

    const/high16 v19, 0xc00000

    const/4 v3, 0x0

    move-object v7, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x1

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v20

    const v20, 0x3dffb8

    move-object/from16 v22, v21

    move-object/from16 v21, v17

    move-object/from16 v17, p1

    .line 38
    invoke-static/range {v0 .. v20}, LN/Z1;->a(LQ0/x;LT3/c;Lc0/p;ZLL0/N;LT3/e;LY/e;LY/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    .line 39
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "On the map it is "

    const-string v2, ". Your name is kept on this phone for every ride you share."

    .line 40
    invoke-static {v1, v0, v2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 42
    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 43
    check-cast v1, LN/o3;

    .line 44
    iget-object v1, v1, LN/o3;->k:LL0/N;

    .line 45
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v17, p1

    .line 46
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v0, 0x1

    move-object/from16 v13, v22

    .line 47
    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ShareScenerySheetKt.WhenMappings (com.siva.reautoshare.ui.screens.ShareScenerySheetKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareBackground;->values()[Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/share/ShareBackground;->GLOW:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/share/ShareBackground;->CLEAR:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v3, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_DARK:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    aput v4, v0, v3
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v3, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_LIGHT:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x4

    aput v4, v0, v3
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v3, Lcom/siva/reautoshare/core/share/ShareBackground;->TERRAIN:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x5

    aput v4, v0, v3
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v3, Lcom/siva/reautoshare/core/share/ShareBackground;->SATELLITE:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x6

    aput v4, v0, v3
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Place;->values()[Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_46
    sget-object v3, Lcom/siva/reautoshare/core/map/MapLook$Place;->CITY:Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4e
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Place;->TOWN:Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_56} :catch_56

    :catch_56
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class A3.L3 (A3.L3)
.class public final synthetic LA3/L3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lcom/siva/reautoshare/core/share/SharePlace;


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/share/SharePlace;I)V
    .registers 4

    iput p3, p0, LA3/L3;->j:I

    iput-object p1, p0, LA3/L3;->k:LT3/c;

    iput-object p2, p0, LA3/L3;->l:Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/L3;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LA3/L3;->k:LT3/c;

    iget-object p0, p0, LA3/L3;->l:Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->c(LT3/c;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/L3;->k:LT3/c;

    iget-object p0, p0, LA3/L3;->l:Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->j(LT3/c;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.ShareScenerySheetKt$PlaceRow$1$2 (com.siva.reautoshare.ui.screens.ShareScenerySheetKt$PlaceRow$1$2)
.class final Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->PlaceRow(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $label:Ljava/lang/String;

.field final synthetic $shown:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .registers 3

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$2;->$shown:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$2;->$label:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 11

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_13
    :goto_13
    iget-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$2;->$shown:Z

    if-eqz p2, :cond_1d

    invoke-static {}, LL/d;->r()Lo0/f;

    move-result-object p2

    :goto_1b
    move-object v0, p2

    goto :goto_22

    :cond_1d
    invoke-static {}, LL/e;->u()Lo0/f;

    move-result-object p2

    goto :goto_1b

    .line 4
    :goto_22
    iget-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$2;->$shown:Z

    const-string v1, " on the file"

    if-eqz p2, :cond_32

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$2;->$label:Ljava/lang/String;

    const-string v2, "Hide "

    .line 5
    :goto_2c
    invoke-static {v2, p2, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object v1, p2

    goto :goto_37

    .line 6
    :cond_32
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$2;->$label:Ljava/lang/String;

    const-string v2, "Show "

    goto :goto_2c

    .line 7
    :goto_37
    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$2;->$shown:Z

    if-eqz p0, :cond_43

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    :goto_41
    move-wide v3, v2

    goto :goto_4a

    :cond_43
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v2

    goto :goto_41

    :goto_4a
    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    .line 8
    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ShareScenerySheetKt$PlaceRow$1$3 (com.siva.reautoshare.ui.screens.ShareScenerySheetKt$PlaceRow$1$3)
.class final Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->PlaceRow(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$3;->$label:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$3;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 12

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    invoke-static {}, Ls0/c;->o()Lo0/f;

    move-result-object v1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$PlaceRow$1$3;->$label:Ljava/lang/String;

    const-string p2, "Give "

    const-string v0, " your own name"

    .line 3
    invoke-static {p2, p0, v0}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x4

    const/4 v3, 0x0

    const/16 v7, 0xc00

    move-object v6, p1

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    return-void
.end method
