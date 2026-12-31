###### Class com.siva.reautoshare.ui.screens.RideCareSettingsKt (com.siva.reautoshare.ui.screens.RideCareSettingsKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final Message(Ljava/lang/String;LT3/c;LQ/k;I)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v6, p2

    check-cast v6, LQ/o;

    const v3, 0x7f417a5b

    invoke-virtual {v6, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_20

    invoke-virtual {v6, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    move v3, v4

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x2

    :goto_1e
    or-int/2addr v3, v2

    goto :goto_21

    :cond_20
    move v3, v2

    :goto_21
    and-int/lit8 v5, v2, 0x30

    const/16 v9, 0x20

    if-nez v5, :cond_32

    invoke-virtual {v6, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    move v5, v9

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v3, v5

    :cond_32
    move v10, v3

    and-int/lit8 v3, v10, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_45

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_40

    goto :goto_45

    :cond_40
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_fa

    :cond_45
    :goto_45
    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    const v5, 0x4c5de2

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    and-int/lit8 v5, v10, 0xe

    const/4 v12, 0x1

    if-ne v5, v4, :cond_55

    move v4, v12

    goto :goto_56

    :cond_55
    move v4, v11

    :goto_56
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v4, :cond_60

    if-ne v5, v13, :cond_69

    :cond_60
    new-instance v5, LA3/G0;

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LA3/G0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_69
    check-cast v5, LT3/a;

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/Y;

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Message$lambda$34(LQ/Y;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->j:LL0/N;

    invoke-static {v6, v11}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v23

    new-instance v8, LD/k0;

    const/16 v14, 0x77

    invoke-direct {v8, v11, v11, v12, v14}, LD/k0;-><init>(IIII)V

    const v14, -0x615d173a

    invoke-virtual {v6, v14}, LQ/o;->Y(I)V

    invoke-virtual {v6, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v10, v10, 0x70

    if-ne v10, v9, :cond_a7

    goto :goto_a8

    :cond_a7
    move v12, v11

    :goto_a8
    or-int v9, v14, v12

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_b2

    if-ne v10, v13, :cond_bb

    :cond_b2
    new-instance v10, LA3/G2;

    const/4 v9, 0x1

    invoke-direct {v10, v1, v3, v9}, LA3/G2;-><init>(LT3/c;LQ/Y;I)V

    invoke-virtual {v6, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_bb
    check-cast v10, LT3/c;

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    sget-object v9, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;->getLambda$1386709121$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v9

    new-instance v11, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$Message$2;

    invoke-direct {v11, v3}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$Message$2;-><init>(LQ/Y;)V

    const v3, -0x3781f36c

    invoke-static {v3, v11, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v14

    const v25, 0x180180

    const v26, 0x36030180

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v17, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object v3, v4

    move-object v4, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x2

    const/16 v22, 0x0

    const v27, 0x336f98

    invoke-static/range {v3 .. v27}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    move-object/from16 v6, v24

    :goto_fa
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_108

    new-instance v4, LA3/C0;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v2, v5}, LA3/C0;-><init>(Ljava/lang/String;LT3/c;II)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    :cond_108
    return-void
.end method

.method private static final Message$lambda$33$lambda$32(Ljava/lang/String;)LQ/Y;
    .registers 1

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final Message$lambda$34(LQ/Y;)Ljava/lang/String;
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

.method private static final Message$lambda$35(LQ/Y;Ljava/lang/String;)V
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

.method private static final Message$lambda$37$lambda$36(LT3/c;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "words"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa0

    invoke-static {v0, p2}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Message$lambda$35(LQ/Y;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Message$lambda$34(LQ/Y;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Message$lambda$38(Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Message(Ljava/lang/String;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PercentChoice(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLa4/g;Ljava/lang/String;LT3/c;LQ/k;I)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "La4/g;",
            "Ljava/lang/String;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p9

    move-object/from16 v7, p8

    check-cast v7, LQ/o;

    const v8, -0x734035bb

    invoke-virtual {v7, v8}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_27

    invoke-virtual {v7, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v8, 0x4

    goto :goto_25

    :cond_24
    const/4 v8, 0x2

    :goto_25
    or-int/2addr v8, v6

    goto :goto_28

    :cond_27
    move v8, v6

    :goto_28
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_3b

    move-object/from16 v10, p1

    invoke-virtual {v7, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    const/16 v11, 0x20

    goto :goto_39

    :cond_37
    const/16 v11, 0x10

    :goto_39
    or-int/2addr v8, v11

    goto :goto_3d

    :cond_3b
    move-object/from16 v10, p1

    :goto_3d
    and-int/lit16 v11, v6, 0x180

    const/16 v12, 0x100

    if-nez v11, :cond_4e

    invoke-virtual {v7, v1}, LQ/o;->f(I)Z

    move-result v11

    if-eqz v11, :cond_4b

    move v11, v12

    goto :goto_4d

    :cond_4b
    const/16 v11, 0x80

    :goto_4d
    or-int/2addr v8, v11

    :cond_4e
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_61

    move-object/from16 v11, p3

    invoke-virtual {v7, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5d

    const/16 v13, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v13, 0x400

    :goto_5f
    or-int/2addr v8, v13

    goto :goto_63

    :cond_61
    move-object/from16 v11, p3

    :goto_63
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_73

    invoke-virtual {v7, v2}, LQ/o;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_70

    const/16 v13, 0x4000

    goto :goto_72

    :cond_70
    const/16 v13, 0x2000

    :goto_72
    or-int/2addr v8, v13

    :cond_73
    const/high16 v13, 0x30000

    and-int/2addr v13, v6

    if-nez v13, :cond_84

    invoke-virtual {v7, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_81

    const/high16 v13, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v13, 0x10000

    :goto_83
    or-int/2addr v8, v13

    :cond_84
    const/high16 v13, 0x180000

    and-int/2addr v13, v6

    if-nez v13, :cond_95

    invoke-virtual {v7, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_92

    const/high16 v13, 0x100000

    goto :goto_94

    :cond_92
    const/high16 v13, 0x80000

    :goto_94
    or-int/2addr v8, v13

    :cond_95
    const/high16 v13, 0xc00000

    and-int/2addr v13, v6

    const/high16 v14, 0x800000

    if-nez v13, :cond_a7

    invoke-virtual {v7, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a4

    move v13, v14

    goto :goto_a6

    :cond_a4
    const/high16 v13, 0x400000

    :goto_a6
    or-int/2addr v8, v13

    :cond_a7
    const v13, 0x492493

    and-int/2addr v13, v8

    const v15, 0x492492

    if-ne v13, v15, :cond_c1

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v13

    if-nez v13, :cond_b7

    goto :goto_c1

    :cond_b7
    invoke-virtual {v7}, LQ/o;->S()V

    move-object/from16 v32, v7

    move-object v7, v4

    move-object/from16 v4, v32

    goto/16 :goto_482

    :cond_c1
    :goto_c1
    sget-object v13, Lc0/m;->a:Lc0/m;

    shl-int/lit8 v15, v8, 0x3

    and-int/lit8 v15, v15, 0x70

    const/4 v4, 0x6

    or-int/2addr v15, v4

    invoke-static {v13, v0, v7, v15}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v15

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->h:LL0/N;

    sget-object v16, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v16

    and-int/lit8 v9, v8, 0xe

    or-int/lit16 v9, v9, 0x180

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object v1, v15

    const/4 v15, 0x0

    move-wide/from16 v2, v16

    move-object/from16 v16, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    move/from16 v20, v8

    const-wide/16 v7, 0x0

    move/from16 v18, v9

    const/16 v21, 0x2

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const v20, 0xfff8

    move-object/from16 v30, v23

    move/from16 v29, v25

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v17

    move/from16 v8, v29

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v5, v0, 0xe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x6

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    move-object/from16 v6, v30

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v6}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v0

    const/4 v1, 0x6

    int-to-float v2, v1

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v3, Lc0/c;->s:Lc0/g;

    invoke-static {v2, v3, v4, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v2, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v4, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v7, v4, LQ/o;->O:Z

    if-eqz v7, :cond_159

    invoke-virtual {v4, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_15c

    :cond_159
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_15c
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v4, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v4, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v3, v4, LQ/o;->O:Z

    if-nez v3, :cond_17a

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17d

    :cond_17a
    invoke-static {v2, v4, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_17d
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v4, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lu/k0;->a:Lu/k0;

    const v1, -0x3071436f

    invoke-virtual {v4, v1}, LQ/o;->Y(I)V

    sget-object v7, LQ/j;->a:LQ/O;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/high16 v11, 0x1c00000

    const v12, 0x4c5de2

    move/from16 v13, p2

    if-eqz p4, :cond_1cc

    if-nez v13, :cond_19b

    move v2, v10

    goto :goto_19c

    :cond_19b
    move v2, v9

    :goto_19c
    invoke-virtual {v4, v12}, LQ/o;->Y(I)V

    and-int v1, v8, v11

    const/high16 v14, 0x800000

    if-ne v1, v14, :cond_1a7

    move v1, v10

    goto :goto_1a8

    :cond_1a7
    move v1, v9

    :goto_1a8
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b4

    if-ne v3, v7, :cond_1b1

    goto :goto_1b4

    :cond_1b1
    move-object/from16 v15, p7

    goto :goto_1bf

    :cond_1b4
    :goto_1b4
    new-instance v3, LA3/P;

    const/4 v1, 0x5

    move-object/from16 v15, p7

    invoke-direct {v3, v15, v1}, LA3/P;-><init>(LT3/c;I)V

    invoke-virtual {v4, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1bf
    check-cast v3, LT3/a;

    invoke-virtual {v4, v9}, LQ/o;->q(Z)V

    const/16 v5, 0x36

    const-string v1, "Off"

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    goto :goto_1d0

    :cond_1cc
    move-object/from16 v15, p7

    const/high16 v14, 0x800000

    :goto_1d0
    invoke-virtual {v4, v9}, LQ/o;->q(Z)V

    const v1, -0x30713b37

    invoke-virtual {v4, v1}, LQ/o;->Y(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1dd
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const v2, -0x615d173a

    if-eqz v1, :cond_22d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v3, "%"

    invoke-static {v1, v3}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-ne v13, v1, :cond_1fa

    move v5, v10

    goto :goto_1fb

    :cond_1fa
    move v5, v9

    :goto_1fb
    invoke-virtual {v4, v2}, LQ/o;->Y(I)V

    and-int v2, v8, v11

    if-ne v2, v14, :cond_204

    move v2, v10

    goto :goto_205

    :cond_204
    move v2, v9

    :goto_205
    invoke-virtual {v4, v1}, LQ/o;->f(I)Z

    move-result v17

    or-int v2, v2, v17

    move/from16 p8, v11

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_215

    if-ne v11, v7, :cond_21e

    :cond_215
    new-instance v11, LA3/V0;

    const/4 v2, 0x2

    invoke-direct {v11, v15, v1, v2}, LA3/V0;-><init>(LT3/c;II)V

    invoke-virtual {v4, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_21e
    check-cast v11, LT3/a;

    invoke-virtual {v4, v9}, LQ/o;->q(Z)V

    move v2, v5

    const/4 v5, 0x6

    move-object v1, v3

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move/from16 v11, p8

    goto :goto_1dd

    :cond_22d
    move/from16 p8, v11

    invoke-virtual {v4, v9}, LQ/o;->q(Z)V

    invoke-virtual {v4, v10}, LQ/o;->q(Z)V

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v12}, LQ/o;->Y(I)V

    and-int/lit16 v11, v8, 0x380

    const/16 v1, 0x100

    if-ne v11, v1, :cond_24c

    move v3, v10

    goto :goto_24d

    :cond_24c
    move v3, v9

    :goto_24d
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_255

    if-ne v5, v7, :cond_25e

    :cond_255
    new-instance v5, LA3/o2;

    const/4 v3, 0x1

    invoke-direct {v5, v13, v3}, LA3/o2;-><init>(II)V

    invoke-virtual {v4, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_25e
    check-cast v5, LT3/a;

    invoke-virtual {v4, v9}, LQ/o;->q(Z)V

    move v3, v2

    move-object v2, v5

    const/4 v5, 0x6

    move/from16 v22, v1

    const/4 v1, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move v12, v3

    move-object/from16 v3, v17

    move/from16 v10, v22

    invoke-static/range {v0 .. v5}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v3

    move-object v5, v0

    check-cast v5, LQ/Y;

    const v0, 0x6e3c21fe

    invoke-virtual {v1, v0}, LQ/o;->Y(I)V

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_28e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {v1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_28e
    move-object v4, v0

    check-cast v4, LQ/Y;

    invoke-virtual {v1, v9}, LQ/o;->q(Z)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v12}, LQ/o;->Y(I)V

    invoke-virtual {v1, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-ne v11, v10, :cond_2a3

    const/4 v3, 0x1

    goto :goto_2a4

    :cond_2a3
    move v3, v9

    :goto_2a4
    or-int/2addr v2, v3

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2ad

    if-ne v3, v7, :cond_2b6

    :cond_2ad
    new-instance v3, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$PercentChoice$2$1;

    const/4 v2, 0x0

    invoke-direct {v3, v13, v5, v2}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$PercentChoice$2$1;-><init>(ILQ/Y;LJ3/c;)V

    invoke-virtual {v1, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2b6
    check-cast v3, LT3/e;

    invoke-virtual {v1, v9}, LQ/o;->q(Z)V

    invoke-static {v1, v3, v0}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$16(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$16(LQ/Y;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2d3

    move-object/from16 v2, p5

    goto :goto_2f5

    :cond_2d3
    if-eqz v0, :cond_2e2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p5

    invoke-virtual {v2, v0}, La4/g;->k(I)Z

    move-result v0

    if-nez v0, :cond_2f5

    goto :goto_2e4

    :cond_2e2
    move-object/from16 v2, p5

    :goto_2e4
    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$19(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_2f8

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$16(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_2f8

    :cond_2f5
    :goto_2f5
    const/16 v25, 0x1

    goto :goto_2fa

    :cond_2f8
    move/from16 v25, v9

    :goto_2fa
    sget-object v0, LB0/I0;->i:LQ/X0;

    invoke-virtual {v1, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lh0/h;

    sget-object v0, Lc0/c;->t:Lc0/g;

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/16 v9, 0x36

    invoke-static {v3, v0, v1, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    iget v3, v1, LQ/o;->P:I

    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v1, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    sget-object v20, LA0/l;->a:LA0/k;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v1}, LQ/o;->b0()V

    move-object/from16 v20, v4

    iget-boolean v4, v1, LQ/o;->O:Z

    if-eqz v4, :cond_330

    invoke-virtual {v1, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_333

    :cond_330
    invoke-virtual {v1}, LQ/o;->l0()V

    :goto_333
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {v1, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v1, v0, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v4, v1, LQ/o;->O:Z

    if-nez v4, :cond_351

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_354

    :cond_351
    invoke-static {v3, v1, v3, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_354
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v1, v0, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$16(LQ/Y;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x76

    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v6

    const v0, -0x48fade91

    invoke-virtual {v1, v0}, LQ/o;->Y(I)V

    invoke-virtual {v1, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v10, 0x100

    if-ne v11, v10, :cond_374

    const/4 v3, 0x1

    goto :goto_375

    :cond_374
    const/4 v3, 0x0

    :goto_375
    or-int/2addr v0, v3

    invoke-virtual {v1, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int v3, v8, p8

    const/high16 v14, 0x800000

    if-ne v3, v14, :cond_383

    const/4 v3, 0x1

    goto :goto_384

    :cond_383
    const/4 v3, 0x0

    :goto_384
    or-int/2addr v0, v3

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_390

    if-ne v3, v7, :cond_38e

    goto :goto_390

    :cond_38e
    move-object v8, v1

    goto :goto_39e

    :cond_390
    :goto_390
    new-instance v0, LA3/M2;

    move-object v8, v1

    move v1, v13

    move-object v3, v15

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v5}, LA3/M2;-><init>(ILa4/g;LT3/c;LQ/Y;LQ/Y;)V

    invoke-virtual {v8, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_39e
    check-cast v3, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    invoke-static {v6, v3}, Landroidx/compose/ui/focus/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    xor-int/lit8 v0, v25, 0x1

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v4, v1, LN/o3;->h:LL0/N;

    const/4 v1, 0x0

    invoke-static {v8, v1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v20

    new-instance v14, LD/k0;

    const/16 v3, 0x73

    const/4 v6, 0x7

    const/4 v10, 0x3

    invoke-direct {v14, v1, v10, v6, v3}, LD/k0;-><init>(IIII)V

    const v1, 0x4c5de2

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    invoke-virtual {v8, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d4

    if-ne v3, v7, :cond_3dd

    :cond_3d4
    new-instance v3, LA3/B2;

    const/4 v1, 0x1

    invoke-direct {v3, v12, v1}, LA3/B2;-><init>(Lh0/h;I)V

    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3dd
    move-object/from16 v27, v3

    check-cast v27, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LQ/o;->q(Z)V

    new-instance v26, LD/j0;

    const/16 v30, 0x0

    const/16 v31, 0x3e

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v26 .. v31}, LD/j0;-><init>(LT3/c;LT3/c;LT3/c;LT3/c;I)V

    const v1, 0x4c5de2

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    invoke-virtual {v8, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_404

    if-ne v3, v7, :cond_40e

    :cond_404
    new-instance v3, LA3/q;

    const/16 v1, 0xa

    invoke-direct {v3, v5, v1}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_40e
    move-object v1, v3

    check-cast v1, LT3/c;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, LQ/o;->q(Z)V

    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;->getLambda$1767182832$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;->getLambda$900859202$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v10

    const/high16 v22, 0x180000

    const v23, 0xc30030

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move v12, v0

    move-object v0, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    move-object/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v24, 0x3c5798

    move-object/from16 v15, v26

    invoke-static/range {v0 .. v24}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    move-object/from16 v4, v21

    if-eqz v25, :cond_44a

    move-object/from16 v0, p6

    move-object v7, v0

    goto :goto_452

    :cond_44a
    const-string v0, "Not saved. "

    move-object/from16 v7, p6

    invoke-static {v0, v7}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_452
    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    if-lez v2, :cond_45c

    goto :goto_461

    :cond_45c
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :goto_461
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v25, :cond_470

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    goto :goto_474

    :cond_470
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v5

    :goto_474
    const/4 v1, 0x0

    move-wide/from16 v32, v5

    move v5, v1

    move-object v1, v2

    move-wide/from16 v2, v32

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    :goto_482
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_49f

    new-instance v0, LA3/K2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LA3/K2;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLa4/g;Ljava/lang/String;LT3/c;I)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_49f
    return-void
.end method

.method private static final PercentChoice$lambda$13$lambda$12$lambda$11$lambda$10(LT3/c;I)LE3/m;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PercentChoice$lambda$13$lambda$9$lambda$8(LT3/c;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PercentChoice$lambda$15$lambda$14(I)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->shown(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final PercentChoice$lambda$16(LQ/Y;)Ljava/lang/String;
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

.method private static final PercentChoice$lambda$17(LQ/Y;Ljava/lang/String;)V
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

.method private static final PercentChoice$lambda$19(LQ/Y;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final PercentChoice$lambda$20(LQ/Y;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final PercentChoice$lambda$28$lambda$23$lambda$22(ILa4/g;LT3/c;LQ/Y;LQ/Y;Lh0/s;)LE3/m;
    .registers 7

    const-string v0, "state"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$19(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_39

    move-object v0, p5

    check-cast v0, Lh0/t;

    invoke-virtual {v0}, Lh0/t;->a()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {p4}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$16(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->shown(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$17(LQ/Y;Ljava/lang/String;)V

    goto :goto_39

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1, p4}, La4/g;->k(I)Z

    move-result p1

    if-eqz p1, :cond_39

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p0, :cond_39

    invoke-interface {p2, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_39
    check-cast p5, Lh0/t;

    invoke-virtual {p5}, Lh0/t;->a()Z

    move-result p0

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$20(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PercentChoice$lambda$28$lambda$25$lambda$24(Lh0/h;LD/i0;)LE3/m;
    .registers 3

    const-string v0, "$this$KeyboardActions"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lh0/h;->a(Lh0/h;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PercentChoice$lambda$28$lambda$27$lambda$26(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 7

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_21

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0, p1}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$17(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PercentChoice$lambda$29(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLa4/g;Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;
    .registers 22

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLa4/g;Ljava/lang/String;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhoneHealthHelp(LQ/k;I)V
    .registers 9

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x6ace9fe7

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_45

    :cond_16
    :goto_16
    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getHealth()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string p0, "Battery"

    const/4 v6, 0x6

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "The menu\'s status row shows the battery, with a bolt while the phone charges. At your warning level, and again at half of it, the dash says how much is left and about how long it lasts."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Below the stop level, sharing the screen stops, because sharing uses the most power. Speed, calls and REAutoShare\'s own map go on. It never stops while the phone charges."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Heat"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "The steps follow Android\'s own heat status, because each phone maker sets its own limits. Warm: the dash gets half the pictures a second. Hot: the dash asks, and a press stops sharing. Too hot: sharing stops by itself."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "After a heat stop, the dash says when the phone has been cool for 3 minutes. Share again with Share and open Google Maps, on the Map card, because Android asks for each new share."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_45
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_54

    new-instance v0, LA3/f;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_54
    return-void
.end method

.method private static final PhoneHealthHelp$lambda$39(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PhoneHealthHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final PhoneHealthTile(Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/ui/screens/CareActions;LQ/k;I)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "care"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actions"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v3, -0x42ebfb62

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_28

    invoke-virtual {v8, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x4

    goto :goto_25

    :cond_24
    const/4 v3, 0x2

    :goto_25
    or-int v3, p3, v3

    goto :goto_2a

    :cond_28
    move/from16 v3, p3

    :goto_2a
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3a

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0x20

    goto :goto_39

    :cond_37
    const/16 v4, 0x10

    :goto_39
    or-int/2addr v3, v4

    :cond_3a
    and-int/lit8 v4, v3, 0x13

    const/16 v12, 0x12

    if-ne v4, v12, :cond_4c

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_47

    goto :goto_4c

    :cond_47
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_2a3

    :cond_4c
    :goto_4c
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getOnDash()Z

    move-result v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/CareActions;->getBatteryOnDash()LT3/c;

    move-result-object v7

    sget-object v4, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;->getLambda$-935315639$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v4

    move-object/from16 v21, v8

    move-object v8, v4

    const-string v4, "Battery on the dash"

    const-string v5, "In the date and time spot, or in the menu\'s status row with \"Warm\" when the phone heats up."

    const/16 v10, 0x6036

    const/4 v11, 0x0

    move-object/from16 v9, v21

    invoke-static/range {v4 .. v11}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    move-object v8, v9

    sget-object v15, Lc0/m;->a:Lc0/m;

    int-to-float v4, v12

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v8, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    new-instance v9, La4/g;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getStopAt()I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/16 v7, 0x32

    invoke-direct {v9, v5, v7, v6}, La4/e;-><init>(III)V

    move v5, v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/core/dash/CareChoice;->Companion:Lcom/siva/reautoshare/core/dash/CareChoice$Companion;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/CareChoice$Companion;->getWARN_CHOICES()Ljava/util/List;

    move-result-object v7

    move-object v10, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_96
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget v12, v9, La4/e;->j:I

    iget v13, v9, La4/e;->k:I

    if-eqz v11, :cond_b5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v5, v13, :cond_b3

    if-gt v12, v5, :cond_b3

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b3
    const/4 v5, 0x1

    goto :goto_96

    :cond_b5
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getStopAt()I

    move-result v5

    const-string v10, "1 to "

    if-lez v5, :cond_e3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getStopAt()I

    move-result v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " to "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", above your "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "% stop"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_e7

    :cond_e3
    invoke-static {v10, v13}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :goto_e7
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/CareActions;->getWarnAt()LT3/c;

    move-result-object v11

    move-object v12, v10

    move-object v10, v5

    const-string v5, "And again at half of it."

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move v13, v4

    const-string v4, "Warn when the battery is below"

    move/from16 v16, v13

    const/16 v13, 0x6036

    move/from16 v25, v3

    move-object v3, v12

    move/from16 v14, v16

    move-object/from16 v12, v21

    invoke-static/range {v4 .. v13}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLa4/g;Ljava/lang/String;LT3/c;LQ/k;I)V

    move-object v8, v12

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v8, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    const-string v4, "When the phone gets hot"

    const/16 v5, 0x36

    invoke-static {v15, v4, v8, v5}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v5

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->h:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    move-object/from16 v20, v4

    const-string v4, "When the phone gets hot"

    move-object/from16 v21, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v17, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const v24, 0xfff8

    move/from16 v2, v26

    move-object/from16 v0, v27

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v21

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v4, "Too hot always stops sharing by itself."

    const/4 v9, 0x6

    const/4 v10, 0x6

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v8, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v0}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    sget-object v6, Lc0/c;->s:Lc0/g;

    const/4 v7, 0x6

    invoke-static {v4, v6, v8, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v6, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v8, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v10, v8, LQ/o;->O:Z

    if-eqz v10, :cond_196

    invoke-virtual {v8, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_199

    :cond_196
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_199
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v8, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v8, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v7, v8, LQ/o;->O:Z

    if-nez v7, :cond_1b7

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1ba

    :cond_1b7
    invoke-static {v6, v8, v6, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1ba
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v8, v4, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, Lu/k0;->a:Lu/k0;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWhenHot()Lcom/siva/reautoshare/core/dash/WhenHot;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/dash/WhenHot;->ASK:Lcom/siva/reautoshare/core/dash/WhenHot;

    const/4 v10, 0x0

    if-ne v5, v6, :cond_1cc

    const/4 v6, 0x1

    goto :goto_1cd

    :cond_1cc
    move v6, v10

    :goto_1cd
    const v11, 0x4c5de2

    invoke-virtual {v8, v11}, LQ/o;->Y(I)V

    and-int/lit8 v12, v25, 0x70

    const/16 v5, 0x20

    if-ne v12, v5, :cond_1db

    const/4 v5, 0x1

    goto :goto_1dc

    :cond_1db
    move v5, v10

    :goto_1dc
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v5, :cond_1e6

    if-ne v7, v13, :cond_1ef

    :cond_1e6
    new-instance v7, LA3/L2;

    const/4 v5, 0x0

    invoke-direct {v7, v1, v5}, LA3/L2;-><init>(Lcom/siva/reautoshare/ui/screens/CareActions;I)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1ef
    check-cast v7, LT3/a;

    invoke-virtual {v8, v10}, LQ/o;->q(Z)V

    const-string v5, "Ask on the dash"

    const/16 v9, 0x36

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWhenHot()Lcom/siva/reautoshare/core/dash/WhenHot;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/dash/WhenHot;->STOP:Lcom/siva/reautoshare/core/dash/WhenHot;

    if-ne v5, v6, :cond_205

    const/4 v6, 0x1

    goto :goto_206

    :cond_205
    move v6, v10

    :goto_206
    invoke-virtual {v8, v11}, LQ/o;->Y(I)V

    const/16 v5, 0x20

    if-ne v12, v5, :cond_20f

    const/4 v5, 0x1

    goto :goto_210

    :cond_20f
    move v5, v10

    :goto_210
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_218

    if-ne v7, v13, :cond_221

    :cond_218
    new-instance v7, LA3/L2;

    const/4 v5, 0x1

    invoke-direct {v7, v1, v5}, LA3/L2;-><init>(Lcom/siva/reautoshare/ui/screens/CareActions;I)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_221
    check-cast v7, LT3/a;

    invoke-virtual {v8, v10}, LQ/o;->q(Z)V

    const-string v5, "Stop sharing"

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v8, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result v0

    invoke-static {v5, v0}, LL/f;->c0(II)La4/g;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getStopAt()I

    move-result v6

    sget-object v0, Lcom/siva/reautoshare/core/dash/CareChoice;->Companion:Lcom/siva/reautoshare/core/dash/CareChoice$Companion;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice$Companion;->getSTOP_CHOICES()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_251
    :goto_251
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v10, v9, La4/e;->j:I

    iget v11, v9, La4/e;->k:I

    if-gt v4, v11, :cond_251

    if-gt v10, v4, :cond_251

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_251

    :cond_26e
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", below your "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "% warning"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/CareActions;->getStopAt()LT3/c;

    move-result-object v11

    const-string v5, "Speed, calls and the own map go on. Never while charging."

    move-object/from16 v21, v8

    const/4 v8, 0x1

    const-string v4, "Stop sharing when the battery is below"

    const/16 v13, 0x6036

    move-object/from16 v12, v21

    invoke-static/range {v4 .. v13}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLa4/g;Ljava/lang/String;LT3/c;LQ/k;I)V

    move-object v8, v12

    :goto_2a3
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_2b6

    new-instance v2, LA3/b;

    const/16 v3, 0x13

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v5, v3, v4, v1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LQ/s0;->d:LT3/e;

    :cond_2b6
    return-void
.end method

.method private static final PhoneHealthTile$lambda$5$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CareActions;->getWhenHot()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/WhenHot;->ASK:Lcom/siva/reautoshare/core/dash/WhenHot;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhoneHealthTile$lambda$5$lambda$4$lambda$3(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CareActions;->getWhenHot()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/WhenHot;->STOP:Lcom/siva/reautoshare/core/dash/WhenHot;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhoneHealthTile$lambda$7(Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/ui/screens/CareActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PhoneHealthTile(Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/ui/screens/CareActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final QuietHelp(LQ/k;I)V
    .registers 10

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x2f3e3171

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_68

    :cond_16
    :goto_16
    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getQuiet()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v3, v6, v1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string p0, "Only while riding"

    const/4 v7, 0x6

    invoke-static {p0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Quiet riding starts when GPS says you ride faster than 10 km/h with the dash connected, and ends after 2 minutes stopped or when the key goes off. Parked, calls ring as usual."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "What it does"

    invoke-static {p0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "REAutoShare adds one rule to Android\'s Do Not Disturb, \"Riding (REAutoShare)\", and switches it on and off. Your own Do Not Disturb settings stay as they are, and you can see or remove the rule in Android\'s settings."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "The people you choose still ring on the dash, where press answers and left declines. Music, Google Maps\' voice and alarms keep sounding. Messages and other notifications go silent."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const p0, -0x587739ff

    invoke-virtual {v3, p0}, LQ/o;->Y(I)V

    sget-object p0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result p0

    if-eqz p0, :cond_5c

    const-string p0, "The reply"

    invoke-static {p0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Your words go by SMS from your SIM, at most once per person per ride. The number comes from the phone app\'s call notification, or your contacts. A hidden number, or a name two contacts share, gets no reply. The call log isn\'t read."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :cond_5c
    invoke-virtual {v3, v6}, LQ/o;->q(Z)V

    const-string v0, "When quiet riding ends, the dash\'s Calls lists the calls you missed, newest first. Press twice to call back."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_68
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_77

    new-instance v0, LA3/f;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_77
    return-void
.end method

.method private static final QuietHelp$lambda$40(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->QuietHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final QuietRidingTile(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;LQ/k;I)V
    .registers 15

    const-string v0, "quiet"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "access"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    check-cast v6, LQ/o;

    const p3, 0x5fd47ed0

    invoke-virtual {v6, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_27

    invoke-virtual {v6, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_24

    const/4 p3, 0x4

    goto :goto_25

    :cond_24
    const/4 p3, 0x2

    :goto_25
    or-int/2addr p3, p4

    goto :goto_28

    :cond_27
    move p3, p4

    :goto_28
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_38

    invoke-virtual {v6, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x20

    goto :goto_37

    :cond_35
    const/16 v0, 0x10

    :goto_37
    or-int/2addr p3, v0

    :cond_38
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_48

    invoke-virtual {v6, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x100

    goto :goto_47

    :cond_45
    const/16 v0, 0x80

    :goto_47
    or-int/2addr p3, v0

    :cond_48
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_5a

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_5a

    :cond_55
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_f2

    :cond_5a
    :goto_5a
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getOn()Z

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/CareActions;->getQuietOn()LT3/c;

    move-result-object v4

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCareSettingsKt;->getLambda$212810245$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v5

    const-string v1, "Quiet while riding"

    const-string v2, "Do Not Disturb from 10 km/h until 2 minutes stopped."

    const/16 v7, 0x6036

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    const v0, -0x434fd6b5

    invoke-virtual {v6, v0}, LQ/o;->Y(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getOn()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/QuietAccess;->getDoNotDisturb()Z

    move-result v0

    if-nez v0, :cond_c3

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const-string v1, "Needs Do Not Disturb access, which Android grants on its own page."

    const/4 v2, 0x0

    move-object v5, v6

    const/16 v6, 0x186

    const/4 v7, 0x2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v5

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/CareActions;->getAllowQuiet()LT3/a;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {}, LF3/C;->s()Lo0/f;

    move-result-object v4

    const-string v1, "Allow Do Not Disturb"

    const/4 v5, 0x0

    const/16 v7, 0x186

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    :cond_c3
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LQ/o;->q(Z)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getOn()Z

    move-result v1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;-><init>(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/CareActions;)V

    const v2, 0x17cffba8

    invoke-static {v2, v0, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    move-object v7, v6

    move-object v6, v0

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object v6, v7

    sget-object v0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v0

    if-eqz v0, :cond_f2

    and-int/lit16 p3, p3, 0x3fe

    invoke-static {p0, p1, p2, v6, p3}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Reply(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;LQ/k;I)V

    :cond_f2
    :goto_f2
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_104

    new-instance v0, LA3/J2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA3/J2;-><init>(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_104
    return-void
.end method

.method private static final QuietRidingTile$lambda$30(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->QuietRidingTile(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Reply(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;LQ/k;I)V
    .registers 15

    move-object v5, p3

    check-cast v5, LQ/o;

    const p3, -0x17071b5d

    invoke-virtual {v5, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v5, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v5, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p3, v0

    :cond_29
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v5, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p3, v0

    :cond_39
    and-int/lit16 p3, p3, 0x93

    const/16 v0, 0x92

    if-ne p3, v0, :cond_4b

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_46

    goto :goto_4b

    :cond_46
    invoke-virtual {v5}, LQ/o;->S()V

    goto/16 :goto_110

    :cond_4b
    :goto_4b
    sget-object p3, Lc0/m;->a:Lc0/m;

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getReplyOnDecline()Z

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/CareActions;->getReplyOnDecline()LT3/c;

    move-result-object v3

    const-string v1, "Left on the joystick declines and sends it."

    const/4 v4, 0x0

    const-string v0, "Reply when I decline on the dash"

    const/16 v6, 0x36

    const/16 v7, 0x10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getReplyOnDecline()Z

    move-result v0

    if-nez v0, :cond_7d

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getOn()Z

    move-result v0

    if-eqz v0, :cond_110

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getAutoReply()Z

    move-result v0

    if-eqz v0, :cond_110

    :cond_7d
    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/CareActions;->getMessage()LT3/c;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v0, v1, v5, v8}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Message(Ljava/lang/String;LT3/c;LQ/k;I)V

    const/16 v0, 0xa

    int-to-float v9, v0

    invoke-static {p3, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getAddLocation()Z

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/CareActions;->getAddLocation()LT3/c;

    move-result-object v3

    const-string v1, "A map link to where you are."

    const/4 v4, 0x0

    const-string v0, "Add my location to the reply"

    const/16 v6, 0x36

    const/16 v7, 0x10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/QuietAccess;->getSms()Z

    move-result v0

    if-eqz v0, :cond_d7

    const p3, 0x3c007cf5

    invoke-virtual {v5, p3}, LQ/o;->Y(I)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v0, "By SMS from your SIM, once per person per ride. Normal SMS charges apply."

    move-object v4, v5

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v5, v4

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    goto :goto_110

    :cond_d7
    const v0, 0x3c024236

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const-string v0, "The reply needs permission to send SMS. Normal SMS charges apply."

    const/4 v1, 0x0

    move-object v4, v5

    const/16 v5, 0x186

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v5, v4

    invoke-static {p3, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/CareActions;->getAllowReplies()LT3/a;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {}, LL/b;->l()Lo0/f;

    move-result-object v3

    const-string v0, "Allow SMS"

    const/4 v4, 0x0

    const/16 v6, 0x186

    const/16 v7, 0x10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    :cond_110
    :goto_110
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_122

    new-instance v0, LA3/J2;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA3/J2;-><init>(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_122
    return-void
.end method

.method private static final Reply$lambda$31(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Reply(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(LT3/c;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Message$lambda$37$lambda$36(LT3/c;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Message$lambda$34(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Message$lambda$34(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$PercentChoice$lambda$17(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$17(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$PhoneHealthHelp(LQ/k;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PhoneHealthHelp(LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$QuietHelp(LQ/k;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->QuietHelp(LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$shown(I)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->shown(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(I)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$15$lambda$14(I)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILa4/g;LT3/c;LQ/Y;LQ/Y;Lh0/s;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$28$lambda$23$lambda$22(ILa4/g;LT3/c;LQ/Y;LQ/Y;Lh0/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Reply$lambda$31(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PhoneHealthTile$lambda$5$lambda$4$lambda$3(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PhoneHealthHelp$lambda$39(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Message$lambda$38(Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->QuietRidingTile$lambda$30(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lh0/h;LD/i0;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$28$lambda$25$lambda$24(Lh0/h;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Message$lambda$33$lambda$32(Ljava/lang/String;)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LT3/c;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$13$lambda$9$lambda$8(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LT3/c;I)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$13$lambda$12$lambda$11$lambda$10(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/ui/screens/CareActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PhoneHealthTile$lambda$7(Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/ui/screens/CareActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PhoneHealthTile$lambda$5$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$28$lambda$27$lambda$26(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->QuietHelp$lambda$40(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLa4/g;Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PercentChoice$lambda$29(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLa4/g;Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final shown(I)Ljava/lang/String;
    .registers 1

    if-lez p0, :cond_7

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, ""

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.RideCareSettingsKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.RideCareSettingsKt$Message$2)
.class final Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$Message$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->Message(Ljava/lang/String;LT3/c;LQ/k;I)V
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
.field final synthetic $text$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$Message$2;->$text$delegate:LQ/Y;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$Message$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 25

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    :cond_16
    :goto_16
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$Message$2;->$text$delegate:LQ/Y;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->access$Message$lambda$34(LQ/Y;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v0, "Empty: \"I\'m riding right now. I\'ll call you back when I stop.\""

    :goto_24
    move-object v1, v0

    goto :goto_37

    :cond_26
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$Message$2;->$text$delegate:LQ/Y;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->access$Message$lambda$34(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, " of 160 characters"

    .line 3
    invoke-static {v0, v1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :goto_37
    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const v21, 0x1fffe

    move-object/from16 v18, p1

    .line 4
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideCareSettingsKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.RideCareSettingsKt$QuietRidingTile$1)
.class final Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->QuietRidingTile(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CareActions;

.field final synthetic $quiet:Lcom/siva/reautoshare/core/dash/QuietChoice;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/CareActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;->$quiet:Lcom/siva/reautoshare/core/dash/QuietChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/CareActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;->invoke$lambda$7$lambda$6$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;->invoke$lambda$7$lambda$6$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;->invoke$lambda$7$lambda$6$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CareActions;->getRingers()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/Ringers;->STARRED:Lcom/siva/reautoshare/core/dash/Ringers;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CareActions;->getRingers()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/Ringers;->EVERYONE:Lcom/siva/reautoshare/core/dash/Ringers;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CareActions;->getRingers()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/Ringers;->NOBODY:Lcom/siva/reautoshare/core/dash/Ringers;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;->$quiet:Lcom/siva/reautoshare/core/dash/QuietChoice;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/CareActions;

    .line 3
    sget-object v2, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v3, Lu/j;->c:Lu/d;

    .line 5
    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v6, 0x0

    .line 6
    invoke-static {v3, v5, v4, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    .line 7
    move-object v5, v4

    check-cast v5, LQ/o;

    .line 8
    iget v7, v5, LQ/o;->P:I

    .line 9
    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 10
    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    .line 11
    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v10, LA0/k;->b:LA0/j;

    .line 13
    iget-object v11, v5, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v5}, LQ/o;->b0()V

    .line 15
    iget-boolean v11, v5, LQ/o;->O:Z

    if-eqz v11, :cond_3b

    .line 16
    invoke-virtual {v5, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_3e

    .line 17
    :cond_3b
    invoke-virtual {v5}, LQ/o;->l0()V

    .line 18
    :goto_3e
    sget-object v11, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v4, v11, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v3, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v4, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v8, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v12, v5, LQ/o;->O:Z

    if-nez v12, :cond_5c

    .line 24
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5f

    .line 25
    :cond_5c
    invoke-static {v7, v5, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_5f
    sget-object v7, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v4, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v9, 0x12

    int-to-float v9, v9

    .line 28
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v12

    invoke-static {v4, v12}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 29
    const-string v12, "Who still rings"

    const/16 v13, 0x36

    invoke-static {v2, v12, v4, v13}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v12

    .line 30
    sget-object v13, LN/p3;->a:LQ/X0;

    .line 31
    move-object v14, v4

    check-cast v14, LQ/o;

    invoke-virtual {v14, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    .line 32
    check-cast v13, LN/o3;

    .line 33
    iget-object v13, v13, LN/o3;->h:LL0/N;

    .line 34
    sget-object v14, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v14

    move-object/from16 v16, v3

    move-wide/from16 v40, v14

    move-object v14, v2

    move-wide/from16 v2, v40

    const/4 v15, 0x0

    const/16 v18, 0x186

    move-object/from16 v17, v0

    const-string v0, "Who still rings"

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    move/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    const-wide/16 v7, 0x0

    move/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    const-wide/16 v10, 0x0

    move-object/from16 v26, v1

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v27, v16

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const v20, 0xfff8

    move-object/from16 v31, v17

    move-object/from16 v37, v21

    move-object/from16 v38, v22

    move/from16 v39, v23

    move-object/from16 v34, v24

    move-object/from16 v35, v25

    move-object/from16 v36, v27

    move-object/from16 v32, v28

    move-object/from16 v33, v29

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 35
    const-string v0, "Starred contacts are the ones the dash\'s Calls shows."

    const/4 v5, 0x6

    const/4 v6, 0x6

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    move-object/from16 v14, v32

    .line 36
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 37
    invoke-static {v14}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v0

    const/4 v1, 0x6

    int-to-float v2, v1

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    .line 38
    sget-object v3, Lc0/c;->s:Lc0/g;

    .line 39
    invoke-static {v2, v3, v4, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    move-object/from16 v8, v33

    .line 40
    iget v2, v8, LQ/o;->P:I

    .line 41
    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 42
    invoke-static {v4, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 43
    invoke-virtual {v8}, LQ/o;->b0()V

    .line 44
    iget-boolean v5, v8, LQ/o;->O:Z

    if-eqz v5, :cond_11c

    move-object/from16 v5, v34

    .line 45
    invoke-virtual {v8, v5}, LQ/o;->m(LT3/a;)V

    :goto_119
    move-object/from16 v5, v35

    goto :goto_120

    .line 46
    :cond_11c
    invoke-virtual {v8}, LQ/o;->l0()V

    goto :goto_119

    .line 47
    :goto_120
    invoke-static {v4, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v36

    .line 48
    invoke-static {v4, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 49
    iget-boolean v1, v8, LQ/o;->O:Z

    if-nez v1, :cond_13a

    .line 50
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13d

    :cond_13a
    move-object/from16 v1, v37

    goto :goto_140

    :cond_13d
    :goto_13d
    move-object/from16 v1, v38

    goto :goto_144

    .line 51
    :goto_140
    invoke-static {v2, v8, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_13d

    .line 52
    :goto_144
    invoke-static {v4, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 53
    sget-object v0, Lu/k0;->a:Lu/k0;

    .line 54
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getRingers()Lcom/siva/reautoshare/core/dash/Ringers;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/Ringers;->STARRED:Lcom/siva/reautoshare/core/dash/Ringers;

    const/4 v9, 0x1

    if-ne v1, v2, :cond_154

    move v2, v9

    goto :goto_155

    :cond_154
    const/4 v2, 0x0

    :goto_155
    const v6, 0x4c5de2

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    move-object/from16 v10, v31

    invoke-virtual {v8, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 55
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    .line 56
    sget-object v7, LQ/j;->a:LQ/O;

    if-nez v1, :cond_16b

    if-ne v3, v7, :cond_174

    .line 57
    :cond_16b
    new-instance v3, Lcom/siva/reautoshare/ui/screens/p0;

    const/4 v1, 0x0

    invoke-direct {v3, v10, v1}, Lcom/siva/reautoshare/ui/screens/p0;-><init>(Lcom/siva/reautoshare/ui/screens/CareActions;I)V

    .line 58
    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 59
    :cond_174
    check-cast v3, LT3/a;

    const/4 v11, 0x0

    .line 60
    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    .line 61
    const-string v1, "Starred"

    const/16 v5, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 62
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getRingers()Lcom/siva/reautoshare/core/dash/Ringers;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/Ringers;->EVERYONE:Lcom/siva/reautoshare/core/dash/Ringers;

    if-ne v1, v2, :cond_18b

    move v2, v9

    goto :goto_18c

    :cond_18b
    move v2, v11

    :goto_18c
    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    invoke-virtual {v8, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 63
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19b

    if-ne v3, v7, :cond_1a4

    .line 64
    :cond_19b
    new-instance v3, Lcom/siva/reautoshare/ui/screens/p0;

    const/4 v1, 0x1

    invoke-direct {v3, v10, v1}, Lcom/siva/reautoshare/ui/screens/p0;-><init>(Lcom/siva/reautoshare/ui/screens/CareActions;I)V

    .line 65
    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 66
    :cond_1a4
    check-cast v3, LT3/a;

    .line 67
    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    .line 68
    const-string v1, "Everyone"

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 69
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getRingers()Lcom/siva/reautoshare/core/dash/Ringers;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/Ringers;->NOBODY:Lcom/siva/reautoshare/core/dash/Ringers;

    if-ne v1, v2, :cond_1ba

    move v2, v9

    goto :goto_1bb

    :cond_1ba
    move v2, v11

    :goto_1bb
    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    invoke-virtual {v8, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 70
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1ca

    if-ne v3, v7, :cond_1d3

    .line 71
    :cond_1ca
    new-instance v3, Lcom/siva/reautoshare/ui/screens/p0;

    const/4 v1, 0x2

    invoke-direct {v3, v10, v1}, Lcom/siva/reautoshare/ui/screens/p0;-><init>(Lcom/siva/reautoshare/ui/screens/CareActions;I)V

    .line 72
    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 73
    :cond_1d3
    check-cast v3, LT3/a;

    .line 74
    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    .line 75
    const-string v1, "Nobody"

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 76
    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    move/from16 v12, v39

    .line 77
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 78
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getRepeatCallers()Z

    move-result v2

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/screens/CareActions;->getRepeatCallers()LT3/c;

    move-result-object v3

    const-string v1, "A second call within 15 minutes."

    const/4 v4, 0x0

    const-string v0, "Calling again rings through"

    const/16 v6, 0x36

    const/16 v7, 0x10

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    move-object v4, v5

    const v0, -0x19f208d

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    .line 79
    sget-object v0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v0

    if-eqz v0, :cond_22d

    .line 80
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 81
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getAutoReply()Z

    move-result v2

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/screens/CareActions;->getAutoReply()LT3/c;

    move-result-object v3

    const-string v1, "To a call kept silent or missed while quiet riding is on."

    const/4 v4, 0x0

    const-string v0, "Auto-reply"

    const/16 v6, 0x36

    const/16 v7, 0x10

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    .line 82
    :cond_22d
    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    .line 83
    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1172p0 (com.siva.reautoshare.ui.screens.p0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/CareActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/CareActions;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/p0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/p0;->k:Lcom/siva/reautoshare/ui/screens/CareActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/p0;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/p0;->k:Lcom/siva/reautoshare/ui/screens/CareActions;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;->a(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;->b(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt$QuietRidingTile$1;->e(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

###### Class A3.K2 (A3.K2)
.class public final synthetic LA3/K2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Z

.field public final synthetic o:La4/g;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:LT3/c;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLa4/g;Ljava/lang/String;LT3/c;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/K2;->j:Ljava/lang/String;

    iput-object p2, p0, LA3/K2;->k:Ljava/lang/String;

    iput p3, p0, LA3/K2;->l:I

    iput-object p4, p0, LA3/K2;->m:Ljava/util/List;

    iput-boolean p5, p0, LA3/K2;->n:Z

    iput-object p6, p0, LA3/K2;->o:La4/g;

    iput-object p7, p0, LA3/K2;->p:Ljava/lang/String;

    iput-object p8, p0, LA3/K2;->q:LT3/c;

    iput p9, p0, LA3/K2;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v7, p0, LA3/K2;->q:LT3/c;

    iget v8, p0, LA3/K2;->r:I

    iget-object v0, p0, LA3/K2;->j:Ljava/lang/String;

    iget-object v1, p0, LA3/K2;->k:Ljava/lang/String;

    iget v2, p0, LA3/K2;->l:I

    iget-object v3, p0, LA3/K2;->m:Ljava/util/List;

    iget-boolean v4, p0, LA3/K2;->n:Z

    iget-object v5, p0, LA3/K2;->o:La4/g;

    iget-object v6, p0, LA3/K2;->p:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->q(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLa4/g;Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.L2 (A3.L2)
.class public final synthetic LA3/L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/CareActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/CareActions;I)V
    .registers 3

    iput p2, p0, LA3/L2;->j:I

    iput-object p1, p0, LA3/L2;->k:Lcom/siva/reautoshare/ui/screens/CareActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/L2;->j:I

    iget-object p0, p0, LA3/L2;->k:Lcom/siva/reautoshare/ui/screens/CareActions;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->e(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->n(Lcom/siva/reautoshare/ui/screens/CareActions;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

###### Class A3.M2 (A3.M2)
.class public final synthetic LA3/M2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:La4/g;

.field public final synthetic l:LT3/c;

.field public final synthetic m:LQ/Y;

.field public final synthetic n:LQ/Y;


# direct methods
.method public synthetic constructor <init>(ILa4/g;LT3/c;LQ/Y;LQ/Y;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/M2;->j:I

    iput-object p2, p0, LA3/M2;->k:La4/g;

    iput-object p3, p0, LA3/M2;->l:LT3/c;

    iput-object p4, p0, LA3/M2;->m:LQ/Y;

    iput-object p5, p0, LA3/M2;->n:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v5, p1

    check-cast v5, Lh0/s;

    iget-object v2, p0, LA3/M2;->l:LT3/c;

    iget-object v3, p0, LA3/M2;->m:LQ/Y;

    iget v0, p0, LA3/M2;->j:I

    iget-object v1, p0, LA3/M2;->k:La4/g;

    iget-object v4, p0, LA3/M2;->n:LQ/Y;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->c(ILa4/g;LT3/c;LQ/Y;LQ/Y;Lh0/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method
