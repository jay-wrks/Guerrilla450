###### Class com.siva.reautoshare.ui.screens.RideJoinKt (com.siva.reautoshare.ui.screens.RideJoinKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/RideJoinKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final Chip-RPmYEkk(Ljava/lang/String;JLQ/k;I)V
    .registers 26

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v1, 0x323817ce

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v5, p0

    if-nez v1, :cond_1f

    invoke-virtual {v0, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move v1, v4

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x2

    :goto_1c
    or-int v1, p4, v1

    goto :goto_21

    :cond_1f
    move/from16 v1, p4

    :goto_21
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_31

    invoke-virtual {v0, v2, v3}, LQ/o;->g(J)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x20

    goto :goto_30

    :cond_2e
    const/16 v6, 0x10

    :goto_30
    or-int/2addr v1, v6

    :cond_31
    and-int/lit8 v6, v1, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_44

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_3e

    goto :goto_44

    :cond_3e
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v17, v0

    goto :goto_9b

    :cond_44
    :goto_44
    sget-object v6, Lc0/m;->a:Lc0/m;

    sget-object v7, LC/f;->a:LC/e;

    invoke-static {v6, v7}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v6

    const v8, 0x3e23d70a    # 0.16f

    invoke-static {v8, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v8

    sget-object v10, Lj0/K;->a:Lj0/I;

    invoke-static {v6, v10, v8, v9}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v6

    const/4 v8, 0x1

    int-to-float v8, v8

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v9, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v9

    invoke-static {v6, v8, v9, v10, v7}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v6

    const/16 v7, 0xa

    int-to-float v7, v7

    int-to-float v4, v4

    invoke-static {v6, v7, v4}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v4

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->o:LL0/N;

    and-int/lit8 v7, v1, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v18, v7, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v1, v4

    const-wide/16 v4, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfff8

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_9b
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_af

    new-instance v0, LA3/A0;

    const/4 v2, 0x2

    move-object/from16 v5, p0

    move-wide/from16 v3, p1

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, LA3/A0;-><init>(IIJLjava/lang/String;)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_af
    return-void
.end method

.method private static final Chip_RPmYEkk$lambda$7(Ljava/lang/String;JILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->Chip-RPmYEkk(Ljava/lang/String;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DayRow-euL9pac(JZZLjava/lang/String;Ljava/lang/String;LQ/k;I)V
    .registers 37

    move-wide/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p5

    move/from16 v0, p7

    move-object/from16 v9, p6

    check-cast v9, LQ/o;

    const v6, -0x5432e029

    invoke-virtual {v9, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_23

    invoke-virtual {v9, v1, v2}, LQ/o;->g(J)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v0

    goto :goto_24

    :cond_23
    move v6, v0

    :goto_24
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_34

    invoke-virtual {v9, v3}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_31

    const/16 v8, 0x20

    goto :goto_33

    :cond_31
    const/16 v8, 0x10

    :goto_33
    or-int/2addr v6, v8

    :cond_34
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_44

    invoke-virtual {v9, v4}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_41

    const/16 v8, 0x100

    goto :goto_43

    :cond_41
    const/16 v8, 0x80

    :goto_43
    or-int/2addr v6, v8

    :cond_44
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_57

    move-object/from16 v8, p4

    invoke-virtual {v9, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_53

    const/16 v12, 0x800

    goto :goto_55

    :cond_53
    const/16 v12, 0x400

    :goto_55
    or-int/2addr v6, v12

    goto :goto_59

    :cond_57
    move-object/from16 v8, p4

    :goto_59
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_69

    invoke-virtual {v9, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_66

    const/16 v12, 0x4000

    goto :goto_68

    :cond_66
    const/16 v12, 0x2000

    :goto_68
    or-int/2addr v6, v12

    :cond_69
    and-int/lit16 v12, v6, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_7b

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v12

    if-nez v12, :cond_76

    goto :goto_7b

    :cond_76
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_205

    :cond_7b
    :goto_7b
    sget-object v12, Lc0/m;->a:Lc0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v14

    sget-object v15, Lu/V;->j:Lu/V;

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/a;->g(Lc0/p;Lu/V;)Lc0/p;

    move-result-object v14

    const/16 v15, 0xc

    int-to-float v13, v15

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v13

    sget-object v15, Lc0/c;->s:Lc0/g;

    const/4 v7, 0x6

    invoke-static {v13, v15, v9, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v13, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v9, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    sget-object v18, LA0/l;->a:LA0/k;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v11, v9, LQ/o;->O:Z

    if-eqz v11, :cond_b3

    invoke-virtual {v9, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_b6

    :cond_b3
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_b6
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v9, v11, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v9, v7, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v15, LA0/k;->g:LA0/i;

    iget-boolean v0, v9, LQ/o;->O:Z

    if-nez v0, :cond_d4

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d7

    :cond_d4
    invoke-static {v13, v9, v13, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d7
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v9, v0, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v5, 0x12

    int-to-float v5, v5

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-object v12, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v5, v12}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v5

    const v12, -0x6815fd56

    invoke-virtual {v9, v12}, LQ/o;->Y(I)V

    and-int/lit16 v12, v6, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_f7

    const/4 v12, 0x1

    goto :goto_f8

    :cond_f7
    const/4 v12, 0x0

    :goto_f8
    and-int/lit8 v13, v6, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_100

    const/4 v13, 0x1

    goto :goto_101

    :cond_100
    const/4 v13, 0x0

    :goto_101
    or-int/2addr v12, v13

    and-int/lit8 v13, v6, 0xe

    const/4 v14, 0x4

    if-ne v13, v14, :cond_109

    const/4 v13, 0x1

    goto :goto_10a

    :cond_109
    const/4 v13, 0x0

    :goto_10a
    or-int/2addr v12, v13

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_115

    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v13, v12, :cond_11d

    :cond_115
    new-instance v13, LA3/Y2;

    invoke-direct {v13, v4, v3, v1, v2}, LA3/Y2;-><init>(ZZJ)V

    invoke-virtual {v9, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_11d
    check-cast v13, LT3/c;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    invoke-static {v5, v13}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v5

    invoke-static {v5, v9, v12}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v12, v5

    const-wide/16 v17, 0x0

    cmpl-double v12, v12, v17

    if-lez v12, :cond_134

    goto :goto_139

    :cond_134
    const-string v12, "invalid weight; must be greater than zero"

    invoke-static {v12}, Lv/a;->a(Ljava/lang/String;)V

    :goto_139
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v13, 0x1

    invoke-direct {v12, v5, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v5, 0xe

    if-eqz v4, :cond_148

    const/4 v14, 0x0

    int-to-float v13, v14

    :goto_145
    move/from16 v25, v13

    goto :goto_14a

    :cond_148
    int-to-float v13, v5

    goto :goto_145

    :goto_14a
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x7

    move-object/from16 v21, v12

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v12

    sget-object v13, Lu/j;->c:Lu/d;

    sget-object v14, Lc0/c;->v:Lc0/f;

    move/from16 p6, v5

    const/4 v5, 0x0

    invoke-static {v13, v14, v9, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v13

    iget v14, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v9, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v1, v9, LQ/o;->O:Z

    if-eqz v1, :cond_178

    invoke-virtual {v9, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_17b

    :cond_178
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_17b
    invoke-static {v9, v11, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v9, v7, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v9, LQ/o;->O:Z

    if-nez v1, :cond_193

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_196

    :cond_193
    invoke-static {v14, v9, v14, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_196
    invoke-static {v9, v0, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->i:LL0/N;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v1

    shr-int/lit8 v5, v6, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const/4 v13, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v22, v17

    const/16 v18, 0xc

    const-wide/16 v16, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    move/from16 v27, v24

    move/from16 v24, v5

    move/from16 v5, v27

    move/from16 v27, v22

    move-object/from16 v22, v0

    move v0, v6

    move-object v6, v8

    move/from16 v28, v23

    move-object/from16 v23, v9

    move-wide v8, v1

    move/from16 v2, v27

    move/from16 v1, v28

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v23

    const v6, -0x1fcb0106

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    if-eqz p5, :cond_201

    shr-int/2addr v0, v1

    and-int/lit8 v10, v0, 0xe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x6

    move v12, v5

    move-object/from16 v5, p5

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    goto :goto_202

    :cond_201
    move v12, v5

    :goto_202
    invoke-static {v9, v12, v2, v2}, LU1/H;->y(LQ/o;ZZZ)V

    :goto_205
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_21a

    new-instance v0, LA3/Z2;

    move-wide/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LA3/Z2;-><init>(JZZLjava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_21a
    return-void
.end method

.method private static final DayRow_euL9pac$lambda$21$lambda$19$lambda$18(ZZJLl0/e;)LE3/m;
    .registers 28

    move-object/from16 v0, p4

    const-string v1, "$this$drawBehind"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const/16 v11, 0x20

    shr-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float v12, v1, v3

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v13

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-interface {v0, v4}, LX0/c;->O(F)F

    move-result v14

    const-wide v15, 0xffffffffL

    if-nez p0, :cond_9c

    if-eqz p1, :cond_37

    sget-wide v4, Lj0/p;->c:J

    const v6, 0x3f0ccccd    # 0.55f

    :goto_32
    invoke-static {v6, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    goto :goto_3d

    :cond_37
    sget-wide v4, Lj0/p;->c:J

    const v6, 0x3e0f5c29    # 0.14f

    goto :goto_32

    :goto_3d
    add-float v6, v14, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v6, v7, v11

    and-long v8, v9, v15

    or-long/2addr v6, v8

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v8

    and-long/2addr v8, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v9

    add-float/2addr v9, v8

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v17, v11

    move/from16 v18, v12

    int-to-long v11, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v10, v11, v17

    and-long/2addr v8, v15

    or-long/2addr v8, v10

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    if-eqz p1, :cond_89

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v1

    new-array v2, v2, [F

    const v10, 0x3c23d70a    # 0.01f

    const/4 v11, 0x0

    aput v10, v2, v11

    const/4 v10, 0x1

    aput v1, v2, v10

    invoke-static {v2}, Lj0/I;->a([F)Lj0/g;

    move-result-object v1

    goto :goto_8a

    :cond_89
    const/4 v1, 0x0

    :goto_8a
    const/16 v10, 0x1c0

    move-wide/from16 v19, v8

    move-object v9, v1

    move-wide v1, v4

    move-wide/from16 v21, v6

    move v7, v3

    move-wide/from16 v3, v21

    move-wide/from16 v5, v19

    const/4 v8, 0x1

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    goto :goto_a0

    :cond_9c
    move/from16 v17, v11

    move/from16 v18, v12

    :goto_a0
    const/high16 v0, 0x3e800000    # 0.25f

    move-wide/from16 v8, p2

    invoke-static {v0, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v1

    const v0, 0x3fcccccd    # 1.6f

    mul-float v3, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v17

    and-long/2addr v6, v15

    or-long/2addr v4, v6

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v3, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, v17

    and-long/2addr v4, v15

    or-long/2addr v4, v0

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object/from16 v0, p4

    move-wide v1, v8

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final DayRow_euL9pac$lambda$22(JZZLjava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-wide v0, p0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->DayRow-euL9pac(JZZLjava/lang/String;Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final DayTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;LQ/k;II)V
    .registers 16

    const-string v0, "ride"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LQ/o;

    const v0, 0x3f039674

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_1a

    or-int/lit8 v0, p4, 0x6

    goto :goto_2a

    :cond_1a
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_29

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x4

    goto :goto_27

    :cond_26
    move v0, v1

    :goto_27
    or-int/2addr v0, p4

    goto :goto_2a

    :cond_29
    move v0, p4

    :goto_2a
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_31

    or-int/lit8 v0, v0, 0x30

    goto :goto_45

    :cond_31
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_45

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p3, v2}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_42

    const/16 v2, 0x20

    goto :goto_44

    :cond_42
    const/16 v2, 0x10

    :goto_44
    or-int/2addr v0, v2

    :cond_45
    :goto_45
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4c

    or-int/lit16 v0, v0, 0x180

    goto :goto_5c

    :cond_4c
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_5c

    invoke-virtual {p3, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    const/16 v3, 0x100

    goto :goto_5b

    :cond_59
    const/16 v3, 0x80

    :goto_5b
    or-int/2addr v0, v3

    :cond_5c
    :goto_5c
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_71

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_69

    goto :goto_71

    :cond_69
    invoke-virtual {p3}, LQ/o;->S()V

    move-object v3, p0

    move-object v4, p1

    move v6, p4

    move v7, p5

    goto :goto_cf

    :cond_71
    :goto_71
    if-eqz v2, :cond_75

    sget-object p2, Lc0/m;->a:Lc0/m;

    :cond_75
    move-object v5, p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object p2

    if-nez p2, :cond_8f

    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_e2

    new-instance v2, LA3/c3;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v8}, LA3/c3;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;III)V

    iput-object v2, p2, LQ/s0;->d:LT3/e;

    return-void

    :cond_8f
    move-object v3, p0

    move-object v4, p1

    move v6, p4

    move v7, p5

    sget-object p0, Lcom/siva/reautoshare/core/ride/Joining;->INSTANCE:Lcom/siva/reautoshare/core/ride/Joining;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Ride;->getParts()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Joining;->day(Ljava/util/List;Lcom/siva/reautoshare/core/ride/JoinPlan;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v1, :cond_b6

    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_e2

    new-instance v2, LA3/c3;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, LA3/c3;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;III)V

    iput-object v2, p0, LQ/s0;->d:LT3/e;

    return-void

    :cond_b6
    new-instance p1, Lcom/siva/reautoshare/ui/screens/RideJoinKt$DayTile$2;

    invoke-direct {p1, p0, v4}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$DayTile$2;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;)V

    const p0, 0x65378581

    invoke-static {p0, p1, p3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p2

    shr-int/lit8 p0, v0, 0x6

    and-int/lit8 p0, p0, 0xe

    or-int/lit16 p4, p0, 0x180

    const/4 p5, 0x2

    const/4 p1, 0x0

    move-object p0, v5

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    move-object p2, v5

    :goto_cf
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_e2

    move-object v5, v4

    move-object v4, v3

    new-instance v3, LA3/c3;

    const/4 v9, 0x2

    move v8, v7

    move v7, v6

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, LA3/c3;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;III)V

    iput-object v3, p0, LQ/s0;->d:LT3/e;

    :cond_e2
    return-void
.end method

.method private static final DayTile$lambda$15(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->DayTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DayTile$lambda$16(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->DayTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DayTile$lambda$17(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->DayTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final JoinHelp(LQ/k;I)V
    .registers 9

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0xd99cad9

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_48

    :cond_16
    :goto_16
    const-string v0, "A ride ends when the bike stands too long with the key off: 10 minutes at first, longer if you choose under Settings, Riding. A long breakfast, or a stretch ridden without the app, makes one day out into several rides."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Join them"

    const/4 v6, 0x6

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Press and hold a ride on the Rides page, tap the rides that follow it, then Join. A day whose rides have short breaks between them offers to join them; Not now hides that for the day. Only rides that follow each other join, so none in between is left out."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "The joined ride works out its distance, riding time and top speed from the parts. The breaks between them count as stops. Its page shows the day, part by part. Split again gives back the exact rides: their files never change."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "What wasn\'t recorded"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Where one part ends far from where the next begins, you rode without recording. The app asks the free route server for the road between the two ends, and only those two places go there. It draws the stretch dotted along that road, straight, or leaves the line empty, on the ride\'s page and in the picture, GIF or video you share."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Its distance stays out of the total, shown as \"+ about 20 km not recorded\", until you switch on Count it in the distance. Then it shows with \u2248. Riding time, the average and the top speed only ever come from what was recorded."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Where you set off"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "If recording began on the way, choose the place you set off from on the map. The road from there to where recording began is dotted too, and counts the same way."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_48
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_56

    new-instance v0, LA3/a3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA3/a3;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_56
    return-void
.end method

.method private static final JoinHelp$lambda$23(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->JoinHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final JoinHintCard(Lcom/siva/reautoshare/core/ride/JoinHint;LT3/a;LT3/a;Lc0/p;LQ/k;II)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/JoinHint;",
            "LT3/a;",
            "LT3/a;",
            "Lc0/p;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v11, p5

    const-string v3, "hint"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "join"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "notNow"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    check-cast v8, LQ/o;

    const v3, 0x68d68f19

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_28

    or-int/lit8 v3, v11, 0x6

    goto :goto_38

    :cond_28
    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_37

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/4 v3, 0x4

    goto :goto_35

    :cond_34
    const/4 v3, 0x2

    :goto_35
    or-int/2addr v3, v11

    goto :goto_38

    :cond_37
    move v3, v11

    :goto_38
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3f

    or-int/lit8 v3, v3, 0x30

    goto :goto_4f

    :cond_3f
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_4f

    invoke-virtual {v8, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const/16 v4, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v4, 0x10

    :goto_4e
    or-int/2addr v3, v4

    :cond_4f
    :goto_4f
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_56

    or-int/lit16 v3, v3, 0x180

    goto :goto_66

    :cond_56
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_66

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    const/16 v4, 0x100

    goto :goto_65

    :cond_63
    const/16 v4, 0x80

    :goto_65
    or-int/2addr v3, v4

    :cond_66
    :goto_66
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6f

    or-int/lit16 v3, v3, 0xc00

    :cond_6c
    move-object/from16 v5, p3

    goto :goto_81

    :cond_6f
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_6c

    move-object/from16 v5, p3

    invoke-virtual {v8, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7e

    const/16 v6, 0x800

    goto :goto_80

    :cond_7e
    const/16 v6, 0x400

    :goto_80
    or-int/2addr v3, v6

    :goto_81
    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_94

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_8e

    goto :goto_94

    :cond_8e
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v4, v5

    goto/16 :goto_29a

    :cond_94
    :goto_94
    sget-object v6, Lc0/m;->a:Lc0/m;

    if-eqz v4, :cond_9a

    move-object v4, v6

    goto :goto_9b

    :cond_9a
    move-object v4, v5

    :goto_9b
    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v5}, LC/f;->a(F)LC/e;

    move-result-object v5

    invoke-static {v4, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v7

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v12

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v10, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    new-instance v10, Lj0/p;

    invoke-direct {v10, v12, v13}, Lj0/p;-><init>(J)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v12

    const v14, 0x3e0f5c29    # 0.14f

    invoke-static {v14, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    new-instance v14, Lj0/p;

    invoke-direct {v14, v12, v13}, Lj0/p;-><init>(J)V

    filled-new-array {v10, v14}, [Lj0/p;

    move-result-object v10

    invoke-static {v10}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lj0/A;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v12 .. v18}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v7, v12, v10, v13, v14}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v7

    const/4 v10, 0x1

    int-to-float v12, v10

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v10

    const v13, 0x3eb33333    # 0.35f

    invoke-static {v13, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v10

    invoke-static {v7, v12, v10, v11, v5}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v5

    const/16 v7, 0x12

    int-to-float v7, v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v5

    int-to-float v11, v14

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v10, Lc0/c;->v:Lc0/f;

    invoke-static {v7, v10, v8, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v10, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v8, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v15, v8, LQ/o;->O:Z

    if-eqz v15, :cond_123

    invoke-virtual {v8, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_126

    :cond_123
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_126
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v8, v15, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v8, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v14, v8, LQ/o;->O:Z

    if-nez v14, :cond_144

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_147

    :cond_144
    invoke-static {v10, v8, v10, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_147
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v8, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/JoinHint;->getDay()Ljava/time/LocalDate;

    move-result-object v5

    const-string v10, "EEE d MMM"

    invoke-static {v10}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " looks like one day out"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v10, 0x6e3c21fe

    invoke-virtual {v8, v10}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v10, v14, :cond_183

    new-instance v10, LA3/O0;

    const/16 v14, 0x1c

    invoke-direct {v10, v14}, LA3/O0;-><init>(I)V

    invoke-virtual {v8, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_183
    check-cast v10, LT3/c;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    invoke-static {v6, v14, v10}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v10

    sget-object v14, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v14}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LN/o3;

    iget-object v14, v14, LN/o3;->h:LL0/N;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v16

    const/16 v27, 0x0

    const/16 v30, 0x180

    move-object/from16 v28, v14

    move-object v9, v15

    move-wide/from16 v14, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const v32, 0xfff8

    move-object/from16 v29, v8

    move-object v8, v12

    const/16 v33, 0x6

    move-object v12, v5

    move-object v5, v13

    move-object v13, v10

    invoke-static/range {v12 .. v32}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/JoinHint;->getIds()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const-string v12, " rides with short breaks between them. Join them into one ride, with its whole day."

    invoke-static {v10, v12}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v12, v5

    const/4 v5, 0x0

    move-object v13, v6

    move-object v14, v7

    const-wide/16 v6, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v16, v4

    move-object v4, v10

    const/4 v10, 0x6

    move-object v1, v14

    move-object v14, v12

    move-object v12, v1

    move-object v1, v8

    move-object/from16 v8, v29

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v8, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    sget-object v5, Lc0/c;->t:Lc0/g;

    const/16 v6, 0x36

    invoke-static {v4, v5, v8, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v5, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v8, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v9, v8, LQ/o;->O:Z

    if-eqz v9, :cond_212

    invoke-virtual {v8, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_215

    :cond_212
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_215
    invoke-static {v8, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v8, LQ/o;->O:Z

    if-nez v4, :cond_22d

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_230

    :cond_22d
    invoke-static {v5, v8, v5, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_230
    invoke-static {v8, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x3f99999a    # 1.2f

    float-to-double v4, v0

    const-wide/16 v10, 0x0

    cmpl-double v1, v4, v10

    const-string v12, "invalid weight; must be greater than zero"

    if-lez v1, :cond_240

    goto :goto_243

    :cond_240
    invoke-static {v12}, Lv/a;->a(Ljava/lang/String;)V

    :goto_243
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v0, v1

    if-lez v5, :cond_24d

    move v0, v1

    :cond_24d
    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {}, LL/c;->h()Lo0/f;

    move-result-object v5

    and-int/lit8 v0, v3, 0x70

    or-int/lit8 v0, v0, 0x6

    const-string v2, "Join them"

    const/4 v6, 0x0

    const/16 v9, 0x10

    move-object v7, v8

    move v8, v0

    move v0, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v8, v7

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v10

    if-lez v3, :cond_26f

    goto :goto_272

    :cond_26f
    invoke-static {v12}, Lv/a;->a(Ljava/lang/String;)V

    :goto_272
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v3, v2, v1

    if-lez v3, :cond_27a

    :goto_278
    const/4 v5, 0x1

    goto :goto_27c

    :cond_27a
    move v1, v2

    goto :goto_278

    :goto_27c
    invoke-direct {v4, v1, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v9, v0, 0x6

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v2, "Not now"

    const/16 v10, 0x18

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    move-object/from16 v4, v16

    :goto_29a
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_2b2

    new-instance v0, LA3/Q2;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc0/p;III)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_2b2
    return-void
.end method

.method private static final JoinHintCard$lambda$3$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final JoinHintCard$lambda$4(Lcom/siva/reautoshare/core/ride/JoinHint;LT3/a;LT3/a;Lc0/p;IILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->JoinHintCard(Lcom/siva/reautoshare/core/ride/JoinHint;LT3/a;LT3/a;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final JoinTiles(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;LQ/k;I)V
    .registers 18

    move-object v2, p3

    move/from16 v7, p5

    const-string v1, "<this>"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ride"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "units"

    invoke-static {p2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actions"

    invoke-static {p3, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    check-cast v4, LQ/o;

    const v1, 0x2a2c2626

    invoke-virtual {v4, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_32

    invoke-virtual {v4, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v1, 0x20

    goto :goto_30

    :cond_2e
    const/16 v1, 0x10

    :goto_30
    or-int/2addr v1, v7

    goto :goto_33

    :cond_32
    move v1, v7

    :goto_33
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_47

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4, v5}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_44

    const/16 v5, 0x100

    goto :goto_46

    :cond_44
    const/16 v5, 0x80

    :goto_46
    or-int/2addr v1, v5

    :cond_47
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_57

    invoke-virtual {v4, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    const/16 v5, 0x800

    goto :goto_56

    :cond_54
    const/16 v5, 0x400

    :goto_56
    or-int/2addr v1, v5

    :cond_57
    and-int/lit16 v5, v1, 0x491

    const/16 v6, 0x490

    if-ne v5, v6, :cond_68

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_64

    goto :goto_68

    :cond_64
    invoke-virtual {v4}, LQ/o;->S()V

    goto :goto_a6

    :cond_68
    :goto_68
    sget-object v8, Lc0/m;->a:Lc0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v10, v1, 0xe

    or-int/lit16 v5, v10, 0xc00

    and-int/lit8 v11, v1, 0x70

    or-int/2addr v5, v11

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v5, v1

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->NotRecordedTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;LQ/k;II)V

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/16 v1, 0x230

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->SetOffTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;LQ/k;II)V

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    or-int/lit16 v0, v10, 0x180

    or-int/2addr v0, v11

    const/4 v5, 0x0

    move-object v1, p2

    move-object v3, v4

    move v4, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->DayTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;LQ/k;II)V

    move-object v4, v3

    :goto_a6
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_ba

    new-instance v0, LA3/z;

    const/16 v6, 0xf

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, v7

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_ba
    return-void
.end method

.method private static final JoinTiles$lambda$24(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->JoinTiles(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final MissingLine(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "ride"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "units"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    const v4, 0x475cf16f

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_29

    invoke-virtual {v3, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x4

    goto :goto_27

    :cond_26
    const/4 v4, 0x2

    :goto_27
    or-int/2addr v4, v2

    goto :goto_2a

    :cond_29
    move v4, v2

    :goto_2a
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v3, v5}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_3b

    const/16 v5, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v5, 0x10

    :goto_3d
    or-int/2addr v4, v5

    :cond_3e
    and-int/lit8 v4, v4, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_51

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_4b

    goto :goto_51

    :cond_4b
    invoke-virtual {v3}, LQ/o;->S()V

    move-object/from16 v21, v3

    goto :goto_ad

    :cond_51
    :goto_51
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getHasMissing()Z

    move-result v5

    if-eqz v5, :cond_5e

    goto :goto_5f

    :cond_5e
    const/4 v4, 0x0

    :goto_5f
    if-nez v4, :cond_64

    :cond_61
    move-object/from16 v21, v3

    goto :goto_bc

    :cond_64
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getMissingM()D

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->aboutText(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getCount()Z

    move-result v4

    const-string v6, " not recorded"

    if-eqz v4, :cond_7b

    const-string v4, "including about "

    :goto_76
    invoke-static {v4, v5, v6}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7e

    :cond_7b
    const-string v4, "+ about "

    goto :goto_76

    :goto_7e
    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v3, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->n:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x180

    move-object/from16 v20, v5

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v21, v3

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_ad
    invoke-virtual/range {v21 .. v21}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_ca

    new-instance v4, LA3/W2;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v2, v5}, LA3/W2;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;II)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    return-void

    :goto_bc
    invoke-virtual/range {v21 .. v21}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_ca

    new-instance v4, LA3/W2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, LA3/W2;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;II)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    :cond_ca
    return-void
.end method

.method private static final MissingLine$lambda$10(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->MissingLine(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MissingLine$lambda$9(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->MissingLine(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final NotRecordedTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;LQ/k;II)V
    .registers 19

    move/from16 v5, p5

    const-string v0, "ride"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    check-cast v9, LQ/o;

    const v0, 0x34e1ec13

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_22

    or-int/lit8 v0, v5, 0x6

    goto :goto_32

    :cond_22
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_31

    invoke-virtual {v9, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x2

    :goto_2f
    or-int/2addr v0, v5

    goto :goto_32

    :cond_31
    move v0, v5

    :goto_32
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_39

    or-int/lit8 v0, v0, 0x30

    goto :goto_4d

    :cond_39
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_4d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v9, v1}, LQ/o;->f(I)Z

    move-result v1

    if-eqz v1, :cond_4a

    const/16 v1, 0x20

    goto :goto_4c

    :cond_4a
    const/16 v1, 0x10

    :goto_4c
    or-int/2addr v0, v1

    :cond_4d
    :goto_4d
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_54

    or-int/lit16 v0, v0, 0x180

    goto :goto_64

    :cond_54
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_64

    invoke-virtual {v9, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    const/16 v1, 0x100

    goto :goto_63

    :cond_61
    const/16 v1, 0x80

    :goto_63
    or-int/2addr v0, v1

    :cond_64
    :goto_64
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6b

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7b

    :cond_6b
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_7b

    invoke-virtual {v9, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    const/16 v2, 0x800

    goto :goto_7a

    :cond_78
    const/16 v2, 0x400

    :goto_7a
    or-int/2addr v0, v2

    :cond_7b
    :goto_7b
    and-int/lit16 v0, v0, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_8d

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_88

    goto :goto_8d

    :cond_88
    invoke-virtual {v9}, LQ/o;->S()V

    move-object v4, p3

    goto :goto_ba

    :cond_8d
    :goto_8d
    if-eqz v1, :cond_91

    sget-object p3, Lc0/m;->a:Lc0/m;

    :cond_91
    move-object v4, p3

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object p3

    if-eqz p3, :cond_ce

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getHasMissing()Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_a0

    :cond_9f
    const/4 p3, 0x0

    :goto_a0
    if-nez p3, :cond_a3

    goto :goto_ce

    :cond_a3
    invoke-static {v4}, Landroidx/compose/animation/c;->a(Lc0/p;)Lc0/p;

    move-result-object v6

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;

    invoke-direct {v0, p3, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;-><init>(Lcom/siva/reautoshare/core/ride/JoinPlan;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;)V

    const p3, 0x756d6360

    invoke-static {p3, v0, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    const/4 v11, 0x2

    const/4 v7, 0x0

    const/16 v10, 0x180

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_ba
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_e3

    new-instance v0, LA3/X2;

    const/4 v7, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/X2;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;III)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    return-void

    :cond_ce
    :goto_ce
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_e3

    new-instance v0, LA3/X2;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/X2;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;III)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_e3
    return-void
.end method

.method private static final NotRecordedTile$lambda$12(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;IILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->NotRecordedTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NotRecordedTile$lambda$13(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;IILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->NotRecordedTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RideChips(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 15

    const-string v0, "ride"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    check-cast v8, LQ/o;

    const p2, 0x3a99dcfa

    invoke-virtual {v8, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_22

    invoke-virtual {v8, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1f

    const/4 p2, 0x4

    goto :goto_20

    :cond_1f
    const/4 p2, 0x2

    :goto_20
    or-int/2addr p2, p3

    goto :goto_23

    :cond_22
    move p2, p3

    :goto_23
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_37

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x20

    goto :goto_36

    :cond_34
    const/16 v0, 0x10

    :goto_36
    or-int/2addr p2, v0

    :cond_37
    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_48

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_44

    goto :goto_48

    :cond_44
    invoke-virtual {v8}, LQ/o;->S()V

    goto :goto_7f

    :cond_48
    :goto_48
    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object p2

    if-nez p2, :cond_5d

    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_8d

    new-instance v0, LA3/W2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LA3/W2;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;II)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    return-void

    :cond_5d
    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/JoinPlan;Lcom/siva/reautoshare/core/ride/Units;)V

    const p2, 0x32e2c2b5

    invoke-static {p2, v0, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v9, 0x1801b0

    const/16 v10, 0x39

    invoke-static/range {v1 .. v10}, Lu/c;->c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V

    :goto_7f
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_8d

    new-instance v0, LA3/W2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, LA3/W2;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;II)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_8d
    return-void
.end method

.method private static final RideChips$lambda$5(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->RideChips(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideChips$lambda$6(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->RideChips(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SetOffTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;LQ/k;II)V
    .registers 19

    move/from16 v5, p5

    const-string v0, "ride"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    check-cast v9, LQ/o;

    const v0, 0x67f860b9

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_22

    or-int/lit8 v0, v5, 0x6

    goto :goto_32

    :cond_22
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_31

    invoke-virtual {v9, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x2

    :goto_2f
    or-int/2addr v0, v5

    goto :goto_32

    :cond_31
    move v0, v5

    :goto_32
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_39

    or-int/lit8 v0, v0, 0x30

    goto :goto_4d

    :cond_39
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_4d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v9, v1}, LQ/o;->f(I)Z

    move-result v1

    if-eqz v1, :cond_4a

    const/16 v1, 0x20

    goto :goto_4c

    :cond_4a
    const/16 v1, 0x10

    :goto_4c
    or-int/2addr v0, v1

    :cond_4d
    :goto_4d
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_54

    or-int/lit16 v0, v0, 0x180

    goto :goto_64

    :cond_54
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_64

    invoke-virtual {v9, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    const/16 v1, 0x100

    goto :goto_63

    :cond_61
    const/16 v1, 0x80

    :goto_63
    or-int/2addr v0, v1

    :cond_64
    :goto_64
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6b

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7b

    :cond_6b
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_7b

    invoke-virtual {v9, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    const/16 v2, 0x800

    goto :goto_7a

    :cond_78
    const/16 v2, 0x400

    :goto_7a
    or-int/2addr v0, v2

    :cond_7b
    :goto_7b
    and-int/lit16 v0, v0, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_8d

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_88

    goto :goto_8d

    :cond_88
    invoke-virtual {v9}, LQ/o;->S()V

    :goto_8b
    move-object v4, p3

    goto :goto_b5

    :cond_8d
    :goto_8d
    if-eqz v1, :cond_91

    sget-object p3, Lc0/m;->a:Lc0/m;

    :cond_91
    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStart()Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object v0

    goto :goto_9d

    :cond_9c
    const/4 v0, 0x0

    :goto_9d
    invoke-static {p3}, Landroidx/compose/animation/c;->a(Lc0/p;)Lc0/p;

    move-result-object v6

    new-instance v1, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;

    invoke-direct {v1, v0, p2, p1}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;-><init>(Lcom/siva/reautoshare/core/ride/StartPlace;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lcom/siva/reautoshare/core/ride/Units;)V

    const v0, 0x3ba8cd4c

    invoke-static {v0, v1, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    const/4 v11, 0x2

    const/4 v7, 0x0

    const/16 v10, 0x180

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    goto :goto_8b

    :goto_b5
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_c8

    new-instance v0, LA3/X2;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/X2;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;III)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_c8
    return-void
.end method

.method private static final SetOffTile$lambda$14(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;IILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->SetOffTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final StopAfterChoice(IZZLT3/c;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v3, p3

    move/from16 v2, p5

    const-string v0, "choose"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    check-cast v10, LQ/o;

    const v0, -0x270ad72f

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_28

    invoke-virtual {v10, v1}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x4

    goto :goto_26

    :cond_25
    const/4 v0, 0x2

    :goto_26
    or-int/2addr v0, v2

    goto :goto_29

    :cond_28
    move v0, v2

    :goto_29
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_39

    invoke-virtual {v10, v4}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_36

    const/16 v6, 0x20

    goto :goto_38

    :cond_36
    const/16 v6, 0x10

    :goto_38
    or-int/2addr v0, v6

    :cond_39
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_49

    invoke-virtual {v10, v5}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_46

    const/16 v6, 0x100

    goto :goto_48

    :cond_46
    const/16 v6, 0x80

    :goto_48
    or-int/2addr v0, v6

    :cond_49
    and-int/lit16 v6, v2, 0xc00

    const/16 v7, 0x800

    if-nez v6, :cond_5a

    invoke-virtual {v10, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    move v6, v7

    goto :goto_59

    :cond_57
    const/16 v6, 0x400

    :goto_59
    or-int/2addr v0, v6

    :cond_5a
    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    if-ne v6, v8, :cond_6c

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_67

    goto :goto_6c

    :cond_67
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_1eb

    :cond_6c
    :goto_6c
    sget-object v6, Lc0/m;->a:Lc0/m;

    const-string v8, "A stop ends the ride after"

    const/16 v9, 0x36

    invoke-static {v6, v8, v10, v9}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v8

    sget-object v9, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/o3;

    iget-object v9, v9, LN/o3;->h:LL0/N;

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v11

    const/16 v21, 0x0

    const/16 v24, 0x186

    move-object v13, v6

    const-string v6, "A stop ends the ride after"

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-wide/from16 v29, v11

    move v12, v7

    move-object v7, v8

    move-wide/from16 v8, v29

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const v26, 0xfff8

    move-object/from16 v2, v27

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v23

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v6, "With the key off, the ride goes on this long, so breakfast on the way stays one ride. The GPS keeps recording while it waits."

    const/4 v11, 0x6

    const/4 v12, 0x6

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v10, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v2}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v6

    const/16 v7, 0x8

    int-to-float v12, v7

    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v8, Lc0/c;->s:Lc0/g;

    const/4 v9, 0x6

    invoke-static {v7, v8, v10, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v8, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v10, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v13, v10, LQ/o;->O:Z

    if-eqz v13, :cond_107

    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_10a

    :cond_107
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_10a
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v10, v11, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v10, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v9, v10, LQ/o;->O:Z

    if-nez v9, :cond_128

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12b

    :cond_128
    invoke-static {v8, v10, v8, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_12b
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v10, v7, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, Lu/k0;->a:Lu/k0;

    const v7, 0x72142ad0

    invoke-virtual {v10, v7}, LQ/o;->Y(I)V

    sget-object v7, Lcom/siva/reautoshare/core/ride/StopAfter;->INSTANCE:Lcom/siva/reautoshare/core/ride/StopAfter;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/StopAfter;->getCHOICES()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_142
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_197

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v9, Lcom/siva/reautoshare/core/ride/StopAfter;->INSTANCE:Lcom/siva/reautoshare/core/ride/StopAfter;

    invoke-virtual {v9, v7}, Lcom/siva/reautoshare/core/ride/StopAfter;->words(I)Ljava/lang/String;

    move-result-object v9

    move v11, v8

    if-ne v1, v7, :cond_15e

    goto :goto_15f

    :cond_15e
    move v8, v14

    :goto_15f
    const v15, -0x615d173a

    invoke-virtual {v10, v15}, LQ/o;->Y(I)V

    and-int/lit16 v15, v0, 0x1c00

    const/16 v11, 0x800

    if-ne v15, v11, :cond_16e

    const/16 v16, 0x1

    goto :goto_170

    :cond_16e
    move/from16 v16, v14

    :goto_170
    invoke-virtual {v10, v7}, LQ/o;->f(I)Z

    move-result v15

    or-int v15, v16, v15

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_180

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v11, v15, :cond_189

    :cond_180
    new-instance v11, LA3/V0;

    const/4 v15, 0x3

    invoke-direct {v11, v3, v7, v15}, LA3/V0;-><init>(LT3/c;II)V

    invoke-virtual {v10, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_189
    check-cast v11, LT3/a;

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    move-object v7, v9

    move-object v9, v11

    const/4 v11, 0x6

    const/16 v28, 0x800

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    goto :goto_142

    :cond_197
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, LQ/o;->q(Z)V

    if-nez v5, :cond_1c0

    const v0, -0x667c64c3

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v10, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    const-string v6, "For rides recorded with the dash. A ride you start yourself goes on until you end it."

    const/4 v7, 0x0

    const/16 v11, 0x186

    const/4 v12, 0x2

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    goto :goto_1eb

    :cond_1c0
    if-nez v4, :cond_1e2

    const v0, -0x6679494c

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v10, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v8

    const-string v6, "Needs Connect by itself, under Your bike: without it the ride ends as soon as the dash goes."

    const/4 v7, 0x0

    const/16 v11, 0x186

    const/4 v12, 0x2

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    goto :goto_1eb

    :cond_1e2
    const v0, -0x66766c8f

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    :goto_1eb
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_1fa

    new-instance v0, LA3/b3;

    move/from16 v2, p5

    invoke-direct/range {v0 .. v5}, LA3/b3;-><init>(IILT3/c;ZZ)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_1fa
    return-void
.end method

.method private static final StopAfterChoice$lambda$28$lambda$27$lambda$26$lambda$25(LT3/c;I)LE3/m;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StopAfterChoice$lambda$29(IZZLT3/c;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->StopAfterChoice(IZZLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->MissingLine$lambda$9(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final aboutText(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;
    .registers 7

    const-string v0, "units"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_2c

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_38

    :cond_2c
    invoke-static {p1, p2}, LF3/C;->H(D)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_38
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " "

    invoke-static {p1, p2, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Chip-RPmYEkk(Ljava/lang/String;JLQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->Chip-RPmYEkk(Ljava/lang/String;JLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$DayRow-euL9pac(JZZLjava/lang/String;Ljava/lang/String;LQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->DayRow-euL9pac(JZZLjava/lang/String;Ljava/lang/String;LQ/k;I)V

    return-void
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/ride/JoinHint;LT3/a;LT3/a;Lc0/p;IILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->JoinHintCard$lambda$4(Lcom/siva/reautoshare/core/ride/JoinHint;LT3/a;LT3/a;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(IZZLT3/c;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->StopAfterChoice$lambda$29(IZZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;IILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->NotRecordedTile$lambda$12(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final distanceShown(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 5

    const-string v0, "ride"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getAbout()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "\u2248"

    goto :goto_15

    :cond_13
    const-string v0, ""

    :goto_15
    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getDistanceM()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->MissingLine$lambda$10(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ZZJLl0/e;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->DayRow_euL9pac$lambda$21$lambda$19$lambda$18(ZZJLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->DayTile$lambda$16(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LT3/c;I)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->StopAfterChoice$lambda$28$lambda$27$lambda$26$lambda$25(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->RideChips$lambda$6(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->RideChips$lambda$5(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;JILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->Chip_RPmYEkk$lambda$7(Ljava/lang/String;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(JZZLjava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->DayRow_euL9pac$lambda$22(JZZLjava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->JoinHelp$lambda$23(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->DayTile$lambda$15(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;IILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->SetOffTile$lambda$14(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;IILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->NotRecordedTile$lambda$13(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->JoinHintCard$lambda$3$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->DayTile$lambda$17(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->JoinTiles$lambda$24(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.RideJoinKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.RideJoinKt$DayTile$2)
.class final Lcom/siva/reautoshare/ui/screens/RideJoinKt$DayTile$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideJoinKt;->DayTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;LQ/k;II)V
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
.field final synthetic $lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/DayLine;",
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
            "+",
            "Lcom/siva/reautoshare/core/ride/DayLine;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$DayTile$2;->$lines:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$DayTile$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$DayTile$2;->invoke$lambda$1$lambda$0(LI0/w;)LE3/m;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$DayTile$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 28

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

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    sget-object v1, Lc0/m;->a:Lc0/m;

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v2, 0x6e3c21fe

    invoke-virtual {v8, v2}, LQ/o;->Y(I)V

    .line 4
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    .line 5
    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v2, v3, :cond_3c

    .line 6
    new-instance v2, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 7
    invoke-virtual {v8, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_3c
    check-cast v2, LT3/c;

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v8, v3}, LQ/o;->q(Z)V

    .line 10
    invoke-static {v1, v3, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    .line 11
    sget-object v4, LN/p3;->a:LQ/X0;

    .line 12
    invoke-virtual {v8, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    .line 13
    check-cast v4, LN/o3;

    .line 14
    iget-object v4, v4, LN/o3;->g:LL0/N;

    .line 15
    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    const/16 v17, 0x0

    const/16 v20, 0x186

    move v7, v3

    move-object v3, v2

    const-string v2, "The day"

    move-wide v9, v5

    move v5, v7

    const-wide/16 v6, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v18, v4

    move v11, v5

    move-wide v4, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const v22, 0xfff8

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v19

    const/16 v2, 0xc

    int-to-float v2, v2

    .line 16
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v8, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 17
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$DayTile$2;->$lines:Ljava/util/List;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$DayTile$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_9a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_237

    check-cast v2, Lcom/siva/reautoshare/core/ride/DayLine;

    .line 19
    invoke-static {v1}, LF3/o;->L(Ljava/util/List;)I

    move-result v4

    if-ne v3, v4, :cond_b3

    const/4 v3, 0x1

    move v5, v3

    goto :goto_b4

    :cond_b3
    const/4 v5, 0x0

    .line 20
    :goto_b4
    instance-of v3, v2, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;

    const-string v4, "as the crow flies"

    const-string v6, "by road"

    const-string v7, " "

    if-eqz v3, :cond_ff

    const v3, -0x7bc3ec8c

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    .line 21
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v12

    .line 22
    check-cast v2, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d4

    const-string v3, "the spot you chose"

    :cond_d4
    const-string v9, "Set off from "

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->getMetres()D

    move-result-wide v14

    invoke-static {v0, v14, v15}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->aboutText(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->getByRoad()Z

    move-result v2

    if-eqz v2, :cond_e9

    move-object v4, v6

    :cond_e9
    const-string v2, "Not recorded \u00b7 about "

    .line 24
    invoke-static {v2, v9, v7, v4}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x36

    const/4 v4, 0x1

    move-object v6, v3

    move-wide v2, v12

    .line 25
    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->access$DayRow-euL9pac(JZZLjava/lang/String;Ljava/lang/String;LQ/k;I)V

    const/4 v12, 0x0

    .line 26
    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    :goto_fb
    move v14, v12

    move-object v12, v1

    goto/16 :goto_223

    :cond_ff
    const/4 v12, 0x0

    .line 27
    instance-of v3, v2, Lcom/siva/reautoshare/core/ride/DayLine$Part;

    if-eqz v3, :cond_170

    const v3, -0x7bc3c493

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    .line 28
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    .line 29
    check-cast v2, Lcom/siva/reautoshare/core/ride/DayLine$Part;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/DayLine$Part;->getStartMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->timeText(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/DayLine$Part;->getNumber()I

    move-result v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 Part "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 30
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/DayLine$Part;->getMetres()D

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/DayLine$Part;->getMovingMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u00b7 "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " riding"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x36

    move-wide v2, v3

    const/4 v4, 0x0

    .line 31
    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->access$DayRow-euL9pac(JZZLjava/lang/String;Ljava/lang/String;LQ/k;I)V

    .line 32
    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    goto :goto_fb

    .line 33
    :cond_170
    instance-of v3, v2, Lcom/siva/reautoshare/core/ride/DayLine$Stop;

    if-eqz v3, :cond_1a6

    const v3, -0x7bc39df6

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    check-cast v2, Lcom/siva/reautoshare/core/ride/DayLine$Stop;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->getAtMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->timeText(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->getMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v2

    const-string v7, " \u00b7 Stopped "

    .line 34
    invoke-static {v6, v7, v2}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x6036

    move-wide v2, v3

    const/4 v4, 0x0

    .line 35
    const-string v7, "The bike stood between two parts"

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->access$DayRow-euL9pac(JZZLjava/lang/String;Ljava/lang/String;LQ/k;I)V

    .line 36
    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    goto/16 :goto_fb

    .line 37
    :cond_1a6
    instance-of v3, v2, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;

    if-eqz v3, :cond_1f6

    const v3, -0x7bc385c6

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    .line 38
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v13

    .line 39
    check-cast v2, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->getFromMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->timeText(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->getToMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->timeText(J)Ljava/lang/String;

    move-result-object v9

    const-string v15, " \u2192 "

    const-string v12, " \u00b7 Not recorded"

    .line 40
    invoke-static {v3, v15, v9, v12}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v12, v1

    move-object/from16 p0, v2

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->getMetres()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->aboutText(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->getByRoad()Z

    move-result v2

    if-eqz v2, :cond_1e2

    move-object v4, v6

    :cond_1e2
    const-string v2, "About "

    .line 42
    invoke-static {v2, v1, v7, v4}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x36

    const/4 v4, 0x1

    move-object v6, v3

    move-wide v2, v13

    .line 43
    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->access$DayRow-euL9pac(JZZLjava/lang/String;Ljava/lang/String;LQ/k;I)V

    const/4 v14, 0x0

    .line 44
    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    const/4 v14, 0x0

    goto :goto_223

    :cond_1f6
    move-object v12, v1

    .line 45
    instance-of v1, v2, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;

    if-eqz v1, :cond_227

    const v1, -0x7bc35d72

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    check-cast v2, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;->getAtMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->timeText(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, " \u00b7 Arrived"

    .line 46
    invoke-static {v1, v2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x6036

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 47
    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->access$DayRow-euL9pac(JZZLjava/lang/String;Ljava/lang/String;LQ/k;I)V

    const/4 v14, 0x0

    .line 48
    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    :goto_223
    move v3, v11

    move-object v1, v12

    goto/16 :goto_9a

    :cond_227
    const/4 v14, 0x0

    const v0, -0x7bc3eef2

    .line 49
    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    .line 50
    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    .line 51
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 52
    :cond_237
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_23c
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideJoinKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.RideJoinKt$NotRecordedTile$1)
.class final Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideJoinKt;->NotRecordedTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;LQ/k;II)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

.field final synthetic $plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/JoinPlan;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/JoinedActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->invoke$lambda$11$lambda$10$lambda$9(Lcom/siva/reautoshare/ui/screens/JoinedActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->invoke$lambda$2$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/JoinedActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->invoke$lambda$11$lambda$6$lambda$5(Lcom/siva/reautoshare/ui/screens/JoinedActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/screens/JoinedActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->invoke$lambda$11$lambda$8$lambda$7(Lcom/siva/reautoshare/ui/screens/JoinedActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10$lambda$9(Lcom/siva/reautoshare/ui/screens/JoinedActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/JoinedActions;->getStyle()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->EMPTY:Lcom/siva/reautoshare/core/ride/GapStyle;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$6$lambda$5(Lcom/siva/reautoshare/ui/screens/JoinedActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/JoinedActions;->getStyle()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->ROAD:Lcom/siva/reautoshare/core/ride/GapStyle;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$8$lambda$7(Lcom/siva/reautoshare/ui/screens/JoinedActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/JoinedActions;->getStyle()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->STRAIGHT:Lcom/siva/reautoshare/core/ride/GapStyle;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 43

    move-object/from16 v5, p2

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1d

    move-object v1, v5

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_1d

    .line 2
    :cond_19
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1d
    :goto_1d
    sget-object v1, Lc0/c;->t:Lc0/g;

    .line 4
    sget-object v3, Lc0/m;->a:Lc0/m;

    .line 5
    sget-object v4, Lu/j;->a:Lu/b;

    const/16 v6, 0x30

    .line 6
    invoke-static {v4, v1, v5, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 7
    move-object v6, v5

    check-cast v6, LQ/o;

    .line 8
    iget v7, v6, LQ/o;->P:I

    .line 9
    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 10
    invoke-static {v5, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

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

    if-eqz v11, :cond_4a

    .line 16
    invoke-virtual {v6, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_4d

    .line 17
    :cond_4a
    invoke-virtual {v6}, LQ/o;->l0()V

    .line 18
    :goto_4d
    sget-object v10, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v5, v10, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v4, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v5, v4, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v4, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v8, v6, LQ/o;->O:Z

    if-nez v8, :cond_6b

    .line 24
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6e

    .line 25
    :cond_6b
    invoke-static {v7, v6, v7, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_6e
    sget-object v4, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v5, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v7, v4

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_7d

    goto :goto_82

    .line 28
    :cond_7d
    const-string v7, "invalid weight; must be greater than zero"

    .line 29
    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    :goto_82
    const/4 v7, 0x1

    const v8, 0x6e3c21fe

    .line 30
    invoke-static {v4, v7, v6, v8}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v8

    .line 31
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    .line 32
    sget-object v10, LQ/j;->a:LQ/O;

    if-ne v9, v10, :cond_9c

    .line 33
    new-instance v9, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v11, 0x1d

    invoke-direct {v9, v11}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 34
    invoke-virtual {v6, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 35
    :cond_9c
    check-cast v9, LT3/c;

    const/4 v11, 0x0

    .line 36
    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    .line 37
    invoke-static {v8, v11, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v8

    .line 38
    sget-object v9, LN/p3;->a:LQ/X0;

    .line 39
    move-object v12, v5

    check-cast v12, LQ/o;

    invoke-virtual {v12, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    .line 40
    check-cast v9, LN/o3;

    .line 41
    iget-object v9, v9, LN/o3;->g:LL0/N;

    .line 42
    sget-object v13, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object v15, v1

    const-string v1, "Not recorded"

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v20, v2

    move-object v2, v8

    move-object/from16 v21, v17

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v23, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move/from16 v25, v4

    move-wide/from16 v37, v13

    move-object v14, v3

    move-wide/from16 v3, v37

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const v21, 0xfff8

    move/from16 v0, v18

    move-object/from16 v33, v22

    move-object/from16 v35, v24

    move-object/from16 v31, v26

    move-object/from16 v30, v27

    move-object/from16 v32, v29

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 43
    sget-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideJoinKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideJoinKt;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideJoinKt;->getLambda$1053876067$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v3

    const-string v1, "Joined rides"

    const/4 v2, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoButton(Ljava/lang/String;Lc0/p;LT3/f;LQ/k;II)V

    move-object v5, v4

    move-object/from16 v10, v32

    .line 44
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    const/4 v1, 0x4

    int-to-float v1, v1

    move-object/from16 v11, v31

    .line 45
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    move-object/from16 v12, p0

    .line 46
    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getGaps()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_134

    .line 47
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_134

    goto :goto_14b

    .line 48
    :cond_134
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_138
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Gap;

    .line 49
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Gap;->getRoad()Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v2

    if-eqz v2, :cond_160

    goto :goto_138

    :cond_14b
    :goto_14b
    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStart()Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object v1

    if-eqz v1, :cond_162

    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStart()Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/StartPlace;->getRoad()Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v1

    if-eqz v1, :cond_160

    goto :goto_162

    :cond_160
    const/4 v8, 0x0

    goto :goto_163

    :cond_162
    :goto_162
    move v8, v0

    .line 50
    :goto_163
    const-string v1, "by road"

    if-eqz v8, :cond_169

    move-object v2, v1

    goto :goto_16b

    :cond_169
    const-string v2, "partly as the crow flies"

    .line 51
    :goto_16b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, " "

    const-string v6, "as the crow flies"

    if-ne v3, v0, :cond_1fc

    iget-object v3, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStart()Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object v3

    if-nez v3, :cond_1fc

    const/4 v14, 0x0

    .line 52
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Gap;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Gap;->getFromMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->timeText(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/Gap;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Gap;->getToMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->timeText(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/Gap;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Gap;->getAfter()I

    move-result v7

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/ride/Gap;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Gap;->getAfter()I

    move-result v9

    add-int/2addr v9, v0

    iget-object v15, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v0, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-object/from16 p1, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getMissingM()D

    move-result-wide v0

    invoke-static {v15, v0, v1}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->aboutText(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Gap;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Gap;->getRoad()Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v1

    if-eqz v1, :cond_1cc

    move-object/from16 v1, p1

    goto :goto_1cd

    :cond_1cc
    move-object v1, v6

    :goto_1cd
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", between parts "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 about "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-static {v6, v4, v1}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1f9
    move-object v1, v0

    goto/16 :goto_265

    :cond_1fc
    move-object/from16 p1, v1

    const/4 v14, 0x0

    .line 54
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22c

    iget-object v0, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getMissingM()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->aboutText(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStart()Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object v1

    if-eqz v1, :cond_21e

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/StartPlace;->getRoad()Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v1

    goto :goto_21f

    :cond_21e
    const/4 v1, 0x0

    :goto_21f
    if-eqz v1, :cond_224

    move-object/from16 v1, p1

    goto :goto_225

    :cond_224
    move-object v1, v6

    :goto_225
    const-string v2, "From where you set off to where recording began \u00b7 about "

    .line 55
    invoke-static {v2, v0, v4, v1}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f9

    .line 56
    :cond_22c
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStart()Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object v1

    if-eqz v1, :cond_23a

    const/4 v7, 0x1

    goto :goto_23b

    :cond_23a
    move v7, v14

    :goto_23b
    add-int/2addr v0, v7

    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v3, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getMissingM()D

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->aboutText(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stretches \u00b7 about "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in all, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1f9

    :goto_265
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    .line 57
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 58
    iget-object v0, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/JoinedActions;->getFinding()Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_306

    const v0, 0x24b29e3e

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    int-to-float v0, v1

    .line 59
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 60
    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    const/16 v1, 0x36

    move-object/from16 v15, v30

    .line 61
    invoke-static {v0, v15, v5, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 62
    iget v1, v10, LQ/o;->P:I

    .line 63
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v2

    .line 64
    invoke-static {v5, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 65
    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v4, LA0/k;->b:LA0/j;

    .line 67
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 68
    iget-boolean v6, v10, LQ/o;->O:Z

    if-eqz v6, :cond_2ad

    .line 69
    invoke-virtual {v10, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_2b0

    .line 70
    :cond_2ad
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 71
    :goto_2b0
    sget-object v4, LA0/k;->f:LA0/i;

    .line 72
    invoke-static {v5, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 73
    sget-object v0, LA0/k;->e:LA0/i;

    .line 74
    invoke-static {v5, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 75
    sget-object v0, LA0/k;->g:LA0/i;

    .line 76
    iget-boolean v2, v10, LQ/o;->O:Z

    if-nez v2, :cond_2ce

    .line 77
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d1

    .line 78
    :cond_2ce
    invoke-static {v1, v10, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 79
    :cond_2d1
    sget-object v0, LA0/k;->d:LA0/i;

    .line 80
    invoke-static {v5, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x12

    int-to-float v0, v0

    .line 81
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    const/4 v1, 0x2

    int-to-float v1, v1

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x1b6

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v9}, LN/l2;->a(FIIJJLQ/k;Lc0/p;)V

    .line 82
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    const-string v1, "Finding the road you rode\u2026"

    const/4 v2, 0x0

    const/16 v6, 0x186

    const/4 v7, 0x2

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x1

    .line 83
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    .line 84
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    goto :goto_359

    :cond_306
    if-nez v8, :cond_350

    const v0, 0x24b8dbb6

    .line 85
    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    int-to-float v0, v1

    .line 86
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 87
    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const-string v1, "The road couldn\'t be found, perhaps without internet, so it\'s measured as the crow flies and drawn straight."

    const/4 v2, 0x0

    const/16 v6, 0x186

    const/4 v7, 0x2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 88
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 89
    iget-object v0, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/JoinedActions;->getFindRoads()LT3/a;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 90
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 91
    invoke-static {}, LL/b;->k()Lo0/f;

    move-result-object v4

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    const/4 v9, 0x0

    move-wide v5, v0

    const-string v1, "Find the road"

    const/16 v8, 0x6186

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v5, v7

    .line 92
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    goto :goto_359

    :cond_350
    const v0, 0x24bed102

    .line 93
    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    .line 94
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    :goto_359
    const v0, -0x305ced60

    .line 95
    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    .line 96
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4ab

    const/16 v0, 0x10

    int-to-float v1, v0

    .line 97
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 98
    sget-object v1, LN/p3;->a:LQ/X0;

    move-object/from16 v2, v35

    .line 99
    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 100
    check-cast v1, LN/o3;

    .line 101
    iget-object v1, v1, LN/o3;->h:LL0/N;

    .line 102
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object/from16 v17, v1

    const-string v1, "On the trail"

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v31, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v34, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v18, p2

    move-object/from16 v36, v29

    move-object/from16 v0, v31

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v18

    const/16 v1, 0x8

    int-to-float v1, v1

    .line 103
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v5, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 104
    invoke-static {v0}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    move-object/from16 v12, p0

    iget-object v7, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    iget-object v8, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    .line 105
    sget-object v3, Lc0/c;->s:Lc0/g;

    const/4 v4, 0x6

    .line 106
    invoke-static {v1, v3, v5, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    move-object/from16 v10, v36

    .line 107
    iget v3, v10, LQ/o;->P:I

    .line 108
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 109
    invoke-static {v5, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 110
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v6, LA0/k;->b:LA0/j;

    .line 112
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 113
    iget-boolean v9, v10, LQ/o;->O:Z

    if-eqz v9, :cond_3e8

    .line 114
    invoke-virtual {v10, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_3eb

    .line 115
    :cond_3e8
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 116
    :goto_3eb
    sget-object v6, LA0/k;->f:LA0/i;

    .line 117
    invoke-static {v5, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 118
    sget-object v1, LA0/k;->e:LA0/i;

    .line 119
    invoke-static {v5, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 120
    sget-object v1, LA0/k;->g:LA0/i;

    .line 121
    iget-boolean v4, v10, LQ/o;->O:Z

    if-nez v4, :cond_409

    .line 122
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40c

    .line 123
    :cond_409
    invoke-static {v3, v10, v3, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 124
    :cond_40c
    sget-object v1, LA0/k;->d:LA0/i;

    .line 125
    invoke-static {v5, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 126
    sget-object v1, Lu/k0;->a:Lu/k0;

    .line 127
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStyle()Lcom/siva/reautoshare/core/ride/GapStyle;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/GapStyle;->ROAD:Lcom/siva/reautoshare/core/ride/GapStyle;

    if-ne v2, v3, :cond_41d

    const/4 v3, 0x1

    goto :goto_41e

    :cond_41d
    const/4 v3, 0x0

    :goto_41e
    const v9, 0x4c5de2

    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    invoke-virtual {v10, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 128
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v33

    if-nez v2, :cond_432

    if-ne v4, v11, :cond_43b

    .line 129
    :cond_432
    new-instance v4, Lcom/siva/reautoshare/ui/screens/u0;

    const/4 v2, 0x0

    invoke-direct {v4, v8, v2}, Lcom/siva/reautoshare/ui/screens/u0;-><init>(Lcom/siva/reautoshare/ui/screens/JoinedActions;I)V

    .line 130
    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 131
    :cond_43b
    check-cast v4, LT3/a;

    const/4 v14, 0x0

    .line 132
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    .line 133
    const-string v2, "Along the road"

    const/16 v6, 0x36

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 134
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStyle()Lcom/siva/reautoshare/core/ride/GapStyle;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/GapStyle;->STRAIGHT:Lcom/siva/reautoshare/core/ride/GapStyle;

    if-ne v2, v3, :cond_452

    const/4 v3, 0x1

    goto :goto_453

    :cond_452
    move v3, v14

    :goto_453
    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    invoke-virtual {v10, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 135
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_462

    if-ne v4, v11, :cond_46b

    .line 136
    :cond_462
    new-instance v4, Lcom/siva/reautoshare/ui/screens/u0;

    const/4 v2, 0x1

    invoke-direct {v4, v8, v2}, Lcom/siva/reautoshare/ui/screens/u0;-><init>(Lcom/siva/reautoshare/ui/screens/JoinedActions;I)V

    .line 137
    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 138
    :cond_46b
    check-cast v4, LT3/a;

    .line 139
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    .line 140
    const-string v2, "Straight"

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 141
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStyle()Lcom/siva/reautoshare/core/ride/GapStyle;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/GapStyle;->EMPTY:Lcom/siva/reautoshare/core/ride/GapStyle;

    if-ne v2, v3, :cond_481

    const/4 v3, 0x1

    goto :goto_482

    :cond_481
    move v3, v14

    :goto_482
    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    invoke-virtual {v10, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 142
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_491

    if-ne v4, v11, :cond_49a

    .line 143
    :cond_491
    new-instance v4, Lcom/siva/reautoshare/ui/screens/u0;

    const/4 v2, 0x2

    invoke-direct {v4, v8, v2}, Lcom/siva/reautoshare/ui/screens/u0;-><init>(Lcom/siva/reautoshare/ui/screens/JoinedActions;I)V

    .line 144
    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 145
    :cond_49a
    check-cast v4, LT3/a;

    .line 146
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    .line 147
    const-string v2, "Leave empty"

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const/4 v1, 0x1

    .line 148
    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    goto :goto_4ac

    :cond_4ab
    move-object v0, v11

    .line 149
    :goto_4ac
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    const/16 v1, 0x10

    int-to-float v1, v1

    .line 150
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 151
    iget-object v0, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getCount()Z

    move-result v2

    iget-object v0, v12, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/JoinedActions;->getCount()LT3/c;

    move-result-object v3

    const-string v1, "Shown with \u2248. Riding time and top speed stay as recorded."

    const/4 v4, 0x0

    const-string v0, "Count it in the distance"

    const/16 v6, 0x36

    const/16 v7, 0x10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.u0 (com.siva.reautoshare.ui.screens.u0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/JoinedActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/JoinedActions;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/u0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/u0;->k:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/u0;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/u0;->k:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->a(Lcom/siva/reautoshare/ui/screens/JoinedActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->f(Lcom/siva/reautoshare/ui/screens/JoinedActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->e(Lcom/siva/reautoshare/ui/screens/JoinedActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.RideJoinKt.C11311 (com.siva.reautoshare.ui.screens.RideJoinKt$RideChips$1)
.class final Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideJoinKt;->RideChips(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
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
.field final synthetic $plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/JoinPlan;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/M;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;->invoke(Lu/M;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/M;LQ/k;I)V
    .registers 7

    const-string v0, "$this$FlowRow"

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

    .line 3
    :cond_19
    :goto_19
    check-cast p2, LQ/o;

    const p1, 0x53ceaff

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    .line 4
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x1

    const/16 v0, 0x30

    if-le p1, p3, :cond_49

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string p3, " parts joined"

    .line 5
    invoke-static {p1, p3}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    sget-object p3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v1

    invoke-static {p1, v1, v2, p2, v0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->access$Chip-RPmYEkk(Ljava/lang/String;JLQ/k;I)V

    :cond_49
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    .line 8
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getHasMissing()Z

    move-result p1

    if-eqz p1, :cond_80

    .line 9
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getMissingM()D

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->aboutText(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$RideChips$1;->$plan:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getCount()Z

    move-result p0

    if-eqz p0, :cond_72

    const-string p0, "\u2248 "

    const-string p3, " not recorded, counted"

    .line 11
    :goto_6d
    invoke-static {p0, p1, p3}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_77

    .line 12
    :cond_72
    const-string p0, "+ about "

    const-string p3, " not recorded"

    goto :goto_6d

    :goto_77
    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v1

    invoke-static {p0, v1, v2, p2, v0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->access$Chip-RPmYEkk(Ljava/lang/String;JLQ/k;I)V

    :cond_80
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideJoinKt.C11321 (com.siva.reautoshare.ui.screens.RideJoinKt$SetOffTile$1)
.class final Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideJoinKt;->SetOffTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;LQ/k;II)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

.field final synthetic $start:Lcom/siva/reautoshare/core/ride/StartPlace;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/StartPlace;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;->$start:Lcom/siva/reautoshare/core/ride/StartPlace;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 38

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

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;->$start:Lcom/siva/reautoshare/core/ride/StartPlace;

    sget-object v2, Lc0/m;->a:Lc0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0xc

    const/4 v5, 0x0

    if-nez v1, :cond_96

    move-object/from16 v12, p2

    check-cast v12, LQ/o;

    const v1, -0x5f54bf7e

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    .line 4
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 5
    invoke-virtual {v12, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, LN/o3;

    .line 7
    iget-object v1, v1, LN/o3;->h:LL0/N;

    .line 8
    sget-object v27, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x186

    const-string v6, "Add where you started"

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    move-object/from16 v22, v1

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const-wide/16 v8, 0x0

    .line 9
    const-string v6, "Started recording late? Choose the place on the map, and the road from there is dotted too."

    const/4 v11, 0x6

    const/4 v12, 0x6

    move-object/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v12, v10

    int-to-float v1, v4

    .line 10
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v12, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 11
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/JoinedActions;->getPickStart()LT3/a;

    move-result-object v7

    .line 12
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    .line 13
    invoke-static {}, LL/b;->j()Lo0/f;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v10

    const/4 v14, 0x0

    const-string v6, "Choose on the map"

    const/16 v13, 0x6186

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 14
    invoke-virtual {v12, v5}, LQ/o;->q(Z)V

    return-void

    .line 15
    :cond_96
    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    const v6, -0x5f4e6dec

    invoke-virtual {v1, v6}, LQ/o;->Y(I)V

    .line 16
    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;->$start:Lcom/siva/reautoshare/core/ride/StartPlace;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/StartPlace;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_aa

    const-string v6, "the spot you chose"

    :cond_aa
    const-string v7, "Set off from "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 17
    sget-object v6, LN/p3;->a:LQ/X0;

    .line 18
    invoke-virtual {v1, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    .line 19
    check-cast v6, LN/o3;

    .line 20
    iget-object v6, v6, LN/o3;->h:LL0/N;

    .line 21
    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v15

    const/16 v28, 0x0

    const/16 v31, 0x180

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa

    move-object/from16 v30, v1

    move-object/from16 v29, v6

    invoke-static/range {v13 .. v33}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v19, v30

    .line 22
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;->$start:Lcom/siva/reautoshare/core/ride/StartPlace;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/StartPlace;->getMetres()D

    move-result-wide v8

    invoke-static {v1, v8, v9}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->aboutText(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;->$start:Lcom/siva/reautoshare/core/ride/StartPlace;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/StartPlace;->getRoad()Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v6

    if-eqz v6, :cond_fa

    const-string v6, "by road"

    goto :goto_fc

    :cond_fa
    const-string v6, "as the crow flies"

    :goto_fc
    const-string v8, "About "

    const-string v9, " "

    const-string v10, " to where recording began, dotted on the trail."

    .line 23
    invoke-static {v8, v1, v9, v6, v10}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x6

    move-object/from16 v17, v30

    .line 24
    invoke-static/range {v13 .. v19}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v1, v17

    int-to-float v4, v4

    .line 25
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v1, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/16 v4, 0xa

    int-to-float v4, v4

    .line 26
    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideJoinKt$SetOffTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    .line 27
    sget-object v6, Lc0/c;->s:Lc0/g;

    const/4 v8, 0x6

    .line 28
    invoke-static {v4, v6, v1, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 29
    iget v6, v1, LQ/o;->P:I

    .line 30
    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 31
    invoke-static {v1, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 32
    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v9, LA0/k;->b:LA0/j;

    .line 34
    invoke-virtual {v1}, LQ/o;->b0()V

    .line 35
    iget-boolean v10, v1, LQ/o;->O:Z

    if-eqz v10, :cond_14a

    .line 36
    invoke-virtual {v1, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_14d

    .line 37
    :cond_14a
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 38
    :goto_14d
    sget-object v9, LA0/k;->f:LA0/i;

    .line 39
    invoke-static {v1, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 40
    sget-object v4, LA0/k;->e:LA0/i;

    .line 41
    invoke-static {v1, v4, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 42
    sget-object v4, LA0/k;->g:LA0/i;

    .line 43
    iget-boolean v8, v1, LQ/o;->O:Z

    if-nez v8, :cond_16b

    .line 44
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16e

    .line 45
    :cond_16b
    invoke-static {v6, v1, v6, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 46
    :cond_16e
    sget-object v4, LA0/k;->d:LA0/i;

    .line 47
    invoke-static {v1, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/JoinedActions;->getPickStart()LT3/a;

    move-result-object v14

    float-to-double v8, v3

    const-wide/16 v10, 0x0

    cmpl-double v2, v8, v10

    .line 49
    const-string v4, "invalid weight; must be greater than zero"

    if-lez v2, :cond_181

    goto :goto_184

    .line 50
    :cond_181
    invoke-static {v4}, Lv/a;->a(Ljava/lang/String;)V

    .line 51
    :goto_184
    new-instance v15, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v3, v2

    if-lez v6, :cond_18f

    move v6, v2

    goto :goto_190

    :cond_18f
    move v6, v3

    :goto_190
    const/4 v8, 0x1

    invoke-direct {v15, v6, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 52
    invoke-static {}, Ls0/c;->o()Lo0/f;

    move-result-object v16

    const-string v13, "Change"

    const-wide/16 v17, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x10

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 53
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/JoinedActions;->getForgetStart()LT3/a;

    move-result-object v14

    float-to-double v0, v3

    cmpl-double v0, v0, v10

    if-lez v0, :cond_1af

    goto :goto_1b2

    .line 54
    :cond_1af
    invoke-static {v4}, Lv/a;->a(Ljava/lang/String;)V

    .line 55
    :goto_1b2
    new-instance v15, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1b9

    move v3, v2

    :cond_1b9
    invoke-direct {v15, v3, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 56
    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v17

    const-string v13, "Remove"

    const/16 v16, 0x0

    const/16 v20, 0x6006

    const/16 v21, 0x8

    invoke-static/range {v13 .. v21}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object/from16 v1, v19

    .line 57
    invoke-virtual {v1, v8}, LQ/o;->q(Z)V

    .line 58
    invoke-virtual {v1, v5}, LQ/o;->q(Z)V

    return-void
.end method

###### Class A3.Y2 (A3.Y2)
.class public final synthetic LA3/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(ZZJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/Y2;->j:Z

    iput-boolean p2, p0, LA3/Y2;->k:Z

    iput-wide p3, p0, LA3/Y2;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ll0/e;

    iget-boolean v0, p0, LA3/Y2;->j:Z

    iget-boolean v1, p0, LA3/Y2;->k:Z

    iget-wide v2, p0, LA3/Y2;->l:J

    invoke-static {v0, v1, v2, v3, p1}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->f(ZZJLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.Z2 (A3.Z2)
.class public final synthetic LA3/Z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(JZZLjava/lang/String;Ljava/lang/String;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA3/Z2;->j:J

    iput-boolean p3, p0, LA3/Z2;->k:Z

    iput-boolean p4, p0, LA3/Z2;->l:Z

    iput-object p5, p0, LA3/Z2;->m:Ljava/lang/String;

    iput-object p6, p0, LA3/Z2;->n:Ljava/lang/String;

    iput p7, p0, LA3/Z2;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, p0, LA3/Z2;->n:Ljava/lang/String;

    iget v6, p0, LA3/Z2;->o:I

    iget-wide v0, p0, LA3/Z2;->j:J

    iget-boolean v2, p0, LA3/Z2;->k:Z

    iget-boolean v3, p0, LA3/Z2;->l:Z

    iget-object v4, p0, LA3/Z2;->m:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->l(JZZLjava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0067b3 (A3.b3)
.class public final synthetic LA3/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:LT3/c;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(IILT3/c;ZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/b3;->j:I

    iput-boolean p4, p0, LA3/b3;->k:Z

    iput-boolean p5, p0, LA3/b3;->l:Z

    iput-object p3, p0, LA3/b3;->m:LT3/c;

    iput p2, p0, LA3/b3;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LA3/b3;->m:LT3/c;

    iget v4, p0, LA3/b3;->n:I

    iget v0, p0, LA3/b3;->j:I

    iget-boolean v1, p0, LA3/b3;->k:Z

    iget-boolean v2, p0, LA3/b3;->l:Z

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->c(IZZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0072c3 (A3.c3)
.class public final synthetic LA3/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/data/Ride;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic m:Lc0/p;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;III)V
    .registers 7

    iput p6, p0, LA3/c3;->j:I

    iput-object p1, p0, LA3/c3;->k:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, LA3/c3;->l:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, LA3/c3;->m:Lc0/p;

    iput p4, p0, LA3/c3;->n:I

    iput p5, p0, LA3/c3;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/c3;->j:I

    packed-switch v0, :pswitch_data_4e

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, LA3/c3;->k:Lcom/siva/reautoshare/data/Ride;

    iget-object v2, p0, LA3/c3;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget v4, p0, LA3/c3;->n:I

    iget v5, p0, LA3/c3;->o:I

    iget-object v3, p0, LA3/c3;->m:Lc0/p;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->r(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1d
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, LA3/c3;->k:Lcom/siva/reautoshare/data/Ride;

    iget-object v1, p0, LA3/c3;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget v3, p0, LA3/c3;->n:I

    iget v4, p0, LA3/c3;->o:I

    iget-object v2, p0, LA3/c3;->m:Lc0/p;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->g(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_35
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, LA3/c3;->k:Lcom/siva/reautoshare/data/Ride;

    iget-object v1, p0, LA3/c3;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget v3, p0, LA3/c3;->n:I

    iget v4, p0, LA3/c3;->o:I

    iget-object v2, p0, LA3/c3;->m:Lc0/p;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->n(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_35
        :pswitch_1d
    .end packed-switch
.end method
