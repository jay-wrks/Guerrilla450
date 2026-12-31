###### Class com.siva.reautoshare.ui.screens.ShareSheetKt (com.siva.reautoshare.ui.screens.ShareSheetKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/ShareSheetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/ShareSheetKt$WhenMappings;
    }
.end annotation


# direct methods
.method private static final GpxRow(LT3/a;LQ/k;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v4, p1

    check-cast v4, LQ/o;

    const p1, 0x35d5cb03

    invoke-virtual {v4, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v0

    :goto_17
    or-int/2addr p1, p2

    goto :goto_1a

    :cond_19
    move p1, p2

    :goto_1a
    and-int/lit8 v1, p1, 0x3

    if-ne v1, v0, :cond_2b

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_2b

    :cond_25
    invoke-virtual {v4}, LQ/o;->S()V

    move-object v6, v4

    goto/16 :goto_a9

    :cond_2b
    :goto_2b
    const/4 v0, 0x6

    int-to-float v1, v0

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    sget-object v2, Lc0/m;->a:Lc0/m;

    sget-object v3, Lc0/c;->v:Lc0/f;

    invoke-static {v1, v3, v4, v0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v1, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v7, v4, LQ/o;->O:Z

    if-eqz v7, :cond_55

    invoke-virtual {v4, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_58

    :cond_55
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_58
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {v4, v6, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v4, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v3, v4, LQ/o;->O:Z

    if-nez v3, :cond_76

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_79

    :cond_76
    invoke-static {v1, v4, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_79
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v4, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v3

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    or-int/lit16 v7, p1, 0x186

    const-string v0, "Share the GPX file"

    move-object v6, v4

    const-wide/16 v4, 0x0

    const/16 v8, 0x10

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v0, "The track itself, for Strava, Komoot or a map app."

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v4

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, LQ/o;->q(Z)V

    :goto_a9
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_b7

    new-instance v0, LA3/x;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1, p0}, LA3/x;-><init>(IILT3/a;)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_b7
    return-void
.end method

.method private static final GpxRow$lambda$43(LT3/a;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->GpxRow(LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final KindCard(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;I)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/j0;",
            "Lo0/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v11, p6

    check-cast v11, LQ/o;

    const v0, 0x10a50522

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_20

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v3

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, v7

    goto :goto_21

    :cond_20
    move v0, v7

    :goto_21
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_34

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const/16 v6, 0x20

    goto :goto_32

    :cond_30
    const/16 v6, 0x10

    :goto_32
    or-int/2addr v0, v6

    goto :goto_36

    :cond_34
    move-object/from16 v4, p1

    :goto_36
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_49

    move-object/from16 v6, p2

    invoke-virtual {v11, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    const/16 v8, 0x100

    goto :goto_47

    :cond_45
    const/16 v8, 0x80

    :goto_47
    or-int/2addr v0, v8

    goto :goto_4b

    :cond_49
    move-object/from16 v6, p2

    :goto_4b
    and-int/lit16 v8, v7, 0xc00

    move-object/from16 v14, p3

    if-nez v8, :cond_5d

    invoke-virtual {v11, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5a

    const/16 v8, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v8, 0x400

    :goto_5c
    or-int/2addr v0, v8

    :cond_5d
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_6d

    invoke-virtual {v11, v5}, LQ/o;->i(Z)Z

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

    and-int/2addr v8, v7

    move-object/from16 v15, p5

    if-nez v8, :cond_80

    invoke-virtual {v11, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7d

    const/high16 v8, 0x20000

    goto :goto_7f

    :cond_7d
    const/high16 v8, 0x10000

    :goto_7f
    or-int/2addr v0, v8

    :cond_80
    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    if-ne v8, v9, :cond_95

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_90

    goto :goto_95

    :cond_90
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_28a

    :cond_95
    :goto_95
    const v8, 0x6e3c21fe

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v8, v9, :cond_a7

    invoke-static {v11}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v8

    :cond_a7
    move-object/from16 v16, v8

    check-cast v16, Ls/l;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move v10, v8

    if-eqz v5, :cond_b6

    goto :goto_b7

    :cond_b6
    move v8, v9

    :goto_b7
    const v12, 0x3f333333    # 0.7f

    const/high16 v13, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    invoke-static {v12, v13, v3, v2}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v12

    const/16 v13, 0x14

    move/from16 v17, v10

    const-string v10, "lit"

    move/from16 v18, v9

    move-object v9, v12

    const/16 v12, 0xc30

    move-object/from16 v3, v16

    move/from16 v2, v17

    invoke-static/range {v8 .. v13}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v8

    const/16 v9, 0x12

    int-to-float v9, v9

    invoke-static {v9}, LC/f;->a(F)LC/e;

    move-result-object v9

    sget-object v10, Lc0/m;->a:Lc0/m;

    const/4 v12, 0x1

    invoke-interface {v1, v2, v12}, Lu/j0;->a(FZ)Lc0/p;

    move-result-object v2

    const/16 v13, 0x30

    invoke-static {v2, v3, v11, v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v2

    invoke-static {v2, v9}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    sget-object v29, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v12

    move/from16 v30, v0

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    new-instance v0, Lj0/p;

    invoke-direct {v0, v12, v13}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v12

    const v1, 0x3e6147ae    # 0.22f

    invoke-static {v1, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    new-instance v1, Lj0/p;

    invoke-direct {v1, v12, v13}, Lj0/p;-><init>(J)V

    filled-new-array {v0, v1}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj0/I;->d(Ljava/util/List;)Lj0/A;

    move-result-object v0

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->KindCard$lambda$39(LQ/W0;)F

    move-result v1

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v0, v13, v1, v12}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v0

    sget-wide v1, Lj0/p;->c:J

    const/4 v12, 0x1

    int-to-float v13, v12

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->KindCard$lambda$39(LQ/W0;)F

    move-result v8

    sub-float v8, v13, v8

    const v12, 0x3d4ccccd    # 0.05f

    mul-float/2addr v8, v12

    move-object/from16 v16, v3

    invoke-static {v8, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v3

    sget-object v8, Lj0/K;->a:Lj0/I;

    invoke-static {v0, v8, v3, v4}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    if-eqz v5, :cond_161

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v1

    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    new-instance v4, Lj0/p;

    invoke-direct {v4, v1, v2}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v4}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v1

    goto :goto_16e

    :cond_161
    new-instance v3, Lj0/Q;

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v4, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    invoke-direct {v3, v1, v2}, Lj0/Q;-><init>(J)V

    move-object v1, v3

    :goto_16e
    invoke-static {v0, v13, v1, v9}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object v0

    new-instance v1, LI0/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LI0/h;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xc

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object v15, v0

    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v0

    const/16 v1, 0xe

    int-to-float v3, v1

    const/4 v4, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v4, v3, v12}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    sget-object v3, Lc0/c;->w:Lc0/f;

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    const/16 v8, 0x36

    invoke-static {v4, v3, v11, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v4, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v11, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v13, v11, LQ/o;->O:Z

    if-eqz v13, :cond_1c0

    invoke-virtual {v11, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_1c3

    :cond_1c0
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_1c3
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v11, v9, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v11, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v8, v11, LQ/o;->O:Z

    if-nez v8, :cond_1e1

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e4

    :cond_1e1
    invoke-static {v4, v11, v4, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1e4
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v11, v3, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    int-to-float v0, v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    if-eqz v5, :cond_1f7

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    goto :goto_1fb

    :cond_1f7
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    :goto_1fb
    shr-int/lit8 v0, v30, 0x3

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-object/from16 v8, p1

    move v14, v0

    move-object v13, v11

    move v0, v12

    move-wide v11, v3

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v11, v13

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->i:LL0/N;

    if-eqz v5, :cond_21d

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    goto :goto_221

    :cond_21d
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v8

    :goto_221
    new-instance v10, LW0/k;

    invoke-direct {v10, v2}, LW0/k;-><init>(I)V

    shr-int/lit8 v12, v30, 0x6

    and-int/lit8 v26, v12, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v10

    move-object/from16 v25, v11

    move-wide v10, v8

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const v28, 0xfdfa

    move-object/from16 v24, v4

    move-object v8, v6

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v25

    invoke-virtual {v11, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->l:LL0/N;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    new-instance v4, LW0/k;

    invoke-direct {v4, v2}, LW0/k;-><init>(I)V

    shr-int/lit8 v2, v30, 0x9

    and-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x180

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v11

    move-wide v10, v8

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const v28, 0xfdfa

    move-object/from16 v8, p3

    move/from16 v26, v1

    move-object/from16 v24, v3

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v25

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    :goto_28a
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_2a1

    new-instance v0, LA3/c1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LA3/c1;-><init>(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_2a1
    return-void
.end method

.method private static final KindCard$lambda$39(LQ/W0;)F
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

.method private static final KindCard$lambda$41(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->KindCard(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Preview(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/Float;LQ/k;I)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v9, p5

    move-object/from16 v10, p4

    check-cast v10, LQ/o;

    const v0, -0x65995f8d

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v9

    goto :goto_24

    :cond_23
    move v0, v9

    :goto_24
    and-int/lit8 v4, v9, 0x30

    const/16 v6, 0x20

    if-nez v4, :cond_35

    invoke-virtual {v10, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    move v4, v6

    goto :goto_34

    :cond_32
    const/16 v4, 0x10

    :goto_34
    or-int/2addr v0, v4

    :cond_35
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_45

    invoke-virtual {v10, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v4, 0x100

    goto :goto_44

    :cond_42
    const/16 v4, 0x80

    :goto_44
    or-int/2addr v0, v4

    :cond_45
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_55

    invoke-virtual {v10, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    const/16 v4, 0x800

    goto :goto_54

    :cond_52
    const/16 v4, 0x400

    :goto_54
    or-int/2addr v0, v4

    :cond_55
    and-int/lit16 v4, v0, 0x493

    const/16 v11, 0x492

    if-ne v4, v11, :cond_67

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_62

    goto :goto_67

    :cond_62
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_30b

    :cond_67
    :goto_67
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v10, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v11, -0x6815fd56

    invoke-virtual {v10, v11}, LQ/o;->Y(I)V

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v0, v0, 0x70

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v0, v6, :cond_81

    move v0, v14

    goto :goto_82

    :cond_81
    move v0, v13

    :goto_82
    or-int/2addr v0, v12

    invoke-virtual {v10, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, LQ/j;->a:LQ/O;

    if-nez v0, :cond_92

    if-ne v6, v12, :cond_9a

    :cond_92
    new-instance v6, Lcom/siva/reautoshare/share/SharePainter;

    invoke-direct {v6, v4, v1, v7, v3}, Lcom/siva/reautoshare/share/SharePainter;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;)V

    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_9a
    check-cast v6, Lcom/siva/reautoshare/share/SharePainter;

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v0

    invoke-virtual {v10, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v4, 0x4c5de2

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v15, :cond_c0

    if-ne v4, v12, :cond_c8

    :cond_c0
    new-instance v4, LQ/e0;

    invoke-direct {v4, v5}, LQ/e0;-><init>(F)V

    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c8
    check-cast v4, LQ/V;

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    if-nez v0, :cond_d9

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v0

    sget-object v15, Lcom/siva/reautoshare/core/share/ShareKind;->PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

    if-eq v0, v15, :cond_d9

    move v0, v14

    goto :goto_da

    :cond_d9
    move v0, v13

    :goto_da
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v10, v11}, LQ/o;->Y(I)V

    invoke-virtual {v10, v0}, LQ/o;->i(Z)Z

    move-result v11

    invoke-virtual {v10, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-nez v11, :cond_fa

    if-ne v5, v12, :cond_102

    :cond_fa
    new-instance v5, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;

    invoke-direct {v5, v0, v1, v4, v2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;-><init>(ZLcom/siva/reautoshare/core/share/ShareMovie;LQ/V;LJ3/c;)V

    invoke-virtual {v10, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_102
    check-cast v5, LT3/e;

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    invoke-static {v1, v15, v5, v10}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareShape;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/share/ShareShape;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v5, v11

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareMovie;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v11

    sget-object v15, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v15, v11

    if-eq v11, v14, :cond_13d

    const/4 v15, 0x2

    if-eq v11, v15, :cond_13a

    const/4 v15, 0x3

    if-ne v11, v15, :cond_134

    const-string v11, "Video"

    goto :goto_13f

    :cond_134
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13a
    const-string v11, "GIF"

    goto :goto_13f

    :cond_13d
    const-string v11, "Picture"

    :goto_13f
    sget-object v15, Lc0/m;->a:Lc0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    move/from16 v18, v14

    sget-object v14, Lc0/c;->n:Lc0/h;

    invoke-static {v14, v13}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v14

    iget v13, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v10, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v19, LA0/l;->a:LA0/k;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v9, v10, LQ/o;->O:Z

    if-eqz v9, :cond_16b

    invoke-virtual {v10, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_16e

    :cond_16b
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_16e
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v10, v9, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->e:LA0/i;

    invoke-static {v10, v14, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    move-object/from16 v19, v6

    iget-boolean v6, v10, LQ/o;->O:Z

    if-nez v6, :cond_18e

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_191

    :cond_18e
    invoke-static {v13, v10, v13, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_191
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v10, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, LC/f;->a(F)LC/e;

    move-result-object v2

    cmpg-float v6, v5, v18

    const/16 v13, 0x168

    if-gez v6, :cond_1b3

    int-to-float v6, v13

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    const/4 v13, 0x1

    invoke-static {v6, v5, v13}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v5

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    const/4 v15, 0x0

    goto :goto_1c9

    :cond_1b3
    move-object/from16 v16, v4

    move/from16 v6, v18

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    int-to-float v6, v13

    move-object/from16 v17, v15

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v15, v6, v13}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v5

    :goto_1c9
    invoke-static {v5, v2}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v4

    int-to-float v5, v13

    move v6, v0

    sget-wide v0, Lj0/p;->c:J

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1, v2}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v0

    sget-object v1, Lc0/c;->j:Lc0/h;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    iget v2, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v10, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v5, v10, LQ/o;->O:Z

    if-eqz v5, :cond_1f8

    invoke-virtual {v10, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_1fb

    :cond_1f8
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_1fb
    invoke-static {v10, v9, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_213

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_216

    :cond_213
    invoke-static {v2, v10, v2, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_216
    invoke-static {v10, v3, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/b;->b()Lc0/p;

    move-result-object v0

    const v1, 0x4c5de2

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    invoke-virtual {v10, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_231

    if-ne v2, v12, :cond_23b

    :cond_231
    new-instance v2, LA3/k;

    const/16 v1, 0xb

    invoke-direct {v2, v11, v1}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_23b
    check-cast v2, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    invoke-static {v0, v1, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v8

    const v0, -0x48fade91

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    move v1, v6

    invoke-virtual {v10, v1}, LQ/o;->i(Z)Z

    move-result v0

    move-object/from16 v2, p0

    invoke-virtual {v10, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v4, v16

    invoke-virtual {v10, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, v19

    invoke-virtual {v10, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_277

    if-ne v6, v12, :cond_275

    goto :goto_277

    :cond_275
    const/4 v9, 0x0

    goto :goto_282

    :cond_277
    :goto_277
    new-instance v0, LA3/M3;

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v6}, LA3/M3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_282
    check-cast v6, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    invoke-static {v8, v6, v10, v1}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const v0, 0x26763a47

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    if-eqz p3, :cond_306

    sget-object v0, Lc0/c;->p:Lc0/h;

    move-object/from16 v1, v17

    invoke-virtual {v7, v1, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/4 v3, 0x5

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-wide v4, Lj0/p;->b:J

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    sget-object v6, Lj0/K;->a:Lj0/I;

    invoke-static {v2, v6, v4, v5}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v10, v6}, Lu/p;->a(Lc0/p;LQ/k;I)V

    invoke-virtual {v7, v1, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3ca3d70a    # 0.02f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v6}, LL/f;->p(FFF)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v2

    new-instance v4, Lj0/p;

    invoke-direct {v4, v2, v3}, Lj0/p;-><init>(J)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v2

    new-instance v5, Lj0/p;

    invoke-direct {v5, v2, v3}, Lj0/p;-><init>(J)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    filled-new-array {v4, v5, v3}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v9, v15, v2}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Lu/p;->a(Lc0/p;LQ/k;I)V

    :goto_304
    const/4 v13, 0x1

    goto :goto_308

    :cond_306
    const/4 v1, 0x0

    goto :goto_304

    :goto_308
    invoke-static {v10, v1, v13, v13}, LU1/H;->y(LQ/o;ZZZ)V

    :goto_30b
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_324

    new-instance v0, LA3/z;

    const/16 v6, 0x14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_324
    return-void
.end method

.method private static final Preview$lambda$27(LQ/V;)F
    .registers 1

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0
.end method

.method private static final Preview$lambda$28(LQ/V;F)V
    .registers 2

    check-cast p0, LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method

.method private static final Preview$lambda$36$lambda$35$lambda$31$lambda$30(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " of the ride, as it will look"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Preview$lambda$36$lambda$35$lambda$34$lambda$33(ZLcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareLook;LQ/V;Lcom/siva/reautoshare/share/SharePainter;Ll0/e;)LE3/m;
    .registers 7

    const-string v0, "$this$Canvas"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_10

    invoke-static {p3}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->Preview$lambda$27(LQ/V;)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/share/ShareMovie;->frame(F)Lcom/siva/reautoshare/core/share/ShareFrame;

    move-result-object p0

    goto :goto_14

    :cond_10
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareMovie;->still()Lcom/siva/reautoshare/core/share/ShareFrame;

    move-result-object p0

    :goto_14
    invoke-virtual {p2}, Lcom/siva/reautoshare/share/ShareLook;->getClear()Z

    move-result p1

    if-eqz p1, :cond_24

    const/16 p1, 0xc

    int-to-float p1, p1

    invoke-interface {p5, p1}, LX0/c;->O(F)F

    move-result p1

    invoke-static {p5, p1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->checkerboard(Ll0/e;F)V

    :cond_24
    invoke-interface {p5}, Ll0/e;->Z()LA0/O0;

    move-result-object p1

    invoke-virtual {p1}, LA0/O0;->C()Lj0/o;

    move-result-object p1

    invoke-static {p1}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-interface {p5}, Ll0/e;->d()J

    move-result-wide p2

    const/16 p5, 0x20

    shr-long/2addr p2, p5

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p4}, Lcom/siva/reautoshare/share/SharePainter;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-virtual {p4, p1, p0, p2}, Lcom/siva/reautoshare/share/SharePainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareFrame;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Preview$lambda$37(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/Float;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->Preview(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/Float;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final ShareSheet(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;LQ/k;I)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LT3/e;",
            "Lcom/siva/reautoshare/ui/screens/ShareActions;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v13, p2

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    move/from16 v15, p6

    const-string v0, "ride"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "points"

    invoke-static {v13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "close"

    invoke-static {v14, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    check-cast v9, LQ/o;

    const v0, -0x19f9d264

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_3e

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x4

    goto :goto_3c

    :cond_3b
    const/4 v0, 0x2

    :goto_3c
    or-int/2addr v0, v15

    goto :goto_3f

    :cond_3e
    move v0, v15

    :goto_3f
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_53

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_50

    const/16 v5, 0x20

    goto :goto_52

    :cond_50
    const/16 v5, 0x10

    :goto_52
    or-int/2addr v0, v5

    :cond_53
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_63

    invoke-virtual {v9, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    const/16 v5, 0x100

    goto :goto_62

    :cond_60
    const/16 v5, 0x80

    :goto_62
    or-int/2addr v0, v5

    :cond_63
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_73

    invoke-virtual {v9, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    const/16 v5, 0x800

    goto :goto_72

    :cond_70
    const/16 v5, 0x400

    :goto_72
    or-int/2addr v0, v5

    :cond_73
    and-int/lit16 v5, v15, 0x6000

    if-nez v5, :cond_83

    invoke-virtual {v9, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_80

    const/16 v5, 0x4000

    goto :goto_82

    :cond_80
    const/16 v5, 0x2000

    :goto_82
    or-int/2addr v0, v5

    :cond_83
    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    if-ne v5, v6, :cond_95

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_90

    goto :goto_95

    :cond_90
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_1fa

    :cond_95
    :goto_95
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, LE3/f;

    const/4 v11, 0x0

    invoke-direct {v6, v5, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object v7

    const v8, -0x615d173a

    invoke-virtual {v9, v8}, LQ/o;->Y(I)V

    invoke-virtual {v9, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LQ/j;->a:LQ/O;

    if-nez v8, :cond_c2

    if-ne v10, v12, :cond_ca

    :cond_c2
    new-instance v10, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;

    invoke-direct {v10, v13, v1, v11}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;-><init>(LT3/e;Lcom/siva/reautoshare/data/Ride;LJ3/c;)V

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ca
    move-object v8, v10

    check-cast v8, LT3/e;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    move/from16 v16, v10

    const/4 v10, 0x6

    move-object/from16 p5, v6

    move-object v6, v5

    move-object/from16 v5, p5

    move-object/from16 p5, v11

    move/from16 v11, v16

    invoke-static/range {v5 .. v10}, LQ/b;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v16

    const v5, 0x6e3c21fe

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_f8

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/ShareActions;->getChoice()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v6

    invoke-static {v6}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v6

    invoke-virtual {v9, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f8
    move-object/from16 v17, v6

    check-cast v17, LQ/Y;

    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_11e

    new-instance v7, LA3/p3;

    const/16 v8, 0x10

    invoke-direct {v7, v8}, LA3/p3;-><init>(I)V

    invoke-virtual {v9, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_11e
    check-cast v7, LT3/a;

    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    const/4 v10, 0x6

    move v8, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v30, v9

    const/16 v9, 0xc00

    move v3, v8

    move-object/from16 v8, v30

    invoke-static/range {v5 .. v10}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v8

    check-cast v5, LQ/Y;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v7

    const v9, 0x4c5de2

    invoke-virtual {v6, v9}, LQ/o;->Y(I)V

    invoke-virtual {v6, v7, v8}, LQ/o;->g(J)Z

    move-result v7

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_14b

    if-ne v8, v12, :cond_152

    :cond_14b
    invoke-static/range {p5 .. p5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v8

    invoke-virtual {v6, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_152
    move-object v7, v8

    check-cast v7, LQ/Y;

    invoke-static {v6, v11, v3}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_162

    invoke-static/range {p5 .. p5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v8

    invoke-virtual {v6, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_162
    move-object v10, v8

    check-cast v10, LQ/Y;

    invoke-static {v6, v11, v3}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_172

    invoke-static/range {p5 .. p5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v8

    invoke-virtual {v6, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_172
    check-cast v8, LQ/Y;

    invoke-static {v6, v11, v3}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_181

    invoke-static/range {p5 .. p5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v9

    invoke-virtual {v6, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_181
    check-cast v9, LQ/Y;

    invoke-static {v6, v11, v3}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_190

    invoke-static/range {p5 .. p5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v3

    invoke-virtual {v6, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_190
    check-cast v3, LQ/Y;

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_1a2

    invoke-static {v6}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v11

    invoke-virtual {v6, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1a2
    check-cast v11, Lf4/z;

    const/4 v12, 0x6

    move/from16 v19, v0

    const/4 v0, 0x2

    invoke-static {v12, v6, v0}, LN/K1;->f(ILQ/k;I)LN/B2;

    move-result-object v18

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move/from16 v12, v19

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v19

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v21

    sget-wide v0, Lj0/p;->b:J

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v24

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;

    move-object/from16 v2, p0

    move-object v1, v4

    move-object v4, v5

    move-object v13, v6

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move/from16 v16, v12

    move-object v12, v9

    move-object v9, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;-><init>(Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LQ/Y;LQ/W0;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lf4/z;LQ/Y;)V

    const v1, 0x31f80b79

    invoke-static {v1, v0, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v29

    shr-int/lit8 v0, v16, 0xc

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x61b0000

    or-int v31, v0, v1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v18

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v30, v13

    invoke-static/range {v14 .. v31}, LN/K1;->a(LT3/a;Lc0/m;LN/B2;FLj0/O;JJFJLY/e;LN/J;LN/L1;LY/e;LQ/k;I)V

    move-object/from16 v9, v30

    :goto_1fa
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_214

    new-instance v0, LA3/N;

    const/4 v7, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LE3/c;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_214
    return-void
.end method

.method private static final ShareSheet$lambda$1(LQ/W0;)LE3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    return-object p0
.end method

.method private static final ShareSheet$lambda$10(LQ/Y;)Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final ShareSheet$lambda$11(LQ/Y;Ljava/util/Set;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ShareSheet$lambda$13(LQ/Y;)Lcom/siva/reautoshare/core/share/SharePlace;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/share/SharePlace;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/share/SharePlace;

    return-object p0
.end method

.method private static final ShareSheet$lambda$14(LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ShareSheet$lambda$16(LQ/Y;)Ljava/lang/Float;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/Float;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method private static final ShareSheet$lambda$17(LQ/Y;Ljava/lang/Float;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ShareSheet$lambda$19(LQ/Y;)LE3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    return-object p0
.end method

.method private static final ShareSheet$lambda$20(LQ/Y;LE3/f;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LE3/f;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ShareSheet$lambda$22(LQ/Y;)LE3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    return-object p0
.end method

.method private static final ShareSheet$lambda$23(LQ/Y;LE3/f;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LE3/f;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ShareSheet$lambda$24(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;ILQ/k;I)LE3/m;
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

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/share/ShareChoice;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/share/ShareChoice;

    return-object p0
.end method

.method private static final ShareSheet$lambda$4(LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/share/ShareChoice;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ShareSheet$lambda$6$lambda$5()LQ/Y;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final ShareSheet$lambda$7(LQ/Y;)Ljava/lang/String;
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

.method private static final ShareSheet$lambda$8(LQ/Y;Ljava/lang/String;)V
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

.method private static final ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/ShareActions;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/share/ShareChoice;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$16(LQ/Y;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    invoke-static {p2, p4}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$4(LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$23(LQ/Y;LE3/f;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ShareActions;->getRemember()LT3/c;

    move-result-object p0

    invoke-interface {p0, p4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->Preview$lambda$36$lambda$35$lambda$31$lambda$30(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$GpxRow(LT3/a;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->GpxRow(LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$KindCard(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->KindCard(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Preview(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/Float;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->Preview(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/Float;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Preview$lambda$28(LQ/V;F)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->Preview$lambda$28(LQ/V;F)V

    return-void
.end method

.method public static final synthetic access$ShareSheet$lambda$1(LQ/W0;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$1(LQ/W0;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ShareSheet$lambda$10(LQ/Y;)Ljava/util/Set;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$10(LQ/Y;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ShareSheet$lambda$11(LQ/Y;Ljava/util/Set;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$11(LQ/Y;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$ShareSheet$lambda$13(LQ/Y;)Lcom/siva/reautoshare/core/share/SharePlace;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$13(LQ/Y;)Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ShareSheet$lambda$14(LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$14(LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)V

    return-void
.end method

.method public static final synthetic access$ShareSheet$lambda$16(LQ/Y;)Ljava/lang/Float;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$16(LQ/Y;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ShareSheet$lambda$17(LQ/Y;Ljava/lang/Float;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$17(LQ/Y;Ljava/lang/Float;)V

    return-void
.end method

.method public static final synthetic access$ShareSheet$lambda$19(LQ/Y;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$19(LQ/Y;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ShareSheet$lambda$20(LQ/Y;LE3/f;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$20(LQ/Y;LE3/f;)V

    return-void
.end method

.method public static final synthetic access$ShareSheet$lambda$22(LQ/Y;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$22(LQ/Y;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ShareSheet$lambda$23(LQ/Y;LE3/f;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$23(LQ/Y;LE3/f;)V

    return-void
.end method

.method public static final synthetic access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ShareSheet$lambda$7(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$7(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ShareSheet$lambda$8(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$8(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    return-void
.end method

.method public static final synthetic access$spec(Lcom/siva/reautoshare/core/share/ShareMovie;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->spec(Lcom/siva/reautoshare/core/share/ShareMovie;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$6$lambda$5()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(ZLcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareLook;LQ/V;Lcom/siva/reautoshare/share/SharePainter;Ll0/e;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->Preview$lambda$36$lambda$35$lambda$34$lambda$33(ZLcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareLook;LQ/V;Lcom/siva/reautoshare/share/SharePainter;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->KindCard$lambda$41(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LT3/a;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->GpxRow$lambda$43(LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet$lambda$24(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/Float;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->Preview$lambda$37(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/Float;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final spec(Lcom/siva/reautoshare/core/share/ShareMovie;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareMovie;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareKind;->GIF:Lcom/siva/reautoshare/core/share/ShareKind;

    if-ne v1, v2, :cond_f

    const-string v1, "600 \u00d7 600"

    goto :goto_2b

    :cond_f
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareShape;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareShape;->getHeight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u00d7 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2b
    sget-object v2, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_48

    if-eq v2, v4, :cond_45

    if-ne v2, v3, :cond_3f

    const-string v2, "for YouTube, or a TV or computer screen"

    goto :goto_4a

    :cond_3f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_45
    const-string v2, "for Reels, Shorts, a story or a status"

    goto :goto_4a

    :cond_48
    const-string v2, "for a post or a chat"

    :goto_4a
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareMovie;->getSeconds()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareMovie;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object p0

    sget-object v7, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v7, p0

    const-string v7, " \u00b7 "

    if-eq p0, v5, :cond_a1

    if-eq p0, v4, :cond_85

    if-ne p0, v3, :cond_7f

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareShape;->getLabel()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Video, "

    const-string v3, " \u00b7 30 frames a second \u00b7 "

    invoke-static {v0, p0, v7, v1, v3}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " s \u00b7 silent \u00b7 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_85
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "GIF \u00b7 "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 loops \u00b7 15 frames a second \u00b7 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " s \u00b7 for a chat"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a1
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareShape;->getLabel()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Picture, "

    invoke-static {v0, p0, v7, v1, v7}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ShareSheetKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1)
.class final Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

.field final synthetic $choice$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $loaded$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $made$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $making$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $note$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $picks$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $renaming$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $scope:Lf4/z;

.field final synthetic $typed$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LQ/Y;LQ/W0;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lf4/z;LQ/Y;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/ShareActions;",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LQ/Y;",
            "LQ/W0;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "Lf4/z;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$typed$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$loaded$delegate:LQ/W0;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$choice$delegate:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$picks$delegate:LQ/Y;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$making$delegate:LQ/Y;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$note$delegate:LQ/Y;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$renaming$delegate:LQ/Y;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$scope:Lf4/z;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$made$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareBackground;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$38$lambda$37(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareBackground;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$62$lambda$11(LQ/Y;Ljava/util/List;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$11(LQ/Y;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$62$lambda$4(LQ/Y;)Lcom/siva/reautoshare/share/Scenery;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$4(LQ/Y;)Lcom/siva/reautoshare/share/Scenery;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$62$lambda$5(LQ/Y;Lcom/siva/reautoshare/share/Scenery;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$5(LQ/Y;Lcom/siva/reautoshare/share/Scenery;)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$62$lambda$7(LQ/Y;)Lcom/siva/reautoshare/share/Scenery;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$7(LQ/Y;)Lcom/siva/reautoshare/share/Scenery;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$62$lambda$8(LQ/Y;Lcom/siva/reautoshare/share/Scenery;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$8(LQ/Y;Lcom/siva/reautoshare/share/Scenery;)V

    return-void
.end method

.method public static synthetic b(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$28$lambda$27$lambda$26(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;ZLjava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/share/ShareLook;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;)LE3/m;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$56$lambda$55$lambda$54(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;ZLjava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/share/ShareLook;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Z)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$45$lambda$44(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;ZLjava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/share/ShareLook;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;)LE3/m;
    .registers 14

    move-object v0, p6

    move-object p6, p1

    move p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v0

    invoke-static/range {p0 .. p12}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$56$lambda$53$lambda$52(Lcom/siva/reautoshare/ui/screens/ShareActions;ZLjava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/share/ShareLook;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/siva/reautoshare/core/share/ShareShape;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$32$lambda$31$lambda$30(Lcom/siva/reautoshare/core/share/ShareShape;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Z)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$47$lambda$46(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$10(LQ/Y;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$11(LQ/Y;Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final invoke$lambda$62$lambda$28$lambda$23$lambda$22(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 16

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/core/share/ShareChoice;->copy$default(Lcom/siva/reautoshare/core/share/ShareChoice;Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILjava/lang/Object;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    invoke-static {p1, p2, p0, p3, v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$28$lambda$25$lambda$24(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 16

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->GIF:Lcom/siva/reautoshare/core/share/ShareKind;

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/core/share/ShareChoice;->copy$default(Lcom/siva/reautoshare/core/share/ShareChoice;Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILjava/lang/Object;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    invoke-static {p1, p2, p0, p3, v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$28$lambda$27$lambda$26(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 16

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/core/share/ShareChoice;->copy$default(Lcom/siva/reautoshare/core/share/ShareChoice;Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILjava/lang/Object;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    invoke-static {p1, p2, p0, p3, v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$32$lambda$31$lambda$30(Lcom/siva/reautoshare/core/share/ShareShape;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 17

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    const/16 v10, 0x1fd

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/core/share/ShareChoice;->copy$default(Lcom/siva/reautoshare/core/share/ShareChoice;Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILjava/lang/Object;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object p0

    move-object/from16 v0, p4

    invoke-static {p2, p3, p1, v0, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$35$lambda$34$lambda$33(Lcom/siva/reautoshare/core/share/ShareShape;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 17

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    const/16 v10, 0x1fb

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/core/share/ShareChoice;->copy$default(Lcom/siva/reautoshare/core/share/ShareChoice;Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILjava/lang/Object;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object p0

    move-object/from16 v0, p4

    invoke-static {p2, p3, p1, v0, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$38$lambda$37(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareBackground;)LE3/m;
    .registers 18

    const-string v0, "it"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v1

    const/16 v11, 0x17f

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/core/share/ShareChoice;->copy$default(Lcom/siva/reautoshare/core/share/ShareChoice;Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILjava/lang/Object;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {p1, p2, p0, v1, v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$4(LQ/Y;)Lcom/siva/reautoshare/share/Scenery;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/share/Scenery;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/Scenery;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$41$lambda$40$lambda$39(Lcom/siva/reautoshare/core/share/ShareNames;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 19

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$11(LQ/Y;Ljava/util/Set;)V

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v1

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/core/share/ShareChoice;->copy$default(Lcom/siva/reautoshare/core/share/ShareChoice;Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILjava/lang/Object;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object p0

    move-object/from16 p1, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-static {p1, v0, p2, v1, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$43$lambda$42(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\n"

    const-string v1, " "

    invoke-static {p1, v0, v1}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x28

    invoke-static {v0, p1}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$8(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$45$lambda$44(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Z)LE3/m;
    .registers 17

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    const/16 v10, 0x1df

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v6, p4

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/core/share/ShareChoice;->copy$default(Lcom/siva/reautoshare/core/share/ShareChoice;Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILjava/lang/Object;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    invoke-static {p1, p2, p0, p3, v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$47$lambda$46(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Z)LE3/m;
    .registers 17

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    const/16 v10, 0x1bf

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v7, p4

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/core/share/ShareChoice;->copy$default(Lcom/siva/reautoshare/core/share/ShareChoice;Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILjava/lang/Object;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    invoke-static {p1, p2, p0, p3, v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$5(LQ/Y;Lcom/siva/reautoshare/share/Scenery;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/share/Scenery;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final invoke$lambda$62$lambda$56$lambda$53$lambda$52(Lcom/siva/reautoshare/ui/screens/ShareActions;ZLjava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/share/ShareLook;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;)LE3/m;
    .registers 27

    new-instance v13, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v13, p0, v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;-><init>(Lcom/siva/reautoshare/ui/screens/ShareActions;LJ3/c;)V

    move-object v9, p0

    move v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$56$makeThen(ZLjava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/share/ShareLook;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;LT3/e;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$56$lambda$55$lambda$54(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;ZLjava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/share/ShareLook;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;)LE3/m;
    .registers 27

    new-instance v13, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$2$1$1;

    const/4 v0, 0x0

    invoke-direct {v13, p0, p1, v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$2$1$1;-><init>(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LJ3/c;)V

    move-object v9, p0

    move-object v8, p1

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$56$makeThen(ZLjava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/share/ShareLook;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;LT3/e;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$56$makeThen(ZLjava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/share/ShareLook;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;LT3/e;)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShownPlace;",
            ">;",
            "Lcom/siva/reautoshare/share/ShareLook;",
            "Lf4/z;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/ShareActions;",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/core/share/ShareMovie;",
            "Lcom/siva/reautoshare/share/ShareWords;",
            "LT3/e;",
            ")V"
        }
    .end annotation

    invoke-static/range {p5 .. p5}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$16(LQ/Y;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_b3

    if-eqz p0, :cond_a

    goto/16 :goto_b3

    :cond_a
    invoke-static/range {p6 .. p6}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/share/ShownPlace;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShownPlace;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3b
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/share/ShareLook;->getScenery()Lcom/siva/reautoshare/share/Scenery;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/Scenery;->getCame()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4c

    :cond_4b
    move-object v3, v4

    :goto_4c
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/share/ShareLook;->getMap()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v0, v1, v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {p7 .. p7}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$19(LQ/Y;)LE3/f;

    move-result-object v0

    if-eqz v0, :cond_84

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    invoke-static {v1, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v1, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/share/MadeFile;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/MadeFile;->getFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_79

    goto :goto_7a

    :cond_79
    move-object v0, v4

    :goto_7a
    if-eqz v0, :cond_84

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/share/MadeFile;

    move-object v6, v0

    :goto_81
    move-object/from16 v15, p8

    goto :goto_86

    :cond_84
    move-object v6, v4

    goto :goto_81

    :goto_86
    invoke-static {v15, v4}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$23(LQ/Y;LE3/f;)V

    if-nez v6, :cond_96

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v14, p5

    invoke-static {v14, v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$17(LQ/Y;Ljava/lang/Float;)V

    goto :goto_98

    :cond_96
    move-object/from16 v14, p5

    :goto_98
    new-instance v5, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$makeThen$1;

    const/16 v17, 0x0

    move-object/from16 v11, p3

    move-object/from16 v16, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v13, p13

    invoke-direct/range {v5 .. v17}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$makeThen$1;-><init>(Lcom/siva/reautoshare/share/MadeFile;Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/util/List;LT3/e;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

    const/4 v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v4, v5, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_b3
    :goto_b3
    return-void
.end method

.method private static final invoke$lambda$62$lambda$61$lambda$58$lambda$57(Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ShareActions;->getRename()LT3/e;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$61$lambda$60$lambda$59(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$14(LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$7(LQ/Y;)Lcom/siva/reautoshare/share/Scenery;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/share/Scenery;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/Scenery;

    return-object p0
.end method

.method private static final invoke$lambda$62$lambda$8(LQ/Y;Lcom/siva/reautoshare/share/Scenery;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/share/Scenery;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$61$lambda$60$lambda$59(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/core/share/ShareShape;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$35$lambda$34$lambda$33(Lcom/siva/reautoshare/core/share/ShareShape;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$61$lambda$58$lambda$57(Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$28$lambda$25$lambda$24(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/core/share/ShareNames;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$41$lambda$40$lambda$39(Lcom/siva/reautoshare/core/share/ShareNames;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$43$lambda$42(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$28$lambda$23$lambda$22(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$1$lambda$0(LI0/w;)LE3/m;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 66

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$this$ModalBottomSheet"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1f

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_1f

    .line 2
    :cond_1b
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1f
    :goto_1f
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    .line 5
    invoke-static {v1}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v5

    const/4 v6, 0x1

    .line 6
    invoke-static {v4, v5, v6}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v4

    const/16 v5, 0x18

    int-to-float v5, v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    .line 7
    invoke-static {v4, v5, v7, v8}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v4

    .line 8
    new-instance v5, Lu/t0;

    const/4 v7, 0x3

    const/4 v9, 0x1

    .line 9
    invoke-direct {v5, v7, v9}, Lu/t0;-><init>(II)V

    .line 10
    invoke-static {v4, v5}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v4

    const/16 v5, 0xe

    int-to-float v5, v5

    .line 11
    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    .line 12
    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$typed$delegate:LQ/Y;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$loaded$delegate:LQ/W0;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$choice$delegate:LQ/Y;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$picks$delegate:LQ/Y;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$making$delegate:LQ/Y;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$note$delegate:LQ/Y;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$renaming$delegate:LQ/Y;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$scope:Lf4/z;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->$made$delegate:LQ/Y;

    move-object/from16 v19, v0

    .line 13
    sget-object v0, Lc0/c;->v:Lc0/f;

    move-object/from16 v20, v3

    const/4 v3, 0x6

    .line 14
    invoke-static {v5, v0, v1, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    .line 15
    check-cast v1, LQ/o;

    .line 16
    iget v5, v1, LQ/o;->P:I

    .line 17
    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 18
    invoke-static {v1, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 19
    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v7

    .line 20
    sget-object v7, LA0/k;->b:LA0/j;

    .line 21
    invoke-virtual {v1}, LQ/o;->b0()V

    move-object/from16 v22, v8

    .line 22
    iget-boolean v8, v1, LQ/o;->O:Z

    if-eqz v8, :cond_90

    .line 23
    invoke-virtual {v1, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_93

    .line 24
    :cond_90
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 25
    :goto_93
    sget-object v7, LA0/k;->f:LA0/i;

    .line 26
    invoke-static {v1, v7, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    sget-object v0, LA0/k;->e:LA0/i;

    .line 28
    invoke-static {v1, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 29
    sget-object v0, LA0/k;->g:LA0/i;

    .line 30
    iget-boolean v3, v1, LQ/o;->O:Z

    if-nez v3, :cond_b1

    .line 31
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b4

    .line 32
    :cond_b1
    invoke-static {v5, v1, v5, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 33
    :cond_b4
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v0

    invoke-static {v1, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 34
    sget-object v0, Lu/w;->a:Lu/w;

    const v3, 0x6e3c21fe

    .line 35
    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    .line 36
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    .line 37
    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v4, v5, :cond_d5

    .line 38
    new-instance v4, Lcom/siva/reautoshare/ui/screens/v0;

    const/16 v7, 0xb

    invoke-direct {v4, v7}, Lcom/siva/reautoshare/ui/screens/v0;-><init>(I)V

    .line 39
    invoke-virtual {v1, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 40
    :cond_d5
    check-cast v4, LT3/c;

    invoke-virtual {v1}, LQ/o;->t()V

    invoke-static {v2, v4}, LI0/m;->c(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v25

    .line 41
    sget-object v4, LN/p3;->a:LQ/X0;

    .line 42
    invoke-virtual {v1, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    .line 43
    check-cast v7, LN/o3;

    .line 44
    iget-object v7, v7, LN/o3;->f:LL0/N;

    .line 45
    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v26

    const/16 v39, 0x0

    const/16 v42, 0x186

    const-string v24, "Share this ride"

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v43, 0x0

    const v44, 0xfff8

    move-object/from16 v41, v1

    move-object/from16 v40, v7

    invoke-static/range {v24 .. v44}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v28, v41

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    .line 46
    const-string v24, "Made on your phone. It goes only to the app you pick, or to your phone\'s own folders."

    const/16 v29, 0x6

    const/16 v30, 0x6

    invoke-static/range {v24 .. v30}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v1, v28

    .line 47
    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$1(LQ/W0;)LE3/f;

    move-result-object v7

    .line 48
    iget-object v7, v7, LE3/f;->k:Ljava/lang/Object;

    .line 49
    check-cast v7, Lcom/siva/reautoshare/core/share/ShareTrack;

    .line 50
    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$1(LQ/W0;)LE3/f;

    move-result-object v13

    .line 51
    iget-object v13, v13, LE3/f;->j:Ljava/lang/Object;

    .line 52
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_151

    const v0, -0x67ce078c

    invoke-virtual {v1, v0}, LQ/o;->Y(I)V

    .line 53
    invoke-static {v2}, Landroidx/compose/foundation/layout/d;->e(Lc0/p;)Lc0/p;

    move-result-object v0

    const/16 v3, 0xdc

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, Lu/p;->a(Lc0/p;LQ/k;I)V

    .line 54
    invoke-virtual {v1}, LQ/o;->t()V

    goto/16 :goto_f43

    :cond_151
    const/4 v13, 0x0

    if-nez v7, :cond_177

    const v0, -0x67cc7d63

    .line 55
    invoke-virtual {v1, v0}, LQ/o;->Y(I)V

    .line 56
    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v26

    const-string v24, "This ride is too short to draw."

    const/16 v25, 0x0

    const/16 v29, 0x186

    const/16 v30, 0x2

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v30}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 57
    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/screens/ShareActions;->getGpx()LT3/a;

    move-result-object v0

    invoke-static {v0, v1, v13}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$GpxRow(LT3/a;LQ/k;I)V

    .line 58
    invoke-virtual {v1}, LQ/o;->t()V

    goto/16 :goto_f43

    :cond_177
    const v13, -0x67c45048

    .line 59
    invoke-virtual {v1, v13}, LQ/o;->Y(I)V

    .line 60
    invoke-static {v14}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v13

    const v3, -0x615d173a

    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    invoke-virtual {v1, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int v13, v17, v13

    .line 61
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_199

    if-ne v3, v5, :cond_1a5

    .line 62
    :cond_199
    new-instance v3, Lcom/siva/reautoshare/core/share/ShareMovie;

    invoke-static {v14}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v13

    invoke-direct {v3, v7, v13}, Lcom/siva/reautoshare/core/share/ShareMovie;-><init>(Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    .line 63
    invoke-virtual {v1, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 64
    :cond_1a5
    check-cast v3, Lcom/siva/reautoshare/core/share/ShareMovie;

    invoke-virtual {v1}, LQ/o;->t()V

    .line 65
    invoke-static {v14}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/share/ShareChoice;->getShownBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v24

    .line 66
    invoke-static {v14}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/share/ShareChoice;->getNames()Lcom/siva/reautoshare/core/share/ShareNames;

    move-result-object v13

    move-object/from16 v45, v0

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareNames;->OFF:Lcom/siva/reautoshare/core/share/ShareNames;

    if-eq v13, v0, :cond_1c5

    const/4 v13, 0x1

    :goto_1c1
    const v0, 0x6e3c21fe

    goto :goto_1c7

    :cond_1c5
    const/4 v13, 0x0

    goto :goto_1c1

    :goto_1c7
    invoke-virtual {v1, v0}, LQ/o;->Y(I)V

    .line 67
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    if-ne v0, v5, :cond_1da

    .line 68
    invoke-static {v8}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 70
    :cond_1da
    check-cast v0, LQ/Y;

    invoke-virtual {v1}, LQ/o;->t()V

    move-object/from16 v49, v8

    const v8, 0x6e3c21fe

    invoke-virtual {v1, v8}, LQ/o;->Y(I)V

    .line 71
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1f4

    .line 72
    invoke-static/range {v49 .. v49}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v8

    .line 73
    invoke-virtual {v1, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 74
    :cond_1f4
    check-cast v8, LQ/Y;

    invoke-virtual {v1}, LQ/o;->t()V

    move-object/from16 v16, v0

    const v0, 0x4c5de2

    invoke-virtual {v1, v0}, LQ/o;->Y(I)V

    .line 75
    invoke-virtual {v1, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    .line 76
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_20d

    if-ne v0, v5, :cond_214

    .line 77
    :cond_20d
    invoke-static/range {v49 .. v49}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 79
    :cond_214
    check-cast v0, LQ/Y;

    invoke-virtual {v1}, LQ/o;->t()V

    move-object/from16 v17, v8

    .line 80
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v50, v6

    const v6, -0x48fade91

    invoke-virtual {v1, v6}, LQ/o;->Y(I)V

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v1, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v1, v6}, LQ/o;->f(I)Z

    move-result v6

    or-int v6, v25, v6

    invoke-virtual {v1, v13}, LQ/o;->i(Z)Z

    move-result v25

    or-int v6, v6, v25

    invoke-virtual {v1, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v6, v6, v25

    move-object/from16 v25, v0

    .line 81
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_251

    if-ne v0, v5, :cond_253

    :cond_251
    move-object v0, v9

    goto :goto_265

    :cond_253
    move-object v6, v10

    move-object/from16 p2, v12

    move-object/from16 v46, v14

    move-object/from16 v47, v15

    move-object/from16 v48, v17

    move-object/from16 v15, v24

    move-object v10, v3

    move-object v3, v9

    move/from16 v17, v13

    move-object v9, v0

    const/4 v0, 0x0

    goto :goto_28b

    .line 82
    :goto_265
    new-instance v9, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;

    move-object v6, v14

    move-object/from16 v14, v17

    const/16 v17, 0x0

    move-object/from16 v46, v6

    move-object v6, v10

    move-object v10, v11

    move-object/from16 p2, v12

    move-object/from16 v47, v15

    move-object/from16 v12, v24

    move-object/from16 v15, v25

    move-object v11, v3

    move-object v3, v0

    const/4 v0, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;-><init>(Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;ZLQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

    move-object/from16 v17, v11

    move-object v11, v10

    move-object/from16 v10, v17

    move/from16 v17, v13

    move-object/from16 v48, v14

    move-object v15, v12

    .line 83
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 84
    :goto_28b
    check-cast v9, LT3/e;

    invoke-virtual {v1}, LQ/o;->t()V

    invoke-static {v10, v15, v8, v9, v1}, LQ/b;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;LT3/e;LQ/o;)V

    .line 85
    invoke-static/range {v48 .. v48}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$7(LQ/Y;)Lcom/siva/reautoshare/share/Scenery;

    move-result-object v8

    if-eqz v8, :cond_2a2

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/Scenery;->getDone()Z

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_2a2

    const/4 v8, 0x1

    goto :goto_2a3

    :cond_2a2
    move v8, v0

    :goto_2a3
    xor-int/lit8 v12, v8, 0x1

    .line 86
    invoke-static/range {v25 .. v25}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$10(LQ/Y;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v46 .. v46}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/share/ShareChoice;->getHideEnds()Z

    move-result v13

    invoke-static/range {v46 .. v46}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/share/ShareChoice;->getShowStops()Z

    move-result v14

    const v0, -0x48fade91

    invoke-virtual {v1, v0}, LQ/o;->Y(I)V

    invoke-virtual {v1, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v1, v13}, LQ/o;->i(Z)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v1, v14}, LQ/o;->i(Z)Z

    move-result v9

    or-int/2addr v0, v9

    .line 87
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2da

    if-ne v9, v5, :cond_2f9

    .line 88
    :cond_2da
    invoke-static/range {v25 .. v25}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$10(LQ/Y;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f3

    sget-object v9, Lcom/siva/reautoshare/core/share/SharePlaces;->INSTANCE:Lcom/siva/reautoshare/core/share/SharePlaces;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareMovie;->getView()Lcom/siva/reautoshare/core/share/ShareView;

    move-result-object v13

    invoke-static/range {v46 .. v46}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/share/ShareChoice;->getHideEnds()Z

    move-result v14

    invoke-virtual {v9, v0, v7, v13, v14}, Lcom/siva/reautoshare/core/share/SharePlaces;->of(Ljava/util/List;Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/share/ShareView;Z)Lcom/siva/reautoshare/core/share/RidePlaces;

    move-result-object v0

    goto :goto_2f5

    :cond_2f3
    move-object/from16 v0, v49

    .line 89
    :goto_2f5
    invoke-virtual {v1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v9, v0

    .line 90
    :cond_2f9
    move-object v0, v9

    check-cast v0, Lcom/siva/reautoshare/core/share/RidePlaces;

    invoke-virtual {v1}, LQ/o;->t()V

    if-eqz v0, :cond_303

    if-nez v17, :cond_306

    :cond_303
    move-object/from16 v51, v7

    goto :goto_31f

    .line 91
    :cond_306
    sget-object v9, Lcom/siva/reautoshare/core/share/SharePlaces;->INSTANCE:Lcom/siva/reautoshare/core/share/SharePlaces;

    invoke-static/range {v46 .. v46}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/share/ShareChoice;->getNames()Lcom/siva/reautoshare/core/share/ShareNames;

    move-result-object v13

    invoke-static/range {v47 .. v47}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$10(LQ/Y;)Ljava/util/Set;

    move-result-object v14

    move-object/from16 v51, v7

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/screens/ShareActions;->getRenames()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v9, v0, v13, v14, v7}, Lcom/siva/reautoshare/core/share/SharePlaces;->shown(Lcom/siva/reautoshare/core/share/RidePlaces;Lcom/siva/reautoshare/core/share/ShareNames;Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    goto :goto_321

    .line 92
    :goto_31f
    sget-object v7, LF3/v;->j:LF3/v;

    :goto_321
    if-eqz v0, :cond_336

    if-eqz v17, :cond_327

    move-object v9, v0

    goto :goto_329

    :cond_327
    move-object/from16 v9, v49

    :goto_329
    if-eqz v9, :cond_336

    .line 93
    sget-object v13, Lcom/siva/reautoshare/core/share/SharePlaces;->INSTANCE:Lcom/siva/reautoshare/core/share/SharePlaces;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/screens/ShareActions;->getRenames()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v13, v9, v14}, Lcom/siva/reautoshare/core/share/SharePlaces;->title(Lcom/siva/reautoshare/core/share/RidePlaces;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    goto :goto_338

    :cond_336
    move-object/from16 v9, v49

    .line 94
    :goto_338
    sget-object v24, Lcom/siva/reautoshare/core/share/ShareText;->INSTANCE:Lcom/siva/reautoshare/core/share/ShareText;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v25

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x2

    invoke-static/range {v24 .. v29}, Lcom/siva/reautoshare/core/share/ShareText;->title$default(Lcom/siva/reautoshare/core/share/ShareText;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 95
    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$7(LQ/Y;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_363

    invoke-static {v14}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v25

    if-nez v25, :cond_359

    goto :goto_35b

    :cond_359
    move-object/from16 v14, v49

    :goto_35b
    if-nez v14, :cond_35e

    goto :goto_363

    :cond_35e
    move/from16 v52, v8

    move-object/from16 v53, v9

    goto :goto_36e

    :cond_363
    :goto_363
    move/from16 v52, v8

    if-nez v9, :cond_36b

    move-object/from16 v53, v9

    move-object v14, v13

    goto :goto_36e

    :cond_36b
    move-object v14, v9

    move-object/from16 v53, v14

    .line 96
    :goto_36e
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v8

    move-object/from16 v54, v0

    const v0, -0x6815fd56

    invoke-virtual {v1, v0}, LQ/o;->Y(I)V

    invoke-virtual {v1, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LQ/o;->f(I)Z

    move-result v0

    or-int v0, v25, v0

    invoke-virtual {v1, v8, v9}, LQ/o;->g(J)Z

    move-result v8

    or-int/2addr v0, v8

    .line 97
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_395

    if-ne v8, v5, :cond_3af

    .line 98
    :cond_395
    new-instance v8, Lcom/siva/reautoshare/share/ShareWords;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v25

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x2

    invoke-static/range {v24 .. v29}, Lcom/siva/reautoshare/core/share/ShareText;->dateLine$default(Lcom/siva/reautoshare/core/share/ShareText;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v14, v0, v6}, Lcom/siva/reautoshare/share/ShareWords;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Units;)V

    .line 99
    invoke-virtual {v1, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 100
    :cond_3af
    move-object/from16 v25, v8

    check-cast v25, Lcom/siva/reautoshare/share/ShareWords;

    invoke-virtual {v1}, LQ/o;->t()V

    .line 101
    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$4(LQ/Y;)Lcom/siva/reautoshare/share/Scenery;

    move-result-object v0

    const v8, -0x6815fd56

    invoke-virtual {v1, v8}, LQ/o;->Y(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v8}, LQ/o;->f(I)Z

    move-result v8

    invoke-virtual {v1, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-virtual {v1, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    .line 102
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3da

    if-ne v8, v5, :cond_3f1

    .line 103
    :cond_3da
    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$4(LQ/Y;)Lcom/siva/reautoshare/share/Scenery;

    move-result-object v0

    if-eqz v0, :cond_3e7

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/Scenery;->getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v8

    if-ne v8, v15, :cond_3e7

    goto :goto_3e9

    :cond_3e7
    move-object/from16 v0, v49

    :goto_3e9
    new-instance v8, Lcom/siva/reautoshare/share/ShareLook;

    invoke-direct {v8, v15, v0, v7}, Lcom/siva/reautoshare/share/ShareLook;-><init>(Lcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/share/Scenery;Ljava/util/List;)V

    .line 104
    invoke-virtual {v1, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 105
    :cond_3f1
    move-object/from16 v26, v8

    check-cast v26, Lcom/siva/reautoshare/share/ShareLook;

    invoke-virtual {v1}, LQ/o;->t()V

    .line 106
    invoke-static/range {v20 .. v20}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$16(LQ/Y;)Ljava/lang/Float;

    move-result-object v27

    const/16 v29, 0x0

    move-object/from16 v28, v1

    move-object/from16 v24, v10

    invoke-static/range {v24 .. v29}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$Preview(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/Float;LQ/k;I)V

    move-object/from16 v0, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    .line 107
    invoke-virtual {v9}, Lcom/siva/reautoshare/share/ShareLook;->getCredit()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v56, v7

    const v7, -0x4daa9e61

    invoke-virtual {v1, v7}, LQ/o;->Y(I)V

    if-nez v10, :cond_41a

    goto :goto_44e

    :cond_41a
    const-string v7, "Not drawn on it: sent with the file as its text, and kept in its details. "

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 108
    invoke-virtual {v1, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    .line 109
    check-cast v4, LN/o3;

    .line 110
    iget-object v4, v4, LN/o3;->l:LL0/N;

    .line 111
    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v26

    const/16 v39, 0x0

    const/16 v42, 0x180

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v43, 0x0

    const v44, 0xfffa

    move-object/from16 v41, v1

    move-object/from16 v40, v4

    invoke-static/range {v24 .. v44}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_44e
    invoke-virtual {v1}, LQ/o;->t()V

    const/16 v4, 0xa

    int-to-float v4, v4

    .line 112
    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    .line 113
    sget-object v10, Lc0/c;->s:Lc0/g;

    move/from16 v57, v4

    const/4 v4, 0x6

    .line 114
    invoke-static {v7, v10, v1, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    .line 115
    invoke-static {v1}, LQ/b;->q(LQ/k;)I

    move-result v4

    move-object/from16 v26, v9

    .line 116
    invoke-virtual {v1}, LQ/o;->y()LQ/l0;

    move-result-object v9

    move-object/from16 v16, v10

    .line 117
    invoke-static {v1, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    move/from16 v24, v12

    .line 118
    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v12

    .line 119
    invoke-virtual {v1}, LQ/o;->b0()V

    .line 120
    invoke-virtual {v1}, LQ/o;->B()Z

    move-result v25

    if-eqz v25, :cond_484

    .line 121
    invoke-virtual {v1, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_487

    .line 122
    :cond_484
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 123
    :goto_487
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v12

    invoke-static {v1, v12, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 124
    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v7

    invoke-static {v1, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 125
    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v7

    .line 126
    invoke-virtual {v1}, LQ/o;->B()Z

    move-result v9

    if-nez v9, :cond_4ad

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4b0

    .line 127
    :cond_4ad
    invoke-static {v4, v1, v4, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 128
    :cond_4b0
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v4

    invoke-static {v1, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move/from16 v12, v24

    .line 129
    sget-object v24, Lu/k0;->a:Lu/k0;

    .line 130
    invoke-static {}, LL/b;->d()Lo0/f;

    move-result-object v25

    invoke-static/range {v46 .. v46}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareChoice;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v4

    sget-object v7, Lcom/siva/reautoshare/core/share/ShareKind;->PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

    if-ne v4, v7, :cond_4d1

    const/16 v28, 0x1

    :goto_4cd
    const v4, -0x48fade91

    goto :goto_4d4

    :cond_4d1
    const/16 v28, 0x0

    goto :goto_4cd

    :goto_4d4
    invoke-virtual {v1, v4}, LQ/o;->Y(I)V

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    .line 131
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4fa

    if-ne v7, v5, :cond_4e4

    goto :goto_4fa

    :cond_4e4
    move-object/from16 v4, v16

    move-object/from16 v16, v15

    move-object v15, v4

    move-object v9, v7

    move v7, v12

    move-object/from16 v58, v13

    move-object/from16 v59, v14

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    move-object/from16 v60, v26

    move-object/from16 v10, v46

    move-object/from16 v4, v53

    goto :goto_518

    .line 132
    :cond_4fa
    :goto_4fa
    new-instance v9, Lcom/siva/reautoshare/ui/screens/N0;

    move-object v4, v14

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object/from16 v16, v15

    move-object v15, v7

    move-object/from16 v59, v4

    move v7, v12

    move-object/from16 v58, v13

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    move-object/from16 v60, v26

    move-object/from16 v10, v46

    move-object/from16 v4, v53

    invoke-direct/range {v9 .. v14}, Lcom/siva/reautoshare/ui/screens/N0;-><init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;I)V

    .line 133
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 134
    :goto_518
    move-object/from16 v29, v9

    check-cast v29, LT3/a;

    invoke-virtual {v1}, LQ/o;->t()V

    const-string v26, "Picture"

    const-string v27, "PNG"

    const/16 v31, 0xd86

    move-object/from16 v30, v1

    invoke-static/range {v24 .. v31}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$KindCard(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 135
    invoke-static {}, LL/c;->b()Lo0/f;

    move-result-object v25

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/share/ShareChoice;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v9

    sget-object v14, Lcom/siva/reautoshare/core/share/ShareKind;->GIF:Lcom/siva/reautoshare/core/share/ShareKind;

    if-ne v9, v14, :cond_540

    const/16 v28, 0x1

    :goto_53c
    const v9, -0x48fade91

    goto :goto_543

    :cond_540
    const/16 v28, 0x0

    goto :goto_53c

    :goto_543
    invoke-virtual {v1, v9}, LQ/o;->Y(I)V

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    .line 136
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_552

    if-ne v14, v5, :cond_55c

    .line 137
    :cond_552
    new-instance v9, Lcom/siva/reautoshare/ui/screens/N0;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lcom/siva/reautoshare/ui/screens/N0;-><init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;I)V

    .line 138
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v14, v9

    .line 139
    :cond_55c
    move-object/from16 v29, v14

    check-cast v29, LT3/a;

    invoke-virtual {v1}, LQ/o;->t()V

    const-string v26, "GIF"

    const-string v27, "Loops"

    move-object/from16 v30, v1

    invoke-static/range {v24 .. v31}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$KindCard(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 140
    invoke-static {}, LL/c;->i()Lo0/f;

    move-result-object v25

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/share/ShareChoice;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v9

    sget-object v14, Lcom/siva/reautoshare/core/share/ShareKind;->VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;

    if-ne v9, v14, :cond_582

    const/16 v28, 0x1

    :goto_57e
    const v9, -0x48fade91

    goto :goto_585

    :cond_582
    const/16 v28, 0x0

    goto :goto_57e

    :goto_585
    invoke-virtual {v1, v9}, LQ/o;->Y(I)V

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v20, v9

    .line 141
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v20, :cond_59b

    if-ne v9, v5, :cond_597

    goto :goto_59b

    :cond_597
    move-object/from16 v21, v8

    move-object v8, v14

    goto :goto_5aa

    .line 142
    :cond_59b
    :goto_59b
    new-instance v9, Lcom/siva/reautoshare/ui/screens/N0;

    move-object/from16 v20, v14

    const/4 v14, 0x2

    move-object/from16 v21, v8

    move-object/from16 v8, v20

    invoke-direct/range {v9 .. v14}, Lcom/siva/reautoshare/ui/screens/N0;-><init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;I)V

    .line 143
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 144
    :goto_5aa
    move-object/from16 v29, v9

    check-cast v29, LT3/a;

    invoke-virtual {v1}, LQ/o;->t()V

    const-string v26, "Video"

    const-string v27, "MP4"

    move-object/from16 v30, v1

    invoke-static/range {v24 .. v31}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$KindCard(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 145
    invoke-virtual {v1}, LQ/o;->s()V

    const v9, -0x4daa4746

    .line 146
    invoke-virtual {v1, v9}, LQ/o;->Y(I)V

    .line 147
    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/share/ShareChoice;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v9

    if-ne v9, v8, :cond_5d8

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/screens/ShareActions;->getOverlay()Lcom/siva/reautoshare/ui/screens/OverlayActions;

    move-result-object v8

    if-nez v8, :cond_5d4

    goto :goto_5d8

    :cond_5d4
    const/4 v9, 0x0

    invoke-static {v3, v6, v8, v1, v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->VideoWays(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/k;I)V

    :cond_5d8
    :goto_5d8
    invoke-virtual {v1}, LQ/o;->t()V

    .line 148
    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/ShareChoice;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/16 v9, 0x8

    const/16 v29, 0x6

    const/4 v14, 0x1

    if-eq v8, v14, :cond_70e

    const/4 v14, 0x2

    if-eq v8, v14, :cond_61d

    const/4 v14, 0x3

    if-ne v8, v14, :cond_60e

    const v8, -0x4da9d979

    .line 149
    invoke-virtual {v1, v8}, LQ/o;->Y(I)V

    invoke-virtual {v1}, LQ/o;->t()V

    move-object/from16 v20, v3

    move-object/from16 v30, v6

    move-object v8, v15

    move-object/from16 v46, v16

    :goto_608
    move-object/from16 v6, v24

    move/from16 v53, v29

    goto/16 :goto_7ef

    :cond_60e
    const v0, -0x4daa375f

    .line 150
    invoke-virtual {v1, v0}, LQ/o;->Y(I)V

    invoke-virtual {v1}, LQ/o;->t()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_61d
    const v8, -0x4daa0e50

    .line 151
    invoke-virtual {v1, v8}, LQ/o;->Y(I)V

    int-to-float v8, v9

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    const/4 v9, 0x6

    .line 152
    invoke-static {v8, v15, v1, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    .line 153
    invoke-static {v1}, LQ/b;->q(LQ/k;)I

    move-result v9

    .line 154
    invoke-virtual {v1}, LQ/o;->y()LQ/l0;

    move-result-object v14

    move-object/from16 v20, v3

    .line 155
    invoke-static {v1, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    move-object/from16 v30, v6

    .line 156
    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v6

    .line 157
    invoke-virtual {v1}, LQ/o;->b0()V

    .line 158
    invoke-virtual {v1}, LQ/o;->B()Z

    move-result v25

    if-eqz v25, :cond_64e

    .line 159
    invoke-virtual {v1, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_651

    .line 160
    :cond_64e
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 161
    :goto_651
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v6

    invoke-static {v1, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 162
    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v6

    invoke-static {v1, v6, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 163
    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v6

    .line 164
    invoke-virtual {v1}, LQ/o;->B()Z

    move-result v8

    if-nez v8, :cond_677

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_67a

    .line 165
    :cond_677
    invoke-static {v9, v1, v9, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 166
    :cond_67a
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v6

    invoke-static {v1, v6, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v3, 0x45a74888

    .line 167
    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    sget-object v3, Lcom/siva/reautoshare/core/share/ShareChoice;->Companion:Lcom/siva/reautoshare/core/share/ShareChoice$Companion;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;->getVIDEO_SHAPES()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_691
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6fe

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/share/ShareShape;

    .line 168
    sget-object v8, Lcom/siva/reautoshare/core/share/ShareShape;->TALL:Lcom/siva/reautoshare/core/share/ShareShape;

    if-ne v6, v8, :cond_6a6

    const-string v8, "9:16, Reels and Shorts"

    :goto_6a3
    move-object/from16 v25, v8

    goto :goto_6a9

    :cond_6a6
    const-string v8, "16:9, YouTube"

    goto :goto_6a3

    .line 169
    :goto_6a9
    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/ShareChoice;->getVideoShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v8

    if-ne v8, v6, :cond_6b9

    const/16 v26, 0x1

    :goto_6b5
    const v9, -0x48fade91

    goto :goto_6bc

    :cond_6b9
    const/16 v26, 0x0

    goto :goto_6b5

    :goto_6bc
    invoke-virtual {v1, v9}, LQ/o;->Y(I)V

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, LQ/o;->f(I)Z

    move-result v9

    or-int/2addr v8, v9

    .line 170
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6d9

    if-ne v9, v5, :cond_6d5

    goto :goto_6d9

    :cond_6d5
    move-object v8, v15

    move-object/from16 v6, v16

    goto :goto_6ee

    .line 171
    :cond_6d9
    :goto_6d9
    new-instance v9, Lcom/siva/reautoshare/ui/screens/J0;

    move-object v8, v15

    const/4 v15, 0x0

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v6

    move-object/from16 v6, v16

    invoke-direct/range {v9 .. v15}, Lcom/siva/reautoshare/ui/screens/J0;-><init>(Lcom/siva/reautoshare/core/share/ShareShape;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;I)V

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    .line 172
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 173
    :goto_6ee
    move-object/from16 v27, v9

    check-cast v27, LT3/a;

    invoke-virtual {v1}, LQ/o;->t()V

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v29}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object/from16 v16, v6

    move-object v15, v8

    goto :goto_691

    :cond_6fe
    move-object v8, v15

    move-object/from16 v6, v16

    invoke-virtual {v1}, LQ/o;->t()V

    .line 174
    invoke-virtual {v1}, LQ/o;->s()V

    .line 175
    invoke-virtual {v1}, LQ/o;->t()V

    move-object/from16 v46, v6

    goto/16 :goto_608

    :cond_70e
    move-object/from16 v20, v3

    move-object/from16 v30, v6

    move-object v8, v15

    move-object/from16 v6, v16

    const v3, -0x4daa31ce

    .line 176
    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    int-to-float v3, v9

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/4 v9, 0x6

    .line 177
    invoke-static {v3, v8, v1, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    .line 178
    invoke-static {v1}, LQ/b;->q(LQ/k;)I

    move-result v9

    .line 179
    invoke-virtual {v1}, LQ/o;->y()LQ/l0;

    move-result-object v14

    .line 180
    invoke-static {v1, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v15

    move-object/from16 v46, v6

    .line 181
    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v6

    .line 182
    invoke-virtual {v1}, LQ/o;->b0()V

    .line 183
    invoke-virtual {v1}, LQ/o;->B()Z

    move-result v16

    if-eqz v16, :cond_744

    .line 184
    invoke-virtual {v1, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_747

    .line 185
    :cond_744
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 186
    :goto_747
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v6

    invoke-static {v1, v6, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 187
    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v3

    invoke-static {v1, v3, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 188
    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v3

    .line 189
    invoke-virtual {v1}, LQ/o;->B()Z

    move-result v6

    if-nez v6, :cond_76d

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_770

    .line 190
    :cond_76d
    invoke-static {v9, v1, v9, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 191
    :cond_770
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v3

    invoke-static {v1, v3, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v3, -0x1199d60d

    .line 192
    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    sget-object v3, Lcom/siva/reautoshare/core/share/ShareChoice;->Companion:Lcom/siva/reautoshare/core/share/ShareChoice$Companion;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;->getPICTURE_SHAPES()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_787
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7e2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareShape;->getLabel()Ljava/lang/String;

    move-result-object v25

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/share/ShareChoice;->getPictureShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v9

    if-ne v9, v6, :cond_7a7

    const/16 v26, 0x1

    :goto_7a3
    const v9, -0x48fade91

    goto :goto_7aa

    :cond_7a7
    const/16 v26, 0x0

    goto :goto_7a3

    :goto_7aa
    invoke-virtual {v1, v9}, LQ/o;->Y(I)V

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v1, v14}, LQ/o;->f(I)Z

    move-result v14

    or-int/2addr v9, v14

    .line 193
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_7c2

    if-ne v14, v5, :cond_7d5

    .line 194
    :cond_7c2
    new-instance v9, Lcom/siva/reautoshare/ui/screens/J0;

    const/4 v15, 0x1

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v6

    invoke-direct/range {v9 .. v15}, Lcom/siva/reautoshare/ui/screens/J0;-><init>(Lcom/siva/reautoshare/core/share/ShareShape;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;I)V

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    .line 195
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v14, v9

    .line 196
    :cond_7d5
    move-object/from16 v27, v14

    check-cast v27, LT3/a;

    invoke-virtual {v1}, LQ/o;->t()V

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v29}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    goto :goto_787

    :cond_7e2
    move-object/from16 v6, v24

    move/from16 v53, v29

    invoke-virtual {v1}, LQ/o;->t()V

    .line 197
    invoke-virtual {v1}, LQ/o;->s()V

    .line 198
    invoke-virtual {v1}, LQ/o;->t()V

    .line 199
    :goto_7ef
    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareChoice;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v3

    sget-object v9, Lcom/siva/reautoshare/core/share/ShareKind;->PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

    if-eq v3, v9, :cond_801

    const/16 v25, 0x1

    :goto_7fd
    move-object/from16 v3, v49

    const/4 v14, 0x3

    goto :goto_804

    :cond_801
    const/16 v25, 0x0

    goto :goto_7fd

    :goto_804
    invoke-static {v3, v14}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v15

    const/16 v14, 0xf

    move-object/from16 v61, v6

    invoke-static {v3, v14}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v6

    invoke-virtual {v15, v6}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v27

    const/4 v6, 0x3

    invoke-static {v3, v6}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v15

    invoke-static {v3, v14}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v6

    invoke-virtual {v15, v6}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v28

    move-object v3, v9

    new-instance v9, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;

    move-object v15, v12

    move-object/from16 v16, v13

    move v6, v14

    move-object/from16 v12, v20

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v11, v30

    move-object/from16 v10, v51

    invoke-direct/range {v9 .. v16}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;-><init>(Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/data/Ride;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)V

    move-object v11, v14

    move-object v12, v15

    move-object v14, v9

    move-object v9, v10

    move-object v10, v13

    move-object/from16 v13, v16

    const v15, -0x524174b9

    invoke-static {v15, v14, v1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v30

    const/16 v26, 0x0

    const/16 v29, 0x0

    const v32, 0x186c06

    const/16 v33, 0x12

    move-object/from16 v31, v1

    move-object/from16 v24, v45

    invoke-static/range {v24 .. v33}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move/from16 v51, v32

    .line 200
    sget-object v15, LN/p3;->a:LQ/X0;

    .line 201
    invoke-virtual {v1, v15}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    .line 202
    check-cast v14, LN/o3;

    .line 203
    invoke-virtual {v14}, LN/o3;->a()LL0/N;

    move-result-object v40

    sget-object v16, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v26

    const/16 v39, 0x0

    const/16 v42, 0x186

    const-string v24, "Background"

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v43, 0x0

    const v44, 0xfffa

    move-object/from16 v41, v1

    invoke-static/range {v24 .. v44}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 204
    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/share/ShareChoice;->getHideEnds()Z

    move-result v14

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/core/share/ShareChoice;->getShowStops()Z

    move-result v6

    move-object/from16 v24, v10

    const v10, -0x6815fd56

    invoke-virtual {v1, v10}, LQ/o;->Y(I)V

    invoke-virtual {v1, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1, v14}, LQ/o;->i(Z)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v1, v6}, LQ/o;->i(Z)Z

    move-result v6

    or-int/2addr v6, v10

    .line 205
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_8b5

    if-ne v10, v5, :cond_8c0

    .line 206
    :cond_8b5
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareMovie;->getView()Lcom/siva/reautoshare/core/share/ShareView;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->rideOutline(Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/share/ShareView;)Ljava/util/List;

    move-result-object v10

    .line 207
    invoke-virtual {v1, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 208
    :cond_8c0
    move-object/from16 v26, v10

    check-cast v26, Ljava/util/List;

    invoke-virtual {v1}, LQ/o;->t()V

    .line 209
    invoke-static/range {v24 .. v24}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareChoice;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v6

    if-ne v6, v3, :cond_8d7

    const/16 v25, 0x1

    :goto_8d3
    const v9, -0x48fade91

    goto :goto_8da

    :cond_8d7
    const/16 v25, 0x0

    goto :goto_8d3

    :goto_8da
    invoke-virtual {v1, v9}, LQ/o;->Y(I)V

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    .line 210
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8ed

    if-ne v6, v5, :cond_8ea

    goto :goto_8ed

    :cond_8ea
    move-object/from16 v10, v24

    goto :goto_8f9

    .line 211
    :cond_8ed
    :goto_8ed
    new-instance v9, Lcom/siva/reautoshare/ui/screens/K0;

    const/4 v14, 0x0

    move-object/from16 v10, v24

    invoke-direct/range {v9 .. v14}, Lcom/siva/reautoshare/ui/screens/K0;-><init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;I)V

    .line 212
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v6, v9

    .line 213
    :goto_8f9
    move-object/from16 v27, v6

    check-cast v27, LT3/c;

    invoke-virtual {v1}, LQ/o;->t()V

    const/16 v29, 0x0

    move-object/from16 v28, v1

    move-object/from16 v24, v46

    invoke-static/range {v24 .. v29}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->BackgroundGrid(Lcom/siva/reautoshare/core/share/ShareBackground;ZLjava/util/List;LT3/c;LQ/k;I)V

    move-object/from16 v6, v24

    .line 214
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareBackground;->getMap()Z

    move-result v1

    if-eqz v1, :cond_920

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareBackground;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Asks "

    const-string v9, " for the map of this ride\'s area, only when you make a file, and keeps it on your phone for next time. The ride itself never leaves."

    .line 215
    invoke-static {v3, v1, v9}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_91d
    move-object/from16 v24, v1

    goto :goto_937

    .line 216
    :cond_920
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->CLEAR:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-ne v6, v1, :cond_927

    const-string v1, "A PNG with nothing behind the trail, to lay over your own photo. Drawn on your phone."

    goto :goto_91d

    .line 217
    :cond_927
    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareChoice;->getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v3

    if-ne v3, v1, :cond_934

    const-string v1, "See-through is for a picture. A GIF or video glows. Drawn on your phone."

    goto :goto_91d

    .line 218
    :cond_934
    const-string v1, "Drawn on your phone. Nothing leaves it."

    goto :goto_91d

    .line 219
    :goto_937
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v26

    const/16 v30, 0x2

    const/16 v25, 0x0

    const/16 v29, 0x180

    .line 220
    invoke-static/range {v24 .. v30}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v1, v28

    .line 221
    invoke-virtual {v1, v15}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 222
    check-cast v3, LN/o3;

    .line 223
    invoke-virtual {v3}, LN/o3;->a()LL0/N;

    move-result-object v40

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v26

    const/16 v39, 0x0

    const/16 v42, 0x186

    const-string v24, "Place names"

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v43, 0x0

    const v44, 0xfffa

    move-object/from16 v41, v1

    invoke-static/range {v24 .. v44}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v9, 0x6

    int-to-float v3, v9

    .line 224
    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    .line 225
    invoke-static {v3, v8, v1, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    .line 226
    invoke-static {v1}, LQ/b;->q(LQ/k;)I

    move-result v8

    .line 227
    invoke-virtual {v1}, LQ/o;->y()LQ/l0;

    move-result-object v9

    .line 228
    invoke-static {v1, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    .line 229
    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v15

    .line 230
    invoke-virtual {v1}, LQ/o;->b0()V

    .line 231
    invoke-virtual {v1}, LQ/o;->B()Z

    move-result v16

    if-eqz v16, :cond_9a2

    .line 232
    invoke-virtual {v1, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_9a5

    .line 233
    :cond_9a2
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 234
    :goto_9a5
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v15

    invoke-static {v1, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 235
    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v3

    invoke-static {v1, v3, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 236
    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v3

    .line 237
    invoke-virtual {v1}, LQ/o;->B()Z

    move-result v9

    if-nez v9, :cond_9cb

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9ce

    .line 238
    :cond_9cb
    invoke-static {v8, v1, v8, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 239
    :cond_9ce
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v3

    invoke-static {v1, v3, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v3, 0x6fc38a16

    .line 240
    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareNames;->getEntries()LM3/a;

    move-result-object v3

    check-cast v3, LF3/f;

    invoke-virtual {v3}, LF3/f;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9e5
    move-object v8, v3

    check-cast v8, LF3/c;

    invoke-virtual {v8}, LF3/c;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a65

    invoke-virtual {v8}, LF3/c;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/share/ShareNames;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/ShareNames;->getLabel()Ljava/lang/String;

    move-result-object v25

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/share/ShareChoice;->getNames()Lcom/siva/reautoshare/core/share/ShareNames;

    move-result-object v9

    if-ne v9, v8, :cond_a08

    const/16 v26, 0x1

    :goto_a04
    const v9, -0x48fade91

    goto :goto_a0b

    :cond_a08
    const/16 v26, 0x0

    goto :goto_a04

    :goto_a0b
    invoke-virtual {v1, v9}, LQ/o;->Y(I)V

    move-object/from16 v9, v47

    invoke-virtual {v1, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v1, v15}, LQ/o;->f(I)Z

    move-result v15

    or-int/2addr v14, v15

    .line 241
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_a2a

    if-ne v15, v5, :cond_a2d

    :cond_a2a
    move-object/from16 v47, v9

    goto :goto_a36

    :cond_a2d
    move-object/from16 v47, v9

    move-object/from16 v55, v13

    move-object/from16 v8, v20

    move-object/from16 v20, v12

    goto :goto_a4e

    .line 242
    :goto_a36
    new-instance v9, Lcom/siva/reautoshare/ui/screens/L0;

    move-object v14, v12

    move-object v15, v13

    move-object v12, v10

    move-object v13, v11

    move-object/from16 v11, v47

    move-object v10, v8

    move-object/from16 v8, v20

    invoke-direct/range {v9 .. v15}, Lcom/siva/reautoshare/ui/screens/L0;-><init>(Lcom/siva/reautoshare/core/share/ShareNames;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)V

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v20, v14

    move-object/from16 v55, v15

    .line 243
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v15, v9

    .line 244
    :goto_a4e
    move-object/from16 v27, v15

    check-cast v27, LT3/a;

    invoke-virtual {v1}, LQ/o;->t()V

    move-object/from16 v28, v1

    move/from16 v29, v53

    move-object/from16 v24, v61

    invoke-static/range {v24 .. v29}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object/from16 v12, v20

    move-object/from16 v13, v55

    move-object/from16 v20, v8

    goto :goto_9e5

    :cond_a65
    move-object/from16 v55, v13

    move-object/from16 v8, v20

    move-object/from16 v24, v61

    move-object/from16 v20, v12

    invoke-virtual {v1}, LQ/o;->t()V

    .line 245
    invoke-virtual {v1}, LQ/o;->s()V

    const/4 v3, 0x0

    const/4 v14, 0x3

    .line 246
    invoke-static {v3, v14}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v9

    const/16 v12, 0xf

    invoke-static {v3, v12}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v13

    invoke-virtual {v9, v13}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v27

    invoke-static {v3, v14}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v9

    invoke-static {v3, v12}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v13

    invoke-virtual {v9, v13}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v28

    new-instance v9, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;

    move-object v15, v10

    move-object v12, v11

    move-object/from16 v16, v22

    move-object/from16 v3, v24

    move-object/from16 v13, v47

    move-object/from16 v14, v48

    move-object/from16 v10, v54

    move-object/from16 v11, v56

    invoke-direct/range {v9 .. v16}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;-><init>(Lcom/siva/reautoshare/core/share/RidePlaces;Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;LQ/Y;)V

    move-object v11, v12

    move-object v10, v15

    move-object v15, v14

    const v12, -0x352b5650    # -6968536.0f

    invoke-static {v12, v9, v1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v30

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x12

    move-object/from16 v31, v1

    move/from16 v25, v17

    move-object/from16 v24, v45

    move/from16 v32, v51

    invoke-static/range {v24 .. v33}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object/from16 v17, v24

    .line 247
    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$7(LQ/Y;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_acd

    if-nez v4, :cond_aca

    move-object/from16 v24, v58

    goto :goto_acf

    :cond_aca
    move-object/from16 v24, v4

    goto :goto_acf

    :cond_acd
    move-object/from16 v24, v9

    :goto_acf
    invoke-static {v2}, Landroidx/compose/foundation/layout/d;->e(Lc0/p;)Lc0/p;

    move-result-object v26

    .line 248
    sget-object v9, LN/p3;->a:LQ/X0;

    .line 249
    invoke-virtual {v1, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    .line 250
    check-cast v9, LN/o3;

    .line 251
    iget-object v9, v9, LN/o3;->j:LL0/N;

    const/4 v12, 0x0

    .line 252
    invoke-static {v1, v12}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v44

    .line 253
    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$7(LQ/Y;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_af6

    if-eqz v4, :cond_af6

    sget-object v12, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareSheetKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareSheetKt;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareSheetKt;->getLambda$1233764184$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v12

    move-object/from16 v35, v12

    :goto_af2
    const v12, 0x4c5de2

    goto :goto_af9

    :cond_af6
    const/16 v35, 0x0

    goto :goto_af2

    .line 254
    :goto_af9
    invoke-virtual {v1, v12}, LQ/o;->Y(I)V

    move-object/from16 v12, p2

    invoke-virtual {v1, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    .line 255
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_b0a

    if-ne v14, v5, :cond_b14

    .line 256
    :cond_b0a
    new-instance v14, Lcom/siva/reautoshare/ui/screens/B;

    const/16 v13, 0xe

    invoke-direct {v14, v12, v13}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 257
    invoke-virtual {v1, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 258
    :cond_b14
    move-object/from16 v25, v14

    check-cast v25, LT3/c;

    invoke-virtual {v1}, LQ/o;->t()V

    .line 259
    sget-object v12, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareSheetKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareSheetKt;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ShareSheetKt;->getLambda$-38394427$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v29

    .line 260
    new-instance v12, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$13;

    move-object/from16 v13, v58

    invoke-direct {v12, v4, v13}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$13;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x3f1de3c6

    invoke-static {v4, v12, v1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v30

    const v46, 0xd80180

    const/high16 v47, 0xc00000

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v48, 0x3def18

    move-object/from16 v45, v1

    move-object/from16 v28, v9

    .line 261
    invoke-static/range {v24 .. v48}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    .line 262
    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareChoice;->getHideEnds()Z

    move-result v26

    const v9, -0x48fade91

    invoke-virtual {v1, v9}, LQ/o;->Y(I)V

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    .line 263
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_b7a

    if-ne v9, v5, :cond_b73

    goto :goto_b7a

    :cond_b73
    move-object/from16 v12, v20

    move-object/from16 v13, v55

    move-object/from16 v4, v56

    goto :goto_b89

    .line 264
    :cond_b7a
    :goto_b7a
    new-instance v9, Lcom/siva/reautoshare/ui/screens/K0;

    const/4 v14, 0x1

    move-object/from16 v12, v20

    move-object/from16 v13, v55

    move-object/from16 v4, v56

    invoke-direct/range {v9 .. v14}, Lcom/siva/reautoshare/ui/screens/K0;-><init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;I)V

    .line 265
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 266
    :goto_b89
    move-object/from16 v27, v9

    check-cast v27, LT3/c;

    invoke-virtual {v1}, LQ/o;->t()V

    const-string v25, "Leaves 300 m off each end, which is often your door."

    const/16 v28, 0x0

    const-string v24, "Hide where it starts and ends"

    const/16 v30, 0x6

    const/16 v31, 0x10

    move-object/from16 v29, v1

    invoke-static/range {v24 .. v31}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    .line 267
    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/share/ShareChoice;->getShowStops()Z

    move-result v26

    const v9, -0x48fade91

    invoke-virtual {v1, v9}, LQ/o;->Y(I)V

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    .line 268
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_bb9

    if-ne v14, v5, :cond_bc3

    .line 269
    :cond_bb9
    new-instance v9, Lcom/siva/reautoshare/ui/screens/K0;

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lcom/siva/reautoshare/ui/screens/K0;-><init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;I)V

    .line 270
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v14, v9

    .line 271
    :cond_bc3
    move-object/from16 v27, v14

    check-cast v27, LT3/c;

    invoke-virtual {v1}, LQ/o;->t()V

    const-string v25, "A pin with how long, for each stop of 30 s or more."

    const/16 v28, 0x0

    const-string v24, "Show the stops"

    const/16 v30, 0x6

    const/16 v31, 0x10

    move-object/from16 v29, v1

    invoke-static/range {v24 .. v31}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    .line 272
    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$spec(Lcom/siva/reautoshare/core/share/ShareMovie;)Ljava/lang/String;

    move-result-object v24

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v26

    const/16 v30, 0x2

    const/16 v25, 0x0

    const/16 v29, 0x180

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v30}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 273
    invoke-static {v12}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$16(LQ/Y;)Ljava/lang/Float;

    move-result-object v9

    .line 274
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareMovie;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v14

    sget-object v20, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v20, v14

    move-object/from16 v24, v6

    const/4 v6, 0x1

    if-eq v14, v6, :cond_c15

    const/4 v6, 0x2

    if-eq v14, v6, :cond_c12

    const/4 v6, 0x3

    if-ne v14, v6, :cond_c0c

    .line 275
    const-string v6, "GIF"

    goto :goto_c17

    .line 276
    :cond_c0c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 277
    :cond_c12
    const-string v6, "video"

    goto :goto_c17

    .line 278
    :cond_c15
    const-string v6, "picture"

    .line 279
    :goto_c17
    invoke-static {v15}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke$lambda$62$lambda$7(LQ/Y;)Lcom/siva/reautoshare/share/Scenery;

    move-result-object v14

    if-nez v52, :cond_c27

    if-eqz v14, :cond_c27

    .line 280
    invoke-virtual {v14}, Lcom/siva/reautoshare/share/Scenery;->getTotal()I

    move-result v15

    if-lez v15, :cond_c27

    const/4 v15, 0x1

    goto :goto_c28

    :cond_c27
    const/4 v15, 0x0

    :goto_c28
    if-eqz v14, :cond_c87

    .line 281
    invoke-virtual {v14}, Lcom/siva/reautoshare/share/Scenery;->getDone()Z

    move-result v18

    if-eqz v18, :cond_c39

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/core/share/ShareBackground;->getMap()Z

    move-result v18

    if-eqz v18, :cond_c39

    move-object/from16 v18, v14

    goto :goto_c3b

    :cond_c39
    const/16 v18, 0x0

    :goto_c3b
    if-eqz v18, :cond_c87

    .line 282
    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/share/Scenery;->getMissing()Z

    move-result v20

    if-eqz v20, :cond_c4c

    const-string v18, "No internet, and no map of here kept from before, so it glows instead. Try again with a signal."

    move-object/from16 p0, v9

    move-object/from16 v46, v10

    move-object/from16 v20, v12

    goto :goto_c84

    .line 283
    :cond_c4c
    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/share/Scenery;->getFailed()I

    move-result v20

    if-lez v20, :cond_c7c

    move-object/from16 p0, v9

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/share/Scenery;->getFailed()I

    move-result v9

    move-object/from16 v46, v10

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/share/Scenery;->getTotal()I

    move-result v10

    move-object/from16 v20, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " of the map\'s "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " pieces didn\'t come. The rest shows."

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_c84

    :cond_c7c
    move-object/from16 p0, v9

    move-object/from16 v46, v10

    move-object/from16 v20, v12

    const/16 v18, 0x0

    :goto_c84
    move-object/from16 v9, v18

    goto :goto_c8e

    :cond_c87
    move-object/from16 p0, v9

    move-object/from16 v46, v10

    move-object/from16 v20, v12

    const/4 v9, 0x0

    :goto_c8e
    if-eqz p0, :cond_cbb

    .line 284
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/16 v10, 0x64

    int-to-float v10, v10

    mul-float/2addr v9, v10

    float-to-int v9, v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "Making the "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\u2026 "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "%"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, LF3/C;->M(Ljava/lang/Object;Ljava/lang/Object;)LE3/f;

    move-result-object v6

    goto :goto_d06

    :cond_cbb
    if-eqz v15, :cond_cf1

    .line 285
    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/core/share/ShareBackground;->getMap()Z

    move-result v6

    if-eqz v6, :cond_cc6

    const-string v6, "Getting the map\u2026 "

    goto :goto_cc8

    :cond_cc6
    const-string v6, "Finding the towns\u2026 "

    :goto_cc8
    invoke-static {v14}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/share/Scenery;->getTried()I

    move-result v9

    invoke-virtual {v14}, Lcom/siva/reautoshare/share/Scenery;->getTotal()I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " of "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, LF3/C;->M(Ljava/lang/Object;Ljava/lang/Object;)LE3/f;

    move-result-object v6

    goto :goto_d06

    .line 286
    :cond_cf1
    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$22(LQ/Y;)LE3/f;

    move-result-object v6

    if-eqz v6, :cond_cfc

    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$22(LQ/Y;)LE3/f;

    move-result-object v6

    goto :goto_d06

    :cond_cfc
    if-eqz v9, :cond_d05

    .line 287
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v6}, LF3/C;->M(Ljava/lang/Object;Ljava/lang/Object;)LE3/f;

    move-result-object v6

    goto :goto_d06

    :cond_d05
    const/4 v6, 0x0

    :goto_d06
    if-nez p0, :cond_d0d

    if-eqz v15, :cond_d0b

    goto :goto_d0d

    :cond_d0b
    const/4 v9, 0x0

    goto :goto_d0e

    :cond_d0d
    :goto_d0d
    const/4 v9, 0x1

    :goto_d0e
    if-eqz v6, :cond_d15

    const/16 v25, 0x1

    :goto_d12
    const/4 v10, 0x0

    const/4 v14, 0x3

    goto :goto_d18

    :cond_d15
    const/16 v25, 0x0

    goto :goto_d12

    .line 288
    :goto_d18
    invoke-static {v10, v14}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v12

    move-object/from16 v55, v13

    const/16 v15, 0xf

    invoke-static {v10, v15}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v13

    invoke-virtual {v12, v13}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v27

    invoke-static {v10, v14}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v12

    invoke-static {v10, v15}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v10

    invoke-virtual {v12, v10}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v28

    new-instance v10, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$16;

    invoke-direct {v10, v6, v9}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$16;-><init>(LE3/f;Z)V

    const v6, -0x717a731

    invoke-static {v6, v10, v1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v30

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x12

    move-object/from16 v31, v1

    move-object/from16 v24, v17

    move/from16 v32, v51

    invoke-static/range {v24 .. v33}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    .line 289
    invoke-static/range {v57 .. v57}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v10, Lc0/c;->t:Lc0/g;

    const/16 v12, 0x36

    .line 290
    invoke-static {v6, v10, v1, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    .line 291
    invoke-static {v1}, LQ/b;->q(LQ/k;)I

    move-result v10

    .line 292
    invoke-virtual {v1}, LQ/o;->y()LQ/l0;

    move-result-object v12

    .line 293
    invoke-static {v1, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    .line 294
    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/k;->a()LA0/j;

    move-result-object v14

    .line 295
    invoke-virtual {v1}, LQ/o;->b0()V

    .line 296
    invoke-virtual {v1}, LQ/o;->B()Z

    move-result v15

    if-eqz v15, :cond_d7d

    .line 297
    invoke-virtual {v1, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_d80

    .line 298
    :cond_d7d
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 299
    :goto_d80
    invoke-static {}, LA0/k;->c()LA0/i;

    move-result-object v14

    invoke-static {v1, v14, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 300
    invoke-static {}, LA0/k;->e()LA0/i;

    move-result-object v6

    invoke-static {v1, v6, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 301
    invoke-static {}, LA0/k;->b()LA0/i;

    move-result-object v6

    .line 302
    invoke-virtual {v1}, LQ/o;->B()Z

    move-result v12

    if-nez v12, :cond_da6

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_da9

    .line 303
    :cond_da6
    invoke-static {v10, v1, v10, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 304
    :cond_da9
    invoke-static {}, LA0/k;->d()LA0/i;

    move-result-object v6

    invoke-static {v1, v6, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v6, -0x48fade91

    .line 305
    invoke-virtual {v1, v6}, LQ/o;->Y(I)V

    invoke-virtual {v1, v7}, LQ/o;->i(Z)Z

    move-result v6

    move-object/from16 v12, v59

    invoke-virtual {v1, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v14, v60

    invoke-virtual {v1, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v15, v50

    invoke-virtual {v1, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v10, v21

    invoke-virtual {v1, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    .line 306
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_df2

    if-ne v13, v5, :cond_df4

    :cond_df2
    move v6, v9

    goto :goto_e05

    :cond_df4
    move-object/from16 p0, v12

    move-object v12, v8

    move-object/from16 v8, p0

    move/from16 p0, v9

    move-object v6, v10

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v13, v55

    move-object v14, v4

    move-object v4, v0

    move-object/from16 v0, v16

    goto :goto_e32

    .line 307
    :goto_e05
    new-instance v9, Lcom/siva/reautoshare/ui/screens/M0;

    move-object/from16 v21, v0

    move-object v13, v4

    move-object/from16 v22, v10

    move-object v10, v11

    move-object/from16 v0, v16

    move-object/from16 v18, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v46

    move-object/from16 v19, v55

    move v11, v7

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v22}, Lcom/siva/reautoshare/ui/screens/M0;-><init>(Lcom/siva/reautoshare/ui/screens/ShareActions;ZLjava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/share/ShareLook;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;)V

    move/from16 p0, v6

    move-object v8, v12

    move-object/from16 v12, v20

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    move-object v11, v10

    move-object v10, v14

    move-object/from16 v20, v16

    move-object v14, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v18

    .line 308
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 309
    :goto_e32
    move-object/from16 v25, v9

    check-cast v25, LT3/a;

    invoke-virtual {v1}, LQ/o;->t()V

    const v9, 0x3fb33333    # 1.4f

    invoke-static {v3, v9}, Lu/j0;->b(Lu/j0;F)Lc0/p;

    move-result-object v26

    invoke-static {}, LL/d;->p()Lo0/f;

    move-result-object v27

    const/16 v23, 0x1

    xor-int/lit8 v28, p0, 0x1

    const/16 v31, 0x0

    const-string v24, "Share"

    const/16 v30, 0x6

    move-object/from16 v29, v1

    invoke-static/range {v24 .. v31}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    const v9, -0x48fade91

    .line 310
    invoke-virtual {v1, v9}, LQ/o;->Y(I)V

    invoke-virtual {v1, v7}, LQ/o;->i(Z)Z

    move-result v9

    invoke-virtual {v1, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 v24, v4

    .line 311
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_e97

    if-ne v4, v5, :cond_eb2

    .line 312
    :cond_e97
    new-instance v9, Lcom/siva/reautoshare/ui/screens/M0;

    move-object/from16 v22, v6

    move-object/from16 v16, v15

    move-object/from16 v17, v20

    move-object/from16 v21, v24

    move-object/from16 v18, v46

    move-object v15, v10

    move-object v10, v11

    move-object/from16 v20, v12

    move-object v11, v13

    move v12, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v22}, Lcom/siva/reautoshare/ui/screens/M0;-><init>(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;ZLjava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/share/ShareLook;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;)V

    move-object v11, v10

    .line 313
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v9

    .line 314
    :cond_eb2
    move-object/from16 v25, v4

    check-cast v25, LT3/a;

    invoke-virtual {v1}, LQ/o;->t()V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 315
    invoke-static {v3, v4}, Lu/j0;->b(Lu/j0;F)Lc0/p;

    move-result-object v26

    invoke-static {}, LF3/H;->o()Lo0/f;

    move-result-object v27

    .line 316
    const-string v24, "Save"

    const-wide/16 v28, 0x0

    const/16 v31, 0x6

    const/16 v32, 0x10

    move-object/from16 v30, v1

    invoke-static/range {v24 .. v32}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 317
    invoke-virtual {v1}, LQ/o;->s()V

    const/4 v12, 0x0

    .line 318
    invoke-static {v1, v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    .line 319
    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/screens/ShareActions;->getGpx()LT3/a;

    move-result-object v3

    invoke-static {v3, v1, v12}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$GpxRow(LT3/a;LQ/k;I)V

    .line 320
    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$13(LQ/Y;)Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object v3

    if-nez v3, :cond_ee5

    goto :goto_f40

    .line 321
    :cond_ee5
    sget-object v4, Lcom/siva/reautoshare/core/share/PlaceRenames;->INSTANCE:Lcom/siva/reautoshare/core/share/PlaceRenames;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/screens/ShareActions;->getRenames()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lcom/siva/reautoshare/core/share/PlaceRenames;->label(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    const v4, -0x615d173a

    invoke-virtual {v1, v4}, LQ/o;->Y(I)V

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 322
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f0a

    if-ne v6, v5, :cond_f13

    .line 323
    :cond_f0a
    new-instance v6, Lcom/siva/reautoshare/ui/screens/f;

    const/4 v4, 0x5

    invoke-direct {v6, v4, v11, v3}, Lcom/siva/reautoshare/ui/screens/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    invoke-virtual {v1, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 325
    :cond_f13
    move-object/from16 v26, v6

    check-cast v26, LT3/c;

    invoke-virtual {v1}, LQ/o;->t()V

    const v12, 0x4c5de2

    invoke-virtual {v1, v12}, LQ/o;->Y(I)V

    .line 326
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_f30

    .line 327
    new-instance v4, Lcom/siva/reautoshare/ui/screens/m;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v5}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 328
    invoke-virtual {v1, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 329
    :cond_f30
    move-object/from16 v27, v4

    check-cast v27, LT3/a;

    invoke-virtual {v1}, LQ/o;->t()V

    const/16 v29, 0xc00

    move-object/from16 v28, v1

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v29}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->RenameDialog(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;LT3/c;LT3/a;LQ/k;I)V

    .line 330
    :goto_f40
    invoke-virtual {v1}, LQ/o;->t()V

    :goto_f43
    const/16 v0, 0x14

    int-to-float v0, v0

    .line 331
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v1, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 332
    invoke-virtual {v1}, LQ/o;->s()V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ShareSheetKt.AnonymousClass1.WhenMappings (com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareKind;->values()[Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->GIF:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.K0 (com.siva.reautoshare.ui.screens.K0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;

.field public final synthetic l:Lcom/siva/reautoshare/ui/screens/ShareActions;

.field public final synthetic m:LQ/Y;

.field public final synthetic n:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;I)V
    .registers 6

    iput p5, p0, Lcom/siva/reautoshare/ui/screens/K0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/K0;->k:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/K0;->l:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/K0;->m:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/K0;->n:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/K0;->j:I

    packed-switch v0, :pswitch_data_3a

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/K0;->m:LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/K0;->n:LQ/Y;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/K0;->k:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/K0;->l:Lcom/siva/reautoshare/ui/screens/ShareActions;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->i(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/K0;->m:LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/K0;->n:LQ/Y;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/K0;->k:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/K0;->l:Lcom/siva/reautoshare/ui/screens/ShareActions;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->f(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2b
    check-cast p1, Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/K0;->l:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/K0;->m:LQ/Y;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/K0;->k:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/K0;->n:LQ/Y;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->a(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareBackground;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.L0 (com.siva.reautoshare.ui.screens.L0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/share/ShareNames;

.field public final synthetic k:LQ/Y;

.field public final synthetic l:LQ/Y;

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/ShareActions;

.field public final synthetic n:LQ/Y;

.field public final synthetic o:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/share/ShareNames;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/L0;->j:Lcom/siva/reautoshare/core/share/ShareNames;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/L0;->k:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/L0;->l:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/L0;->m:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/L0;->n:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/L0;->o:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/L0;->j:Lcom/siva/reautoshare/core/share/ShareNames;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/L0;->l:LQ/Y;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/L0;->m:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/L0;->k:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/L0;->n:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/L0;->o:LQ/Y;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->n(Lcom/siva/reautoshare/core/share/ShareNames;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$13 (com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$13)
.class final Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $auto:Ljava/lang/String;

.field final synthetic $dated:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$13;->$auto:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$13;->$dated:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$13;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 26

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
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$13;->$auto:Ljava/lang/String;

    if-nez v1, :cond_1c

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$13;->$dated:Ljava/lang/String;

    :cond_1c
    move-object v2, v1

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v4

    const/16 v18, 0x0

    const/16 v20, 0x180

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const v22, 0x1fffa

    move-object/from16 v19, p1

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.ShareSheetKt.WhenMappings (com.siva.reautoshare.ui.screens.ShareSheetKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/ShareSheetKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ShareSheetKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareKind;->values()[Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/share/ShareKind;->PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/share/ShareKind;->GIF:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/share/ShareKind;->VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareShape;->values()[Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/core/share/ShareShape;->SQUARE:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareShape;->TALL:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareShape;->WIDE:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
