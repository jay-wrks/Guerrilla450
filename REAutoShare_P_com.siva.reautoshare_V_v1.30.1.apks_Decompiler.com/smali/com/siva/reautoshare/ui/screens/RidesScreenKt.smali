###### Class com.siva.reautoshare.ui.screens.RidesScreenKt (com.siva.reautoshare.ui.screens.RidesScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/RidesScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final ChoosingBar(ILT3/a;LQ/k;I)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v8, p3

    move-object/from16 v5, p2

    check-cast v5, LQ/o;

    const v1, -0x785a7457

    invoke-virtual {v5, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1f

    invoke-virtual {v5, v0}, LQ/o;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    or-int/2addr v1, v8

    goto :goto_20

    :cond_1f
    move v1, v8

    :goto_20
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_30

    invoke-virtual {v5, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v1, v2

    :cond_30
    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_43

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_43

    :cond_3d
    invoke-virtual {v5}, LQ/o;->S()V

    move-object v9, v3

    goto/16 :goto_19d

    :cond_43
    :goto_43
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/16 v6, 0x230

    int-to-float v6, v6

    const/4 v7, 0x0

    const/4 v11, 0x1

    invoke-static {v2, v7, v6, v11}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v12

    int-to-float v14, v4

    const/4 v2, 0x6

    int-to-float v2, v2

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x5

    move/from16 v16, v2

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    sget-object v4, Lc0/c;->t:Lc0/g;

    const/16 v6, 0xe

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v6, v4, v5, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v6, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v5, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v13, v5, LQ/o;->O:Z

    if-eqz v13, :cond_8c

    invoke-virtual {v5, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_8f

    :cond_8c
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_8f
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v5, v13, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->e:LA0/i;

    invoke-static {v5, v14, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v15, LA0/k;->g:LA0/i;

    iget-boolean v4, v5, LQ/o;->O:Z

    if-nez v4, :cond_ad

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b0

    :cond_ad
    invoke-static {v6, v5, v6, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_b0
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v5, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move v2, v1

    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v1

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v6, v2, 0x30

    const-string v2, "Stop choosing"

    move-object v7, v4

    const/4 v4, 0x0

    move-object/from16 v16, v7

    const/16 v7, 0x8

    move-object/from16 v30, v16

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    float-to-double v1, v10

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_d5

    goto :goto_da

    :cond_d5
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    :goto_da
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v10, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, Lu/j;->c:Lu/d;

    sget-object v3, Lc0/c;->v:Lc0/f;

    const/4 v4, 0x0

    invoke-static {v2, v3, v5, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v3, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v7, v5, LQ/o;->O:Z

    if-eqz v7, :cond_fd

    invoke-virtual {v5, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_100

    :cond_fd
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_100
    invoke-static {v5, v13, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v14, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v5, LQ/o;->O:Z

    if-nez v2, :cond_11c

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_119

    goto :goto_11c

    :cond_119
    :goto_119
    move-object/from16 v7, v30

    goto :goto_120

    :cond_11c
    :goto_11c
    invoke-static {v3, v5, v3, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_119

    :goto_120
    invoke-static {v5, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " chosen"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x6e3c21fe

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v2, v3, :cond_14c

    new-instance v2, LA3/e3;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, LA3/e3;-><init>(I)V

    invoke-virtual {v5, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_14c
    check-cast v2, LT3/c;

    invoke-virtual {v5, v4}, LQ/o;->q(Z)V

    invoke-static {v9, v4, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v10

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->e:LL0/N;

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/16 v24, 0x0

    const/16 v27, 0x180

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0xfff8

    move-object v9, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move v1, v11

    move-wide v11, v3

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    const-string v1, "Tap the rides that follow it, then Join"

    move v7, v6

    const/4 v6, 0x6

    move v9, v7

    const/4 v7, 0x6

    move v10, v9

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    :goto_19d
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_1ab

    new-instance v2, LA3/d1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v9, v8, v3}, LA3/d1;-><init>(ILE3/c;II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_1ab
    return-void
.end method

.method private static final ChoosingBar$lambda$29$lambda$28$lambda$27$lambda$26(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ChoosingBar$lambda$30(ILT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->ChoosingBar(ILT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NoRides(ZLT3/a;LQ/k;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v3, p2

    check-cast v3, LQ/o;

    const p2, -0x791a9f6b

    invoke-virtual {v3, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v3, p0}, LQ/o;->i(Z)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v3, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p2, v0

    :cond_29
    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_3a

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_5e

    :cond_3a
    :goto_3a
    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    const/16 v0, 0x230

    int-to-float v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v1, v0, v2}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    new-instance p2, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$NoRides$1;

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$NoRides$1;-><init>(ZLT3/a;)V

    const v1, 0x272f5328

    invoke-static {v1, p2, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_5e
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_6c

    new-instance v0, LA3/z0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LA3/z0;-><init>(ZLT3/a;II)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_6c
    return-void
.end method

.method private static final NoRides$lambda$49(ZLT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->NoRides(ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideCard(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;ZZLc0/p;LT3/a;LT3/a;LQ/k;I)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LT3/e;",
            "ZZ",
            "Lc0/p;",
            "LT3/a;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p9

    move-object/from16 v15, p8

    check-cast v15, LQ/o;

    const v0, 0x6408e5c6

    invoke-virtual {v15, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_27

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    goto :goto_25

    :cond_24
    const/4 v0, 0x2

    :goto_25
    or-int/2addr v0, v9

    goto :goto_28

    :cond_27
    move v0, v9

    :goto_28
    and-int/lit8 v8, v9, 0x30

    const/16 v10, 0x10

    if-nez v8, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v15, v8}, LQ/o;->f(I)Z

    move-result v8

    if-eqz v8, :cond_3b

    const/16 v8, 0x20

    goto :goto_3c

    :cond_3b
    move v8, v10

    :goto_3c
    or-int/2addr v0, v8

    :cond_3d
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_4d

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4a

    const/16 v8, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v8, 0x80

    :goto_4c
    or-int/2addr v0, v8

    :cond_4d
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_5d

    invoke-virtual {v15, v4}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_5a

    const/16 v8, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v8, 0x400

    :goto_5c
    or-int/2addr v0, v8

    :cond_5d
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_6d

    invoke-virtual {v15, v5}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_6a

    const/16 v8, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v8, 0x2000

    :goto_6c
    or-int/2addr v0, v8

    :cond_6d
    const/high16 v8, 0x30000

    and-int/2addr v8, v9

    if-nez v8, :cond_7e

    invoke-virtual {v15, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7b

    const/high16 v8, 0x20000

    goto :goto_7d

    :cond_7b
    const/high16 v8, 0x10000

    :goto_7d
    or-int/2addr v0, v8

    :cond_7e
    const/high16 v8, 0x180000

    and-int/2addr v8, v9

    if-nez v8, :cond_92

    move-object/from16 v8, p6

    invoke-virtual {v15, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8e

    const/high16 v12, 0x100000

    goto :goto_90

    :cond_8e
    const/high16 v12, 0x80000

    :goto_90
    or-int/2addr v0, v12

    goto :goto_94

    :cond_92
    move-object/from16 v8, p6

    :goto_94
    const/high16 v12, 0xc00000

    and-int/2addr v12, v9

    if-nez v12, :cond_a8

    move-object/from16 v12, p7

    invoke-virtual {v15, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a4

    const/high16 v13, 0x800000

    goto :goto_a6

    :cond_a4
    const/high16 v13, 0x400000

    :goto_a6
    or-int/2addr v0, v13

    goto :goto_aa

    :cond_a8
    move-object/from16 v12, p7

    :goto_aa
    const v13, 0x492493

    and-int/2addr v13, v0

    const v14, 0x492492

    if-ne v13, v14, :cond_b9

    invoke-virtual {v15}, LQ/o;->C()Z

    move-result v13

    if-nez v13, :cond_bb

    :cond_b9
    move v13, v10

    goto :goto_c0

    :cond_bb
    invoke-virtual {v15}, LQ/o;->S()V

    goto/16 :goto_492

    :goto_c0
    sget-object v10, LF3/v;->j:LF3/v;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object v12

    const v11, -0x615d173a

    invoke-virtual {v15, v11}, LQ/o;->Y(I)V

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v7, LQ/j;->a:LQ/O;

    const/4 v5, 0x0

    if-nez v11, :cond_e9

    if-ne v13, v7, :cond_f1

    :cond_e9
    new-instance v13, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideCard$trace$2$1;

    invoke-direct {v13, v3, v1, v5}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideCard$trace$2$1;-><init>(LT3/e;Lcom/siva/reautoshare/data/Ride;LJ3/c;)V

    invoke-virtual {v15, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f1
    check-cast v13, LT3/e;

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, LQ/o;->q(Z)V

    move-object/from16 v27, v15

    const/4 v15, 0x6

    move v5, v11

    move-object v11, v14

    move-object/from16 v14, v27

    invoke-static/range {v10 .. v15}, LQ/b;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v24

    move-object v15, v14

    const v10, 0x6e3c21fe

    invoke-virtual {v15, v10}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_113

    invoke-static {v15}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v10

    :cond_113
    check-cast v10, Ls/l;

    invoke-virtual {v15, v5}, LQ/o;->q(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v13, v10

    if-eqz v4, :cond_121

    move v10, v11

    move v14, v10

    goto :goto_123

    :cond_121
    move v14, v11

    move v10, v12

    :goto_123
    const/4 v11, 0x0

    move/from16 v16, v12

    const-string v12, "chosen"

    move/from16 v19, v14

    const/16 v14, 0xc00

    move-object/from16 v27, v15

    const/16 v15, 0x16

    move-object v5, v13

    move/from16 v3, v19

    move-object/from16 v13, v27

    invoke-static/range {v10 .. v15}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v10

    move-object v15, v13

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v11

    const/16 v12, 0x230

    int-to-float v12, v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v11, v14, v12, v13}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v11

    const/16 v12, 0x30

    invoke-static {v11, v5, v15, v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12, v13, v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass$default(Lc0/p;Lj0/O;ILjava/lang/Object;)Lc0/p;

    move-result-object v11

    const/4 v12, 0x2

    int-to-float v12, v12

    sget-object v26, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v13

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideCard$lambda$39(LQ/W0;)F

    move-result v10

    invoke-static {v10, v13, v14}, Lj0/p;->c(FJ)J

    move-result-wide v13

    invoke-static {}, Lcom/siva/reautoshare/ui/parts/GlassKt;->getTileShape()LC/e;

    move-result-object v10

    invoke-static {v11, v12, v13, v14, v10}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v16

    if-eqz p4, :cond_176

    if-eqz v4, :cond_173

    const-string v10, "Leave it out"

    :goto_170
    move-object/from16 v18, v10

    goto :goto_179

    :cond_173
    const-string v10, "Choose it"

    goto :goto_170

    :cond_176
    const-string v10, "Open the ride"

    goto :goto_170

    :goto_179
    new-instance v10, LI0/h;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, LI0/h;-><init>(I)V

    const/16 v23, 0x184

    const-string v20, "Choose rides to join"

    move-object/from16 v21, p7

    move-object/from16 v17, v5

    move-object/from16 v22, v8

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/a;->g(Lc0/p;Ls/l;Ljava/lang/String;LI0/h;Ljava/lang/String;LT3/a;LT3/a;I)Lc0/p;

    move-result-object v5

    const v8, -0x7a98f8d6

    invoke-virtual {v15, v8}, LQ/o;->Y(I)V

    sget-object v8, Lc0/m;->a:Lc0/m;

    if-eqz p4, :cond_1c4

    const v10, 0x4c5de2

    invoke-virtual {v15, v10}, LQ/o;->Y(I)V

    and-int/lit16 v10, v0, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_1a7

    const/4 v11, 0x1

    goto :goto_1a8

    :cond_1a7
    const/4 v11, 0x0

    :goto_1a8
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1b0

    if-ne v10, v7, :cond_1b9

    :cond_1b0
    new-instance v10, LA3/S;

    const/4 v7, 0x7

    invoke-direct {v10, v7, v4}, LA3/S;-><init>(IZ)V

    invoke-virtual {v15, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1b9
    check-cast v10, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, LQ/o;->q(Z)V

    invoke-static {v8, v11, v10}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    goto :goto_1c6

    :cond_1c4
    const/4 v11, 0x0

    move-object v7, v8

    :goto_1c6
    invoke-virtual {v15, v11}, LQ/o;->q(Z)V

    invoke-interface {v5, v7}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v5

    const/16 v7, 0x12

    int-to-float v7, v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-object v7, Lu/j;->c:Lu/d;

    sget-object v10, Lc0/c;->v:Lc0/f;

    invoke-static {v7, v10, v15, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v11, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v15, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v14, v15, LQ/o;->O:Z

    if-eqz v14, :cond_1f8

    invoke-virtual {v15, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_1fb

    :cond_1f8
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_1fb
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v15, v14, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v15, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v3, v15, LQ/o;->O:Z

    if-nez v3, :cond_21c

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    move/from16 v31, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_221

    goto :goto_21e

    :cond_21c
    move/from16 v31, v0

    :goto_21e
    invoke-static {v11, v15, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_221
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v15, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Lc0/c;->t:Lc0/g;

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    const/16 v4, 0x36

    invoke-static {v11, v3, v15, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v11, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v15, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v9, v15, LQ/o;->O:Z

    if-eqz v9, :cond_24a

    invoke-virtual {v15, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_24d

    :cond_24a
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_24d
    invoke-static {v15, v14, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v15, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v15, LQ/o;->O:Z

    if-nez v3, :cond_265

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_268

    :cond_265
    invoke-static {v11, v15, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_268
    invoke-static {v15, v0, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Lc0/c;->l:Lc0/h;

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v4, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v15, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v11, v15, LQ/o;->O:Z

    if-eqz v11, :cond_287

    invoke-virtual {v15, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_28a

    :cond_287
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_28a
    invoke-static {v15, v14, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v15, v7, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v15, LQ/o;->O:Z

    if-nez v3, :cond_2a2

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a5

    :cond_2a2
    invoke-static {v4, v15, v4, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2a5
    invoke-static {v15, v0, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideCard$lambda$37(LQ/W0;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x54

    int-to-float v4, v4

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v11

    move-object v4, v12

    const v12, 0x400ccccd    # 2.2f

    move-object v6, v13

    const/4 v13, 0x0

    move-object/from16 v27, v15

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    move-object v9, v10

    move-object v10, v3

    move-object v3, v4

    move-object v4, v9

    move-object v9, v14

    move-object/from16 v14, v27

    invoke-static/range {v10 .. v16}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight(Ljava/util/List;Lc0/p;FZLQ/k;II)V

    move-object v15, v14

    const v10, -0x482675e5

    invoke-virtual {v15, v10}, LQ/o;->Y(I)V

    if-eqz p4, :cond_369

    const/16 v10, 0x18

    int-to-float v10, v10

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    sget-object v11, LC/f;->a:LC/e;

    invoke-static {v10, v11}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v10

    if-eqz p3, :cond_2e6

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v12

    goto :goto_2ef

    :cond_2e6
    sget-wide v12, Lj0/p;->c:J

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    :goto_2ef
    sget-object v14, Lj0/K;->a:Lj0/I;

    invoke-static {v10, v14, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v10

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    double-to-float v12, v12

    if-eqz p3, :cond_2ff

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v13

    goto :goto_303

    :cond_2ff
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v13

    :goto_303
    invoke-static {v10, v12, v13, v14, v11}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v10

    sget-object v11, Lc0/c;->n:Lc0/h;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v11

    iget v12, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v15, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v14, v15, LQ/o;->O:Z

    if-eqz v14, :cond_323

    invoke-virtual {v15, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_326

    :cond_323
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_326
    invoke-static {v15, v9, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v15, v7, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v11, v15, LQ/o;->O:Z

    if-nez v11, :cond_33e

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_341

    :cond_33e
    invoke-static {v12, v15, v12, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_341
    invoke-static {v15, v0, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v10, -0x194d5288

    invoke-virtual {v15, v10}, LQ/o;->Y(I)V

    if-eqz p3, :cond_360

    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v10

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v12

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v13

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/16 v16, 0xdb0

    invoke-static/range {v10 .. v17}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_360
    const/4 v11, 0x0

    invoke-virtual {v15, v11}, LQ/o;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v15, v5}, LQ/o;->q(Z)V

    goto :goto_36b

    :cond_369
    const/4 v5, 0x1

    const/4 v11, 0x0

    :goto_36b
    invoke-virtual {v15, v11}, LQ/o;->q(Z)V

    invoke-virtual {v15, v5}, LQ/o;->q(Z)V

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v10, v14

    const-wide/16 v12, 0x0

    cmpl-double v5, v10, v12

    if-lez v5, :cond_37b

    goto :goto_380

    :cond_37b
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lv/a;->a(Ljava/lang/String;)V

    :goto_380
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v10, 0x1

    invoke-direct {v5, v14, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v10, v4, v15, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v10, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v15, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v12, v15, LQ/o;->O:Z

    if-eqz v12, :cond_3a7

    invoke-virtual {v15, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_3aa

    :cond_3a7
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_3aa
    invoke-static {v15, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v15, v7, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v15, LQ/o;->O:Z

    if-nez v4, :cond_3c2

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c5

    :cond_3c2
    invoke-static {v10, v15, v10, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_3c5
    invoke-static {v15, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->dayText(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->timeText(J)Ljava/lang/String;

    move-result-object v5

    const-string v10, ", "

    invoke-static {v4, v10, v5}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v15, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->n:LL0/N;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v12

    const/16 v25, 0x0

    const/16 v28, 0x180

    const/4 v11, 0x0

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const v30, 0xfffa

    move-object/from16 v26, v4

    invoke-static/range {v10 .. v30}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, v27

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    sget-object v5, Lc0/c;->u:Lc0/g;

    const/16 v10, 0x36

    invoke-static {v4, v5, v15, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v5, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v15, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v11, v15, LQ/o;->O:Z

    if-eqz v11, :cond_433

    invoke-virtual {v15, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_436

    :cond_433
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_436
    invoke-static {v15, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v15, v7, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v15, LQ/o;->O:Z

    if-nez v4, :cond_44e

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_451

    :cond_44e
    invoke-static {v5, v15, v5, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_451
    invoke-static {v15, v0, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->distanceShown(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v12, "Distance"

    const/16 v16, 0x180

    const/16 v17, 0x18

    invoke-static/range {v10 .. v17}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getAverageSpeed()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x15

    const-string v12, "Average"

    const/16 v16, 0x6180

    const/16 v17, 0x8

    invoke-static/range {v10 .. v17}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    const/4 v10, 0x1

    invoke-virtual {v15, v10}, LQ/o;->q(Z)V

    and-int/lit8 v0, v31, 0x7e

    invoke-static {v1, v2, v15, v0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->RideChips(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    invoke-static {v15, v10, v10, v10}, LU1/H;->y(LQ/o;ZZZ)V

    :goto_492
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_4ad

    new-instance v0, LA3/l1;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LA3/l1;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;ZZLc0/p;LT3/a;LT3/a;I)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_4ad
    return-void
.end method

.method private static final RideCard$lambda$37(LQ/W0;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final RideCard$lambda$39(LQ/W0;)F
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

.method private static final RideCard$lambda$41$lambda$40(ZLI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LI0/u;->i(ZLI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideCard$lambda$48(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;ZZLc0/p;LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 22

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideCard(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;ZZLc0/p;LT3/a;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RideDetailScreen(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;LQ/k;III)V
    .registers 67
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LT3/e;",
            "LT3/a;",
            "Lcom/siva/reautoshare/ui/screens/ShareActions;",
            "LT3/a;",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "Lcom/siva/reautoshare/ui/screens/CostActions;",
            "Lu/c0;",
            "LT3/e;",
            "Lcom/siva/reautoshare/ui/screens/RideJoinActions;",
            "LQ/k;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v11, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v0, p6

    move-object/from16 v9, p7

    move-object/from16 v14, p8

    move/from16 v15, p12

    move/from16 v10, p14

    const-string v2, "ride"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "units"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "points"

    invoke-static {v11, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "back"

    invoke-static {v4, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sharing"

    invoke-static {v12, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "delete"

    invoke-static {v13, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "book"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "costs"

    invoke-static {v9, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "padding"

    invoke-static {v14, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    check-cast v5, LQ/o;

    const v2, -0x7e0b537f

    invoke-virtual {v5, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_54

    or-int/lit8 v2, v15, 0x6

    goto :goto_64

    :cond_54
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_63

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    const/4 v2, 0x4

    goto :goto_61

    :cond_60
    const/4 v2, 0x2

    :goto_61
    or-int/2addr v2, v15

    goto :goto_64

    :cond_63
    move v2, v15

    :goto_64
    and-int/lit8 v8, v10, 0x2

    if-eqz v8, :cond_6b

    or-int/lit8 v2, v2, 0x30

    goto :goto_7f

    :cond_6b
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_7f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v5, v8}, LQ/o;->f(I)Z

    move-result v8

    if-eqz v8, :cond_7c

    const/16 v8, 0x20

    goto :goto_7e

    :cond_7c
    const/16 v8, 0x10

    :goto_7e
    or-int/2addr v2, v8

    :cond_7f
    :goto_7f
    and-int/lit8 v8, v10, 0x4

    if-eqz v8, :cond_86

    or-int/lit16 v2, v2, 0x180

    goto :goto_96

    :cond_86
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_96

    invoke-virtual {v5, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x100

    goto :goto_95

    :cond_93
    const/16 v8, 0x80

    :goto_95
    or-int/2addr v2, v8

    :cond_96
    :goto_96
    and-int/lit8 v8, v10, 0x8

    if-eqz v8, :cond_9d

    or-int/lit16 v2, v2, 0xc00

    goto :goto_ad

    :cond_9d
    and-int/lit16 v8, v15, 0xc00

    if-nez v8, :cond_ad

    invoke-virtual {v5, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_aa

    const/16 v8, 0x800

    goto :goto_ac

    :cond_aa
    const/16 v8, 0x400

    :goto_ac
    or-int/2addr v2, v8

    :cond_ad
    :goto_ad
    and-int/lit8 v8, v10, 0x10

    if-eqz v8, :cond_b4

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c4

    :cond_b4
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_c4

    invoke-virtual {v5, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c1

    const/16 v8, 0x4000

    goto :goto_c3

    :cond_c1
    const/16 v8, 0x2000

    :goto_c3
    or-int/2addr v2, v8

    :cond_c4
    :goto_c4
    and-int/lit8 v8, v10, 0x20

    const/high16 v16, 0x30000

    if-eqz v8, :cond_cd

    or-int v2, v2, v16

    goto :goto_dd

    :cond_cd
    and-int v8, v15, v16

    if-nez v8, :cond_dd

    invoke-virtual {v5, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_da

    const/high16 v8, 0x20000

    goto :goto_dc

    :cond_da
    const/high16 v8, 0x10000

    :goto_dc
    or-int/2addr v2, v8

    :cond_dd
    :goto_dd
    and-int/lit8 v8, v10, 0x40

    const/high16 v16, 0x180000

    if-eqz v8, :cond_e6

    or-int v2, v2, v16

    goto :goto_f6

    :cond_e6
    and-int v8, v15, v16

    if-nez v8, :cond_f6

    invoke-virtual {v5, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f3

    const/high16 v8, 0x100000

    goto :goto_f5

    :cond_f3
    const/high16 v8, 0x80000

    :goto_f5
    or-int/2addr v2, v8

    :cond_f6
    :goto_f6
    and-int/lit16 v8, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v8, :cond_ff

    or-int v2, v2, v16

    goto :goto_10f

    :cond_ff
    and-int v8, v15, v16

    if-nez v8, :cond_10f

    invoke-virtual {v5, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10c

    const/high16 v8, 0x800000

    goto :goto_10e

    :cond_10c
    const/high16 v8, 0x400000

    :goto_10e
    or-int/2addr v2, v8

    :cond_10f
    :goto_10f
    and-int/lit16 v8, v10, 0x100

    const/high16 v16, 0x6000000

    if-eqz v8, :cond_118

    or-int v2, v2, v16

    goto :goto_128

    :cond_118
    and-int v8, v15, v16

    if-nez v8, :cond_128

    invoke-virtual {v5, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_125

    const/high16 v8, 0x4000000

    goto :goto_127

    :cond_125
    const/high16 v8, 0x2000000

    :goto_127
    or-int/2addr v2, v8

    :cond_128
    :goto_128
    const/high16 v8, 0x30000000

    and-int/2addr v8, v15

    if-nez v8, :cond_143

    and-int/lit16 v8, v10, 0x200

    if-nez v8, :cond_13c

    move-object/from16 v8, p9

    invoke-virtual {v5, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13e

    const/high16 v16, 0x20000000

    goto :goto_140

    :cond_13c
    move-object/from16 v8, p9

    :cond_13e
    const/high16 v16, 0x10000000

    :goto_140
    or-int v2, v2, v16

    goto :goto_145

    :cond_143
    move-object/from16 v8, p9

    :goto_145
    and-int/lit16 v6, v10, 0x400

    if-eqz v6, :cond_14e

    or-int/lit8 v16, p13, 0x6

    move-object/from16 v7, p10

    goto :goto_164

    :cond_14e
    and-int/lit8 v16, p13, 0x6

    move-object/from16 v7, p10

    if-nez v16, :cond_162

    invoke-virtual {v5, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15d

    const/16 v16, 0x4

    goto :goto_15f

    :cond_15d
    const/16 v16, 0x2

    :goto_15f
    or-int v16, p13, v16

    goto :goto_164

    :cond_162
    move/from16 v16, p13

    :goto_164
    const v17, 0x12492493

    and-int v0, v2, v17

    move/from16 p11, v2

    const v2, 0x12492492

    const/4 v8, 0x3

    if-ne v0, v2, :cond_185

    and-int/lit8 v0, v16, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_185

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_17d

    goto :goto_185

    :cond_17d
    invoke-virtual {v5}, LQ/o;->S()V

    move-object/from16 v10, p9

    move-object v11, v7

    goto/16 :goto_72e

    :cond_185
    :goto_185
    invoke-virtual {v5}, LQ/o;->U()V

    and-int/lit8 v0, v15, 0x1

    sget-object v2, LQ/j;->a:LQ/O;

    const v8, 0x6e3c21fe

    if-eqz v0, :cond_1af

    invoke-virtual {v5}, LQ/o;->A()Z

    move-result v0

    if-eqz v0, :cond_198

    goto :goto_1af

    :cond_198
    invoke-virtual {v5}, LQ/o;->S()V

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_1a9

    const v0, -0x70000001

    and-int v0, p11, v0

    move-object v6, v7

    move v7, v0

    move-object/from16 v0, p9

    goto :goto_1dc

    :cond_1a9
    move-object/from16 v0, p9

    move-object v6, v7

    move/from16 v7, p11

    goto :goto_1dc

    :cond_1af
    :goto_1af
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_1d1

    invoke-virtual {v5, v8}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c5

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$1$1;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$1$1;-><init>(LJ3/c;)V

    invoke-virtual {v5, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c5
    check-cast v0, LT3/e;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    const v8, -0x70000001

    and-int v8, p11, v8

    goto :goto_1d5

    :cond_1d1
    move-object/from16 v0, p9

    move/from16 v8, p11

    :goto_1d5
    if-eqz v6, :cond_1da

    move v7, v8

    const/4 v6, 0x0

    goto :goto_1dc

    :cond_1da
    move-object v6, v7

    move v7, v8

    :goto_1dc
    invoke-virtual {v5}, LQ/o;->r()V

    sget-object v16, LF3/v;->j:LF3/v;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object v18

    const v8, -0x615d173a

    invoke-virtual {v5, v8}, LQ/o;->Y(I)V

    invoke-virtual {v5, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_205

    if-ne v3, v2, :cond_20e

    :cond_205
    new-instance v3, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$track$2$1;

    const/4 v8, 0x0

    invoke-direct {v3, v11, v1, v8}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$track$2$1;-><init>(LT3/e;Lcom/siva/reautoshare/data/Ride;LJ3/c;)V

    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_20e
    move-object/from16 v19, v3

    check-cast v19, LT3/e;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    const/16 v21, 0x6

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, LQ/b;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v37

    sget-object v3, Lcom/siva/reautoshare/core/group/RodeTogether;->Companion:Lcom/siva/reautoshare/core/group/RodeTogether$Companion;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/RodeTogether$Companion;->getNONE()Lcom/siva/reautoshare/core/group/RodeTogether;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object v8

    const v9, -0x615d173a

    invoke-virtual {v5, v9}, LQ/o;->Y(I)V

    invoke-virtual {v5, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move/from16 p9, v9

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez p9, :cond_245

    if-ne v9, v2, :cond_243

    goto :goto_245

    :cond_243
    const/4 v10, 0x0

    goto :goto_24e

    :cond_245
    :goto_245
    new-instance v9, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v1, v10}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;-><init>(LT3/e;Lcom/siva/reautoshare/data/Ride;LJ3/c;)V

    invoke-virtual {v5, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_24e
    check-cast v9, LT3/e;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    invoke-static {v3, v8, v9, v5, v10}, LQ/b;->v(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v9

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x1

    if-le v3, v10, :cond_266

    move/from16 v38, v10

    goto :goto_268

    :cond_266
    const/16 v38, 0x0

    :goto_268
    const v3, -0x288405ce    # -2.77052E14f

    invoke-virtual {v5, v3}, LQ/o;->Y(I)V

    if-nez v6, :cond_274

    const/4 v3, 0x0

    const/16 v39, 0x0

    goto :goto_2ab

    :cond_274
    const v3, -0x6815fd56

    invoke-virtual {v5, v3}, LQ/o;->Y(I)V

    and-int/lit16 v3, v7, 0x1c00

    const/16 v8, 0x800

    if-ne v3, v8, :cond_282

    move v3, v10

    goto :goto_283

    :cond_282
    const/4 v3, 0x0

    :goto_283
    invoke-virtual {v5, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_295

    if-ne v8, v2, :cond_29f

    :cond_295
    new-instance v8, LA3/s;

    const/16 v3, 0xb

    invoke-direct {v8, v4, v6, v1, v3}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_29f
    check-cast v8, LT3/a;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LQ/o;->q(Z)V

    invoke-virtual {v6, v1, v8}, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->of(Lcom/siva/reautoshare/data/Ride;LT3/a;)Lcom/siva/reautoshare/ui/screens/JoinedActions;

    move-result-object v8

    move-object/from16 v39, v8

    :goto_2ab
    invoke-virtual {v5, v3}, LQ/o;->q(Z)V

    invoke-static/range {v37 .. v37}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$52(LQ/W0;)Ljava/util/List;

    move-result-object v3

    const v8, 0x4c5de2

    invoke-virtual {v5, v8}, LQ/o;->Y(I)V

    invoke-virtual {v5, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_2c4

    if-ne v8, v2, :cond_2d1

    :cond_2c4
    invoke-static/range {v37 .. v37}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$52(LQ/W0;)Ljava/util/List;

    move-result-object v3

    const/16 v8, 0x320

    invoke-static {v3, v8}, Lcom/siva/reautoshare/core/ride/TraceKt;->traceOf(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2d1
    move-object/from16 v40, v8

    check-cast v40, Ljava/util/List;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0x6e3c21fe

    invoke-virtual {v5, v8}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_2f1

    new-instance v8, LA1/l;

    const/16 v10, 0x1c

    invoke-direct {v8, v10}, LA1/l;-><init>(I)V

    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2f1
    move-object/from16 v18, v8

    check-cast v18, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    const/16 v21, 0x6

    const/16 v17, 0x0

    const/16 v20, 0xc00

    move-object/from16 v16, v3

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v21}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LQ/Y;

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0x6e3c21fe

    invoke-virtual {v5, v8}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_325

    new-instance v8, LA1/l;

    move-object/from16 p11, v0

    const/16 v0, 0x1d

    invoke-direct {v8, v0}, LA1/l;-><init>(I)V

    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_327

    :cond_325
    move-object/from16 p11, v0

    :goto_327
    move-object/from16 v18, v8

    check-cast v18, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    const/16 v21, 0x6

    const/16 v17, 0x0

    const/16 v20, 0xc00

    move-object/from16 v16, v3

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v21}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/Y;

    sget-object v3, Lc0/m;->a:Lc0/m;

    sget-object v8, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v1, 0x6e3c21fe

    invoke-virtual {v5, v1}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_35c

    new-instance v1, LA3/e3;

    move-object/from16 v16, v2

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LA3/e3;-><init>(I)V

    invoke-virtual {v5, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_35e

    :cond_35c
    move-object/from16 v16, v2

    :goto_35e
    check-cast v1, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LQ/o;->q(Z)V

    invoke-static {v8, v1}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    invoke-static {v5}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v1

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v1

    const/16 v2, 0x12

    int-to-float v2, v2

    const/4 v4, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x2

    invoke-static {v1, v2, v4, v6}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->w:Lc0/f;

    const/16 v6, 0xe

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    move/from16 v19, v6

    const/16 v6, 0x36

    invoke-static {v4, v2, v5, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v4, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v21, LA0/l;->a:LA0/k;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v8

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    move/from16 v22, v7

    iget-boolean v7, v5, LQ/o;->O:Z

    if-eqz v7, :cond_3b1

    invoke-virtual {v5, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_3b4

    :cond_3b1
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_3b4
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v5, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v5, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    move-object/from16 v41, v9

    iget-boolean v9, v5, LQ/o;->O:Z

    if-nez v9, :cond_3d7

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v42, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3dc

    goto :goto_3d9

    :cond_3d7
    move-object/from16 v42, v10

    :goto_3d9
    invoke-static {v4, v5, v4, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_3dc
    sget-object v9, LA0/k;->d:LA0/i;

    invoke-static {v5, v9, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v43, Lu/w;->a:Lu/w;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v28

    const/16 v4, 0xa

    int-to-float v4, v4

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v33, 0xd

    move/from16 v30, v4

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    move/from16 v10, v30

    sget-object v1, Lc0/c;->t:Lc0/g;

    move-object/from16 v23, v3

    invoke-static/range {v19 .. v19}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/16 v11, 0x36

    invoke-static {v3, v1, v5, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v3, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v5, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v12, v5, LQ/o;->O:Z

    if-eqz v12, :cond_41f

    invoke-virtual {v5, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_422

    :cond_41f
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_422
    invoke-static {v5, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v2, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v5, LQ/o;->O:Z

    if-nez v1, :cond_43a

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43d

    :cond_43a
    invoke-static {v3, v5, v3, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_43d
    invoke-static {v5, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v1, v2

    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v2

    shr-int/lit8 v11, v22, 0x3

    and-int/lit16 v3, v11, 0x380

    or-int/lit8 v3, v3, 0x30

    move-object v4, v7

    move v7, v3

    const-string v3, "Back"

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object v12, v8

    const/16 v8, 0x8

    move-object/from16 v50, v1

    move-object/from16 v49, v4

    move-object/from16 v51, v6

    move-object/from16 v48, v12

    move-object/from16 v12, v16

    move-object/from16 v45, v17

    move-object/from16 v6, v20

    move-object/from16 v47, v21

    move/from16 v44, v22

    move-object/from16 v46, v23

    const v1, 0x6e3c21fe

    move-object/from16 v4, p3

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    move-object v5, v6

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v6, 0x0

    cmpl-double v3, v3, v6

    if-lez v3, :cond_47d

    :goto_47b
    const/4 v4, 0x1

    goto :goto_483

    :cond_47d
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_47b

    :goto_483
    invoke-static {v2, v4, v5, v1}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v1

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_497

    new-instance v2, LA3/e3;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, LA3/e3;-><init>(I)V

    invoke-virtual {v5, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_497
    check-cast v2, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    const/4 v4, 0x1

    invoke-static {v1, v4, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    sget-object v2, Lu/j;->c:Lu/d;

    sget-object v3, Lc0/c;->v:Lc0/f;

    invoke-static {v2, v3, v5, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v3, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v6, v5, LQ/o;->O:Z

    if-eqz v6, :cond_4c3

    move-object/from16 v6, v48

    invoke-virtual {v5, v6}, LQ/o;->m(LT3/a;)V

    :goto_4c0
    move-object/from16 v7, v49

    goto :goto_4c9

    :cond_4c3
    move-object/from16 v6, v48

    invoke-virtual {v5}, LQ/o;->l0()V

    goto :goto_4c0

    :goto_4c9
    invoke-static {v5, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v2, v50

    invoke-static {v5, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v5, LQ/o;->O:Z

    if-nez v4, :cond_4e3

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e6

    :cond_4e3
    move-object/from16 v4, v51

    goto :goto_4e9

    :cond_4e6
    move-object/from16 v4, v51

    goto :goto_4ec

    :goto_4e9
    invoke-static {v3, v5, v3, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :goto_4ec
    invoke-static {v5, v9, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->dayText(J)Ljava/lang/String;

    move-result-object v16

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->e:LL0/N;

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v18

    const/16 v31, 0x0

    const/16 v34, 0x180

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x0

    const v36, 0xfffa

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    invoke-static/range {v16 .. v36}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v3

    move/from16 v48, v10

    move/from16 v49, v11

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v10

    invoke-static {v14, v15, v10, v11}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->timesText(JJ)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->k:LL0/N;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v18

    const/16 v31, 0x0

    const/16 v34, 0x180

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x0

    const v36, 0xfffa

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    invoke-static/range {v16 .. v36}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LQ/o;->q(Z)V

    invoke-static {}, LL/d;->p()Lo0/f;

    move-result-object v16

    const v11, 0x4c5de2

    invoke-virtual {v5, v11}, LQ/o;->Y(I)V

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_589

    if-ne v3, v12, :cond_593

    :cond_589
    new-instance v3, LA3/e;

    const/16 v1, 0x13

    invoke-direct {v3, v0, v1}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_593
    move-object/from16 v18, v3

    check-cast v18, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    const-string v17, "Share this ride"

    const/16 v19, 0x0

    const/16 v21, 0x30

    const/16 v22, 0x8

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LQ/o;->q(Z)V

    const/16 v3, 0x1a4

    int-to-float v3, v3

    move-object/from16 v8, v46

    const/4 v10, 0x0

    invoke-static {v8, v10, v3, v1}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const v3, 0x3f8a3d71    # 1.08f

    const/4 v8, 0x0

    invoke-static {v1, v3, v8}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v1

    sget-object v3, Lc0/c;->n:Lc0/h;

    invoke-static {v3, v8}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v10, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v15, v5, LQ/o;->O:Z

    if-eqz v15, :cond_5df

    invoke-virtual {v5, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_5e2

    :cond_5df
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_5e2
    invoke-static {v5, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v2, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v5, LQ/o;->O:Z

    if-nez v2, :cond_5fa

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5fd

    :cond_5fa
    invoke-static {v10, v5, v10, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_5fd
    invoke-static {v5, v9, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v47

    move/from16 v10, v48

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v17

    const/high16 v18, 0x40900000    # 4.5f

    const/16 v19, 0x0

    const/16 v21, 0x1b0

    const/16 v22, 0x8

    move-object/from16 v20, v5

    move-object/from16 v16, v40

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight(Ljava/util/List;Lc0/p;FZLQ/k;II)V

    move-object/from16 v14, v20

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, LQ/o;->q(Z)V

    invoke-static/range {v37 .. v37}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$52(LQ/W0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    const/4 v1, 0x3

    const/4 v10, 0x0

    invoke-static {v10, v1}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v1

    const/4 v2, 0x5

    const v3, 0x3f70a3d7    # 0.94f

    invoke-static {v10, v3, v2}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v19

    move-object v9, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p7

    move v15, v4

    move-object/from16 v7, v37

    move/from16 v6, v38

    move-object/from16 v1, v39

    move-object/from16 v8, v41

    move-object/from16 v10, v42

    move-object/from16 v4, p6

    move-object/from16 v37, p11

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;-><init>(Lcom/siva/reautoshare/ui/screens/JoinedActions;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ZLQ/W0;LQ/W0;LQ/Y;LQ/Y;)V

    move-object v7, v10

    move v10, v6

    const v1, -0x3b69c20d

    invoke-static {v1, v0, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v22

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const v24, 0x180c06

    const/16 v25, 0x1a

    move-object/from16 v23, v14

    move-object/from16 v16, v43

    invoke-static/range {v16 .. v25}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v15}, LQ/o;->q(Z)V

    const v0, -0x2881d64e

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    invoke-static {v9}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$64(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_6b7

    invoke-virtual {v5, v11}, LQ/o;->Y(I)V

    invoke-virtual {v5, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_68f

    if-ne v1, v12, :cond_699

    :cond_68f
    new-instance v1, LA3/e;

    const/16 v0, 0x14

    invoke-direct {v1, v9, v0}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v5, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_699
    move-object v4, v1

    check-cast v4, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    move/from16 v0, v44

    and-int/lit16 v0, v0, 0x3fe

    move/from16 v1, v49

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;LQ/k;I)V

    move-object v1, v0

    goto :goto_6ba

    :cond_6b7
    const/4 v8, 0x0

    move-object/from16 v1, p0

    :goto_6ba
    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$60(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_72a

    invoke-virtual {v5, v11}, LQ/o;->Y(I)V

    invoke-virtual {v5, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6d2

    if-ne v2, v12, :cond_6dc

    :cond_6d2
    new-instance v2, LA3/e;

    const/16 v0, 0x15

    invoke-direct {v2, v7, v0}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v5, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6dc
    move-object/from16 v16, v2

    check-cast v16, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$6;

    invoke-direct {v0, v7, v13}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$6;-><init>(LQ/Y;LT3/a;)V

    const v2, -0x14e4f9c9

    invoke-static {v2, v0, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v17

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$7;

    invoke-direct {v0, v7}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$7;-><init>(LQ/Y;)V

    const v2, -0x2cb4f5c7

    invoke-static {v2, v0, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v19

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RidesScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RidesScreenKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RidesScreenKt;->getLambda$-1149563333$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v21

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$8;

    invoke-direct {v0, v10, v1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$8;-><init>(ZLcom/siva/reautoshare/data/Ride;)V

    const v2, 0x2f93103c

    invoke-static {v2, v0, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v22

    const/16 v33, 0x0

    const v35, 0x1b0c30

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x3f94

    move-object/from16 v34, v5

    invoke-static/range {v16 .. v36}, LN/n2;->a(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;LQ/k;II)V

    :cond_72a
    move-object/from16 v10, v37

    move-object/from16 v11, v45

    :goto_72e
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v15

    if-eqz v15, :cond_750

    new-instance v0, LA3/k3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p12

    move/from16 v14, p14

    move-object v6, v13

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, LA3/k3;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;III)V

    iput-object v0, v15, LQ/s0;->d:LT3/e;

    :cond_750
    return-void
.end method

.method private static final RideDetailScreen$lambda$52(LQ/W0;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final RideDetailScreen$lambda$54(LQ/W0;)Lcom/siva/reautoshare/core/group/RodeTogether;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/core/group/RodeTogether;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/group/RodeTogether;

    return-object p0
.end method

.method private static final RideDetailScreen$lambda$56$lambda$55(LT3/a;Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;
    .registers 3

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->getSplit()LT3/c;

    move-result-object p0

    invoke-interface {p0, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideDetailScreen$lambda$59$lambda$58()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final RideDetailScreen$lambda$60(LQ/Y;)Z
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

.method private static final RideDetailScreen$lambda$61(LQ/Y;Z)V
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

.method private static final RideDetailScreen$lambda$63$lambda$62()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final RideDetailScreen$lambda$64(LQ/Y;)Z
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

.method private static final RideDetailScreen$lambda$65(LQ/Y;Z)V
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

.method private static final RideDetailScreen$lambda$67$lambda$66(Ll0/e;)LE3/m;
    .registers 13

    const-string v0, "$this$drawBehind"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/16 v1, 0xfa

    int-to-float v1, v1

    invoke-interface {p0, v1}, LX0/c;->O(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long v8, v3, v0

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v0

    const v3, 0x3e851eb8    # 0.26f

    invoke-static {v3, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    sget-wide v0, Lj0/p;->f:J

    new-instance v4, Lj0/p;

    invoke-direct {v4, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v4}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v1, v3

    const/16 v4, 0x8

    invoke-static {v0, v8, v9, v1, v4}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v6

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v7, v0, v3

    const/16 v11, 0x78

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideDetailScreen$lambda$75$lambda$73$lambda$69$lambda$68(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideDetailScreen$lambda$75$lambda$73$lambda$72$lambda$71(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$65(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideDetailScreen$lambda$77$lambda$76(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$65(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideDetailScreen$lambda$79$lambda$78(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$61(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideDetailScreen$lambda$80(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;IIILQ/k;I)LE3/m;
    .registers 32

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, LQ/b;->D(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;LQ/k;III)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method public static final RidesScreen(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;LQ/k;II)V
    .registers 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Z",
            "LT3/e;",
            "LT3/c;",
            "LT3/a;",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "Lcom/siva/reautoshare/ui/screens/CostActions;",
            "I",
            "LT3/a;",
            "Lcom/siva/reautoshare/ui/screens/JoinActions;",
            "Lu/c0;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v15, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v1, p11

    move/from16 v3, p13

    const-string v0, "rides"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "points"

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startRide"

    invoke-static {v10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "book"

    invoke-static {v13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "costs"

    invoke-static {v14, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openCrash"

    invoke-static {v11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joining"

    invoke-static {v12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "padding"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    check-cast v5, LQ/o;

    const v0, 0x34b153c0

    invoke-virtual {v5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_61

    invoke-virtual {v5, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, 0x4

    goto :goto_5f

    :cond_5e
    const/4 v0, 0x2

    :goto_5f
    or-int/2addr v0, v3

    goto :goto_62

    :cond_61
    move v0, v3

    :goto_62
    and-int/lit8 v8, v3, 0x30

    const/16 v16, 0x10

    move/from16 p12, v8

    if-nez p12, :cond_7a

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v5, v6}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_77

    const/16 v6, 0x20

    goto :goto_79

    :cond_77
    move/from16 v6, v16

    :goto_79
    or-int/2addr v0, v6

    :cond_7a
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_8e

    move/from16 v6, p2

    invoke-virtual {v5, v6}, LQ/o;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_89

    const/16 v18, 0x100

    goto :goto_8b

    :cond_89
    const/16 v18, 0x80

    :goto_8b
    or-int v0, v0, v18

    goto :goto_90

    :cond_8e
    move/from16 v6, p2

    :goto_90
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_a0

    invoke-virtual {v5, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9d

    const/16 v7, 0x800

    goto :goto_9f

    :cond_9d
    const/16 v7, 0x400

    :goto_9f
    or-int/2addr v0, v7

    :cond_a0
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_b0

    invoke-virtual {v5, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ad

    const/16 v7, 0x4000

    goto :goto_af

    :cond_ad
    const/16 v7, 0x2000

    :goto_af
    or-int/2addr v0, v7

    :cond_b0
    const/high16 v7, 0x30000

    and-int/2addr v7, v3

    if-nez v7, :cond_c1

    invoke-virtual {v5, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_be

    const/high16 v7, 0x20000

    goto :goto_c0

    :cond_be
    const/high16 v7, 0x10000

    :goto_c0
    or-int/2addr v0, v7

    :cond_c1
    const/high16 v7, 0x180000

    and-int/2addr v7, v3

    if-nez v7, :cond_d2

    invoke-virtual {v5, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_cf

    const/high16 v7, 0x100000

    goto :goto_d1

    :cond_cf
    const/high16 v7, 0x80000

    :goto_d1
    or-int/2addr v0, v7

    :cond_d2
    const/high16 v7, 0xc00000

    and-int/2addr v7, v3

    if-nez v7, :cond_e3

    invoke-virtual {v5, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e0

    const/high16 v7, 0x800000

    goto :goto_e2

    :cond_e0
    const/high16 v7, 0x400000

    :goto_e2
    or-int/2addr v0, v7

    :cond_e3
    const/high16 v7, 0x6000000

    and-int/2addr v7, v3

    if-nez v7, :cond_f8

    move/from16 v7, p8

    invoke-virtual {v5, v7}, LQ/o;->f(I)Z

    move-result v23

    if-eqz v23, :cond_f3

    const/high16 v23, 0x4000000

    goto :goto_f5

    :cond_f3
    const/high16 v23, 0x2000000

    :goto_f5
    or-int v0, v0, v23

    goto :goto_fa

    :cond_f8
    move/from16 v7, p8

    :goto_fa
    const/high16 v23, 0x30000000

    and-int v23, v3, v23

    if-nez v23, :cond_10d

    invoke-virtual {v5, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_109

    const/high16 v23, 0x20000000

    goto :goto_10b

    :cond_109
    const/high16 v23, 0x10000000

    :goto_10b
    or-int v0, v0, v23

    :cond_10d
    move v8, v0

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_120

    invoke-virtual {v5, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11b

    const/16 v18, 0x4

    goto :goto_11d

    :cond_11b
    const/16 v18, 0x2

    :goto_11d
    or-int v0, p14, v18

    goto :goto_122

    :cond_120
    move/from16 v0, p14

    :goto_122
    and-int/lit8 v18, p14, 0x30

    if-nez v18, :cond_130

    invoke-virtual {v5, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12e

    const/16 v16, 0x20

    :cond_12e
    or-int v0, v0, v16

    :cond_130
    const v16, 0x12492493

    move/from16 p12, v0

    and-int v0, v8, v16

    const v1, 0x12492492

    move/from16 v16, v8

    const/16 v8, 0x12

    if-ne v0, v1, :cond_153

    and-int/lit8 v0, p12, 0x13

    if-ne v0, v8, :cond_153

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_14b

    goto :goto_153

    :cond_14b
    invoke-virtual {v5}, LQ/o;->S()V

    move-object/from16 v10, p11

    move-object v2, v5

    goto/16 :goto_52d

    :cond_153
    :goto_153
    const v1, 0x6e3c21fe

    invoke-virtual {v5, v1}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v0, v8, :cond_16a

    sget-object v0, LF3/v;->j:LF3/v;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {v5, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_16a
    move-object v9, v0

    check-cast v9, LQ/Y;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    invoke-static {v9}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v1, v0, 0x1

    const v10, 0x4c5de2

    invoke-virtual {v5, v10}, LQ/o;->Y(I)V

    invoke-virtual {v5, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18e

    if-ne v10, v8, :cond_1d3

    :cond_18e
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_1d0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/siva/reautoshare/data/Ride;

    new-instance v27, Lcom/siva/reautoshare/core/ride/JoinSpan;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v28

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v30

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v32

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object v34

    invoke-direct/range {v27 .. v34}, Lcom/siva/reautoshare/core/ride/JoinSpan;-><init>(JJJLjava/util/List;)V

    move-object/from16 v26, v0

    move-object/from16 v0, v27

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    goto :goto_19d

    :cond_1d0
    invoke-virtual {v5, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d3
    check-cast v10, Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LQ/o;->q(Z)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/JoinActions;->getNotNowDays()Ljava/util/Set;

    move-result-object v0

    const v3, -0x615d173a

    invoke-virtual {v5, v3}, LQ/o;->Y(I)V

    invoke-virtual {v5, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v26, v0

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f5

    if-ne v3, v8, :cond_23d

    :cond_1f5
    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/JoinActions;->getNotNowDays()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_204
    :goto_204
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_227

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_210
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v0
    :try_end_214
    .catchall {:try_start_210 .. :try_end_214} :catchall_215

    goto :goto_21a

    :catchall_215
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v0

    :goto_21a
    instance-of v11, v0, LE3/h;

    if-eqz v11, :cond_21f

    const/4 v0, 0x0

    :cond_21f
    check-cast v0, Ljava/time/LocalDate;

    if-eqz v0, :cond_204

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_204

    :cond_227
    invoke-static {v3}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v3, Lcom/siva/reautoshare/core/ride/Joining;->INSTANCE:Lcom/siva/reautoshare/core/ride/Joining;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v11

    const-string v4, "systemDefault(...)"

    invoke-static {v11, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v0, v11}, Lcom/siva/reautoshare/core/ride/Joining;->hint(Ljava/util/List;Ljava/util/Set;Ljava/time/ZoneId;)Lcom/siva/reautoshare/core/ride/JoinHint;

    move-result-object v3

    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_23d
    check-cast v3, Lcom/siva/reautoshare/core/ride/JoinHint;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LQ/o;->q(Z)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_250

    invoke-static {v5}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v0

    invoke-virtual {v5, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_250
    move-object v11, v0

    check-cast v11, Lf4/z;

    sget-object v0, LB0/I0;->l:LQ/X0;

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/a;

    const v4, 0x4c5de2

    invoke-virtual {v5, v4}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_274

    new-instance v4, LA3/e;

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v4, v9, v0}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v5, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_276

    :cond_274
    move-object/from16 v25, v0

    :goto_276
    check-cast v4, LT3/a;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LQ/o;->q(Z)V

    const/16 v0, 0x30

    invoke-static {v1, v4, v0, v5, v6}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    const v4, -0x615d173a

    invoke-virtual {v5, v4}, LQ/o;->Y(I)V

    invoke-virtual {v5, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_296

    if-ne v4, v8, :cond_294

    goto :goto_296

    :cond_294
    const/4 v6, 0x0

    goto :goto_29f

    :cond_296
    :goto_296
    new-instance v4, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;

    const/4 v6, 0x0

    invoke-direct {v4, v9, v10, v6}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;-><init>(LQ/Y;Ljava/util/List;LJ3/c;)V

    invoke-virtual {v5, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_29f
    check-cast v4, LT3/e;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LQ/o;->q(Z)V

    invoke-static {v5, v4, v10}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v0, 0x3

    move v4, v6

    invoke-static {v4, v5, v0}, Lw/D;->a(ILQ/k;I)Lw/A;

    move-result-object v6

    sget-object v4, LB0/I0;->h:LQ/X0;

    invoke-virtual {v5, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/c;

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    sget-object v7, Lcom/siva/reautoshare/core/tour/TourKey;->RIDES_SHARE:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-virtual {v0, v7}, Lcom/siva/reautoshare/ui/tour/Tour;->wants(Lcom/siva/reautoshare/core/tour/TourKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v27, v9

    const v9, -0x48fade91

    invoke-virtual {v5, v9}, LQ/o;->Y(I)V

    invoke-virtual {v5, v0}, LQ/o;->i(Z)Z

    move-result v29

    invoke-virtual {v5, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v30

    or-int v29, v29, v30

    const/high16 v30, 0xe000000

    and-int v9, v16, v30

    const/high16 v2, 0x4000000

    if-ne v9, v2, :cond_2df

    const/16 v24, 0x1

    goto :goto_2e1

    :cond_2df
    const/16 v24, 0x0

    :goto_2e1
    or-int v24, v29, v24

    invoke-virtual {v5, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v29

    or-int v24, v24, v29

    invoke-virtual {v5, v1}, LQ/o;->i(Z)Z

    move-result v29

    or-int v24, v24, v29

    invoke-virtual {v5, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v24, v24, v29

    invoke-virtual {v5, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v24, v24, v29

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v24, :cond_303

    if-ne v2, v8, :cond_307

    :cond_303
    move-object v2, v5

    move v5, v1

    move v1, v0

    goto :goto_318

    :cond_307
    move-object v0, v2

    move-object v14, v5

    move-object/from16 v20, v6

    move-object v15, v7

    move-object/from16 v36, v8

    move/from16 v35, v16

    move-object/from16 v37, v25

    const/16 v28, 0x0

    move-object/from16 v2, p0

    move v5, v1

    goto :goto_336

    :goto_318
    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move-object v14, v2

    move-object v15, v7

    move/from16 v35, v16

    move-object/from16 v36, v24

    move-object/from16 v37, v25

    const/16 v28, 0x0

    move-object/from16 v2, p0

    move-object v7, v4

    move-object v4, v3

    move/from16 v3, p8

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;-><init>(ZLjava/util/List;ILcom/siva/reautoshare/core/ride/JoinHint;ZLw/A;LX0/c;LJ3/c;)V

    move-object v3, v4

    move-object/from16 v20, v6

    invoke-virtual {v14, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_336
    check-cast v0, LT3/e;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, LQ/o;->q(Z)V

    invoke-static {v14, v0, v15}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lc0/m;->a:Lc0/m;

    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v6, Lc0/c;->j:Lc0/h;

    invoke-static {v6, v4}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v4, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v14, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    move-object/from16 v16, v0

    iget-boolean v0, v14, LQ/o;->O:Z

    if-eqz v0, :cond_367

    invoke-virtual {v14, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_36a

    :cond_367
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_36a
    sget-object v0, LA0/k;->f:LA0/i;

    invoke-static {v14, v0, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v14, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v6, v14, LQ/o;->O:Z

    if-nez v6, :cond_388

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38b

    :cond_388
    invoke-static {v4, v14, v4, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_38b
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v14, v0, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const v4, 0x6e3c21fe

    invoke-virtual {v14, v4}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v36

    if-ne v6, v7, :cond_3a9

    new-instance v6, LA3/e3;

    const/4 v8, 0x6

    invoke-direct {v6, v8}, LA3/e3;-><init>(I)V

    invoke-virtual {v14, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3a9
    check-cast v6, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, LQ/o;->q(Z)V

    invoke-static {v1, v6}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v18

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-interface/range {p11 .. p11}, Lu/c0;->c()F

    move-result v6

    invoke-interface/range {p11 .. p11}, Lu/c0;->b()F

    move-result v15

    move-object/from16 p12, v0

    new-instance v0, Lu/d0;

    invoke-direct {v0, v1, v6, v1, v15}, Lu/d0;-><init>(FFFF)V

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v21

    sget-object v22, Lc0/c;->w:Lc0/f;

    const v1, -0x48fade91

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    invoke-virtual {v14, v5}, LQ/o;->i(Z)Z

    move-result v1

    const/high16 v6, 0x4000000

    if-ne v9, v6, :cond_3de

    const/4 v6, 0x1

    goto :goto_3df

    :cond_3de
    move v6, v8

    :goto_3df
    or-int/2addr v1, v6

    const/high16 v6, 0x70000000

    move/from16 v9, v35

    and-int/2addr v6, v9

    const/high16 v15, 0x20000000

    if-ne v6, v15, :cond_3eb

    const/4 v6, 0x1

    goto :goto_3ec

    :cond_3eb
    move v6, v8

    :goto_3ec
    or-int/2addr v1, v6

    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    and-int/lit16 v6, v9, 0x380

    const/16 v15, 0x100

    if-ne v6, v15, :cond_3fa

    const/4 v6, 0x1

    goto :goto_3fb

    :cond_3fa
    move v6, v8

    :goto_3fb
    or-int/2addr v1, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v9

    const/high16 v15, 0x20000

    if-ne v6, v15, :cond_405

    const/4 v6, 0x1

    goto :goto_406

    :cond_405
    move v6, v8

    :goto_406
    or-int/2addr v1, v6

    invoke-virtual {v14, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v14, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v14, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v14, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    and-int/lit8 v6, v9, 0x70

    const/16 v15, 0x20

    if-ne v6, v15, :cond_423

    const/4 v6, 0x1

    goto :goto_424

    :cond_423
    move v6, v8

    :goto_424
    or-int/2addr v1, v6

    invoke-virtual {v14, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v9

    const/high16 v15, 0x800000

    if-ne v6, v15, :cond_433

    const/4 v6, 0x1

    goto :goto_434

    :cond_433
    move v6, v8

    :goto_434
    or-int/2addr v1, v6

    move-object/from16 v15, p3

    invoke-virtual {v14, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    const v6, 0xe000

    and-int/2addr v6, v9

    const/16 v9, 0x4000

    if-ne v6, v9, :cond_446

    const/4 v6, 0x1

    goto :goto_447

    :cond_446
    move v6, v8

    :goto_447
    or-int/2addr v1, v6

    move-object/from16 v6, v37

    invoke-virtual {v14, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_457

    if-ne v9, v7, :cond_459

    :cond_457
    move-object v1, v0

    goto :goto_467

    :cond_459
    move-object/from16 v41, p12

    move-object/from16 v19, v0

    move-object/from16 v39, v7

    move-object v15, v10

    move-object v2, v14

    move-object/from16 v40, v16

    move-object/from16 v13, v27

    move v14, v5

    goto :goto_496

    :goto_467
    new-instance v0, LA3/i3;

    move-object/from16 v8, p5

    move-object/from16 v41, p12

    move-object/from16 v19, v1

    move v4, v5

    move-object/from16 v17, v6

    move-object/from16 v39, v7

    move-object v9, v11

    move-object/from16 v38, v14

    move-object/from16 v40, v16

    move-object/from16 v5, v27

    move/from16 v7, p2

    move-object/from16 v16, p4

    move-object/from16 v14, p7

    move/from16 v1, p8

    move-object/from16 v6, p9

    move-object v11, v10

    move-object v10, v12

    move-object/from16 v12, p1

    invoke-direct/range {v0 .. v17}, LA3/i3;-><init>(ILjava/util/List;Lcom/siva/reautoshare/core/ride/JoinHint;ZLQ/Y;LT3/a;ZLT3/a;Lf4/z;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;LT3/e;LT3/c;Lq0/a;)V

    move v14, v4

    move-object v13, v5

    move-object v12, v10

    move-object v15, v11

    move-object/from16 v2, v38

    invoke-virtual {v2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_496
    check-cast v9, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LQ/o;->q(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const v11, 0x36000

    move-object v10, v2

    move/from16 p12, v14

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move v14, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v11}, Lh4/r;->c(Lc0/p;Lw/A;Lu/d0;Lu/h;Lc0/f;Lq/m;ZLo/m;LT3/c;LQ/k;I)V

    move-object v2, v10

    sget-object v0, Lc0/c;->q:Lc0/h;

    move-object/from16 v1, v40

    move-object/from16 v3, v41

    invoke-virtual {v3, v1, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v0

    const v4, 0x6e3c21fe

    invoke-virtual {v2, v4}, LQ/o;->Y(I)V

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v39

    if-ne v1, v7, :cond_4d5

    new-instance v1, LA3/e3;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, LA3/e3;-><init>(I)V

    invoke-virtual {v2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4d5
    check-cast v1, LT3/c;

    invoke-virtual {v2, v14}, LQ/o;->q(Z)V

    invoke-static {v1}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v6, 0x0

    invoke-static {v6, v3}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v5

    invoke-virtual {v1, v5}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v1

    invoke-virtual {v2, v4}, LQ/o;->Y(I)V

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4fb

    new-instance v4, LA3/e3;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, LA3/e3;-><init>(I)V

    invoke-virtual {v2, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4fb
    check-cast v4, LT3/c;

    invoke-virtual {v2, v14}, LQ/o;->q(Z)V

    invoke-static {v4}, Lm/F;->l(LT3/c;)Lm/L;

    move-result-object v4

    invoke-static {v6, v3}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v3

    invoke-virtual {v4, v3}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v4

    new-instance v3, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;

    move-object/from16 v10, p11

    invoke-direct {v3, v12, v15, v10, v13}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;-><init>(Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;Lu/c0;LQ/Y;)V

    const v5, 0x68404d9e

    invoke-static {v5, v3, v2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/16 v9, 0x10

    const/4 v5, 0x0

    const v8, 0x30d80

    move-object v3, v1

    move-object v7, v2

    move/from16 v1, p12

    move-object v2, v0

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object v2, v7

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LQ/o;->q(Z)V

    :goto_52d
    invoke-virtual {v2}, LQ/o;->u()LQ/s0;

    move-result-object v15

    if-eqz v15, :cond_554

    new-instance v0, LA3/j3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v11, v12

    move-object v12, v10

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v14}, LA3/j3;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;II)V

    iput-object v0, v15, LQ/s0;->d:LT3/e;

    :cond_554
    return-void
.end method

.method private static final RidesScreen$choose(LQ/Y;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "J)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, LF3/n;->H0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_27

    :cond_1b
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_27
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$2(LQ/Y;Ljava/util/List;)V

    return-void
.end method

.method private static final RidesScreen$join(Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;LQ/Y;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/JoinActions;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/JoinSpan;",
            ">;",
            "LQ/Y;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_11

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/JoinActions;->getSay()LT3/c;

    move-result-object p0

    const-string p1, "Choose at least two rides"

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    sget-object v0, Lcom/siva/reautoshare/core/ride/Joining;->INSTANCE:Lcom/siva/reautoshare/core/ride/Joining;

    invoke-virtual {v0, p3, p1}, Lcom/siva/reautoshare/core/ride/Joining;->follow(Ljava/util/Collection;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_23

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/JoinActions;->getSay()LT3/c;

    move-result-object p0

    const-string p1, "A ride in between is left out: choose rides that follow each other"

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_23
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/JoinActions;->getJoin()LT3/c;

    move-result-object p0

    invoke-interface {p0, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LF3/v;->j:LF3/v;

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$2(LQ/Y;Ljava/util/List;)V

    return-void
.end method

.method private static final RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final RidesScreen$lambda$2(LQ/Y;Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final RidesScreen$lambda$24$lambda$13$lambda$12(Ll0/e;)LE3/m;
    .registers 13

    const-string v0, "$this$drawBehind"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x5a

    int-to-float v1, v1

    invoke-interface {p0, v1}, LX0/c;->O(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long v8, v3, v0

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    sget-wide v0, Lj0/p;->f:J

    new-instance v4, Lj0/p;

    invoke-direct {v4, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v4}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v3, 0x8

    invoke-static {v0, v8, v9, v1, v3}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v6

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/16 v11, 0x78

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RidesScreen$lambda$24$lambda$19$lambda$18(ILjava/util/List;Lcom/siva/reautoshare/core/ride/JoinHint;ZLQ/Y;LT3/a;ZLT3/a;Lf4/z;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;LT3/e;LT3/c;Lq0/a;Lw/s;)LE3/m;
    .registers 35

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p3

    move-object/from16 v9, p17

    const-string v2, "$this$LazyColumn"

    invoke-static {v9, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1;

    move-object/from16 v15, p4

    invoke-direct {v2, v5, v15}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1;-><init>(ZLQ/Y;)V

    new-instance v3, LY/e;

    const v4, 0x25dd645b

    const/4 v6, 0x1

    invoke-direct {v3, v4, v2, v6}, LY/e;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v9, v2, v3, v4}, Lw/s;->a(Lw/s;Ljava/lang/String;LT3/f;I)V

    const/4 v3, 0x2

    if-lez v0, :cond_39

    new-instance v7, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$2;

    move-object/from16 v8, p5

    invoke-direct {v7, v0, v8}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$2;-><init>(ILT3/a;)V

    new-instance v0, LY/e;

    const v8, -0x336180a

    invoke-direct {v0, v8, v7, v6}, LY/e;-><init>(ILjava/lang/Object;Z)V

    const-string v7, "moments"

    invoke-static {v9, v7, v0, v3}, Lw/s;->a(Lw/s;Ljava/lang/String;LT3/f;I)V

    :cond_39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v16, LE3/m;->a:LE3/m;

    if-eqz v0, :cond_56

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$3;

    move/from16 v1, p6

    move-object/from16 v3, p7

    invoke-direct {v0, v1, v3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$3;-><init>(ZLT3/a;)V

    new-instance v1, LY/e;

    const v3, 0x593833ad

    invoke-direct {v1, v3, v0, v6}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9, v2, v1, v4}, Lw/s;->a(Lw/s;Ljava/lang/String;LT3/f;I)V

    return-object v16

    :cond_56
    if-eqz p2, :cond_74

    if-nez v5, :cond_74

    new-instance v10, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;

    move-object/from16 v11, p2

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    invoke-direct/range {v10 .. v15}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;-><init>(Lcom/siva/reautoshare/core/ride/JoinHint;Lf4/z;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;LQ/Y;)V

    new-instance v0, LY/e;

    const v7, 0x7b9f826e

    invoke-direct {v0, v7, v10, v6}, LY/e;-><init>(ILjava/lang/Object;Z)V

    const-string v7, "join-hint"

    invoke-static {v9, v7, v0, v3}, Lw/s;->a(Lw/s;Ljava/lang/String;LT3/f;I)V

    :cond_74
    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$5;

    move-object/from16 v7, p11

    invoke-direct {v0, v1, v7}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$5;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;)V

    new-instance v8, LY/e;

    const v10, -0x74a1d52e

    invoke-direct {v8, v10, v0, v6}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9, v2, v8, v4}, Lw/s;->a(Lw/s;Ljava/lang/String;LT3/f;I)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$6;

    move-object/from16 v8, p12

    move-object/from16 v10, p13

    invoke-direct {v0, v1, v8, v10}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$6;-><init>(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;)V

    new-instance v8, LY/e;

    const v10, -0x523a866d

    invoke-direct {v8, v10, v0, v6}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9, v2, v8, v4}, Lw/s;->a(Lw/s;Ljava/lang/String;LT3/f;I)V

    new-instance v0, LA3/e3;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, LA3/e3;-><init>(I)V

    sget-object v2, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$2;

    invoke-direct {v11, v0, v1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$2;-><init>(LT3/c;Ljava/util/List;)V

    new-instance v12, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3;

    invoke-direct {v12, v2, v1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3;-><init>(LT3/c;Ljava/util/List;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$4;

    move-object/from16 v2, p1

    move-object/from16 v8, p4

    move-object/from16 v4, p14

    move v14, v3

    move v13, v6

    move-object v3, v7

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;LT3/e;ZLT3/c;Lq0/a;LQ/Y;)V

    new-instance v1, LY/e;

    const v2, -0x25b7f321

    invoke-direct {v1, v2, v0, v13}, LY/e;-><init>(ILjava/lang/Object;Z)V

    move-object v0, v9

    check-cast v0, Lw/h;

    invoke-virtual {v0, v10, v11, v12, v1}, Lw/h;->o(ILT3/c;LT3/c;LY/e;)V

    if-eqz p3, :cond_de

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RidesScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RidesScreenKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RidesScreenKt;->getLambda$-1643720401$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v0

    const-string v1, "join-room"

    invoke-static {v9, v1, v0, v14}, Lw/s;->a(Lw/s;Ljava/lang/String;LT3/f;I)V

    :cond_de
    return-object v16
.end method

.method private static final RidesScreen$lambda$24$lambda$19$lambda$18$lambda$14(Lcom/siva/reautoshare/data/Ride;)Ljava/lang/Object;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final RidesScreen$lambda$24$lambda$21$lambda$20(I)I
    .registers 1

    return p0
.end method

.method private static final RidesScreen$lambda$24$lambda$23$lambda$22(I)I
    .registers 1

    return p0
.end method

.method private static final RidesScreen$lambda$25(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;IILQ/k;I)LE3/m;
    .registers 32

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, LQ/b;->D(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;LQ/k;II)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final RidesScreen$lambda$9$lambda$8(LQ/Y;)LE3/m;
    .registers 2

    sget-object v0, LF3/v;->j:LF3/v;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$2(LQ/Y;Ljava/util/List;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RodeWith(Ljava/util/List;Lcom/siva/reautoshare/core/group/RodeTogether;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;",
            "Lcom/siva/reautoshare/core/group/RodeTogether;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v3, p3

    check-cast v3, LQ/o;

    const p3, -0x7c7e5186

    invoke-virtual {v3, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v3, p1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_3d

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x100

    goto :goto_3c

    :cond_3a
    const/16 v0, 0x80

    :goto_3c
    or-int/2addr p3, v0

    :cond_3d
    and-int/lit16 p3, p3, 0x93

    const/16 v0, 0x92

    if-ne p3, v0, :cond_4e

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_4a

    goto :goto_4e

    :cond_4a
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_6d

    :cond_4e
    :goto_4e
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/RodeTogether;->getWays()Ljava/util/List;

    move-result-object p3

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    new-instance v1, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;

    invoke-direct {v1, p1, p3, p0, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;-><init>(Lcom/siva/reautoshare/core/group/RodeTogether;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;)V

    const p3, 0x31d04087

    invoke-static {p3, v1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_6d
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_80

    new-instance v0, LA1/e;

    const/16 v5, 0x16

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_80
    return-void
.end method

.method private static final RodeWith$lambda$81(Ljava/util/List;Lcom/siva/reautoshare/core/group/RodeTogether;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RodeWith(Ljava/util/List;Lcom/siva/reautoshare/core/group/RodeTogether;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Totals(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v3, 0x63c0c741

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1f

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x2

    :goto_1d
    or-int/2addr v3, v2

    goto :goto_20

    :cond_1f
    move v3, v2

    :goto_20
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_34

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v8, v4}, LQ/o;->f(I)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v4, 0x20

    goto :goto_33

    :cond_31
    const/16 v4, 0x10

    :goto_33
    or-int/2addr v3, v4

    :cond_34
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_46

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_41

    goto :goto_46

    :cond_41
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_1e2

    :cond_46
    :goto_46
    sget-object v11, Lc0/m;->a:Lc0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v4, 0x230

    int-to-float v4, v4

    const/4 v5, 0x0

    const/4 v15, 0x1

    invoke-static {v3, v5, v4, v15}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v16

    const/4 v3, 0x6

    int-to-float v3, v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x7

    move/from16 v20, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v3

    sget-object v4, Lu/j;->c:Lu/d;

    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v6, 0x0

    invoke-static {v4, v5, v8, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v5, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v8, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v9, v8, LQ/o;->O:Z

    if-eqz v9, :cond_8c

    invoke-virtual {v8, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_8f

    :cond_8c
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_8f
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v8, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v8, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v10, v8, LQ/o;->O:Z

    if-nez v10, :cond_ad

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b0

    :cond_ad
    invoke-static {v5, v8, v5, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_b0
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v8, v5, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Lc0/c;->u:Lc0/g;

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    const/16 v12, 0x36

    invoke-static {v10, v3, v8, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v10, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v8, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v14, v8, LQ/o;->O:Z

    if-eqz v14, :cond_d9

    invoke-virtual {v8, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_dc

    :cond_d9
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_dc
    invoke-static {v8, v9, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v4, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v8, LQ/o;->O:Z

    if-nez v3, :cond_f4

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f7

    :cond_f4
    invoke-static {v10, v8, v10, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_f7
    invoke-static {v8, v5, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :goto_100
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_112

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v6}, Lcom/siva/reautoshare/data/Ride;->getDistanceM()D

    move-result-wide v6

    add-double/2addr v4, v6

    goto :goto_100

    :cond_112
    invoke-virtual {v1, v4, v5}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x44

    invoke-static {v4}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/RingKt;->RollingNumber-ww6aTOc(Ljava/lang/String;LL0/N;Lc0/p;JLQ/k;II)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xd

    int-to-float v13, v4

    move-object v9, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x7

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->g:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v6

    const/16 v18, 0x0

    const/16 v21, 0x1b0

    move-object/from16 v19, v5

    move-wide v5, v6

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const v23, 0xfff8

    move/from16 v0, v24

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v0, :cond_17d

    const-string v3, "1 ride"

    goto :goto_187

    :cond_17d
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, " rides"

    invoke-static {v3, v4}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_187
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    :goto_18d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v7}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v9

    add-long/2addr v5, v9

    goto :goto_18d

    :cond_1a3
    invoke-static {v5, v6}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", "

    const-string v6, " on the move"

    invoke-static {v3, v5, v4, v6}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->j:LL0/N;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfffa

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    :goto_1e2
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_1f3

    new-instance v3, LA3/b;

    const/16 v4, 0x17

    move-object/from16 v5, p0

    invoke-direct {v3, v2, v4, v5, v1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LQ/s0;->d:LT3/e;

    :cond_1f3
    return-void
.end method

.method private static final Totals$lambda$35(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->Totals(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;IILQ/k;I)LE3/m;
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$25(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ChoosingBar(ILT3/a;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->ChoosingBar(ILT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$NoRides(ZLT3/a;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->NoRides(ZLT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$RideCard(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;ZZLc0/p;LT3/a;LT3/a;LQ/k;I)V
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideCard(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;ZZLc0/p;LT3/a;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$RideDetailScreen$lambda$52(LQ/W0;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$52(LQ/W0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$RideDetailScreen$lambda$54(LQ/W0;)Lcom/siva/reautoshare/core/group/RodeTogether;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$54(LQ/W0;)Lcom/siva/reautoshare/core/group/RodeTogether;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$RideDetailScreen$lambda$61(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$61(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$RideDetailScreen$lambda$65(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$65(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$RidesScreen$choose(LQ/Y;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$choose(LQ/Y;J)V

    return-void
.end method

.method public static final synthetic access$RidesScreen$join(Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;LQ/Y;Ljava/util/List;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$join(Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;LQ/Y;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$RidesScreen$lambda$2(LQ/Y;Ljava/util/List;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$2(LQ/Y;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$RodeWith(Ljava/util/List;Lcom/siva/reautoshare/core/group/RodeTogether;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RodeWith(Ljava/util/List;Lcom/siva/reautoshare/core/group/RodeTogether;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Totals(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->Totals(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    return-void
.end method

.method public static synthetic b(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$75$lambda$73$lambda$72$lambda$71(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$77$lambda$76(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILjava/util/List;Lcom/siva/reautoshare/core/ride/JoinHint;ZLQ/Y;LT3/a;ZLT3/a;Lf4/z;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;LT3/e;LT3/c;Lq0/a;Lw/s;)LE3/m;
    .registers 18

    invoke-static/range {p0 .. p17}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$24$lambda$19$lambda$18(ILjava/util/List;Lcom/siva/reautoshare/core/ride/JoinHint;ZLQ/Y;LT3/a;ZLT3/a;Lf4/z;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;LT3/e;LT3/c;Lq0/a;Lw/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final dayText(J)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string p0, "Today"

    return-object p0

    :cond_1d
    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    const-string p0, "Yesterday"

    return-object p0

    :cond_2c
    sget-object p1, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    invoke-static {p1}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDate(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;ZZLc0/p;LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideCard$lambda$48(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;ZZLc0/p;LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ZLI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideCard$lambda$41$lambda$40(ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;IIILQ/k;I)LE3/m;
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$80(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;IIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$24$lambda$13$lambda$12(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->ChoosingBar$lambda$30(ILT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LT3/a;Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$56$lambda$55(LT3/a;Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ZLT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->NoRides$lambda$49(ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$79$lambda$78(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/data/Ride;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$24$lambda$19$lambda$18$lambda$14(Lcom/siva/reautoshare/data/Ride;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$63$lambda$62()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$75$lambda$73$lambda$69$lambda$68(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$67$lambda$66(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen$lambda$59$lambda$58()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->ChoosingBar$lambda$29$lambda$28$lambda$27$lambda$26(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->Totals$lambda$35(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$24$lambda$23$lambda$22(I)I

    move-result p0

    return p0
.end method

.method public static final timeText(J)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    sget-object p1, Ljava/time/format/FormatStyle;->SHORT:Ljava/time/format/FormatStyle;

    invoke-static {p1}, Ljava/time/format/DateTimeFormatter;->ofLocalizedTime(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final timesText(JJ)Ljava/lang/String;
    .registers 7

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, " to "

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->timeText(J)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_31

    invoke-static {p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->timeText(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    invoke-static {p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->dayText(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->timeText(J)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/util/List;Lcom/siva/reautoshare/core/group/RodeTogether;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RodeWith$lambda$81(Ljava/util/List;Lcom/siva/reautoshare/core/group/RodeTogether;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$9$lambda$8(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen$lambda$24$lambda$21$lambda$20(I)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.ui.screens.RidesScreenKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.RidesScreenKt$NoRides$1)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$NoRides$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->NoRides(ZLT3/a;LQ/k;I)V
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
.field final synthetic $recording:Z

.field final synthetic $startRide:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLT3/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$NoRides$1;->$recording:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$NoRides$1;->$startRide:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$NoRides$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1f

    move-object v1, v5

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_1f

    .line 2
    :cond_1b
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1f
    :goto_1f
    sget-object v8, Lc0/m;->a:Lc0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v2, 0x16

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v9, 0x1

    .line 5
    invoke-static {v1, v3, v2, v9}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    .line 6
    sget-object v2, Lc0/c;->w:Lc0/f;

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    .line 7
    iget-boolean v10, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$NoRides$1;->$recording:Z

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$NoRides$1;->$startRide:LT3/a;

    const/16 v0, 0x36

    .line 8
    invoke-static {v3, v2, v5, v0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    .line 9
    move-object v12, v5

    check-cast v12, LQ/o;

    .line 10
    iget v2, v12, LQ/o;->P:I

    .line 11
    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 12
    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 13
    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v4, LA0/k;->b:LA0/j;

    .line 15
    iget-object v6, v12, LQ/o;->a:LA0/O0;

    .line 16
    invoke-virtual {v12}, LQ/o;->b0()V

    .line 17
    iget-boolean v6, v12, LQ/o;->O:Z

    if-eqz v6, :cond_64

    .line 18
    invoke-virtual {v12, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_67

    .line 19
    :cond_64
    invoke-virtual {v12}, LQ/o;->l0()V

    .line 20
    :goto_67
    sget-object v4, LA0/k;->f:LA0/i;

    .line 21
    invoke-static {v5, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v0, LA0/k;->e:LA0/i;

    .line 23
    invoke-static {v5, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 24
    sget-object v0, LA0/k;->g:LA0/i;

    .line 25
    iget-boolean v3, v12, LQ/o;->O:Z

    if-nez v3, :cond_85

    .line 26
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_88

    .line 27
    :cond_85
    invoke-static {v2, v12, v2, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 28
    :cond_88
    sget-object v0, LA0/k;->d:LA0/i;

    .line 29
    invoke-static {v5, v0, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 30
    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v0

    const/16 v1, 0x34

    int-to-float v1, v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v21, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xdb0

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    if-eqz v10, :cond_aa

    .line 31
    const-string v0, "Your first ride is being recorded"

    goto :goto_ac

    :cond_aa
    const-string v0, "No rides yet"

    .line 32
    :goto_ac
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 33
    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 34
    check-cast v3, LN/o3;

    .line 35
    iget-object v3, v3, LN/o3;->g:LL0/N;

    move-object v4, v2

    move-object/from16 v16, v3

    .line 36
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    move v5, v9

    .line 37
    new-instance v9, LW0/k;

    const/4 v6, 0x3

    invoke-direct {v9, v6}, LW0/k;-><init>(I)V

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object v7, v1

    const/4 v1, 0x0

    move-object v14, v4

    move v13, v5

    const-wide/16 v4, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    const-wide/16 v7, 0x0

    move/from16 v22, v10

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const v20, 0xfdfa

    move-object/from16 v17, p2

    move-object/from16 v29, v24

    move-object/from16 v31, v26

    move-object/from16 v30, v28

    .line 38
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v30

    move-object/from16 v14, v31

    .line 39
    invoke-virtual {v14, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 40
    check-cast v0, LN/o3;

    .line 41
    iget-object v0, v0, LN/o3;->j:LL0/N;

    .line 42
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    .line 43
    new-instance v9, LW0/k;

    const/4 v1, 0x3

    invoke-direct {v9, v1}, LW0/k;-><init>(I)V

    const/4 v15, 0x0

    const/16 v18, 0x186

    move-object/from16 v16, v0

    .line 44
    const-string v0, "Your route, speed and distance appear here. They stay on this phone."

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfdfa

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const v0, -0x74b61c79

    move-object/from16 v9, v29

    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    if-nez v22, :cond_159

    const/16 v0, 0x8

    int-to-float v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xd

    move-object/from16 v3, v27

    .line 45
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    invoke-static {}, LL/c;->a()Lo0/f;

    move-result-object v3

    const-string v0, "Record a ride"

    const/4 v4, 0x0

    const/16 v6, 0x186

    const/16 v7, 0x10

    move-object/from16 v5, p2

    move-object/from16 v1, v23

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    :cond_159
    const/4 v0, 0x0

    .line 46
    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    const/4 v13, 0x1

    .line 47
    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RidesScreenKt.AnonymousClass6 (com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$6)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;LQ/k;III)V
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
.field final synthetic $asking$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $delete:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;LT3/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$6;->$asking$delegate:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$6;->$delete:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/a;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$6;->invoke$lambda$1$lambda$0(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LT3/a;LQ/Y;)LE3/m;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RideDetailScreen$lambda$61(LQ/Y;Z)V

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$6;->invoke(LQ/k;I)V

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

    const p1, -0x615d173a

    invoke-virtual {v8, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$6;->$asking$delegate:LQ/Y;

    invoke-virtual {v8, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$6;->$delete:LT3/a;

    invoke-virtual {v8, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$6;->$delete:LT3/a;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$6;->$asking$delegate:LQ/Y;

    .line 5
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_37

    .line 6
    sget-object p1, LQ/j;->a:LQ/O;

    if-ne v0, p1, :cond_41

    .line 7
    :cond_37
    new-instance v0, Lcom/siva/reautoshare/ui/screens/d;

    const/16 p1, 0x10

    invoke-direct {v0, p1, p2, p0}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v8, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_41
    move-object v1, v0

    check-cast v1, LT3/a;

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v8, p0}, LQ/o;->q(Z)V

    .line 11
    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RidesScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RidesScreenKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RidesScreenKt;->getLambda$111317940$REAutoShare_1_30_1_playRelease()LT3/f;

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

###### Class com.siva.reautoshare.ui.screens.RidesScreenKt.AnonymousClass7 (com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$7)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;LQ/k;III)V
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
.field final synthetic $asking$delegate:LQ/Y;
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$7;->$asking$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$7;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RideDetailScreen$lambda$61(LQ/Y;Z)V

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$7;->invoke(LQ/k;I)V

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

    const p1, 0x4c5de2

    invoke-virtual {v8, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$7;->$asking$delegate:LQ/Y;

    invoke-virtual {v8, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    .line 4
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$7;->$asking$delegate:LQ/Y;

    .line 5
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2e

    .line 6
    sget-object p1, LQ/j;->a:LQ/O;

    if-ne p2, p1, :cond_38

    .line 7
    :cond_2e
    new-instance p2, Lcom/siva/reautoshare/ui/screens/m;

    const/16 p1, 0x12

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 8
    invoke-virtual {v8, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_38
    move-object v1, p2

    check-cast v1, LT3/a;

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v8, p0}, LQ/o;->q(Z)V

    .line 11
    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RidesScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RidesScreenKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RidesScreenKt;->getLambda$-288188490$REAutoShare_1_30_1_playRelease()LT3/f;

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

###### Class com.siva.reautoshare.ui.screens.RidesScreenKt.AnonymousClass8 (com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$8)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;LQ/k;III)V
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
.field final synthetic $joined:Z

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;


# direct methods
.method public constructor <init>(ZLcom/siva/reautoshare/data/Ride;)V
    .registers 3

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$8;->$joined:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$8;->$ride:Lcom/siva/reautoshare/data/Ride;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$8;->invoke(LQ/k;I)V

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

    .line 3
    :cond_16
    :goto_16
    iget-boolean v1, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$8;->$joined:Z

    if-eqz v1, :cond_2e

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$8;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "All "

    const-string v2, " of its parts, their routes and figures will be gone for good. To keep the parts, split it again instead."

    .line 4
    invoke-static {v0, v1, v2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    move-object v1, v0

    goto :goto_31

    .line 5
    :cond_2e
    const-string v0, "Its route and figures will be gone for good."

    goto :goto_2c

    .line 6
    :goto_31
    sget-object v0, LN/p3;->a:LQ/X0;

    .line 7
    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    invoke-virtual {v2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, LN/o3;

    .line 9
    iget-object v0, v0, LN/o3;->j:LL0/N;

    const/16 v16, 0x0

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

    const/16 v20, 0x0

    const v21, 0xfffe

    move-object/from16 v18, p1

    move-object/from16 v17, v0

    .line 10
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RidesScreenKt.C11361 (com.siva.reautoshare.ui.screens.RidesScreenKt$RodeWith$1)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RodeWith(Ljava/util/List;Lcom/siva/reautoshare/core/group/RodeTogether;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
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
.field final synthetic $together:Lcom/siva/reautoshare/core/group/RodeTogether;

.field final synthetic $track:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;

.field final synthetic $ways:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupWay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/RodeTogether;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/RodeTogether;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupWay;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$together:Lcom/siva/reautoshare/core/group/RodeTogether;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$ways:Ljava/util/List;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$track:Ljava/util/List;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->invoke$lambda$11$lambda$10(Ljava/util/List;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/group/GroupWay;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->invoke$lambda$4$lambda$3(Lcom/siva/reautoshare/core/group/GroupWay;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->invoke$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/core/group/GroupWay;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->invoke$lambda$11$lambda$10$lambda$9(Lcom/siva/reautoshare/core/group/GroupWay;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;Ll0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->invoke$lambda$19$lambda$18(Ljava/util/List;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10(Ljava/util/List;LI0/w;)LE3/m;
    .registers 9

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/siva/reautoshare/ui/screens/v0;

    const/4 v0, 0x6

    invoke-direct {v5, v0}, Lcom/siva/reautoshare/ui/screens/v0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Map of everyone\'s way: you in white, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in their colours"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10$lambda$9(Lcom/siva/reautoshare/core/group/GroupWay;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/GroupWay;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18(Ljava/util/List;Ll0/e;)LE3/m;
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE3/f;

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v2, v4}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_12

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v13, LE3/m;->a:LE3/m;

    const/4 v14, 0x2

    if-ge v3, v14, :cond_33

    :cond_2f
    move-object/from16 v18, v13

    goto/16 :goto_274

    :cond_33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_3a
    if-ge v6, v3, :cond_4e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LE3/f;

    iget-object v7, v7, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    add-double/2addr v4, v7

    goto :goto_3a

    :cond_4e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-double v6, v3

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_6c
    if-ge v8, v7, :cond_87

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LE3/f;

    iget-object v9, v9, LE3/f;->k:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    mul-double/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_87
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_95
    if-ge v8, v6, :cond_af

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LE3/f;

    iget-object v9, v9, LE3/f;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_95

    :cond_af
    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-interface {v1, v2}, LX0/c;->O(F)F

    move-result v2

    invoke-static {v5}, LF3/n;->B0(Ljava/util/List;)D

    move-result-wide v8

    invoke-static {v5}, LF3/n;->F0(Ljava/util/List;)D

    move-result-wide v10

    sub-double/2addr v8, v10

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v10

    const/16 v16, 0x20

    shr-long v10, v10, v16

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v10, v14

    mul-float/2addr v2, v10

    sub-float/2addr v6, v2

    float-to-double v10, v6

    div-double/2addr v8, v10

    invoke-static {v7}, LF3/n;->B0(Ljava/util/List;)D

    move-result-wide v10

    invoke-static {v7}, LF3/n;->F0(Ljava/util/List;)D

    move-result-wide v17

    sub-double v10, v10, v17

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v17

    const-wide v19, 0xffffffffL

    and-long v14, v17, v19

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v2

    float-to-double v14, v6

    div-double/2addr v10, v14

    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v5}, LF3/n;->B0(Ljava/util/List;)D

    move-result-wide v10

    invoke-static {v5}, LF3/n;->F0(Ljava/util/List;)D

    move-result-wide v5

    add-double/2addr v5, v10

    const/4 v2, 0x2

    int-to-double v10, v2

    div-double/2addr v5, v10

    invoke-static {v7}, LF3/n;->B0(Ljava/util/List;)D

    move-result-wide v14

    invoke-static {v7}, LF3/n;->F0(Ljava/util/List;)D

    move-result-wide v17

    add-double v17, v17, v14

    div-double v17, v17, v10

    const/4 v2, 0x1

    invoke-static {v0, v2}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v0, v2}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v0, 0x0

    :goto_125
    if-ge v0, v15, :cond_2f

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v22, v0, 0x1

    check-cast v2, LE3/f;

    iget-object v0, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    iget-object v0, v2, LE3/f;->k:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_25a

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v0

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v25, 0x0

    :goto_14e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c2

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v26, v25, 0x1

    if-ltz v25, :cond_1bd

    check-cast v7, LE3/f;

    iget-object v10, v7, LE3/f;->j:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v7, v7, LE3/f;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    move-object v12, v13

    move-object v13, v0

    move-object v0, v1

    move-wide/from16 v38, v17

    move/from16 v17, v2

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v8

    move-wide v9, v10

    move-object/from16 v18, v12

    move-wide/from16 v7, v38

    move-wide/from16 v11, v27

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->invoke$lambda$19$lambda$18$at(Ll0/e;DDDDDD)J

    move-result-wide v9

    move-wide/from16 v27, v3

    move-wide v11, v5

    move-wide/from16 v29, v7

    move-wide v7, v1

    if-nez v25, :cond_19d

    shr-long v1, v9, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v9, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v13, v1, v2}, Lj0/f;->i(FF)V

    goto :goto_1ae

    :cond_19d
    shr-long v1, v9, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v9, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v13, v1, v2}, Lj0/f;->h(FF)V

    :goto_1ae
    move-object v1, v0

    move-wide v3, v7

    move-wide v8, v11

    move-object v0, v13

    move/from16 v2, v17

    move-object/from16 v13, v18

    move/from16 v25, v26

    move-wide/from16 v5, v27

    move-wide/from16 v17, v29

    goto :goto_14e

    :cond_1bd
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_1c2
    move-wide/from16 v27, v5

    move-wide v11, v8

    move-wide/from16 v29, v17

    move/from16 v17, v2

    move-wide v7, v3

    move-object/from16 v18, v13

    move-object v13, v0

    move-object v0, v1

    invoke-static/range {v23 .. v23}, Lj0/K;->c(I)J

    move-result-wide v1

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v2

    new-instance v31, Ll0/i;

    const/4 v1, 0x7

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v32

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v37, 0x12

    invoke-direct/range {v31 .. v37}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-object v1, v13

    move-object/from16 v5, v31

    invoke-static/range {v0 .. v6}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    invoke-static/range {v23 .. v23}, Lj0/K;->c(I)J

    move-result-wide v2

    new-instance v31, Ll0/i;

    const v4, 0x40266666    # 2.6f

    invoke-interface {v0, v4}, LX0/c;->O(F)F

    move-result v32

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v37, 0x12

    invoke-direct/range {v31 .. v37}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-object/from16 v5, v31

    invoke-static/range {v0 .. v6}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    invoke-static/range {v23 .. v23}, Lj0/K;->c(I)J

    move-result-wide v25

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v13

    invoke-static/range {v24 .. v24}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE3/f;

    iget-object v1, v1, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static/range {v24 .. v24}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE3/f;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-wide v5, v11

    move-wide/from16 v3, v27

    move-wide v11, v1

    move-wide v1, v7

    move-wide/from16 v7, v29

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->invoke$lambda$19$lambda$18$at(Ll0/e;DDDDDD)J

    move-result-wide v9

    move-wide v11, v1

    move-wide/from16 v23, v5

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-wide v4, v9

    move v3, v13

    move-wide/from16 v1, v25

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    goto :goto_265

    :cond_25a
    move-wide v11, v3

    move-wide/from16 v27, v5

    move-wide/from16 v23, v8

    move-wide/from16 v29, v17

    move/from16 v17, v2

    move-object/from16 v18, v13

    :goto_265
    move-object/from16 v1, p1

    move-wide v3, v11

    move-object/from16 v13, v18

    move/from16 v0, v22

    move-wide/from16 v8, v23

    move-wide/from16 v5, v27

    move-wide/from16 v17, v29

    goto/16 :goto_125

    :goto_274
    return-object v18
.end method

.method private static final invoke$lambda$19$lambda$18$at(Ll0/e;DDDDDD)J
    .registers 18

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v3, v0

    mul-double p1, p1, p11

    sub-double/2addr p1, p3

    div-double/2addr p1, p5

    add-double/2addr p1, v3

    double-to-float p1, p1

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide p2

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v1

    float-to-double p2, p0

    sub-double v0, p9, p7

    div-double/2addr v0, p5

    sub-double/2addr p2, v0

    double-to-float p0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v2

    and-long p2, p3, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private static final invoke$lambda$4$lambda$3(Lcom/siva/reautoshare/core/group/GroupWay;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/GroupWay;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 39

    move-object/from16 v0, p0

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    sget-object v1, Lc0/m;->a:Lc0/m;

    move-object/from16 v7, p2

    check-cast v7, LQ/o;

    const v3, 0x6e3c21fe

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    .line 4
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    .line 5
    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v4, v5, :cond_3b

    .line 6
    new-instance v4, Lcom/siva/reautoshare/ui/screens/v0;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Lcom/siva/reautoshare/ui/screens/v0;-><init>(I)V

    .line 7
    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_3b
    check-cast v4, LT3/c;

    const/4 v6, 0x0

    .line 9
    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    .line 10
    invoke-static {v1, v6, v4}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    .line 11
    sget-object v8, LN/p3;->a:LQ/X0;

    .line 12
    invoke-virtual {v7, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    .line 13
    check-cast v9, LN/o3;

    .line 14
    iget-object v9, v9, LN/o3;->g:LL0/N;

    .line 15
    sget-object v24, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v10, v5

    move v11, v6

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x186

    move v12, v3

    const-string v3, "Rode with"

    move-object/from16 v20, v7

    move-object v13, v8

    const-wide/16 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object v14, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v28, v23

    const v23, 0xfff8

    move-object/from16 v29, v26

    move-object/from16 v2, v27

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v20

    .line 16
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$together:Lcom/siva/reautoshare/core/group/RodeTogether;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/RodeTogether;->getName()Ljava/lang/String;

    move-result-object v3

    const v4, -0x13db218

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    if-nez v3, :cond_a0

    :goto_9e
    const/4 v15, 0x0

    goto :goto_d4

    .line 17
    :cond_a0
    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    .line 18
    check-cast v4, LN/o3;

    .line 19
    iget-object v4, v4, LN/o3;->h:LL0/N;

    .line 20
    sget-object v5, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lcom/siva/reautoshare/core/group/RiderColours;->of(I)I

    move-result v5

    invoke-static {v5}, Lj0/K;->c(I)J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v20, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfffa

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v20

    goto :goto_9e

    .line 21
    :goto_d4
    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    .line 22
    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$ways:Ljava/util/List;

    const v12, 0x6e3c21fe

    invoke-virtual {v7, v12}, LQ/o;->Y(I)V

    .line 23
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v29

    if-ne v3, v4, :cond_f0

    .line 24
    new-instance v3, Lcom/siva/reautoshare/ui/screens/v0;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, Lcom/siva/reautoshare/ui/screens/v0;-><init>(I)V

    .line 25
    invoke-virtual {v7, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 26
    :cond_f0
    move-object v12, v3

    check-cast v12, LT3/c;

    const/4 v15, 0x0

    .line 27
    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x1f

    .line 28
    invoke-static/range {v8 .. v13}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 30
    check-cast v2, LN/o3;

    .line 31
    iget-object v2, v2, LN/o3;->k:LL0/N;

    .line 32
    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object/from16 v29, v4

    const/4 v4, 0x0

    move-object/from16 v20, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object/from16 v19, v2

    move-object/from16 v2, v29

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v20

    const/16 v3, 0xc

    int-to-float v3, v3

    .line 33
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v7, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v4, -0x615d173a

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    .line 34
    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$track:Ljava/util/List;

    invoke-virtual {v7, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$ways:Ljava/util/List;

    invoke-virtual {v7, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$track:Ljava/util/List;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$ways:Ljava/util/List;

    .line 35
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0xa

    if-nez v4, :cond_15b

    if-ne v8, v2, :cond_20f

    .line 36
    :cond_15b
    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v10

    invoke-static {v10, v11}, Lj0/K;->z(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 37
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_174
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_199

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 39
    check-cast v10, Lcom/siva/reautoshare/core/ride/TrackPoint;

    .line 40
    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 41
    new-instance v12, LE3/f;

    invoke-direct {v12, v11, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_174

    .line 43
    :cond_199
    new-instance v5, LE3/f;

    invoke-direct {v5, v4, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-static {v5}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 45
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v9}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1af
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_208

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 47
    check-cast v8, Lcom/siva/reautoshare/core/group/GroupWay;

    .line 48
    sget-object v10, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/group/GroupWay;->getColour()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/siva/reautoshare/core/group/RiderColours;->of(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/group/GroupWay;->getPoints()Ljava/util/List;

    move-result-object v8

    .line 49
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1da
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1ff

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 51
    check-cast v12, Lcom/siva/reautoshare/core/group/GroupPoint;

    .line 52
    invoke-virtual {v12}, Lcom/siva/reautoshare/core/group/GroupPoint;->getLatitude()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/group/GroupPoint;->getLongitude()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    .line 53
    new-instance v14, LE3/f;

    invoke-direct {v14, v13, v12}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1da

    .line 55
    :cond_1ff
    new-instance v8, LE3/f;

    invoke-direct {v8, v10, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1af

    .line 57
    :cond_208
    invoke-static {v4, v5}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    .line 58
    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 59
    :cond_20f
    check-cast v8, Ljava/util/List;

    const/4 v15, 0x0

    .line 60
    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    const v6, 0x3fb33333    # 1.4f

    .line 62
    invoke-static {v5, v6, v15}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v5

    const/16 v6, 0x10

    int-to-float v6, v6

    .line 63
    invoke-static {v6}, LC/f;->a(F)LC/e;

    move-result-object v6

    invoke-static {v5, v6}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v10

    .line 64
    sget-object v6, Lj0/K;->a:Lj0/I;

    invoke-static {v5, v6, v10, v11}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    const v10, 0x4c5de2

    .line 65
    invoke-virtual {v7, v10}, LQ/o;->Y(I)V

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$ways:Ljava/util/List;

    invoke-virtual {v7, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$ways:Ljava/util/List;

    .line 66
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_24f

    if-ne v13, v2, :cond_258

    .line 67
    :cond_24f
    new-instance v13, Lcom/siva/reautoshare/ui/screens/j0;

    const/4 v11, 0x1

    invoke-direct {v13, v12, v11}, Lcom/siva/reautoshare/ui/screens/j0;-><init>(Ljava/util/List;I)V

    .line 68
    invoke-virtual {v7, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 69
    :cond_258
    check-cast v13, LT3/c;

    const/4 v15, 0x0

    .line 70
    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    .line 71
    invoke-static {v5, v15, v13}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    .line 72
    invoke-virtual {v7, v10}, LQ/o;->Y(I)V

    invoke-virtual {v7, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    .line 73
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_271

    if-ne v11, v2, :cond_27a

    .line 74
    :cond_271
    new-instance v11, Lcom/siva/reautoshare/ui/screens/j0;

    const/4 v2, 0x2

    invoke-direct {v11, v8, v2}, Lcom/siva/reautoshare/ui/screens/j0;-><init>(Ljava/util/List;I)V

    .line 75
    invoke-virtual {v7, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 76
    :cond_27a
    check-cast v11, LT3/c;

    const/4 v15, 0x0

    .line 77
    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    .line 78
    invoke-static {v5, v11, v7, v15}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    int-to-float v2, v9

    .line 79
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v7, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v2, -0x13c7b7d

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    .line 80
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$ways:Ljava/util/List;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    .line 81
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_299
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Lcom/siva/reautoshare/core/group/GroupWay;

    .line 82
    sget-object v5, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/core/group/GroupWay;->getColour()I

    move-result v8

    invoke-virtual {v5, v8}, Lcom/siva/reautoshare/core/group/RiderColours;->of(I)I

    move-result v5

    invoke-static {v5}, Lj0/K;->c(I)J

    move-result-wide v8

    .line 83
    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/core/group/GroupWay;->getPoints()Ljava/util/List;

    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2c6

    sget-object v5, LF3/v;->j:LF3/v;

    goto :goto_2fc

    .line 86
    :cond_2c6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 88
    :goto_2cf
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2fb

    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 90
    move-object v13, v12

    check-cast v13, Lcom/siva/reautoshare/core/group/GroupPoint;

    check-cast v11, Lcom/siva/reautoshare/core/group/GroupPoint;

    .line 91
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/group/GroupPoint;->getLatitude()D

    move-result-wide v14

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/group/GroupPoint;->getLongitude()D

    move-result-wide v16

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/group/GroupPoint;->getLatitude()D

    move-result-wide v18

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/group/GroupPoint;->getLongitude()D

    move-result-wide v20

    invoke-static/range {v14 .. v21}, Lcom/siva/reautoshare/core/ride/RideEngineKt;->metresBetween(DDDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    .line 92
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v12

    goto :goto_2cf

    :cond_2fb
    move-object v5, v10

    .line 93
    :goto_2fc
    invoke-static {v5}, LF3/n;->P0(Ljava/lang/Iterable;)D

    move-result-wide v10

    .line 94
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    const/4 v12, 0x6

    int-to-float v12, v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 95
    invoke-static {v5, v13, v12, v14}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v5

    sget-object v12, Lc0/c;->t:Lc0/g;

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v13

    const/16 v15, 0x36

    .line 96
    invoke-static {v13, v12, v7, v15}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v12

    .line 97
    iget v13, v7, LQ/o;->P:I

    .line 98
    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v15

    .line 99
    invoke-static {v7, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    .line 100
    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    sget-object v4, LA0/k;->b:LA0/j;

    .line 102
    invoke-virtual {v7}, LQ/o;->b0()V

    .line 103
    iget-boolean v14, v7, LQ/o;->O:Z

    if-eqz v14, :cond_334

    .line 104
    invoke-virtual {v7, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_337

    .line 105
    :cond_334
    invoke-virtual {v7}, LQ/o;->l0()V

    .line 106
    :goto_337
    sget-object v14, LA0/k;->f:LA0/i;

    .line 107
    invoke-static {v7, v14, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 108
    sget-object v12, LA0/k;->e:LA0/i;

    .line 109
    invoke-static {v7, v12, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 110
    sget-object v15, LA0/k;->g:LA0/i;

    move-object/from16 p2, v2

    .line 111
    iget-boolean v2, v7, LQ/o;->O:Z

    if-nez v2, :cond_35a

    .line 112
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    move/from16 v16, v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35f

    goto :goto_35c

    :cond_35a
    move/from16 v16, v3

    .line 113
    :goto_35c
    invoke-static {v13, v7, v13, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 114
    :cond_35f
    sget-object v2, LA0/k;->d:LA0/i;

    .line 115
    invoke-static {v7, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v3, 0x1e

    int-to-float v3, v3

    .line 116
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 117
    sget-object v5, LC/f;->a:LC/e;

    .line 118
    invoke-static {v3, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v3

    const v13, 0x3e4ccccd    # 0.2f

    move-wide/from16 v17, v10

    invoke-static {v13, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v10

    .line 119
    invoke-static {v3, v6, v10, v11}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    const/4 v10, 0x2

    int-to-float v10, v10

    .line 120
    invoke-static {v3, v10, v8, v9, v5}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v3

    sget-object v5, Lc0/c;->n:Lc0/h;

    const/4 v11, 0x0

    .line 121
    invoke-static {v5, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    .line 122
    iget v10, v7, LQ/o;->P:I

    .line 123
    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v11

    .line 124
    invoke-static {v7, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 125
    invoke-virtual {v7}, LQ/o;->b0()V

    .line 126
    iget-boolean v13, v7, LQ/o;->O:Z

    if-eqz v13, :cond_3a0

    .line 127
    invoke-virtual {v7, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_3a3

    .line 128
    :cond_3a0
    invoke-virtual {v7}, LQ/o;->l0()V

    .line 129
    :goto_3a3
    invoke-static {v7, v14, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 130
    invoke-static {v7, v12, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 131
    iget-boolean v4, v7, LQ/o;->O:Z

    if-nez v4, :cond_3bb

    .line 132
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3be

    .line 133
    :cond_3bb
    invoke-static {v10, v7, v10, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 134
    :cond_3be
    invoke-static {v7, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 135
    sget-object v2, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/core/group/GroupWay;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/group/Names;->letter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 136
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 137
    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    .line 138
    check-cast v4, LN/o3;

    .line 139
    iget-object v4, v4, LN/o3;->m:LL0/N;

    move-wide/from16 v10, v17

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-wide/from16 v33, v8

    move-object v9, v6

    move-wide/from16 v5, v33

    move-object/from16 v20, v7

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-wide v13, v10

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-wide/from16 v22, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move-wide/from16 v29, v22

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object/from16 p1, v1

    move-wide/from16 v31, v29

    const/4 v1, 0x1

    .line 140
    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v20

    .line 141
    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    .line 142
    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/core/group/GroupWay;->getName()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v5, v4

    const-wide/16 v8, 0x0

    cmpl-double v5, v5, v8

    if-lez v5, :cond_41f

    goto :goto_424

    .line 143
    :cond_41f
    const-string v5, "invalid weight; must be greater than zero"

    .line 144
    invoke-static {v5}, Lv/a;->a(Ljava/lang/String;)V

    .line 145
    :goto_424
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v4, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 146
    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    .line 147
    check-cast v6, LN/o3;

    .line 148
    iget-object v6, v6, LN/o3;->h:LL0/N;

    .line 149
    sget-object v24, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move/from16 v27, v4

    move-object v4, v5

    move-object/from16 v19, v6

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object/from16 v20, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfff8

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v20

    move-wide/from16 v13, v31

    .line 150
    invoke-virtual {v0, v13, v14}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v4

    const-string v5, " "

    .line 151
    invoke-static {v3, v5, v4}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 152
    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 153
    check-cast v2, LN/o3;

    .line 154
    iget-object v2, v2, LN/o3;->k:LL0/N;

    .line 155
    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    const/4 v4, 0x0

    move-object/from16 v20, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object/from16 v19, v2

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v20

    .line 156
    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, v25

    move-object/from16 v6, v26

    move/from16 v4, v27

    goto/16 :goto_299

    :cond_4a4
    const/4 v15, 0x0

    .line 157
    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    .line 158
    const-string v3, "Yours is the white line. Theirs are their places as they reached your phone: a gap is where a phone had no signal."

    const/4 v8, 0x6

    const/4 v9, 0x6

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    return-void
.end method

###### Class A3.C0102i3 (A3.i3)
.class public final synthetic LA3/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/JoinHint;

.field public final synthetic m:Z

.field public final synthetic n:LQ/Y;

.field public final synthetic o:LT3/a;

.field public final synthetic p:Z

.field public final synthetic q:LT3/a;

.field public final synthetic r:Lf4/z;

.field public final synthetic s:Lcom/siva/reautoshare/ui/screens/JoinActions;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic v:Lcom/siva/reautoshare/ui/screens/CostBook;

.field public final synthetic w:Lcom/siva/reautoshare/ui/screens/CostActions;

.field public final synthetic x:LT3/e;

.field public final synthetic y:LT3/c;

.field public final synthetic z:Lq0/a;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lcom/siva/reautoshare/core/ride/JoinHint;ZLQ/Y;LT3/a;ZLT3/a;Lf4/z;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;LT3/e;LT3/c;Lq0/a;)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/i3;->j:I

    iput-object p2, p0, LA3/i3;->k:Ljava/util/List;

    iput-object p3, p0, LA3/i3;->l:Lcom/siva/reautoshare/core/ride/JoinHint;

    iput-boolean p4, p0, LA3/i3;->m:Z

    iput-object p5, p0, LA3/i3;->n:LQ/Y;

    iput-object p6, p0, LA3/i3;->o:LT3/a;

    iput-boolean p7, p0, LA3/i3;->p:Z

    iput-object p8, p0, LA3/i3;->q:LT3/a;

    iput-object p9, p0, LA3/i3;->r:Lf4/z;

    iput-object p10, p0, LA3/i3;->s:Lcom/siva/reautoshare/ui/screens/JoinActions;

    iput-object p11, p0, LA3/i3;->t:Ljava/util/List;

    iput-object p12, p0, LA3/i3;->u:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p13, p0, LA3/i3;->v:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p14, p0, LA3/i3;->w:Lcom/siva/reautoshare/ui/screens/CostActions;

    iput-object p15, p0, LA3/i3;->x:LT3/e;

    move-object/from16 p1, p16

    iput-object p1, p0, LA3/i3;->y:LT3/c;

    move-object/from16 p1, p17

    iput-object p1, p0, LA3/i3;->z:Lq0/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Lw/s;

    iget-object v2, v0, LA3/i3;->k:Ljava/util/List;

    iget-object v6, v0, LA3/i3;->o:LT3/a;

    iget-object v8, v0, LA3/i3;->q:LT3/a;

    iget-object v10, v0, LA3/i3;->s:Lcom/siva/reautoshare/ui/screens/JoinActions;

    iget-object v12, v0, LA3/i3;->u:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v13, v0, LA3/i3;->v:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v14, v0, LA3/i3;->w:Lcom/siva/reautoshare/ui/screens/CostActions;

    iget-object v15, v0, LA3/i3;->x:LT3/e;

    iget-object v1, v0, LA3/i3;->y:LT3/c;

    move-object/from16 v16, v1

    iget v1, v0, LA3/i3;->j:I

    iget-object v3, v0, LA3/i3;->l:Lcom/siva/reautoshare/core/ride/JoinHint;

    iget-boolean v4, v0, LA3/i3;->m:Z

    iget-object v5, v0, LA3/i3;->n:LQ/Y;

    iget-boolean v7, v0, LA3/i3;->p:Z

    iget-object v9, v0, LA3/i3;->r:Lf4/z;

    iget-object v11, v0, LA3/i3;->t:Ljava/util/List;

    iget-object v0, v0, LA3/i3;->z:Lq0/a;

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v18}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->d(ILjava/util/List;Lcom/siva/reautoshare/core/ride/JoinHint;ZLQ/Y;LT3/a;ZLT3/a;Lf4/z;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;LT3/e;LT3/c;Lq0/a;Lw/s;)LE3/m;

    move-result-object v0

    return-object v0
.end method

###### Class A3.C0107j3 (A3.j3)
.class public final synthetic LA3/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic l:Z

.field public final synthetic m:LT3/e;

.field public final synthetic n:LT3/c;

.field public final synthetic o:LT3/a;

.field public final synthetic p:Lcom/siva/reautoshare/ui/screens/CostBook;

.field public final synthetic q:Lcom/siva/reautoshare/ui/screens/CostActions;

.field public final synthetic r:I

.field public final synthetic s:LT3/a;

.field public final synthetic t:Lcom/siva/reautoshare/ui/screens/JoinActions;

.field public final synthetic u:Lu/c0;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;II)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/j3;->j:Ljava/util/List;

    iput-object p2, p0, LA3/j3;->k:Lcom/siva/reautoshare/core/ride/Units;

    iput-boolean p3, p0, LA3/j3;->l:Z

    iput-object p4, p0, LA3/j3;->m:LT3/e;

    iput-object p5, p0, LA3/j3;->n:LT3/c;

    iput-object p6, p0, LA3/j3;->o:LT3/a;

    iput-object p7, p0, LA3/j3;->p:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p8, p0, LA3/j3;->q:Lcom/siva/reautoshare/ui/screens/CostActions;

    iput p9, p0, LA3/j3;->r:I

    iput-object p10, p0, LA3/j3;->s:LT3/a;

    iput-object p11, p0, LA3/j3;->t:Lcom/siva/reautoshare/ui/screens/JoinActions;

    iput-object p12, p0, LA3/j3;->u:Lu/c0;

    iput p13, p0, LA3/j3;->v:I

    iput p14, p0, LA3/j3;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v1, v0, LA3/j3;->j:Ljava/util/List;

    iget-object v2, v0, LA3/j3;->k:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v4, v0, LA3/j3;->m:LT3/e;

    iget-object v5, v0, LA3/j3;->n:LT3/c;

    iget-object v6, v0, LA3/j3;->o:LT3/a;

    iget-object v7, v0, LA3/j3;->p:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v8, v0, LA3/j3;->q:Lcom/siva/reautoshare/ui/screens/CostActions;

    iget-object v10, v0, LA3/j3;->s:LT3/a;

    iget-object v11, v0, LA3/j3;->t:Lcom/siva/reautoshare/ui/screens/JoinActions;

    iget-object v12, v0, LA3/j3;->u:Lu/c0;

    iget v13, v0, LA3/j3;->v:I

    iget v14, v0, LA3/j3;->w:I

    iget-boolean v3, v0, LA3/j3;->l:Z

    iget v9, v0, LA3/j3;->r:I

    invoke-static/range {v1 .. v16}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->a(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;IILQ/k;I)LE3/m;

    move-result-object v0

    return-object v0
.end method

###### Class A3.C0112k3 (A3.k3)
.class public final synthetic LA3/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/data/Ride;

.field public final synthetic k:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic l:LT3/e;

.field public final synthetic m:LT3/a;

.field public final synthetic n:Lcom/siva/reautoshare/ui/screens/ShareActions;

.field public final synthetic o:LT3/a;

.field public final synthetic p:Lcom/siva/reautoshare/ui/screens/CostBook;

.field public final synthetic q:Lcom/siva/reautoshare/ui/screens/CostActions;

.field public final synthetic r:Lu/c0;

.field public final synthetic s:LT3/e;

.field public final synthetic t:Lcom/siva/reautoshare/ui/screens/RideJoinActions;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;III)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/k3;->j:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, LA3/k3;->k:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, LA3/k3;->l:LT3/e;

    iput-object p4, p0, LA3/k3;->m:LT3/a;

    iput-object p5, p0, LA3/k3;->n:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iput-object p6, p0, LA3/k3;->o:LT3/a;

    iput-object p7, p0, LA3/k3;->p:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p8, p0, LA3/k3;->q:Lcom/siva/reautoshare/ui/screens/CostActions;

    iput-object p9, p0, LA3/k3;->r:Lu/c0;

    iput-object p10, p0, LA3/k3;->s:LT3/e;

    iput-object p11, p0, LA3/k3;->t:Lcom/siva/reautoshare/ui/screens/RideJoinActions;

    iput p12, p0, LA3/k3;->u:I

    iput p13, p0, LA3/k3;->v:I

    iput p14, p0, LA3/k3;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v1, v0, LA3/k3;->j:Lcom/siva/reautoshare/data/Ride;

    iget-object v2, v0, LA3/k3;->k:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v3, v0, LA3/k3;->l:LT3/e;

    iget-object v4, v0, LA3/k3;->m:LT3/a;

    iget-object v5, v0, LA3/k3;->n:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object v6, v0, LA3/k3;->o:LT3/a;

    iget-object v7, v0, LA3/k3;->p:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v8, v0, LA3/k3;->q:Lcom/siva/reautoshare/ui/screens/CostActions;

    iget-object v9, v0, LA3/k3;->r:Lu/c0;

    iget v13, v0, LA3/k3;->v:I

    iget v14, v0, LA3/k3;->w:I

    iget-object v10, v0, LA3/k3;->s:LT3/e;

    iget-object v11, v0, LA3/k3;->t:Lcom/siva/reautoshare/ui/screens/RideJoinActions;

    iget v12, v0, LA3/k3;->u:I

    invoke-static/range {v1 .. v16}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->g(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;IIILQ/k;I)LE3/m;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$2 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$2)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;LQ/k;II)V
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
.field final synthetic $openCrash:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $toMark:I


# direct methods
.method public constructor <init>(ILT3/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$2;->$toMark:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$2;->$openCrash:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$2;->invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V
    .registers 11

    const-string v0, "$this$item"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr p3, v0

    :cond_16
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_2a

    move-object p3, p2

    check-cast p3, LQ/o;

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_2a

    .line 2
    :cond_26
    invoke-virtual {p3}, LQ/o;->S()V

    return-void

    :cond_2a
    :goto_2a
    iget v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$2;->$toMark:I

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$2;->$openCrash:LT3/a;

    sget-object p0, Lc0/m;->a:Lc0/m;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0, p3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p0

    const/16 p3, 0x230

    int-to-float p3, p3

    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 4
    invoke-static {p0, v0, p3, v3}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lc0/p;)Lc0/p;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentsToMark(ILT3/a;Lc0/p;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$3 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$3)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;LQ/k;II)V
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
.field final synthetic $recording:Z

.field final synthetic $startRide:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLT3/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$3;->$recording:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$3;->$startRide:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$3;->invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V
    .registers 5

    const-string v0, "$this$item"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$3;->$recording:Z

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$3;->$startRide:LT3/a;

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$NoRides(ZLT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$5 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$5)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;LQ/k;II)V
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
.field final synthetic $rides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$5;->$rides:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$5;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$5;->invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V
    .registers 5

    const-string v0, "$this$item"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$5;->$rides:Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$5;->$units:Lcom/siva/reautoshare/core/ride/Units;

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$Totals(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$6 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$6)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;LQ/k;II)V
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
.field final synthetic $book:Lcom/siva/reautoshare/ui/screens/CostBook;

.field final synthetic $costs:Lcom/siva/reautoshare/ui/screens/CostActions;

.field final synthetic $rides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "Lcom/siva/reautoshare/ui/screens/CostActions;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$6;->$rides:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$6;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$6;->$costs:Lcom/siva/reautoshare/ui/screens/CostActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$6;->invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V
    .registers 15

    const-string v0, "$this$item"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$6;->$rides:Ljava/util/List;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$6;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$6;->$costs:Lcom/siva/reautoshare/ui/screens/CostActions;

    sget-object p0, Lc0/m;->a:Lc0/m;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p0

    const/16 p1, 0x230

    int-to-float p1, p1

    const/4 p3, 0x0

    const/4 v3, 0x1

    .line 4
    invoke-static {p0, p3, p1, v3}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourKey;->RIDES_MONTH:Lcom/siva/reautoshare/core/tour/TourKey;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x36

    const/4 v10, 0x6

    move-object v8, p2

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v3

    move-object v4, v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;LQ/k;II)V

    return-void
.end method
