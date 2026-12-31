###### Class com.siva.reautoshare.ui.screens.SetupScreenKt (com.siva.reautoshare.ui.screens.SetupScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/SetupScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic A(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$20$lambda$19(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Ask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, LQ/o;

    const v0, -0x29eea18f

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1d

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v5

    goto :goto_1e

    :cond_1d
    move v0, v5

    :goto_1e
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_31

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v0, v3

    goto :goto_33

    :cond_31
    move-object/from16 v2, p1

    :goto_33
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_46

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v4, 0x100

    goto :goto_44

    :cond_42
    const/16 v4, 0x80

    :goto_44
    or-int/2addr v0, v4

    goto :goto_48

    :cond_46
    move-object/from16 v3, p2

    :goto_48
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_5b

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    const/16 v6, 0x800

    goto :goto_59

    :cond_57
    const/16 v6, 0x400

    :goto_59
    or-int/2addr v0, v6

    goto :goto_5d

    :cond_5b
    move-object/from16 v4, p3

    :goto_5d
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_6f

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_6a

    goto :goto_6f

    :cond_6a
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_17e

    :cond_6f
    :goto_6f
    sget-object v6, Lc0/m;->a:Lc0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v8, v9, v10, v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass$default(Lc0/p;Lj0/O;ILjava/lang/Object;)Lc0/p;

    move-result-object v8

    const/16 v9, 0x14

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v8

    const/16 v9, 0xa

    int-to-float v9, v9

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    sget-object v12, Lc0/c;->v:Lc0/f;

    const/4 v13, 0x6

    invoke-static {v9, v12, v11, v13}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v9

    iget v12, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v11, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v7, v11, LQ/o;->O:Z

    if-eqz v7, :cond_ae

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_b1

    :cond_ae
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_b1
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v11, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v11, v7, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v9, v11, LQ/o;->O:Z

    if-nez v9, :cond_cf

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d2

    :cond_cf
    invoke-static {v12, v11, v12, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d2
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v11, v7, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->g:LL0/N;

    sget-object v27, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v22, v8

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    and-int/lit8 v12, v0, 0xe

    or-int/lit16 v12, v12, 0x180

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move v15, v10

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    move/from16 v24, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move-object/from16 v25, v17

    const-wide/16 v16, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const v26, 0xfffa

    move/from16 v31, v28

    move/from16 v28, v0

    move-object/from16 v0, v29

    move/from16 v29, v31

    move-object/from16 v31, v6

    move-object v6, v1

    move-object/from16 v1, v31

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->j:LL0/N;

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v8

    shr-int/lit8 v6, v28, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    move-object/from16 v22, v0

    move/from16 v24, v6

    move-object v6, v2

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    shr-int/lit8 v0, v28, 0x6

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v12, v1, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x18

    move-object v6, v3

    move-object v7, v4

    move-object/from16 v11, v23

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    :goto_17e
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_195

    new-instance v0, LA3/z;

    const/16 v6, 0x12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_195
    return-void
.end method

.method private static final Ask$lambda$62(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Ask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic B(LQ/W0;Ll0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Searching$lambda$67$lambda$65$lambda$64(LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(LT3/c;Lcom/siva/reautoshare/platform/NearbyWifi;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$59$lambda$53$lambda$52$lambda$51(LT3/c;Lcom/siva/reautoshare/platform/NearbyWifi;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Z)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password$lambda$84$lambda$83(Z)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Title$lambda$30$lambda$29$lambda$28(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$59$lambda$56$lambda$55$lambda$54(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final FindIt(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/c;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LT3/a;",
            "LT3/a;",
            "Li4/h;",
            "LT3/a;",
            "LT3/c;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move-object/from16 v12, p7

    move/from16 v13, p9

    move-object/from16 v9, p8

    check-cast v9, LQ/o;

    const v3, -0x6fbda90f

    invoke-virtual {v9, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_25

    invoke-virtual {v9, v1}, LQ/o;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x4

    goto :goto_23

    :cond_22
    const/4 v3, 0x2

    :goto_23
    or-int/2addr v3, v13

    goto :goto_26

    :cond_25
    move v3, v13

    :goto_26
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_36

    invoke-virtual {v9, v2}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_33

    const/16 v5, 0x20

    goto :goto_35

    :cond_33
    const/16 v5, 0x10

    :goto_35
    or-int/2addr v3, v5

    :cond_36
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_49

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v7, 0x100

    goto :goto_47

    :cond_45
    const/16 v7, 0x80

    :goto_47
    or-int/2addr v3, v7

    goto :goto_4b

    :cond_49
    move-object/from16 v5, p2

    :goto_4b
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_5e

    move-object/from16 v7, p3

    invoke-virtual {v9, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5a

    const/16 v8, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v8, 0x400

    :goto_5c
    or-int/2addr v3, v8

    goto :goto_60

    :cond_5e
    move-object/from16 v7, p3

    :goto_60
    and-int/lit16 v8, v13, 0x6000

    if-nez v8, :cond_73

    move-object/from16 v8, p4

    invoke-virtual {v9, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    const/16 v10, 0x4000

    goto :goto_71

    :cond_6f
    const/16 v10, 0x2000

    :goto_71
    or-int/2addr v3, v10

    goto :goto_75

    :cond_73
    move-object/from16 v8, p4

    :goto_75
    const/high16 v10, 0x30000

    and-int/2addr v10, v13

    if-nez v10, :cond_86

    invoke-virtual {v9, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_83

    const/high16 v10, 0x20000

    goto :goto_85

    :cond_83
    const/high16 v10, 0x10000

    :goto_85
    or-int/2addr v3, v10

    :cond_86
    const/high16 v10, 0x180000

    and-int/2addr v10, v13

    if-nez v10, :cond_97

    invoke-virtual {v9, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_94

    const/high16 v10, 0x100000

    goto :goto_96

    :cond_94
    const/high16 v10, 0x80000

    :goto_96
    or-int/2addr v3, v10

    :cond_97
    const/high16 v10, 0xc00000

    and-int/2addr v10, v13

    const/high16 v14, 0x800000

    if-nez v10, :cond_a9

    invoke-virtual {v9, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a6

    move v10, v14

    goto :goto_a8

    :cond_a6
    const/high16 v10, 0x400000

    :goto_a8
    or-int/2addr v3, v10

    :cond_a9
    const v10, 0x492493

    and-int/2addr v10, v3

    const v15, 0x492492

    if-ne v10, v15, :cond_bf

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_b9

    goto :goto_bf

    :cond_b9
    invoke-virtual {v9}, LQ/o;->S()V

    move-object v14, v9

    goto/16 :goto_468

    :cond_bf
    :goto_bf
    const/4 v10, 0x0

    move v15, v14

    new-array v14, v10, [Ljava/lang/Object;

    const v4, 0x6e3c21fe

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v15, v7, :cond_db

    new-instance v15, LA3/p3;

    const/16 v11, 0xa

    invoke-direct {v15, v11}, LA3/p3;-><init>(I)V

    invoke-virtual {v9, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_db
    check-cast v15, LT3/a;

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    const/16 v19, 0x6

    move-object/from16 v16, v15

    const/high16 v11, 0x800000

    const/4 v15, 0x0

    const/16 v18, 0xc00

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v19}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v17

    check-cast v9, LQ/Y;

    new-array v15, v10, [Ljava/lang/Object;

    invoke-virtual {v14, v4}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_108

    new-instance v4, LA3/p3;

    const/16 v11, 0xb

    invoke-direct {v4, v11}, LA3/p3;-><init>(I)V

    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_108
    move-object/from16 v16, v4

    check-cast v16, LT3/a;

    invoke-virtual {v14, v10}, LQ/o;->q(Z)V

    const/16 v19, 0x6

    move-object/from16 v17, v14

    move-object v14, v15

    const/4 v15, 0x0

    const/16 v18, 0xc00

    invoke-static/range {v14 .. v19}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v17

    check-cast v4, LQ/Y;

    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v14}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v15

    const/4 v8, 0x1

    invoke-static {v11, v15, v8}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v11

    const/16 v15, 0xc

    int-to-float v15, v15

    invoke-static {v15}, Lu/j;->g(F)Lu/g;

    move-result-object v15

    sget-object v8, Lc0/c;->v:Lc0/f;

    const/4 v10, 0x6

    invoke-static {v15, v8, v14, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v15, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v14, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v2, v14, LQ/o;->O:Z

    if-eqz v2, :cond_154

    invoke-virtual {v14, v1}, LQ/o;->m(LT3/a;)V

    goto :goto_157

    :cond_154
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_157
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v14, v1, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v14, v1, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v2, v14, LQ/o;->O:Z

    if-nez v2, :cond_175

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_178

    :cond_175
    invoke-static {v15, v14, v15, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_178
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v14, v1, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, -0x4100db67

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    const v1, -0x232115e5

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    invoke-static {v9}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$40(LQ/Y;)Z

    move-result v1

    const v2, 0x4c5de2

    if-eqz v1, :cond_1c1

    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    invoke-virtual {v14, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a1

    if-ne v2, v7, :cond_1ab

    :cond_1a1
    new-instance v2, LA3/e;

    const/16 v1, 0x1a

    invoke-direct {v2, v9, v1}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v14, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1ab
    check-cast v2, LT3/a;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    shr-int/lit8 v3, v3, 0x12

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v2, v14, v3}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->TypeName(LT3/c;LT3/a;LQ/k;I)V

    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    const/4 v8, 0x1

    goto/16 :goto_465

    :cond_1c1
    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    const/16 v1, 0x36

    const-string v8, "Pick your bike"

    const-string v10, "It\'s the Wi-Fi name your dash is showing."

    invoke-static {v8, v10, v14, v1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Title(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v8, 0x30

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz p0, :cond_202

    const v4, -0x2320fa3a

    invoke-virtual {v14, v4}, LQ/o;->Y(I)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v3, v3, 0x1b6

    const-string v15, "Android files Wi-Fi names under location. Nothing leaves your phone."

    const-string v16, "Allow location"

    move-object/from16 v17, v14

    const-string v14, "Let the app see nearby Wi-Fi"

    move/from16 v19, v3

    move-object/from16 v18, v17

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Ask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    move-object/from16 v14, v18

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, LQ/o;->q(Z)V

    :goto_1f9
    move v4, v2

    move-object v2, v7

    move-object/from16 v26, v9

    move-object v9, v14

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_40b

    :cond_202
    if-nez p1, :cond_226

    const v4, -0x2320dd26

    invoke-virtual {v14, v4}, LQ/o;->Y(I)V

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v3, v3, 0x1b6

    const-string v15, "Android hides Wi-Fi names while location is switched off."

    const-string v16, "Open location settings"

    move-object/from16 v17, v14

    const-string v14, "Turn on your phone\'s location"

    move/from16 v19, v3

    move-object/from16 v18, v17

    move-object/from16 v17, p3

    invoke-static/range {v14 .. v19}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Ask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    move-object/from16 v14, v18

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, LQ/o;->q(Z)V

    goto :goto_1f9

    :cond_226
    const v5, -0x40f7426a

    invoke-virtual {v14, v5}, LQ/o;->Y(I)V

    sget-object v15, LF3/v;->j:LF3/v;

    shr-int/lit8 v5, v3, 0xc

    and-int/lit8 v11, v5, 0xe

    or-int/2addr v11, v8

    move/from16 v25, v8

    sget-object v8, LA1/m;->a:LQ/p0;

    invoke-virtual {v14, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/v;

    sget-object v17, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    sget-object v18, LJ3/i;->j:LJ3/i;

    invoke-interface {v8}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v16

    and-int/lit8 v8, v11, 0xe

    or-int/lit8 v20, v8, 0x30

    move-object/from16 v19, v14

    move-object/from16 v14, p4

    invoke-static/range {v14 .. v20}, LF3/o;->o(Li4/h;Ljava/lang/Object;Landroidx/lifecycle/q;Landroidx/lifecycle/p;LJ3/h;LQ/k;I)LQ/Y;

    move-result-object v8

    move-object/from16 v14, v19

    sget-object v11, LE3/m;->a:LE3/m;

    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    const/high16 v15, 0x70000

    and-int/2addr v15, v3

    const/high16 v2, 0x20000

    if-ne v15, v2, :cond_261

    const/4 v2, 0x1

    goto :goto_262

    :cond_261
    const/4 v2, 0x0

    :goto_262
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_26a

    if-ne v15, v7, :cond_273

    :cond_26a
    new-instance v15, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$FindIt$1$2$1;

    const/4 v2, 0x0

    invoke-direct {v15, v6, v2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$FindIt$1$2$1;-><init>(LT3/a;LJ3/c;)V

    invoke-virtual {v14, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_273
    check-cast v15, LT3/e;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, LQ/o;->q(Z)V

    invoke-static {v14, v15, v11}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$59$lambda$48(LQ/W0;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_289
    :goto_289
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2a1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Lcom/siva/reautoshare/platform/NearbyWifi;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/platform/NearbyWifi;->getLooksLikeBike()Z

    move-result v17

    if-eqz v17, :cond_289

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_289

    :cond_2a1
    const v2, -0x23209765

    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b2

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Searching(LQ/k;I)V

    goto :goto_2b3

    :cond_2b2
    const/4 v2, 0x0

    :goto_2b3
    invoke-virtual {v14, v2}, LQ/o;->q(Z)V

    const v2, -0x23208cdc

    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$44(LQ/Y;)Z

    move-result v2

    if-eqz v2, :cond_2c6

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$59$lambda$48(LQ/W0;)Ljava/util/List;

    move-result-object v11

    :cond_2c6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2ca
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_308

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/platform/NearbyWifi;

    const v11, -0x615d173a

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v3

    const/high16 v15, 0x800000

    if-ne v11, v15, :cond_2e5

    const/4 v11, 0x1

    goto :goto_2e6

    :cond_2e5
    const/4 v11, 0x0

    :goto_2e6
    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_2f4

    if-ne v15, v7, :cond_2fe

    :cond_2f4
    new-instance v15, LA3/h;

    const/16 v11, 0x18

    invoke-direct {v15, v11, v12, v8}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2fe
    check-cast v15, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    invoke-static {v8, v15, v14, v11}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->NetworkRow(Lcom/siva/reautoshare/platform/NearbyWifi;LT3/a;LQ/k;I)V

    goto :goto_2ca

    :cond_308
    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v8, Lc0/c;->s:Lc0/g;

    const/4 v15, 0x6

    invoke-static {v3, v8, v14, v15}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v8, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v14, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v10, v14, LQ/o;->O:Z

    if-eqz v10, :cond_33a

    invoke-virtual {v14, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_33d

    :cond_33a
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_33d
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v14, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v14, v3, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v10, v14, LQ/o;->O:Z

    if-nez v10, :cond_35b

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35e

    :cond_35b
    invoke-static {v8, v14, v8, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_35e
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v14, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v10, v2

    const-wide/16 v17, 0x0

    cmpl-double v3, v10, v17

    const-string v15, "invalid weight; must be greater than zero"

    if-lez v3, :cond_370

    :goto_36e
    move v3, v5

    goto :goto_374

    :cond_370
    invoke-static {v15}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_36e

    :goto_374
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v2, v19

    if-lez v8, :cond_381

    move/from16 v10, v19

    :goto_37f
    const/4 v8, 0x1

    goto :goto_383

    :cond_381
    move v10, v2

    goto :goto_37f

    :goto_383
    invoke-direct {v5, v10, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {}, LL/b;->k()Lo0/f;

    move-result-object v6

    and-int/lit8 v3, v3, 0x70

    const/16 v24, 0x6

    or-int/lit8 v10, v3, 0x6

    const-string v3, "Look again"

    move-object v11, v7

    move/from16 v23, v8

    const-wide/16 v7, 0x0

    move-object/from16 v20, v11

    const/16 v11, 0x10

    move-object/from16 v21, v4

    move-object/from16 v26, v9

    move-object v9, v14

    move-object/from16 v2, v20

    const/4 v14, 0x0

    move-object/from16 v4, p5

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    invoke-static/range {v21 .. v21}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$44(LQ/Y;)Z

    move-result v3

    if-eqz v3, :cond_3b4

    const-string v3, "Only bikes"

    :goto_3b0
    const v4, 0x4c5de2

    goto :goto_3b7

    :cond_3b4
    const-string v3, "Show all"

    goto :goto_3b0

    :goto_3b7
    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    move-object/from16 v4, v21

    invoke-virtual {v9, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3c8

    if-ne v6, v2, :cond_3d2

    :cond_3c8
    new-instance v6, LA3/e;

    const/16 v5, 0x1b

    invoke-direct {v6, v4, v5}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v9, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3d2
    move-object v4, v6

    check-cast v4, LT3/a;

    invoke-virtual {v9, v14}, LQ/o;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    cmpl-double v6, v6, v17

    if-lez v6, :cond_3e2

    :goto_3df
    move/from16 v20, v5

    goto :goto_3e6

    :cond_3e2
    invoke-static {v15}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_3df

    :goto_3e6
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v6, v20, v19

    if-lez v6, :cond_3f0

    move/from16 v10, v19

    :goto_3ee
    const/4 v15, 0x1

    goto :goto_3f3

    :cond_3f0
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_3ee

    :goto_3f3
    invoke-direct {v5, v10, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {}, LL/e;->w()Lo0/f;

    move-result-object v6

    const/16 v11, 0x10

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    invoke-virtual {v9, v15}, LQ/o;->q(Z)V

    invoke-virtual {v9, v14}, LQ/o;->q(Z)V

    const v4, 0x4c5de2

    :goto_40b
    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    move-object/from16 v3, v26

    invoke-virtual {v9, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_41c

    if-ne v5, v2, :cond_426

    :cond_41c
    new-instance v5, LA3/e;

    const/16 v2, 0x1c

    invoke-direct {v5, v3, v2}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v9, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_426
    check-cast v5, LT3/a;

    invoke-virtual {v9, v14}, LQ/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/16 v3, 0x30

    int-to-float v3, v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v3, v4, v6}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SetupScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SetupScreenKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SetupScreenKt;->getLambda$-588626658$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v22, 0x30000030

    const/16 v23, 0x1fc

    move-object/from16 v21, v9

    move v8, v15

    move-object v15, v2

    move v2, v14

    move-object v14, v5

    invoke-static/range {v14 .. v23}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    move-object/from16 v14, v21

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v14, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v14, v2}, LQ/o;->q(Z)V

    :goto_465
    invoke-virtual {v14, v8}, LQ/o;->q(Z)V

    :goto_468
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_485

    new-instance v0, LA3/l1;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v8, v12

    move v9, v13

    invoke-direct/range {v0 .. v9}, LA3/l1;-><init>(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/c;I)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_485
    return-void
.end method

.method private static final FindIt$lambda$39$lambda$38()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final FindIt$lambda$40(LQ/Y;)Z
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

.method private static final FindIt$lambda$41(LQ/Y;Z)V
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

.method private static final FindIt$lambda$43$lambda$42()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final FindIt$lambda$44(LQ/Y;)Z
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

.method private static final FindIt$lambda$45(LQ/Y;Z)V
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

.method private static final FindIt$lambda$59$lambda$47$lambda$46(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$41(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final FindIt$lambda$59$lambda$48(LQ/W0;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/platform/NearbyWifi;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final FindIt$lambda$59$lambda$53$lambda$52$lambda$51(LT3/c;Lcom/siva/reautoshare/platform/NearbyWifi;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final FindIt$lambda$59$lambda$56$lambda$55$lambda$54(LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$44(LQ/Y;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$45(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final FindIt$lambda$59$lambda$58$lambda$57(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$41(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final FindIt$lambda$60(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/c;ILQ/k;I)LE3/m;
    .registers 22

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v10

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic G(LT3/c;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password$lambda$94$lambda$93$lambda$92(LT3/c;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/c;ILQ/k;I)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$60(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final NetworkRow(Lcom/siva/reautoshare/platform/NearbyWifi;LT3/a;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/NearbyWifi;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p3

    move-object/from16 v13, p2

    check-cast v13, LQ/o;

    const v1, -0x75497283

    invoke-virtual {v13, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1f

    invoke-virtual {v13, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    or-int/2addr v1, v7

    goto :goto_20

    :cond_1f
    move v1, v7

    :goto_20
    and-int/lit8 v2, v7, 0x30

    const/16 v8, 0x10

    if-nez v2, :cond_31

    invoke-virtual {v13, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x20

    goto :goto_30

    :cond_2f
    move v2, v8

    :goto_30
    or-int/2addr v1, v2

    :cond_31
    and-int/lit8 v1, v1, 0x13

    const/16 v9, 0x12

    if-ne v1, v9, :cond_43

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-virtual {v13}, LQ/o;->S()V

    goto/16 :goto_1fd

    :cond_43
    :goto_43
    sget-object v10, Lc0/m;->a:Lc0/m;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v2, v12, v2}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass$default(Lc0/p;Lj0/O;ILjava/lang/Object;)Lc0/p;

    move-result-object v1

    new-instance v4, LI0/h;

    const/4 v14, 0x0

    invoke-direct {v4, v14}, LI0/h;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    int-to-float v2, v9

    int-to-float v3, v8

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v1

    sget-object v3, Lc0/c;->t:Lc0/g;

    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    const/16 v6, 0x36

    invoke-static {v4, v3, v13, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v4, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v13, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v9, v13, LQ/o;->O:Z

    if-eqz v9, :cond_8f

    invoke-virtual {v13, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_92

    :cond_8f
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_92
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v13, v9, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v13, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v15, v13, LQ/o;->O:Z

    if-nez v15, :cond_b0

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b3

    :cond_b0
    invoke-static {v4, v13, v4, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_b3
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v13, v4, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/NearbyWifi;->getLooksLikeBike()Z

    move-result v1

    if-eqz v1, :cond_c3

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v1

    goto :goto_c7

    :cond_c3
    invoke-static {}, LL/e;->w()Lo0/f;

    move-result-object v1

    :goto_c7
    const/16 v11, 0x1a

    int-to-float v11, v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v11

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/NearbyWifi;->getLooksLikeBike()Z

    move-result v15

    if-eqz v15, :cond_db

    sget-object v15, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v15

    goto :goto_e1

    :cond_db
    sget-object v15, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v15

    :goto_e1
    const/16 v17, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v14

    const/16 v14, 0x1b0

    move-object/from16 v31, v8

    move-object/from16 v32, v18

    const/high16 v0, 0x3f800000    # 1.0f

    move-object v8, v1

    move-object v1, v10

    move-object v10, v11

    move-wide v11, v15

    move/from16 v15, v17

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    float-to-double v8, v0

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_101

    goto :goto_106

    :cond_101
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lv/a;->a(Ljava/lang/String;)V

    :goto_106
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v0, Lu/j;->c:Lu/d;

    sget-object v10, Lc0/c;->v:Lc0/f;

    const/4 v11, 0x0

    invoke-static {v0, v10, v13, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v10, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v13, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v14, v13, LQ/o;->O:Z

    if-eqz v14, :cond_12e

    move-object/from16 v14, v31

    invoke-virtual {v13, v14}, LQ/o;->m(LT3/a;)V

    :goto_12b
    move-object/from16 v14, v32

    goto :goto_132

    :cond_12e
    invoke-virtual {v13}, LQ/o;->l0()V

    goto :goto_12b

    :goto_132
    invoke-static {v13, v14, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v3, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v13, LQ/o;->O:Z

    if-nez v0, :cond_14a

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14d

    :cond_14a
    invoke-static {v10, v13, v10, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_14d
    invoke-static {v13, v4, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/platform/NearbyWifi;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v13, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->h:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move/from16 v30, v11

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x180

    move/from16 v29, v9

    const/4 v9, 0x0

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfffa

    move-object/from16 v24, v3

    move/from16 v3, v29

    move/from16 v6, v30

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v25

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/platform/NearbyWifi;->getSignalDbm()I

    move-result v8

    const/16 v9, -0x3c

    if-lt v8, v9, :cond_199

    const-string v8, "Strong signal"

    goto :goto_1a6

    :cond_199
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/platform/NearbyWifi;->getSignalDbm()I

    move-result v8

    const/16 v9, -0x4b

    if-lt v8, v9, :cond_1a4

    const-string v8, "Fair signal"

    goto :goto_1a6

    :cond_1a4
    const-string v8, "Weak signal, move closer"

    :goto_1a6
    invoke-virtual {v13, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x180

    const/4 v9, 0x0

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfffa

    move-object/from16 v24, v0

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    const v0, -0x6a976284

    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/platform/NearbyWifi;->getLocked()Z

    move-result v0

    if-eqz v0, :cond_1f7

    invoke-static {}, LL/c;->g()Lo0/f;

    move-result-object v8

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v11

    const/4 v15, 0x0

    const-string v9, "Has a password"

    const/16 v14, 0xdb0

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_1f7
    invoke-virtual {v13, v6}, LQ/o;->q(Z)V

    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    :goto_1fd
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_20e

    new-instance v1, LA3/b;

    const/16 v2, 0x1b

    move-object/from16 v3, p0

    invoke-direct {v1, v7, v2, v3, v5}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_20e
    return-void
.end method

.method private static final NetworkRow$lambda$71(Lcom/siva/reautoshare/platform/NearbyWifi;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->NetworkRow(Lcom/siva/reautoshare/platform/NearbyWifi;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final OnTheBike(LT3/a;LQ/k;I)V
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v8, p2

    move-object/from16 v5, p1

    check-cast v5, LQ/o;

    const v0, -0x29d008ca

    invoke-virtual {v5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-nez v0, :cond_1f

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move v0, v2

    goto :goto_1d

    :cond_1c
    move v0, v3

    :goto_1d
    or-int/2addr v0, v8

    goto :goto_20

    :cond_1f
    move v0, v8

    :goto_20
    and-int/lit8 v4, v0, 0x3

    if-ne v4, v3, :cond_30

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_30

    :cond_2b
    invoke-virtual {v5}, LQ/o;->S()V

    goto/16 :goto_334

    :cond_30
    :goto_30
    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v5}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {v3, v4, v6}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v3

    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    sget-object v7, Lc0/c;->v:Lc0/f;

    const/4 v9, 0x6

    invoke-static {v4, v7, v5, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v10, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v5, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v13, v5, LQ/o;->O:Z

    if-eqz v13, :cond_65

    invoke-virtual {v5, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_68

    :cond_65
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_68
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v5, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v5, v4, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v11, v5, LQ/o;->O:Z

    if-nez v11, :cond_86

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_89

    :cond_86
    invoke-static {v10, v5, v10, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_89
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v5, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v3, 0x36

    const-string v4, "On your bike"

    const-string v10, "Do this while you\'re parked."

    invoke-static {v4, v10, v5, v3}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Title(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    new-instance v3, LE3/f;

    const-string v4, "Turn the key on"

    const-string v10, "Wait until the dash has started."

    invoke-direct {v3, v4, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LE3/f;

    const-string v10, "Switch the dash to digital"

    const-string v11, "In its menu: Appearance, Screen type, Digital."

    invoke-direct {v4, v10, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LE3/f;

    const-string v11, "Close the Royal Enfield app"

    const-string v12, "Only one app can use the dash at a time."

    invoke-direct {v10, v11, v12}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LE3/f;

    const-string v12, "Show the dash\'s Wi-Fi name"

    const-string v13, "Hold the joystick by the left grip for 3 seconds. The name starts with RE_."

    invoke-direct {v11, v12, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v10, v11}, [LE3/f;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, -0x4c2e3e3

    invoke-virtual {v5, v4}, LQ/o;->Y(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_ce
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v11, :cond_2d0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v30, v10, 0x1

    const/4 v15, 0x0

    if-ltz v10, :cond_2cc

    check-cast v11, LE3/f;

    iget-object v10, v11, LE3/f;->j:Ljava/lang/Object;

    move-object/from16 v31, v10

    check-cast v31, Ljava/lang/String;

    iget-object v10, v11, LE3/f;->k:Ljava/lang/Object;

    move-object/from16 v32, v10

    check-cast v32, Ljava/lang/String;

    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-static {v10, v15, v6, v15}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass$default(Lc0/p;Lj0/O;ILjava/lang/Object;)Lc0/p;

    move-result-object v10

    const/16 v11, 0x12

    int-to-float v11, v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v10

    const/16 v11, 0x10

    int-to-float v11, v11

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    sget-object v15, Lc0/c;->s:Lc0/g;

    invoke-static {v11, v15, v5, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v11

    iget v15, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v5, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v13, v5, LQ/o;->O:Z

    if-eqz v13, :cond_127

    invoke-virtual {v5, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_12a

    :cond_127
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_12a
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v5, v13, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v11, LA0/k;->e:LA0/i;

    invoke-static {v5, v11, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v14, v5, LQ/o;->O:Z

    if-nez v14, :cond_148

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14b

    :cond_148
    invoke-static {v15, v5, v15, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_14b
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v5, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v10, 0x22

    int-to-float v10, v10

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    sget-object v34, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v34 .. v34}, Lcom/siva/reautoshare/ui/theme/Night;->getNeon()Lj0/m;

    move-result-object v12

    sget-object v14, LC/f;->a:LC/e;

    const/4 v15, 0x0

    invoke-static {v10, v12, v14, v15, v2}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v10

    sget-object v12, Lc0/c;->n:Lc0/h;

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v12

    iget v14, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v5, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v2, v5, LQ/o;->O:Z

    if-eqz v2, :cond_180

    invoke-virtual {v5, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_183

    :cond_180
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_183
    invoke-static {v5, v13, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v11, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v5, LQ/o;->O:Z

    if-nez v2, :cond_19b

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19e

    :cond_19b
    invoke-static {v14, v5, v14, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_19e
    invoke-static {v5, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v2, v9

    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/o3;

    iget-object v12, v12, LN/o3;->h:LL0/N;

    move-object v14, v11

    move-object/from16 v25, v12

    sget-wide v11, Lj0/p;->c:J

    const/16 v24, 0x0

    const/16 v27, 0x180

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v21, 0x3

    const/high16 v22, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    move-object/from16 v28, v20

    const-wide/16 v19, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v36, v23

    const/16 v23, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move/from16 v38, v29

    const v29, 0xfffa

    move-object/from16 v41, v2

    move-object/from16 v40, v26

    move/from16 v2, v35

    move-object/from16 v39, v36

    move-object/from16 v42, v37

    move-object/from16 v26, v5

    move/from16 v5, v38

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v26

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    float-to-double v10, v2

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    if-lez v10, :cond_208

    goto :goto_20d

    :cond_208
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, Lv/a;->a(Ljava/lang/String;)V

    :goto_20d
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v11, 0x1

    invoke-direct {v10, v2, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    int-to-float v2, v5

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v2, v7, v9, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v11, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v9, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v13, v9, LQ/o;->O:Z

    if-eqz v13, :cond_234

    invoke-virtual {v9, v6}, LQ/o;->m(LT3/a;)V

    :goto_231
    move-object/from16 v6, v39

    goto :goto_238

    :cond_234
    invoke-virtual {v9}, LQ/o;->l0()V

    goto :goto_231

    :goto_238
    invoke-static {v9, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v14, v40

    invoke-static {v9, v14, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v9, LQ/o;->O:Z

    if-nez v2, :cond_252

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_257

    :cond_252
    move-object/from16 v2, v41

    invoke-static {v11, v9, v11, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_257
    invoke-static {v9, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v2, v42

    invoke-virtual {v9, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->h:LL0/N;

    invoke-virtual/range {v34 .. v34}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v11

    const/16 v24, 0x0

    const/16 v27, 0x180

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0xfffa

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v9, v31

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v26

    invoke-virtual {v9, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->k:LL0/N;

    invoke-virtual/range {v34 .. v34}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v11

    const/16 v24, 0x0

    const/16 v27, 0x180

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0xfffa

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v9, v32

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v26

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    move-object v2, v9

    move v9, v5

    move-object v5, v2

    move v6, v4

    move/from16 v10, v30

    const/4 v2, 0x4

    goto/16 :goto_ce

    :cond_2cc
    invoke-static {}, LF3/o;->d0()V

    throw v15

    :cond_2d0
    move-object v9, v5

    move v4, v6

    move v2, v14

    const/4 v5, 0x3

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, LQ/o;->q(Z)V

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v6

    const/16 v24, 0x0

    const/16 v27, 0x186

    move-object/from16 v26, v9

    const-string v9, "Menus can differ a little between dash versions."

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0xfffa

    move-object/from16 v25, v3

    move-object v3, v12

    move-wide v11, v6

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    shl-int/2addr v0, v5

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0x186

    move-object v0, v3

    const/4 v3, 0x0

    move/from16 v33, v4

    const/4 v4, 0x0

    move-object v5, v0

    const-string v0, "The name is showing"

    const/16 v7, 0x18

    move-object v9, v5

    move-object/from16 v5, v26

    move/from16 v10, v33

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    :goto_334
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_342

    new-instance v2, LA3/x;

    const/4 v3, 0x2

    invoke-direct {v2, v8, v3, v1}, LA3/x;-><init>(IILT3/a;)V

    iput-object v2, v0, LQ/s0;->d:LT3/e;

    :cond_342
    return-void
.end method

.method private static final OnTheBike$lambda$37(LT3/a;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->OnTheBike(LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Password(Ljava/lang/String;ZLT3/c;LQ/k;I)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v0, -0x77b4d92e

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v4

    goto :goto_22

    :cond_21
    move v0, v4

    :goto_22
    and-int/lit8 v5, v4, 0x30

    const/16 v12, 0x20

    if-nez v5, :cond_33

    invoke-virtual {v8, v2}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_30

    move v5, v12

    goto :goto_32

    :cond_30
    const/16 v5, 0x10

    :goto_32
    or-int/2addr v0, v5

    :cond_33
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_43

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    const/16 v5, 0x100

    goto :goto_42

    :cond_40
    const/16 v5, 0x80

    :goto_42
    or-int/2addr v0, v5

    :cond_43
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_55

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_50

    goto :goto_55

    :cond_50
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_2a7

    :cond_55
    :goto_55
    const/4 v14, 0x0

    new-array v5, v14, [Ljava/lang/Object;

    const v15, 0x4c5de2

    invoke-virtual {v8, v15}, LQ/o;->Y(I)V

    and-int/lit8 v6, v0, 0x70

    const/4 v7, 0x1

    if-ne v6, v12, :cond_65

    move v6, v7

    goto :goto_66

    :cond_65
    move v6, v14

    :goto_66
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LQ/j;->a:LQ/O;

    if-nez v6, :cond_70

    if-ne v9, v10, :cond_79

    :cond_70
    new-instance v9, LA3/y2;

    const/4 v6, 0x1

    invoke-direct {v9, v6, v2}, LA3/y2;-><init>(IZ)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_79
    check-cast v9, LT3/a;

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    move-object v6, v10

    const/4 v10, 0x6

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v17, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v30, v16

    move/from16 v15, v17

    invoke-static/range {v5 .. v10}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/Y;

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password$lambda$85(LQ/Y;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9c

    goto :goto_c4

    :cond_9c
    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password$lambda$85(LQ/Y;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x8

    if-gt v7, v6, :cond_c6

    const/16 v7, 0x40

    if-ge v6, v7, :cond_c6

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password$lambda$85(LQ/Y;)Ljava/lang/String;

    move-result-object v6

    move v7, v14

    :goto_b1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_c4

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-gt v12, v9, :cond_c6

    const/16 v10, 0x7f

    if-ge v9, v10, :cond_c6

    add-int/lit8 v7, v7, 0x1

    goto :goto_b1

    :cond_c4
    :goto_c4
    move v6, v15

    goto :goto_c7

    :cond_c6
    move v6, v14

    :goto_c7
    sget-object v7, Lc0/m;->a:Lc0/m;

    sget-object v9, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v8}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v10

    invoke-static {v9, v10, v15}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v9

    const/16 v10, 0xe

    int-to-float v10, v10

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    sget-object v12, Lc0/c;->v:Lc0/f;

    const/4 v15, 0x6

    invoke-static {v10, v12, v8, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v10

    iget v12, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v8, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v11, v8, LQ/o;->O:Z

    if-eqz v11, :cond_fd

    invoke-virtual {v8, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_100

    :cond_fd
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_100
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v8, v11, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->e:LA0/i;

    invoke-static {v8, v10, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->g:LA0/i;

    iget-boolean v11, v8, LQ/o;->O:Z

    if-nez v11, :cond_11e

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_121

    :cond_11e
    invoke-static {v12, v8, v12, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_121
    sget-object v10, LA0/k;->d:LA0/i;

    invoke-static {v8, v10, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v2, :cond_12b

    const-string v9, "The usual password of a new dash. Change it if yours shows another."

    goto :goto_12d

    :cond_12b
    const-string v9, "This Wi-Fi has no password."

    :goto_12d
    and-int/lit8 v10, v0, 0xe

    invoke-static {v1, v9, v8, v10}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Title(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    const v9, 0x5271dfef

    invoke-virtual {v8, v9}, LQ/o;->Y(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v2, :cond_21b

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password$lambda$85(LQ/Y;)Ljava/lang/String;

    move-result-object v10

    move-object v11, v7

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-object v12, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/o3;

    iget-object v12, v12, LN/o3;->g:LL0/N;

    invoke-static {v8, v14}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v25

    const/4 v15, 0x1

    xor-int/lit8 v17, v6, 0x1

    if-eqz v6, :cond_15a

    const/4 v13, 0x0

    goto :goto_160

    :cond_15a
    sget-object v13, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SetupScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SetupScreenKt;

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SetupScreenKt;->getLambda$-1007747980$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v13

    :goto_160
    new-instance v9, LD/k0;

    const/16 v15, 0x71

    const/4 v1, 0x7

    const/4 v2, 0x2

    invoke-direct {v9, v14, v1, v2, v15}, LD/k0;-><init>(IIII)V

    const v1, -0x6815fd56

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    invoke-virtual {v8, v6}, LQ/o;->i(Z)Z

    move-result v1

    and-int/lit16 v2, v0, 0x380

    const/16 v15, 0x100

    if-ne v2, v15, :cond_17b

    const/4 v2, 0x1

    goto :goto_17c

    :cond_17b
    move v2, v14

    :goto_17c
    or-int/2addr v1, v2

    invoke-virtual {v8, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18d

    move-object/from16 v1, v30

    if-ne v2, v1, :cond_198

    goto :goto_18f

    :cond_18d
    move-object/from16 v1, v30

    :goto_18f
    new-instance v2, LA3/J3;

    const/4 v15, 0x0

    invoke-direct {v2, v6, v3, v5, v15}, LA3/J3;-><init>(ZLT3/c;LQ/Y;I)V

    invoke-virtual {v8, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_198
    move-object/from16 v28, v2

    check-cast v28, LT3/c;

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    new-instance v26, LD/j0;

    const/16 v30, 0x0

    const/16 v31, 0x3d

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v26 .. v31}, LD/j0;-><init>(LT3/c;LT3/c;LT3/c;LT3/c;I)V

    const v2, 0x4c5de2

    invoke-virtual {v8, v2}, LQ/o;->Y(I)V

    invoke-virtual {v8, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_1be

    if-ne v15, v1, :cond_1c8

    :cond_1be
    new-instance v15, LA3/q;

    const/16 v2, 0xd

    invoke-direct {v15, v5, v2}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v8, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c8
    check-cast v15, LT3/c;

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    sget-object v2, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SetupScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SetupScreenKt;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SetupScreenKt;->getLambda$1984486855$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v2

    const v27, 0x180180

    const/high16 v28, 0xc30000

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v9

    move-object v9, v12

    const/high16 v21, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/16 v23, 0x100

    const/4 v13, 0x0

    move/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v29, v6

    move-object v6, v15

    const/4 v15, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move/from16 v31, v21

    const/16 v21, 0x1

    move-object/from16 v20, v26

    const/16 v32, 0x1

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v29

    const v29, 0x3c4f98

    move-object/from16 v36, v5

    move-object v5, v10

    move-object/from16 v37, v30

    move-object v10, v2

    move/from16 v2, v34

    invoke-static/range {v5 .. v29}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    move-object/from16 v8, v26

    goto :goto_224

    :cond_21b
    move-object/from16 v36, v5

    move/from16 v35, v6

    move-object/from16 v37, v7

    move v2, v14

    move-object/from16 v1, v30

    :goto_224
    invoke-virtual {v8, v2}, LQ/o;->q(Z)V

    const v5, -0x615d173a

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    and-int/lit16 v0, v0, 0x380

    const/16 v15, 0x100

    if-ne v0, v15, :cond_237

    const/4 v14, 0x1

    :goto_234
    move-object/from16 v5, v36

    goto :goto_239

    :cond_237
    move v14, v2

    goto :goto_234

    :goto_239
    invoke-virtual {v8, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_246

    if-ne v6, v1, :cond_24f

    :cond_246
    new-instance v6, LA3/K3;

    const/4 v0, 0x0

    invoke-direct {v6, v3, v5, v0}, LA3/K3;-><init>(LT3/c;LQ/Y;I)V

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_24f
    check-cast v6, LT3/a;

    invoke-virtual {v8, v2}, LQ/o;->q(Z)V

    move-object/from16 v11, v37

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    move-object/from16 v22, v8

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v8

    const/4 v12, 0x0

    const-string v5, "Connect"

    const/16 v11, 0x186

    move-object/from16 v10, v22

    move/from16 v9, v35

    invoke-static/range {v5 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v8, v10

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->k:LL0/N;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v1

    const/16 v20, 0x0

    const/16 v23, 0x186

    const-string v5, "Android asks you once to confirm. Your mobile data keeps working."

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-wide v7, v1

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v22

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, LQ/o;->q(Z)V

    :goto_2a7
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_2ba

    new-instance v0, LA3/g;

    const/16 v5, 0xf

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_2ba
    return-void
.end method

.method private static final Password$lambda$84$lambda$83(Z)LQ/Y;
    .registers 1

    if-eqz p0, :cond_5

    const-string p0, "12345678"

    goto :goto_7

    :cond_5
    const-string p0, ""

    :goto_7
    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final Password$lambda$85(LQ/Y;)Ljava/lang/String;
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

.method private static final Password$lambda$86(LQ/Y;Ljava/lang/String;)V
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

.method private static final Password$lambda$94$lambda$89$lambda$88(ZLT3/c;LQ/Y;LD/i0;)LE3/m;
    .registers 5

    const-string v0, "$this$KeyboardActions"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_e

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password$lambda$85(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Password$lambda$94$lambda$91$lambda$90(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password$lambda$86(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Password$lambda$94$lambda$93$lambda$92(LT3/c;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password$lambda$85(LQ/Y;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Password$lambda$95(Ljava/lang/String;ZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password(Ljava/lang/String;ZLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Searching(LQ/k;I)V
    .registers 27

    move-object/from16 v6, p0

    check-cast v6, LQ/o;

    const v1, 0x1e17452f

    invoke-virtual {v6, v1}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_18

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_17b

    :cond_18
    :goto_18
    const/4 v1, 0x0

    const/4 v9, 0x1

    invoke-static {v1, v6, v1, v9}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v2

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v9, v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass$default(Lc0/p;Lj0/O;ILjava/lang/Object;)Lc0/p;

    move-result-object v4

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v4

    sget-object v5, Lc0/c;->w:Lc0/f;

    const/16 v7, 0xe

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v7, v5, v6, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v7, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v6, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v11, v6, LQ/o;->O:Z

    if-eqz v11, :cond_5d

    invoke-virtual {v6, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_60

    :cond_5d
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_60
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v6, v11, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v6, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v12, v6, LQ/o;->O:Z

    if-nez v12, :cond_7e

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_81

    :cond_7e
    invoke-static {v7, v6, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_81
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v6, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v4, 0x96

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    const v12, 0x4c5de2

    invoke-virtual {v6, v12}, LQ/o;->Y(I)V

    invoke-virtual {v6, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a1

    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v13, v12, :cond_aa

    :cond_a1
    new-instance v13, LA3/G;

    const/4 v12, 0x5

    invoke-direct {v13, v2, v12}, LA3/G;-><init>(LQ/W0;I)V

    invoke-virtual {v6, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_aa
    check-cast v13, LT3/c;

    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    invoke-static {v4, v13}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    sget-object v4, Lc0/c;->n:Lc0/h;

    invoke-static {v4, v1}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    iget v4, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v6, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v13, v6, LQ/o;->O:Z

    if-eqz v13, :cond_ce

    invoke-virtual {v6, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_d1

    :cond_ce
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_d1
    invoke-static {v6, v11, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v5, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v6, LQ/o;->O:Z

    if-nez v1, :cond_e9

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ec

    :cond_e9
    invoke-static {v4, v6, v4, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ec
    invoke-static {v6, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v1

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xdb0

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->h:LL0/N;

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object v5, v1

    const-string v1, "Looking for a name that starts with RE_"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object v7, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v11, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const v21, 0xfffa

    move-object/from16 v0, v23

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->k:LL0/N;

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    const-string v1, "Nothing after a minute? Show the name on the dash again."

    const/4 v2, 0x0

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, LQ/o;->q(Z)V

    :goto_17b
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_18b

    new-instance v1, LA3/a3;

    const/4 v2, 0x5

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, LA3/a3;-><init>(II)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_18b
    return-void
.end method

.method private static final Searching$lambda$67$lambda$65$lambda$64(LQ/W0;Ll0/e;)LE3/m;
    .registers 18

    move-object/from16 v0, p1

    const-string v1, "$this$drawBehind"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v8, v1

    :goto_9
    const/4 v1, 0x3

    if-ge v8, v1, :cond_5e

    invoke-interface/range {p0 .. p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v2, v8

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    const v1, 0x402ccccd    # 2.7f

    invoke-static {v2, v1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->shimmer(FF)F

    move-result v1

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float/2addr v4, v1

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v5

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/f;->c(J)F

    move-result v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    mul-float/2addr v4, v1

    new-instance v6, Ll0/i;

    invoke-interface {v0, v5}, LX0/c;->O(F)F

    move-result v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x6c

    move-wide v1, v2

    move v3, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p1

    goto :goto_9

    :cond_5e
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Searching$lambda$68(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Searching(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SetupScreen(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/a;Lu/c0;LQ/k;I)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LT3/a;",
            "LT3/a;",
            "Li4/h;",
            "LT3/a;",
            "LT3/c;",
            "LT3/a;",
            "Lu/c0;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p10

    const-string v0, "askForLocation"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openLocationSettings"

    invoke-static {v5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nearby"

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookAgain"

    invoke-static {v7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {v11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "close"

    invoke-static {v12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "padding"

    invoke-static {v13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    check-cast v8, LQ/o;

    const v0, 0x604f5554

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v14, 0x6

    move/from16 v2, p0

    if-nez v0, :cond_4e

    invoke-virtual {v8, v2}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v0, 0x4

    goto :goto_4c

    :cond_4b
    const/4 v0, 0x2

    :goto_4c
    or-int/2addr v0, v14

    goto :goto_4f

    :cond_4e
    move v0, v14

    :goto_4f
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_62

    move/from16 v4, p1

    invoke-virtual {v8, v4}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_5e

    const/16 v9, 0x20

    goto :goto_60

    :cond_5e
    const/16 v9, 0x10

    :goto_60
    or-int/2addr v0, v9

    goto :goto_64

    :cond_62
    move/from16 v4, p1

    :goto_64
    and-int/lit16 v9, v14, 0x180

    if-nez v9, :cond_74

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_71

    const/16 v9, 0x100

    goto :goto_73

    :cond_71
    const/16 v9, 0x80

    :goto_73
    or-int/2addr v0, v9

    :cond_74
    and-int/lit16 v9, v14, 0xc00

    if-nez v9, :cond_84

    invoke-virtual {v8, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_81

    const/16 v9, 0x800

    goto :goto_83

    :cond_81
    const/16 v9, 0x400

    :goto_83
    or-int/2addr v0, v9

    :cond_84
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_94

    invoke-virtual {v8, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_91

    const/16 v9, 0x4000

    goto :goto_93

    :cond_91
    const/16 v9, 0x2000

    :goto_93
    or-int/2addr v0, v9

    :cond_94
    const/high16 v9, 0x30000

    and-int/2addr v9, v14

    if-nez v9, :cond_a5

    invoke-virtual {v8, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a2

    const/high16 v9, 0x20000

    goto :goto_a4

    :cond_a2
    const/high16 v9, 0x10000

    :goto_a4
    or-int/2addr v0, v9

    :cond_a5
    const/high16 v9, 0x180000

    and-int/2addr v9, v14

    if-nez v9, :cond_b6

    invoke-virtual {v8, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b3

    const/high16 v9, 0x100000

    goto :goto_b5

    :cond_b3
    const/high16 v9, 0x80000

    :goto_b5
    or-int/2addr v0, v9

    :cond_b6
    const/high16 v9, 0xc00000

    and-int/2addr v9, v14

    if-nez v9, :cond_c7

    invoke-virtual {v8, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c4

    const/high16 v9, 0x800000

    goto :goto_c6

    :cond_c4
    const/high16 v9, 0x400000

    :goto_c6
    or-int/2addr v0, v9

    :cond_c7
    const/high16 v9, 0x6000000

    and-int/2addr v9, v14

    if-nez v9, :cond_d8

    invoke-virtual {v8, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d5

    const/high16 v9, 0x4000000

    goto :goto_d7

    :cond_d5
    const/high16 v9, 0x2000000

    :goto_d7
    or-int/2addr v0, v9

    :cond_d8
    const v9, 0x2492493

    and-int/2addr v9, v0

    const v15, 0x2492492

    if-ne v9, v15, :cond_ee

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_e8

    goto :goto_ee

    :cond_e8
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v10, v8

    goto/16 :goto_3ae

    :cond_ee
    :goto_ee
    const/4 v9, 0x0

    new-array v15, v9, [Ljava/lang/Object;

    const v1, 0x6e3c21fe

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v10, v1, :cond_109

    new-instance v10, LA3/p3;

    const/16 v9, 0x9

    invoke-direct {v10, v9}, LA3/p3;-><init>(I)V

    invoke-virtual {v8, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_109
    move-object/from16 v17, v10

    check-cast v17, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    const/16 v20, 0x6

    const/16 v16, 0x0

    const/16 v19, 0xc00

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v20}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, v18

    check-cast v8, LQ/Y;

    new-array v15, v9, [Ljava/lang/Object;

    const v9, 0x6e3c21fe

    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_13c

    new-instance v9, LA3/p3;

    move/from16 v22, v0

    const/16 v0, 0xc

    invoke-direct {v9, v0}, LA3/p3;-><init>(I)V

    invoke-virtual {v10, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_13e

    :cond_13c
    move/from16 v22, v0

    :goto_13e
    move-object/from16 v17, v9

    check-cast v17, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    const/16 v20, 0x6

    const/16 v16, 0x0

    const/16 v19, 0xc00

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v20}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/Y;

    new-array v15, v9, [Ljava/lang/Object;

    const v9, 0x6e3c21fe

    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_16f

    new-instance v9, LA3/p3;

    move-object/from16 v23, v0

    const/16 v0, 0xe

    invoke-direct {v9, v0}, LA3/p3;-><init>(I)V

    invoke-virtual {v10, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_171

    :cond_16f
    move-object/from16 v23, v0

    :goto_171
    move-object/from16 v17, v9

    check-cast v17, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    const/16 v20, 0x6

    const/16 v16, 0x0

    const/16 v19, 0xc00

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v20}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/Y;

    new-array v15, v9, [Ljava/lang/Object;

    const v9, 0x6e3c21fe

    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1a2

    new-instance v9, LA3/p3;

    move-object/from16 v24, v0

    const/16 v0, 0xf

    invoke-direct {v9, v0}, LA3/p3;-><init>(I)V

    invoke-virtual {v10, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_1a4

    :cond_1a2
    move-object/from16 v24, v0

    :goto_1a4
    move-object/from16 v17, v9

    check-cast v17, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    const/16 v20, 0x6

    const/16 v16, 0x0

    const/16 v19, 0xc00

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v20}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/Y;

    const v9, -0x615d173a

    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    invoke-virtual {v10, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v15, 0x1c00000

    and-int v15, v22, v15

    const/high16 v14, 0x800000

    if-ne v15, v14, :cond_1ce

    const/4 v14, 0x1

    goto :goto_1cf

    :cond_1ce
    const/4 v14, 0x0

    :goto_1cf
    or-int/2addr v9, v14

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_1d8

    if-ne v14, v1, :cond_1e1

    :cond_1d8
    new-instance v14, LA3/y0;

    const/4 v9, 0x2

    invoke-direct {v14, v12, v8, v9}, LA3/y0;-><init>(LT3/a;LQ/Y;I)V

    invoke-virtual {v10, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e1
    check-cast v14, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    const/4 v15, 0x1

    invoke-static {v9, v14, v9, v10, v15}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    sget-object v9, Lc0/m;->a:Lc0/m;

    sget-object v15, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v16, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v2

    move-object/from16 v25, v0

    sget-object v0, Lj0/K;->a:Lj0/I;

    invoke-static {v15, v0, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    sget-object v2, LE3/m;->a:LE3/m;

    const v3, 0x6e3c21fe

    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_210

    sget-object v3, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$1$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$1$1;

    invoke-virtual {v10, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_210
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    invoke-static {v0, v2, v3}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v0

    const v3, 0x6e3c21fe

    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_230

    new-instance v2, LA3/e3;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, LA3/e3;-><init>(I)V

    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_230
    check-cast v2, LT3/c;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    invoke-static {v0, v2}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v0

    invoke-static {v0}, Lu/c;->k(Lc0/p;)Lc0/p;

    move-result-object v0

    const/16 v2, 0x14

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v2, v3, v15}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    sget-object v2, Lc0/c;->w:Lc0/f;

    sget-object v15, Lu/j;->c:Lu/d;

    const/16 v3, 0x30

    invoke-static {v15, v2, v10, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v3, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v10, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v5, v10, LQ/o;->O:Z

    if-eqz v5, :cond_271

    invoke-virtual {v10, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_274

    :cond_271
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_274
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v10, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v10, v2, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v15, LA0/k;->g:LA0/i;

    iget-boolean v6, v10, LQ/o;->O:Z

    if-nez v6, :cond_292

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_295

    :cond_292
    invoke-static {v3, v10, v3, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_295
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v10, v3, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    const/16 v7, 0xc

    int-to-float v7, v7

    const/4 v0, 0x0

    const/4 v9, 0x1

    invoke-static {v6, v0, v7, v9}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v6

    sget-object v0, Lc0/c;->t:Lc0/g;

    const/16 v7, 0x12

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    const/16 v9, 0x36

    invoke-static {v7, v0, v10, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    iget v7, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v10, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v10}, LQ/o;->b0()V

    move-object/from16 v26, v8

    iget-boolean v8, v10, LQ/o;->O:Z

    if-eqz v8, :cond_2cf

    invoke-virtual {v10, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_2d2

    :cond_2cf
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_2d2
    invoke-static {v10, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10, v2, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_2ea

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2ed

    :cond_2ea
    invoke-static {v7, v10, v7, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2ed
    invoke-static {v10, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v15

    const-string v16, "Back"

    const/16 v18, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x8

    move-object/from16 v19, v10

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v21}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    move-object/from16 v18, v19

    invoke-static/range {v26 .. v26}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/ui/screens/SetupPage;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SetupPage;->getEntries()LM3/a;

    move-result-object v0

    check-cast v0, LF3/a;

    invoke-virtual {v0}, LF3/a;->a()I

    move-result v16

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v2, v0

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_322

    const/4 v9, 0x1

    goto :goto_323

    :cond_322
    const/4 v9, 0x0

    :goto_323
    const-string v2, "invalid weight; must be greater than zero"

    if-nez v9, :cond_32a

    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :cond_32a
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v3, v4, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->LightSteps(IILc0/p;LQ/k;II)V

    move-object/from16 v14, v18

    invoke-virtual {v14, v9}, LQ/o;->q(Z)V

    invoke-static/range {v26 .. v26}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/ui/screens/SetupPage;

    move-result-object v15

    if-lez v0, :cond_347

    goto :goto_34a

    :cond_347
    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :goto_34a
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v2, 0x230

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v9}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v16

    const v9, 0x6e3c21fe

    invoke-virtual {v14, v9}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36f

    new-instance v0, LA3/e3;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LA3/e3;-><init>(I)V

    invoke-virtual {v14, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_36f
    move-object/from16 v17, v0

    check-cast v17, LT3/c;

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-object/from16 v1, v26

    invoke-direct/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;-><init>(LQ/Y;ZZLT3/a;LT3/a;Li4/h;LT3/a;LQ/Y;LQ/Y;LQ/Y;LT3/c;)V

    const v1, 0x1a0b26d1

    invoke-static {v1, v0, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    const-string v5, "page"

    const/4 v6, 0x0

    const/4 v4, 0x0

    const v9, 0x186180

    const/16 v10, 0x28

    move-object v8, v14

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    move-object v10, v8

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    :goto_3ae
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_3cd

    new-instance v0, LA3/f2;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p10

    move-object v8, v12

    move-object v9, v13

    invoke-direct/range {v0 .. v10}, LA3/f2;-><init>(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/a;Lu/c0;I)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_3cd
    return-void
.end method

.method private static final SetupScreen$lambda$1$lambda$0()LQ/Y;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/screens/SetupPage;->ON_THE_BIKE:Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final SetupScreen$lambda$10(LQ/Y;)Ljava/lang/String;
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

.method private static final SetupScreen$lambda$11(LQ/Y;Ljava/lang/String;)V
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

.method private static final SetupScreen$lambda$13$lambda$12()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final SetupScreen$lambda$14(LQ/Y;)Z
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

.method private static final SetupScreen$lambda$15(LQ/Y;Z)V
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

.method private static final SetupScreen$lambda$17$lambda$16(LT3/a;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/ui/screens/SetupPage;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/ui/screens/SetupPage;->ON_THE_BIKE:Lcom/siva/reautoshare/ui/screens/SetupPage;

    if-ne v0, v1, :cond_c

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_25

    :cond_c
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SetupPage;->getEntries()LM3/a;

    move-result-object p0

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/ui/screens/SetupPage;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    check-cast p0, LM3/b;

    invoke-virtual {p0, v0}, LM3/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/ui/screens/SetupPage;)V

    :goto_25
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SetupScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/ui/screens/SetupPage;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/SetupPage;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SetupPage;

    return-object p0
.end method

.method private static final SetupScreen$lambda$20$lambda$19(Ll0/e;)LE3/m;
    .registers 13

    const-string v0, "$this$drawBehind"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3eae147b    # 0.34f

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lj0/p;

    invoke-direct {v4, v2, v3}, Lj0/p;-><init>(J)V

    sget-wide v8, Lj0/p;->f:J

    new-instance v2, Lj0/p;

    invoke-direct {v2, v8, v9}, Lj0/p;-><init>(J)V

    filled-new-array {v4, v2}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v3

    const/16 v10, 0x20

    shr-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide/16 v4, 0x0

    const/16 v11, 0x8

    invoke-static {v2, v4, v5, v3, v11}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v3

    shr-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v6, v10

    and-long/2addr v1, v4

    or-long v4, v6, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    new-instance v0, Lj0/p;

    invoke-direct {v0, v8, v9}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v0}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v4, v5, v1, v11}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    shr-long/2addr v0, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final SetupScreen$lambda$26$lambda$25$lambda$24(Lm/m;)Lm/A;
    .registers 6

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm/r;

    invoke-virtual {p0}, Lm/r;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-virtual {p0}, Lm/r;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {v0, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-lez p0, :cond_1b

    const/4 p0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p0, -0x1

    :goto_1c
    new-instance v0, LA3/Z0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LA3/Z0;-><init>(II)V

    invoke-static {v0}, Lm/F;->i(LT3/c;)Lm/K;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v0

    new-instance v3, LA3/Z0;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, LA3/Z0;-><init>(II)V

    invoke-static {v3}, Lm/F;->k(LT3/c;)Lm/L;

    move-result-object p0

    invoke-static {v1, v2}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v1

    invoke-virtual {p0, v1}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object p0

    sget v1, Landroidx/compose/animation/a;->b:I

    new-instance v1, Lm/A;

    invoke-direct {v1, v0, p0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v1
.end method

.method private static final SetupScreen$lambda$26$lambda$25$lambda$24$lambda$22(II)I
    .registers 2

    div-int/lit8 p1, p1, 0x2

    mul-int/2addr p1, p0

    return p1
.end method

.method private static final SetupScreen$lambda$26$lambda$25$lambda$24$lambda$23(II)I
    .registers 2

    neg-int p1, p1

    div-int/lit8 p1, p1, 0x2

    mul-int/2addr p1, p0

    return p1
.end method

.method private static final SetupScreen$lambda$27(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/a;Lu/c0;ILQ/k;I)LE3/m;
    .registers 24

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v11

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/a;Lu/c0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SetupScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/ui/screens/SetupPage;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/SetupPage;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SetupScreen$lambda$5$lambda$4()LQ/Y;
    .registers 1

    const-string v0, ""

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final SetupScreen$lambda$6(LQ/Y;)Ljava/lang/String;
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

.method private static final SetupScreen$lambda$7(LQ/Y;Ljava/lang/String;)V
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

.method private static final SetupScreen$lambda$9$lambda$8()LQ/Y;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final Title(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    const v3, 0x307757fd

    invoke-virtual {v2, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    invoke-virtual {v2, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x2

    :goto_1b
    or-int v3, p3, v3

    goto :goto_20

    :cond_1e
    move/from16 v3, p3

    :goto_20
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_30

    invoke-virtual {v2, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    move/from16 v21, v3

    and-int/lit8 v3, v21, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_46

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_46

    :cond_3f
    invoke-virtual {v2}, LQ/o;->S()V

    move-object v0, v1

    move-object v1, v2

    goto/16 :goto_13a

    :cond_46
    :goto_46
    sget-object v4, Lc0/m;->a:Lc0/m;

    const/16 v3, 0xa

    int-to-float v6, v3

    const/4 v3, 0x6

    int-to-float v8, v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x5

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v5

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v7, Lc0/c;->v:Lc0/f;

    invoke-static {v6, v7, v2, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v6, v2, LQ/o;->P:I

    invoke-virtual {v2}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v2, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v2}, LQ/o;->b0()V

    iget-boolean v9, v2, LQ/o;->O:Z

    if-eqz v9, :cond_7a

    invoke-virtual {v2, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_7d

    :cond_7a
    invoke-virtual {v2}, LQ/o;->l0()V

    :goto_7d
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v2, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v2, v3, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v7, v2, LQ/o;->O:Z

    if-nez v7, :cond_9b

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9e

    :cond_9b
    invoke-static {v6, v2, v6, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_9e
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v2, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v3, 0x6e3c21fe

    invoke-virtual {v2, v3}, LQ/o;->Y(I)V

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v3, v5, :cond_bb

    new-instance v3, LA3/e3;

    const/16 v5, 0x17

    invoke-direct {v3, v5}, LA3/e3;-><init>(I)V

    invoke-virtual {v2, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_bb
    check-cast v3, LT3/c;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LQ/o;->q(Z)V

    invoke-static {v4, v5, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v2, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->d:LL0/N;

    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v17, v2

    move-object v1, v3

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    and-int/lit8 v6, v21, 0xe

    or-int/lit16 v6, v6, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v4

    move-object/from16 v16, v5

    const-wide/16 v4, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const v20, 0xfff8

    move-object/from16 v24, v23

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v0, v17

    move-object/from16 v12, v24

    invoke-virtual {v0, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->j:LL0/N;

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    shr-int/lit8 v4, v21, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v18, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v1, v17

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LQ/o;->q(Z)V

    :goto_13a
    invoke-virtual {v1}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_14c

    new-instance v2, LA3/s0;

    const/4 v3, 0x2

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v5, v3, v4, v0}, LA3/s0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_14c
    return-void
.end method

.method private static final Title$lambda$30$lambda$29$lambda$28(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Title$lambda$31(Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Title(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TypeName(LT3/c;LT3/a;LQ/k;I)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v10, p3

    move-object/from16 v6, p2

    check-cast v6, LQ/o;

    const v1, -0x358f9465

    invoke-virtual {v6, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v10, 0x6

    const/4 v9, 0x4

    if-nez v1, :cond_20

    invoke-virtual {v6, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move v1, v9

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x2

    :goto_1e
    or-int/2addr v1, v10

    goto :goto_21

    :cond_20
    move v1, v10

    :goto_21
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_31

    invoke-virtual {v6, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/16 v3, 0x20

    goto :goto_30

    :cond_2e
    const/16 v3, 0x10

    :goto_30
    or-int/2addr v1, v3

    :cond_31
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_44

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_44

    :cond_3e
    invoke-virtual {v6}, LQ/o;->S()V

    move-object v7, v6

    goto/16 :goto_19d

    :cond_44
    :goto_44
    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    const v4, 0x6e3c21fe

    invoke-virtual {v6, v4}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v4, v12, :cond_5f

    new-instance v4, LA3/p3;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, LA3/p3;-><init>(I)V

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5f
    move-object v5, v4

    check-cast v5, LT3/a;

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/16 v7, 0xc00

    invoke-static/range {v3 .. v8}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/Y;

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->TypeName$lambda$74(LQ/Y;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-gt v9, v4, :cond_88

    const/16 v7, 0x21

    if-ge v4, v7, :cond_88

    move v4, v5

    goto :goto_89

    :cond_88
    move v4, v11

    :goto_89
    const/16 v7, 0x36

    const-string v8, "Type the name"

    const-string v13, "Copy it from the dash exactly. Capital letters matter."

    invoke-static {v8, v13, v6, v7}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Title(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->TypeName$lambda$74(LQ/Y;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    move v14, v13

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v13

    sget-object v15, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v15}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LN/o3;

    iget-object v15, v15, LN/o3;->g:LL0/N;

    invoke-static {v6, v11}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v31

    new-instance v14, LD/k0;

    const/16 v9, 0x74

    move/from16 v36, v1

    const/4 v1, 0x6

    invoke-direct {v14, v5, v11, v1, v9}, LD/k0;-><init>(IIII)V

    const v1, -0x6815fd56

    invoke-virtual {v6, v1}, LQ/o;->Y(I)V

    invoke-virtual {v6, v4}, LQ/o;->i(Z)Z

    move-result v1

    and-int/lit8 v9, v36, 0xe

    const/4 v5, 0x4

    if-ne v9, v5, :cond_c8

    const/4 v5, 0x1

    goto :goto_c9

    :cond_c8
    move v5, v11

    :goto_c9
    or-int/2addr v1, v5

    invoke-virtual {v6, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d7

    if-ne v5, v12, :cond_e0

    :cond_d7
    new-instance v5, LA3/J3;

    const/4 v1, 0x1

    invoke-direct {v5, v4, v0, v3, v1}, LA3/J3;-><init>(ZLT3/c;LQ/Y;I)V

    invoke-virtual {v6, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e0
    move-object/from16 v20, v5

    check-cast v20, LT3/c;

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    new-instance v17, LD/j0;

    const/16 v21, 0x0

    const/16 v22, 0x3b

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v17 .. v22}, LD/j0;-><init>(LT3/c;LT3/c;LT3/c;LT3/c;I)V

    const v1, 0x4c5de2

    invoke-virtual {v6, v1}, LQ/o;->Y(I)V

    invoke-virtual {v6, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_106

    if-ne v5, v12, :cond_110

    :cond_106
    new-instance v5, LA3/q;

    const/16 v1, 0xe

    invoke-direct {v5, v3, v1}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v6, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_110
    check-cast v5, LT3/c;

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    sget-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SetupScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SetupScreenKt;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SetupScreenKt;->getLambda$-1061287755$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v1

    const v33, 0x180180

    const/high16 v34, 0xc30000

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v35, 0x3c7f98

    move-object/from16 v16, v12

    move-object v12, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v1

    move-object/from16 v32, v6

    move v1, v11

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v11, v7

    invoke-static/range {v11 .. v35}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    move-object/from16 v7, v32

    const v11, -0x615d173a

    invoke-virtual {v7, v11}, LQ/o;->Y(I)V

    const/4 v11, 0x4

    if-ne v9, v11, :cond_15d

    const/4 v11, 0x1

    goto :goto_15e

    :cond_15d
    move v11, v1

    :goto_15e
    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v11

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_16b

    if-ne v11, v5, :cond_174

    :cond_16b
    new-instance v11, LA3/K3;

    const/4 v5, 0x1

    invoke-direct {v11, v0, v3, v5}, LA3/K3;-><init>(LT3/c;LQ/Y;I)V

    invoke-virtual {v7, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_174
    move-object v12, v11

    check-cast v12, LT3/a;

    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v13

    const-string v11, "Next"

    const/4 v14, 0x0

    const/16 v17, 0x186

    const/16 v18, 0x8

    move v15, v4

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v18}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    and-int/lit8 v1, v36, 0x70

    or-int/lit16 v8, v1, 0x186

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v1, "Look for it instead"

    const/16 v9, 0x18

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    :goto_19d
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_1aa

    new-instance v3, LA3/b;

    invoke-direct {v3, v10, v2, v0}, LA3/b;-><init>(ILT3/a;LT3/c;)V

    iput-object v3, v1, LQ/s0;->d:LT3/e;

    :cond_1aa
    return-void
.end method

.method private static final TypeName$lambda$73$lambda$72()LQ/Y;
    .registers 1

    const-string v0, "RE_"

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final TypeName$lambda$74(LQ/Y;)Ljava/lang/String;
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

.method private static final TypeName$lambda$75(LQ/Y;Ljava/lang/String;)V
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

.method private static final TypeName$lambda$77$lambda$76(ZLT3/c;LQ/Y;LD/i0;)LE3/m;
    .registers 5

    const-string v0, "$this$KeyboardActions"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_16

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->TypeName$lambda$74(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TypeName$lambda$79$lambda$78(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->TypeName$lambda$75(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TypeName$lambda$81$lambda$80(LT3/c;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->TypeName$lambda$74(LQ/Y;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TypeName$lambda$82(LT3/c;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->TypeName(LT3/c;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(ZLT3/c;LQ/Y;LD/i0;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password$lambda$94$lambda$89$lambda$88(ZLT3/c;LQ/Y;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$FindIt(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/c;LQ/k;I)V
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$OnTheBike(LT3/a;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->OnTheBike(LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Password(Ljava/lang/String;ZLT3/c;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password(Ljava/lang/String;ZLT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$SetupScreen$lambda$10(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$10(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SetupScreen$lambda$11(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$11(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$SetupScreen$lambda$14(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$14(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$SetupScreen$lambda$15(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$15(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$SetupScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/ui/screens/SetupPage;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/ui/screens/SetupPage;)V

    return-void
.end method

.method public static final synthetic access$SetupScreen$lambda$6(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$6(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SetupScreen$lambda$7(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$7(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password$lambda$94$lambda$91$lambda$90(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Title$lambda$31(Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$59$lambda$58$lambda$57(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LT3/a;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$17$lambda$16(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Ask$lambda$62(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final fieldColours(LQ/k;I)LN/f3;
    .registers 108

    move-object/from16 v0, p0

    check-cast v0, LQ/o;

    const v1, 0x42f8f01f

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    sget-object v1, LN/P1;->a:LN/P1;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v14

    sget-wide v16, Lj0/p;->g:J

    sget-object v1, LN/H;->a:LQ/X0;

    invoke-virtual {v0, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/F;

    invoke-static {v1, v0}, LN/P1;->c(LN/F;LQ/k;)LN/f3;

    move-result-object v1

    const-wide/16 v18, 0x10

    cmp-long v20, v6, v18

    if-eqz v20, :cond_41

    :goto_3e
    move-wide/from16 v21, v6

    goto :goto_44

    :cond_41
    iget-wide v6, v1, LN/f3;->a:J

    goto :goto_3e

    :goto_44
    cmp-long v6, v8, v18

    if-eqz v6, :cond_4b

    :goto_48
    move-wide/from16 v23, v8

    goto :goto_4e

    :cond_4b
    iget-wide v8, v1, LN/f3;->b:J

    goto :goto_48

    :goto_4e
    cmp-long v6, v16, v18

    if-eqz v6, :cond_55

    move-wide/from16 v25, v16

    goto :goto_59

    :cond_55
    iget-wide v7, v1, LN/f3;->c:J

    move-wide/from16 v25, v7

    :goto_59
    if-eqz v6, :cond_5e

    move-wide/from16 v27, v16

    goto :goto_62

    :cond_5e
    iget-wide v7, v1, LN/f3;->d:J

    move-wide/from16 v27, v7

    :goto_62
    if-eqz v6, :cond_67

    move-wide/from16 v29, v16

    goto :goto_6b

    :cond_67
    iget-wide v7, v1, LN/f3;->e:J

    move-wide/from16 v29, v7

    :goto_6b
    if-eqz v6, :cond_70

    move-wide/from16 v31, v16

    goto :goto_74

    :cond_70
    iget-wide v7, v1, LN/f3;->f:J

    move-wide/from16 v31, v7

    :goto_74
    if-eqz v6, :cond_79

    move-wide/from16 v33, v16

    goto :goto_7d

    :cond_79
    iget-wide v7, v1, LN/f3;->g:J

    move-wide/from16 v33, v7

    :goto_7d
    if-eqz v6, :cond_82

    move-wide/from16 v35, v16

    goto :goto_86

    :cond_82
    iget-wide v7, v1, LN/f3;->h:J

    move-wide/from16 v35, v7

    :goto_86
    cmp-long v7, v10, v18

    if-eqz v7, :cond_8d

    :goto_8a
    move-wide/from16 v37, v10

    goto :goto_90

    :cond_8d
    iget-wide v10, v1, LN/f3;->i:J

    goto :goto_8a

    :goto_90
    if-eqz v6, :cond_95

    move-wide/from16 v39, v16

    goto :goto_99

    :cond_95
    iget-wide v7, v1, LN/f3;->j:J

    move-wide/from16 v39, v7

    :goto_99
    cmp-long v7, v2, v18

    if-eqz v7, :cond_a0

    :goto_9d
    move-wide/from16 v42, v2

    goto :goto_a3

    :cond_a0
    iget-wide v2, v1, LN/f3;->l:J

    goto :goto_9d

    :goto_a3
    cmp-long v2, v4, v18

    if-eqz v2, :cond_aa

    :goto_a7
    move-wide/from16 v44, v4

    goto :goto_ad

    :cond_aa
    iget-wide v4, v1, LN/f3;->m:J

    goto :goto_a7

    :goto_ad
    if-eqz v6, :cond_b2

    move-wide/from16 v46, v16

    goto :goto_b6

    :cond_b2
    iget-wide v2, v1, LN/f3;->n:J

    move-wide/from16 v46, v2

    :goto_b6
    if-eqz v6, :cond_bb

    move-wide/from16 v48, v16

    goto :goto_bf

    :cond_bb
    iget-wide v2, v1, LN/f3;->o:J

    move-wide/from16 v48, v2

    :goto_bf
    if-eqz v6, :cond_c4

    move-wide/from16 v50, v16

    goto :goto_c8

    :cond_c4
    iget-wide v2, v1, LN/f3;->p:J

    move-wide/from16 v50, v2

    :goto_c8
    if-eqz v6, :cond_cd

    move-wide/from16 v52, v16

    goto :goto_d1

    :cond_cd
    iget-wide v2, v1, LN/f3;->q:J

    move-wide/from16 v52, v2

    :goto_d1
    if-eqz v6, :cond_d6

    move-wide/from16 v54, v16

    goto :goto_da

    :cond_d6
    iget-wide v2, v1, LN/f3;->r:J

    move-wide/from16 v54, v2

    :goto_da
    if-eqz v6, :cond_df

    move-wide/from16 v56, v16

    goto :goto_e3

    :cond_df
    iget-wide v2, v1, LN/f3;->s:J

    move-wide/from16 v56, v2

    :goto_e3
    if-eqz v6, :cond_e8

    move-wide/from16 v58, v16

    goto :goto_ec

    :cond_e8
    iget-wide v2, v1, LN/f3;->t:J

    move-wide/from16 v58, v2

    :goto_ec
    if-eqz v6, :cond_f1

    move-wide/from16 v60, v16

    goto :goto_f5

    :cond_f1
    iget-wide v2, v1, LN/f3;->u:J

    move-wide/from16 v60, v2

    :goto_f5
    if-eqz v6, :cond_fa

    move-wide/from16 v62, v16

    goto :goto_fe

    :cond_fa
    iget-wide v2, v1, LN/f3;->v:J

    move-wide/from16 v62, v2

    :goto_fe
    if-eqz v6, :cond_103

    move-wide/from16 v64, v16

    goto :goto_107

    :cond_103
    iget-wide v2, v1, LN/f3;->w:J

    move-wide/from16 v64, v2

    :goto_107
    cmp-long v2, v12, v18

    if-eqz v2, :cond_10e

    :goto_10b
    move-wide/from16 v66, v12

    goto :goto_111

    :cond_10e
    iget-wide v12, v1, LN/f3;->x:J

    goto :goto_10b

    :goto_111
    cmp-long v2, v14, v18

    if-eqz v2, :cond_118

    :goto_115
    move-wide/from16 v68, v14

    goto :goto_11b

    :cond_118
    iget-wide v14, v1, LN/f3;->y:J

    goto :goto_115

    :goto_11b
    if-eqz v6, :cond_120

    move-wide/from16 v70, v16

    goto :goto_124

    :cond_120
    iget-wide v2, v1, LN/f3;->z:J

    move-wide/from16 v70, v2

    :goto_124
    if-eqz v6, :cond_129

    move-wide/from16 v72, v16

    goto :goto_12d

    :cond_129
    iget-wide v2, v1, LN/f3;->A:J

    move-wide/from16 v72, v2

    :goto_12d
    if-eqz v6, :cond_132

    move-wide/from16 v74, v16

    goto :goto_136

    :cond_132
    iget-wide v2, v1, LN/f3;->B:J

    move-wide/from16 v74, v2

    :goto_136
    if-eqz v6, :cond_13b

    move-wide/from16 v76, v16

    goto :goto_13f

    :cond_13b
    iget-wide v2, v1, LN/f3;->C:J

    move-wide/from16 v76, v2

    :goto_13f
    if-eqz v6, :cond_144

    move-wide/from16 v78, v16

    goto :goto_148

    :cond_144
    iget-wide v2, v1, LN/f3;->D:J

    move-wide/from16 v78, v2

    :goto_148
    if-eqz v6, :cond_14d

    move-wide/from16 v80, v16

    goto :goto_151

    :cond_14d
    iget-wide v2, v1, LN/f3;->E:J

    move-wide/from16 v80, v2

    :goto_151
    if-eqz v6, :cond_156

    move-wide/from16 v82, v16

    goto :goto_15a

    :cond_156
    iget-wide v2, v1, LN/f3;->F:J

    move-wide/from16 v82, v2

    :goto_15a
    if-eqz v6, :cond_15f

    move-wide/from16 v84, v16

    goto :goto_163

    :cond_15f
    iget-wide v2, v1, LN/f3;->G:J

    move-wide/from16 v84, v2

    :goto_163
    if-eqz v6, :cond_168

    move-wide/from16 v86, v16

    goto :goto_16c

    :cond_168
    iget-wide v2, v1, LN/f3;->H:J

    move-wide/from16 v86, v2

    :goto_16c
    if-eqz v6, :cond_171

    move-wide/from16 v88, v16

    goto :goto_175

    :cond_171
    iget-wide v2, v1, LN/f3;->I:J

    move-wide/from16 v88, v2

    :goto_175
    if-eqz v6, :cond_17a

    move-wide/from16 v90, v16

    goto :goto_17e

    :cond_17a
    iget-wide v2, v1, LN/f3;->J:J

    move-wide/from16 v90, v2

    :goto_17e
    if-eqz v6, :cond_183

    move-wide/from16 v92, v16

    goto :goto_187

    :cond_183
    iget-wide v2, v1, LN/f3;->K:J

    move-wide/from16 v92, v2

    :goto_187
    if-eqz v6, :cond_18c

    move-wide/from16 v94, v16

    goto :goto_190

    :cond_18c
    iget-wide v2, v1, LN/f3;->L:J

    move-wide/from16 v94, v2

    :goto_190
    if-eqz v6, :cond_195

    move-wide/from16 v96, v16

    goto :goto_199

    :cond_195
    iget-wide v2, v1, LN/f3;->M:J

    move-wide/from16 v96, v2

    :goto_199
    if-eqz v6, :cond_19e

    move-wide/from16 v98, v16

    goto :goto_1a2

    :cond_19e
    iget-wide v2, v1, LN/f3;->N:J

    move-wide/from16 v98, v2

    :goto_1a2
    if-eqz v6, :cond_1a7

    move-wide/from16 v100, v16

    goto :goto_1ab

    :cond_1a7
    iget-wide v2, v1, LN/f3;->O:J

    move-wide/from16 v100, v2

    :goto_1ab
    if-eqz v6, :cond_1b0

    move-wide/from16 v102, v16

    goto :goto_1b4

    :cond_1b0
    iget-wide v2, v1, LN/f3;->P:J

    move-wide/from16 v102, v2

    :goto_1b4
    if-eqz v6, :cond_1b9

    move-wide/from16 v104, v16

    goto :goto_1bd

    :cond_1b9
    iget-wide v2, v1, LN/f3;->Q:J

    move-wide/from16 v104, v2

    :goto_1bd
    new-instance v20, LN/f3;

    iget-object v1, v1, LN/f3;->k:LH/f0;

    move-object/from16 v41, v1

    invoke-direct/range {v20 .. v105}, LN/f3;-><init>(JJJJJJJJJJLH/f0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    return-object v20
.end method

.method public static synthetic g(Ljava/lang/String;ZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Password$lambda$95(Ljava/lang/String;ZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LT3/a;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->OnTheBike$lambda$37(LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$39$lambda$38()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$1$lambda$0()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$43$lambda$42()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l(ZLT3/c;LQ/Y;LD/i0;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->TypeName$lambda$77$lambda$76(ZLT3/c;LQ/Y;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(II)I
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$26$lambda$25$lambda$24$lambda$23(II)I

    move-result p0

    return p0
.end method

.method public static synthetic n()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$5$lambda$4()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(LT3/c;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->TypeName$lambda$81$lambda$80(LT3/c;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/a;Lu/c0;ILQ/k;I)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$27(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/a;Lu/c0;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->FindIt$lambda$59$lambda$47$lambda$46(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->TypeName$lambda$79$lambda$78(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$26$lambda$25$lambda$24(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->TypeName$lambda$73$lambda$72()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u(LT3/c;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->TypeName$lambda$82(LT3/c;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$13$lambda$12()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->Searching$lambda$68(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/siva/reautoshare/platform/NearbyWifi;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->NetworkRow$lambda$71(Lcom/siva/reautoshare/platform/NearbyWifi;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$9$lambda$8()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z(II)I
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen$lambda$26$lambda$25$lambda$24$lambda$22(II)I

    move-result p0

    return p0
.end method
