###### Class com.siva.reautoshare.ui.parts.RingKt (com.siva.reautoshare.ui.parts.RingKt)
.class public abstract Lcom/siva/reautoshare/ui/parts/RingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final ConnectingFace(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;LQ/k;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;",
            "LQ/W0;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v3, p2

    check-cast v3, LQ/o;

    const p2, 0x3902cab3

    invoke-virtual {v3, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    const/4 v6, 0x4

    if-nez p2, :cond_19

    invoke-virtual {v3, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    move p2, v6

    goto :goto_17

    :cond_16
    const/4 p2, 0x2

    :goto_17
    or-int/2addr p2, p3

    goto :goto_1a

    :cond_19
    move p2, p3

    :goto_1a
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_2b

    invoke-virtual {v3, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move v0, v7

    goto :goto_2a

    :cond_28
    const/16 v0, 0x10

    :goto_2a
    or-int/2addr p2, v0

    :cond_2b
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3e

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_3e

    :cond_38
    invoke-virtual {v3}, LQ/o;->S()V

    move-object v0, p0

    goto/16 :goto_132

    :cond_3e
    :goto_3e
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->getStep()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43480000    # 200.0f

    const/4 v2, 0x0

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v1, v6, v2}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v1

    const/16 v5, 0x14

    const-string v2, "done"

    const/16 v4, 0xc30

    invoke-static/range {v0 .. v5}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->getTroubled()Z

    move-result v1

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v4, -0x48fade91

    invoke-virtual {v3, v4}, LQ/o;->Y(I)V

    and-int/lit8 v4, p2, 0xe

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-ne v4, v6, :cond_6a

    move v6, v10

    goto :goto_6b

    :cond_6a
    move v6, v5

    :goto_6b
    invoke-virtual {v3, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v3, v1}, LQ/o;->i(Z)Z

    move-result v8

    or-int/2addr v6, v8

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v7, :cond_7b

    move p2, v10

    goto :goto_7c

    :cond_7b
    move p2, v5

    :goto_7c
    or-int/2addr p2, v6

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/j;->a:LQ/O;

    if-nez p2, :cond_87

    if-ne v6, v7, :cond_8f

    :cond_87
    new-instance v6, LA3/V1;

    invoke-direct {v6, p0, p1, v1, v0}, LA3/V1;-><init>(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;ZLQ/W0;)V

    invoke-virtual {v3, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8f
    check-cast v6, LT3/c;

    invoke-virtual {v3, v5}, LQ/o;->q(Z)V

    invoke-static {v2, v6}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p2

    sget-object v0, Lc0/c;->n:Lc0/h;

    invoke-static {v0, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v0

    iget v2, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v3, p2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v9, v3, LQ/o;->O:Z

    if-eqz v9, :cond_ba

    invoke-virtual {v3, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_bd

    :cond_ba
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_bd
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v3, v8, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v3, v0, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v6, v3, LQ/o;->O:Z

    if-nez v6, :cond_db

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_de

    :cond_db
    invoke-static {v2, v3, v2, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_de
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v3, v0, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const p2, 0x6e3c21fe

    invoke-virtual {v3, p2}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f9

    new-instance v0, Lz3/h;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lz3/h;-><init>(I)V

    invoke-virtual {v3, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f9
    move-object v2, v0

    check-cast v2, LT3/c;

    invoke-static {v3, v5, p2}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_10c

    new-instance p2, Lz3/h;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lz3/h;-><init>(I)V

    invoke-virtual {v3, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10c
    check-cast p2, LT3/c;

    invoke-virtual {v3, v5}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/parts/RingKt$ConnectingFace$2$3;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/parts/RingKt$ConnectingFace$2$3;-><init>(Z)V

    const v1, -0x392edeb6

    invoke-static {v1, v0, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const v0, 0x1b6180

    or-int v8, v4, v0

    move-object v7, v3

    const/4 v3, 0x0

    const-string v4, "step"

    const/4 v1, 0x0

    const/16 v9, 0xa

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    move-object v3, v7

    invoke-virtual {v3, v10}, LQ/o;->q(Z)V

    :goto_132
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_140

    new-instance p2, LA3/U3;

    const/4 v1, 0x4

    invoke-direct {p2, p3, v1, v0, p1}, LA3/U3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LQ/s0;->d:LT3/e;

    :cond_140
    return-void
.end method

.method private static final ConnectingFace$lambda$15(LQ/W0;)F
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

.method private static final ConnectingFace$lambda$19$lambda$18(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;ZLQ/W0;Ll0/e;)LE3/m;
    .registers 34

    move-object/from16 v0, p4

    const-string v1, "$this$drawBehind"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v3

    const/4 v1, 0x2

    int-to-float v10, v1

    div-float v1, v3, v10

    const/4 v11, 0x3

    int-to-float v12, v11

    invoke-interface {v0, v12}, LX0/c;->O(F)F

    move-result v2

    add-float v13, v2, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v14, 0x20

    shl-long/2addr v1, v14

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long v17, v1, v4

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v14

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v2, v13, v10

    sub-float/2addr v1, v2

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v1, v14

    and-long/2addr v4, v15

    or-long v19, v1, v4

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->getSteps()I

    move-result v1

    int-to-float v1, v1

    const/high16 v21, 0x43b40000    # 360.0f

    div-float v22, v21, v1

    new-instance v9, Ll0/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x1a

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    move/from16 v23, v3

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->getSteps()I

    move-result v1

    const/16 v24, 0x0

    move/from16 v2, v24

    :goto_74
    if-ge v2, v1, :cond_e3

    int-to-float v5, v2

    mul-float v6, v5, v22

    const/high16 v7, -0x3d4c0000    # -90.0f

    add-float/2addr v6, v7

    const/high16 v7, 0x41100000    # 9.0f

    div-float v8, v7, v10

    add-float/2addr v8, v6

    sget-wide v3, Lj0/p;->c:J

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    sub-float v6, v22, v7

    move-wide/from16 v25, v15

    const/4 v15, 0x0

    move/from16 v16, v5

    move-wide/from16 v27, v17

    move/from16 v17, v1

    move/from16 v18, v2

    move-wide v1, v3

    move v4, v6

    move v3, v8

    move-wide/from16 v5, v27

    move-wide/from16 v7, v19

    move/from16 v19, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-interface/range {v0 .. v9}, Ll0/e;->c0(JFFJJLl0/i;)V

    invoke-static/range {p3 .. p3}, Lcom/siva/reautoshare/ui/parts/RingKt;->ConnectingFace$lambda$15(LQ/W0;)F

    move-result v0

    sub-float v0, v0, v16

    invoke-static {v0, v15, v14}, LL/f;->p(FFF)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_d4

    if-eqz p2, :cond_bf

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v1

    goto :goto_cd

    :cond_bf
    const/high16 v1, 0x3f000000    # 0.5f

    add-float v1, v16, v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->getSteps()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/siva/reautoshare/ui/parts/RingKt;->neonAt(F)J

    move-result-wide v1

    :goto_cd
    mul-float/2addr v4, v0

    move-object/from16 v0, p4

    invoke-interface/range {v0 .. v9}, Ll0/e;->c0(JFFJJLl0/i;)V

    goto :goto_d6

    :cond_d4
    move-object/from16 v0, p4

    :goto_d6
    add-int/lit8 v2, v18, 0x1

    move/from16 v1, v17

    move/from16 v14, v19

    move-wide/from16 v15, v25

    move-wide/from16 v17, v5

    move-wide/from16 v19, v7

    goto :goto_74

    :cond_e3
    move/from16 v19, v14

    move-wide/from16 v25, v15

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-interface/range {p1 .. p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x43160000    # 150.0f

    mul-float/2addr v1, v2

    rem-float v1, v1, v21

    invoke-interface {v0}, Ll0/e;->t()J

    move-result-wide v2

    invoke-interface {v0}, Ll0/e;->Z()LA0/O0;

    move-result-object v4

    invoke-virtual {v4}, LA0/O0;->I()J

    move-result-wide v5

    invoke-virtual {v4}, LA0/O0;->C()Lj0/o;

    move-result-object v7

    invoke-interface {v7}, Lj0/o;->h()V

    :try_start_10c
    iget-object v7, v4, LA0/O0;->k:Ljava/lang/Object;

    check-cast v7, LX1/d;

    invoke-virtual {v7, v1, v2, v3}, LX1/d;->J(FJ)V

    const v1, 0x3fcccccd    # 1.6f

    mul-float v3, v23, v1

    add-float/2addr v3, v13

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v7, Lj0/p;->f:J

    new-instance v2, Lj0/p;

    invoke-direct {v2, v7, v8}, Lj0/p;-><init>(J)V

    new-instance v9, LE3/f;

    invoke-direct {v9, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f3851ec    # 0.72f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lj0/p;

    invoke-direct {v2, v7, v8}, Lj0/p;-><init>(J)V

    new-instance v7, LE3/f;

    invoke-direct {v7, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p2, :cond_14c

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v13

    goto :goto_152

    :catchall_147
    move-exception v0

    move-object v10, v4

    move-wide v11, v5

    goto/16 :goto_206

    :cond_14c
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v13

    :goto_152
    new-instance v2, Lj0/p;

    invoke-direct {v2, v13, v14}, Lj0/p;-><init>(J)V

    new-instance v8, LE3/f;

    invoke-direct {v8, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v7, v8}, [LE3/f;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v7, v24

    :goto_167
    if-ge v7, v11, :cond_17c

    aget-object v8, v1, v7

    iget-object v8, v8, LE3/f;->k:Ljava/lang/Object;

    check-cast v8, Lj0/p;

    iget-wide v8, v8, Lj0/p;->a:J

    new-instance v13, Lj0/p;

    invoke-direct {v13, v8, v9}, Lj0/p;-><init>(J)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_167

    :cond_17c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v8, v24

    :goto_183
    if-ge v8, v11, :cond_199

    aget-object v9, v1, v8

    iget-object v9, v9, LE3/f;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_183

    :cond_199
    new-instance v1, Lj0/S;

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v1, v8, v9, v2, v7}, Lj0/S;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v7, v7, v19

    and-long v13, v13, v25

    or-long/2addr v7, v13

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v13

    shr-long v13, v13, v19

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v3, v10

    sub-float/2addr v2, v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v9

    and-long v9, v9, v25

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v2, v2, v19

    and-long v9, v9, v25

    or-long/2addr v2, v9

    new-instance v13, Ll0/i;

    invoke-interface {v0, v12}, LX0/c;->O(F)F

    move-result v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v13 .. v19}, Ll0/i;-><init>(FFIILj0/g;I)V
    :try_end_1ec
    .catchall {:try_start_10c .. :try_end_1ec} :catchall_147

    const/16 v9, 0x340

    move-wide v10, v5

    move-wide/from16 v27, v2

    move-object v3, v4

    move-wide v4, v7

    move-wide/from16 v6, v27

    const/4 v2, 0x0

    move-object v8, v3

    const/high16 v3, 0x43b30000    # 358.0f

    move-wide v11, v10

    move-object v10, v8

    move-object v8, v13

    :try_start_1fc
    invoke-static/range {v0 .. v9}, Ll0/e;->e0(Ll0/e;Lj0/S;FFJJLl0/i;I)V
    :try_end_1ff
    .catchall {:try_start_1fc .. :try_end_1ff} :catchall_205

    invoke-static {v10, v11, v12}, LU1/H;->x(LA0/O0;J)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_205
    move-exception v0

    :goto_206
    invoke-static {v10, v11, v12}, LU1/H;->x(LA0/O0;J)V

    throw v0
.end method

.method private static final ConnectingFace$lambda$26$lambda$23$lambda$22(Lm/m;)Lm/A;
    .registers 5

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lz3/h;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lz3/h;-><init>(I)V

    invoke-static {p0}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v2

    invoke-virtual {p0, v2}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object p0

    new-instance v2, Lz3/h;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lz3/h;-><init>(I)V

    invoke-static {v2}, Lm/F;->l(LT3/c;)Lm/L;

    move-result-object v2

    invoke-static {v0, v1}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v0

    sget v1, Landroidx/compose/animation/a;->b:I

    new-instance v1, Lm/A;

    invoke-direct {v1, p0, v0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v1
.end method

.method private static final ConnectingFace$lambda$26$lambda$23$lambda$22$lambda$20(I)I
    .registers 1

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static final ConnectingFace$lambda$26$lambda$23$lambda$22$lambda$21(I)I
    .registers 1

    neg-int p0, p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static final ConnectingFace$lambda$26$lambda$25$lambda$24(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;)Ljava/lang/Object;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->getLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ConnectingFace$lambda$27(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/parts/RingKt;->ConnectingFace(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final HeroRing-hGBTI10(Lcom/siva/reautoshare/ui/parts/RingFace;LT3/a;Ljava/lang/String;FLc0/p;LQ/k;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/parts/RingFace;",
            "LT3/a;",
            "Ljava/lang/String;",
            "F",
            "Lc0/p;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move/from16 v0, p3

    move/from16 v10, p6

    const-string v2, "face"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClick"

    invoke-static {v8, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "label"

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    check-cast v14, LQ/o;

    const v2, -0x79cd2650

    invoke-virtual {v14, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p7, 0x1

    const/4 v4, 0x4

    if-eqz v2, :cond_2b

    or-int/lit8 v2, v10, 0x6

    goto :goto_44

    :cond_2b
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_43

    and-int/lit8 v2, v10, 0x8

    if-nez v2, :cond_38

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3c

    :cond_38
    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    :goto_3c
    if-eqz v2, :cond_40

    move v2, v4

    goto :goto_41

    :cond_40
    const/4 v2, 0x2

    :goto_41
    or-int/2addr v2, v10

    goto :goto_44

    :cond_43
    move v2, v10

    :goto_44
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_4b

    or-int/lit8 v2, v2, 0x30

    goto :goto_5b

    :cond_4b
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_5b

    invoke-virtual {v14, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    const/16 v5, 0x20

    goto :goto_5a

    :cond_58
    const/16 v5, 0x10

    :goto_5a
    or-int/2addr v2, v5

    :cond_5b
    :goto_5b
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_62

    or-int/lit16 v2, v2, 0x180

    goto :goto_72

    :cond_62
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_72

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    const/16 v5, 0x100

    goto :goto_71

    :cond_6f
    const/16 v5, 0x80

    :goto_71
    or-int/2addr v2, v5

    :cond_72
    :goto_72
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_79

    or-int/lit16 v2, v2, 0xc00

    goto :goto_89

    :cond_79
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_89

    invoke-virtual {v14, v0}, LQ/o;->e(F)Z

    move-result v5

    if-eqz v5, :cond_86

    const/16 v5, 0x800

    goto :goto_88

    :cond_86
    const/16 v5, 0x400

    :goto_88
    or-int/2addr v2, v5

    :cond_89
    :goto_89
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_92

    or-int/lit16 v2, v2, 0x6000

    :cond_8f
    move-object/from16 v6, p4

    goto :goto_a4

    :cond_92
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_8f

    move-object/from16 v6, p4

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a1

    const/16 v7, 0x4000

    goto :goto_a3

    :cond_a1
    const/16 v7, 0x2000

    :goto_a3
    or-int/2addr v2, v7

    :goto_a4
    and-int/lit16 v7, v2, 0x2493

    const/16 v9, 0x2492

    if-ne v7, v9, :cond_b7

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_b1

    goto :goto_b7

    :cond_b1
    invoke-virtual {v14}, LQ/o;->S()V

    move-object v5, v6

    goto/16 :goto_2bc

    :cond_b7
    :goto_b7
    if-eqz v5, :cond_bc

    sget-object v5, Lc0/m;->a:Lc0/m;

    goto :goto_bd

    :cond_bc
    move-object v5, v6

    :goto_bd
    const v6, 0x6e3c21fe

    invoke-virtual {v14, v6}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v7, v9, :cond_cf

    invoke-static {v14}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v7

    :cond_cf
    check-cast v7, Ls/l;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    instance-of v12, v1, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;

    if-eqz v12, :cond_db

    const/4 v13, 0x0

    goto :goto_dd

    :cond_db
    const/high16 v13, 0x43340000    # 180.0f

    :goto_dd
    const v15, 0x3f1eb852    # 0.62f

    const/high16 v11, 0x42700000    # 60.0f

    const/4 v6, 0x0

    invoke-static {v15, v11, v4, v6}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v4

    const/16 v16, 0x14

    move v11, v13

    const-string v13, "turn"

    const/16 v15, 0xc30

    move/from16 v17, v12

    move-object v12, v4

    const/4 v4, 0x0

    invoke-static/range {v11 .. v16}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v11

    const v12, 0x6e3c21fe

    invoke-virtual {v14, v12}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_109

    invoke-static {v6}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v13

    invoke-virtual {v14, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_109
    check-cast v13, LQ/Y;

    invoke-static {v14, v4, v12}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_118

    invoke-static {v6}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v15

    invoke-virtual {v14, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_118
    check-cast v15, LQ/Y;

    invoke-virtual {v14, v4}, LQ/o;->q(Z)V

    if-eqz v17, :cond_123

    invoke-interface {v13, v1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    goto :goto_12a

    :cond_123
    instance-of v6, v1, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;

    if-eqz v6, :cond_2d5

    invoke-interface {v15, v1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :goto_12a
    const/4 v6, 0x1

    invoke-static {v4, v14, v4, v6}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v12

    if-eqz v17, :cond_136

    move-object/from16 v16, v1

    check-cast v16, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;

    goto :goto_138

    :cond_136
    const/16 v16, 0x0

    :goto_138
    if-eqz v16, :cond_142

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->getTroubled()Z

    move-result v4

    if-ne v4, v6, :cond_142

    move v4, v6

    goto :goto_143

    :cond_142
    const/4 v4, 0x0

    :goto_143
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    const/16 v1, 0x30

    invoke-static {v6, v7, v14, v1}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v1

    const v6, -0x615d173a

    invoke-virtual {v14, v6}, LQ/o;->Y(I)V

    invoke-virtual {v14, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v4}, LQ/o;->i(Z)Z

    move-result v17

    or-int v6, v6, v17

    move/from16 v17, v2

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_167

    if-ne v2, v9, :cond_170

    :cond_167
    new-instance v2, LA3/Y;

    const/4 v6, 0x2

    invoke-direct {v2, v12, v4, v6}, LA3/Y;-><init>(LQ/W0;ZI)V

    invoke-virtual {v14, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_170
    check-cast v2, LT3/c;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, LQ/o;->q(Z)V

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    const v2, 0x4c5de2

    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    invoke-virtual {v14, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18c

    if-ne v4, v9, :cond_196

    :cond_18c
    new-instance v4, LA3/G;

    const/16 v2, 0x9

    invoke-direct {v4, v11, v2}, LA3/G;-><init>(LQ/W0;I)V

    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_196
    check-cast v4, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, LQ/o;->q(Z)V

    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    sget-object v2, LC/f;->a:LC/e;

    invoke-static {v1, v2}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v2

    sget-object v4, Lj0/K;->a:Lj0/I;

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    move-object v3, v7

    new-instance v7, LI0/h;

    const/4 v4, 0x0

    invoke-direct {v7, v4}, LI0/h;-><init>(I)V

    move v1, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x4

    move-object/from16 p4, v6

    move-object/from16 v19, v18

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->j:Lc0/h;

    invoke-static {v3, v1}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v5, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v14, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v8, v14, LQ/o;->O:Z

    if-eqz v8, :cond_1ec

    invoke-virtual {v14, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_1ef

    :cond_1ec
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_1ef
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v14, v8, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v14, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v9, v14, LQ/o;->O:Z

    if-nez v9, :cond_20d

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_210

    :cond_20d
    invoke-static {v5, v14, v5, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_210
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v14, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/siva/reautoshare/ui/parts/RingKt;->HeroRing_hGBTI10$lambda$1(LQ/W0;)F

    move-result v2

    const/high16 v5, 0x42b40000    # 90.0f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_238

    const v1, 0x342a6d0

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    invoke-interface {v13}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;

    const/4 v4, 0x0

    if-nez v1, :cond_22f

    goto :goto_232

    :cond_22f
    invoke-static {v1, v12, v14, v4}, Lcom/siva/reautoshare/ui/parts/RingKt;->ConnectingFace(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;LQ/k;I)V

    :goto_232
    invoke-virtual {v14, v4}, LQ/o;->q(Z)V

    const/4 v1, 0x1

    goto/16 :goto_2b7

    :cond_238
    const v2, 0x343e71b

    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v12, 0x6e3c21fe

    invoke-virtual {v14, v12}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v9, v19

    if-ne v5, v9, :cond_257

    new-instance v5, Lz3/h;

    const/4 v9, 0x6

    invoke-direct {v5, v9}, Lz3/h;-><init>(I)V

    invoke-virtual {v14, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_257
    check-cast v5, LT3/c;

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, LQ/o;->q(Z)V

    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    invoke-static {v3, v9}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v5, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v14, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v11, v14, LQ/o;->O:Z

    if-eqz v11, :cond_27a

    invoke-virtual {v14, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_27d

    :cond_27a
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_27d
    invoke-static {v14, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v14, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v14, LQ/o;->O:Z

    if-nez v3, :cond_295

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_298

    :cond_295
    invoke-static {v5, v14, v5, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_298
    invoke-static {v14, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-interface {v15}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;

    const v2, 0x37a45c5b

    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    if-nez v1, :cond_2ac

    :goto_2a9
    const/4 v1, 0x1

    const/4 v4, 0x0

    goto :goto_2b4

    :cond_2ac
    shr-int/lit8 v2, v17, 0x6

    and-int/lit8 v2, v2, 0x70

    invoke-static {v1, v0, v14, v2}, Lcom/siva/reautoshare/ui/parts/RingKt;->SpeedFace-ziNgDLE(Lcom/siva/reautoshare/ui/parts/RingFace$Speed;FLQ/k;I)V

    goto :goto_2a9

    :goto_2b4
    invoke-static {v14, v4, v1, v4}, LU1/H;->y(LQ/o;ZZZ)V

    :goto_2b7
    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    move-object/from16 v5, p4

    :goto_2bc
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_2d4

    new-instance v0, LA3/C1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p7

    move v6, v10

    invoke-direct/range {v0 .. v7}, LA3/C1;-><init>(Lcom/siva/reautoshare/ui/parts/RingFace;LT3/a;Ljava/lang/String;FLc0/p;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_2d4
    return-void

    :cond_2d5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final HeroRing_hGBTI10$lambda$1(LQ/W0;)F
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

.method private static final HeroRing_hGBTI10$lambda$13$lambda$10$lambda$9(Lj0/v;)LE3/m;
    .registers 2

    const-string v0, "$this$graphicsLayer"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x43340000    # 180.0f

    check-cast p0, Lj0/L;

    invoke-virtual {p0, v0}, Lj0/L;->k(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final HeroRing_hGBTI10$lambda$14(Lcom/siva/reautoshare/ui/parts/RingFace;LT3/a;Ljava/lang/String;FLc0/p;IILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/RingKt;->HeroRing-hGBTI10(Lcom/siva/reautoshare/ui/parts/RingFace;LT3/a;Ljava/lang/String;FLc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final HeroRing_hGBTI10$lambda$5$lambda$4(LQ/W0;ZLl0/e;)LE3/m;
    .registers 4

    const-string v0, "$this$drawBehind"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result p0

    invoke-static {p2, p0, p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->halo(Ll0/e;FZ)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final HeroRing_hGBTI10$lambda$7$lambda$6(LQ/W0;Lj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->HeroRing_hGBTI10$lambda$1(LQ/W0;)F

    move-result p0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->k(F)V

    const/high16 p0, 0x41600000    # 14.0f

    invoke-virtual {p1, p0}, Lj0/L;->e(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final PulseDot-3J-VO9M(JLc0/p;LQ/k;II)V
    .registers 16

    check-cast p3, LQ/o;

    const v0, -0x1068ff05

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_10

    or-int/lit8 v0, p4, 0x6

    goto :goto_20

    :cond_10
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {p3, p0, p1}, LQ/o;->g(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    move v0, v1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, p4

    goto :goto_20

    :cond_1f
    move v0, p4

    :goto_20
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_27

    or-int/lit8 v0, v0, 0x30

    goto :goto_37

    :cond_27
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_37

    invoke-virtual {p3, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/16 v3, 0x20

    goto :goto_36

    :cond_34
    const/16 v3, 0x10

    :goto_36
    or-int/2addr v0, v3

    :cond_37
    :goto_37
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_49

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_44

    goto :goto_49

    :cond_44
    invoke-virtual {p3}, LQ/o;->S()V

    :goto_47
    move-object v6, p2

    goto :goto_8b

    :cond_49
    :goto_49
    if-eqz v2, :cond_4d

    sget-object p2, Lc0/m;->a:Lc0/m;

    :cond_4d
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, p3, v2, v3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v4

    const/16 v5, 0x9

    int-to-float v5, v5

    invoke-static {p2, v5}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    const v6, -0x615d173a

    invoke-virtual {p3, v6}, LQ/o;->Y(I)V

    invoke-virtual {p3, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_69

    goto :goto_6a

    :cond_69
    move v3, v2

    :goto_6a
    or-int v0, v6, v3

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_76

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v1, v0, :cond_7e

    :cond_76
    new-instance v1, LA3/T;

    invoke-direct {v1, v4, p0, p1}, LA3/T;-><init>(LQ/W0;J)V

    invoke-virtual {p3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7e
    check-cast v1, LT3/c;

    invoke-virtual {p3, v2}, LQ/o;->q(Z)V

    invoke-static {v5, v1}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    invoke-static {v0, p3, v2}, Lu/p;->a(Lc0/p;LQ/k;I)V

    goto :goto_47

    :goto_8b
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_9c

    new-instance v3, LA3/X0;

    const/4 v9, 0x2

    move-wide v4, p0

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v9}, LA3/X0;-><init>(JLc0/p;III)V

    iput-object v3, p2, LQ/s0;->d:LT3/e;

    :cond_9c
    return-void
.end method

.method private static final PulseDot_3J_VO9M$lambda$51$lambda$50(LQ/W0;JLl0/e;)LE3/m;
    .registers 13

    const-string v0, "$this$drawBehind"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3fcccccd    # 1.6f

    invoke-static {v0, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->shimmer(FF)F

    move-result v0

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float v3, v2, v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    invoke-static {v3, p1, p2}, Lj0/p;->c(FJ)J

    move-result-wide v3

    invoke-interface {p3}, Ll0/e;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->c(J)F

    move-result v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    const v6, 0x3fe66666    # 1.8f

    invoke-static {v0, v6, v2, v5}, LU1/H;->D(FFFF)F

    move-result v0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-object v1, p3

    move-wide v2, v3

    move v4, v0

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const/4 v4, 0x0

    const/16 v8, 0x7e

    move-wide v2, p1

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final PulseDot_3J_VO9M$lambda$52(JLc0/p;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-wide v0, p0

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/RingKt;->PulseDot-3J-VO9M(JLc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RollingNumber-ww6aTOc(Ljava/lang/String;LL0/N;Lc0/p;JLQ/k;II)V
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    const-string v0, "value"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    check-cast v14, LQ/o;

    const v0, 0x37ffc5fa

    invoke-virtual {v14, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p7, 0x1

    const/4 v3, 0x4

    if-eqz v0, :cond_22

    or-int/lit8 v0, v6, 0x6

    goto :goto_32

    :cond_22
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_31

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move v0, v3

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x2

    :goto_2f
    or-int/2addr v0, v6

    goto :goto_32

    :cond_31
    move v0, v6

    :goto_32
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_39

    or-int/lit8 v0, v0, 0x30

    goto :goto_49

    :cond_39
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_49

    invoke-virtual {v14, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    const/16 v4, 0x20

    goto :goto_48

    :cond_46
    const/16 v4, 0x10

    :goto_48
    or-int/2addr v0, v4

    :cond_49
    :goto_49
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_52

    or-int/lit16 v0, v0, 0x180

    :cond_4f
    move-object/from16 v5, p2

    goto :goto_64

    :cond_52
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_4f

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    const/16 v7, 0x100

    goto :goto_63

    :cond_61
    const/16 v7, 0x80

    :goto_63
    or-int/2addr v0, v7

    :goto_64
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_6d

    or-int/lit16 v0, v0, 0xc00

    :cond_6a
    move-wide/from16 v8, p3

    goto :goto_7f

    :cond_6d
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_6a

    move-wide/from16 v8, p3

    invoke-virtual {v14, v8, v9}, LQ/o;->g(J)Z

    move-result v10

    if-eqz v10, :cond_7c

    const/16 v10, 0x800

    goto :goto_7e

    :cond_7c
    const/16 v10, 0x400

    :goto_7e
    or-int/2addr v0, v10

    :goto_7f
    and-int/lit16 v10, v0, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_93

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_8c

    goto :goto_93

    :cond_8c
    invoke-virtual {v14}, LQ/o;->S()V

    move-object v3, v5

    move-wide v4, v8

    goto/16 :goto_1a1

    :cond_93
    :goto_93
    if-eqz v4, :cond_98

    sget-object v4, Lc0/m;->a:Lc0/m;

    goto :goto_99

    :cond_98
    move-object v4, v5

    :goto_99
    if-eqz v7, :cond_a2

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    goto :goto_a3

    :cond_a2
    move-wide v7, v8

    :goto_a3
    const v5, 0x4c5de2

    invoke-virtual {v14, v5}, LQ/o;->Y(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-ne v0, v3, :cond_b1

    move v0, v5

    goto :goto_b2

    :cond_b1
    move v0, v9

    :goto_b2
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LQ/j;->a:LQ/O;

    if-nez v0, :cond_bc

    if-ne v3, v10, :cond_c6

    :cond_bc
    new-instance v3, LA3/k;

    const/16 v0, 0x1b

    invoke-direct {v3, v1, v0}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v14, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c6
    check-cast v3, LT3/c;

    invoke-virtual {v14, v9}, LQ/o;->q(Z)V

    invoke-static {v4, v3}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    sget-object v3, Lu/j;->a:Lu/b;

    sget-object v11, Lc0/c;->s:Lc0/g;

    invoke-static {v3, v11, v14, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v11, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v14, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v15, v14, LQ/o;->O:Z

    if-eqz v15, :cond_f3

    invoke-virtual {v14, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_f6

    :cond_f3
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_f6
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v14, v13, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v14, v3, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v12, v14, LQ/o;->O:Z

    if-nez v12, :cond_114

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_117

    :cond_114
    invoke-static {v11, v14, v11, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_117
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v14, v3, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x39f84279

    invoke-virtual {v14, v0}, LQ/o;->Y(I)V

    move v0, v9

    move v3, v0

    :goto_124
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v0, v11, :cond_195

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v11

    add-int/lit8 v17, v3, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v12, 0x19b785bb

    invoke-virtual {v14, v12, v3}, LQ/o;->W(ILjava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const v11, 0x6e3c21fe

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_159

    new-instance v11, Lz3/h;

    const/16 v12, 0xc

    invoke-direct {v11, v12}, Lz3/h;-><init>(I)V

    invoke-virtual {v14, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_159
    check-cast v11, LT3/c;

    invoke-virtual {v14, v9}, LQ/o;->q(Z)V

    new-instance v12, Lcom/siva/reautoshare/ui/parts/RingKt$RollingNumber$2$1$2;

    invoke-direct {v12, v7, v8, v2}, Lcom/siva/reautoshare/ui/parts/RingKt$RollingNumber$2$1$2;-><init>(JLL0/N;)V

    const v13, -0x20b7e1fd

    invoke-static {v13, v12, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v13

    move v12, v9

    move-object v9, v11

    const-string v11, "digit"

    move v15, v12

    const/4 v12, 0x0

    move-wide/from16 v18, v7

    const/4 v8, 0x0

    move-object v7, v10

    const/4 v10, 0x0

    move/from16 v16, v15

    const v15, 0x186180

    move/from16 v20, v16

    const/16 v16, 0x2a

    move-object/from16 v21, v7

    move-object v7, v3

    move/from16 v3, v20

    move-object/from16 v20, v21

    invoke-static/range {v7 .. v16}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    invoke-virtual {v14, v3}, LQ/o;->q(Z)V

    add-int/lit8 v0, v0, 0x1

    move v9, v3

    move/from16 v3, v17

    move-wide/from16 v7, v18

    move-object/from16 v10, v20

    goto :goto_124

    :cond_195
    move-wide/from16 v18, v7

    move v3, v9

    invoke-virtual {v14, v3}, LQ/o;->q(Z)V

    invoke-virtual {v14, v5}, LQ/o;->q(Z)V

    move-object v3, v4

    move-wide/from16 v4, v18

    :goto_1a1
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_1b0

    new-instance v0, LA3/h2;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LA3/h2;-><init>(Ljava/lang/String;LL0/N;Lc0/p;JII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_1b0
    return-void
.end method

.method private static final RollingNumber_ww6aTOc$lambda$42$lambda$41(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RollingNumber_ww6aTOc$lambda$48$lambda$47$lambda$46$lambda$45(Lm/m;)Lm/A;
    .registers 6

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm/r;

    invoke-virtual {p0}, Lm/r;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p0}, Lm/r;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {v0, p0}, LU3/l;->f(II)I

    move-result p0

    if-lez p0, :cond_23

    const/4 p0, 0x1

    goto :goto_24

    :cond_23
    const/4 p0, 0x0

    :goto_24
    new-instance v0, Lt3/k;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lt3/k;-><init>(IZ)V

    invoke-static {v0}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v0

    new-instance v3, Lt3/k;

    const/16 v4, 0xb

    invoke-direct {v3, v4, p0}, Lt3/k;-><init>(IZ)V

    invoke-static {v3}, Lm/F;->l(LT3/c;)Lm/L;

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

.method private static final RollingNumber_ww6aTOc$lambda$48$lambda$47$lambda$46$lambda$45$lambda$43(ZI)I
    .registers 2

    if-eqz p0, :cond_3

    return p1

    :cond_3
    neg-int p0, p1

    return p0
.end method

.method private static final RollingNumber_ww6aTOc$lambda$48$lambda$47$lambda$46$lambda$45$lambda$44(ZI)I
    .registers 2

    if-eqz p0, :cond_4

    neg-int p0, p1

    return p0

    :cond_4
    return p1
.end method

.method private static final RollingNumber_ww6aTOc$lambda$49(Ljava/lang/String;LL0/N;Lc0/p;JIILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/RingKt;->RollingNumber-ww6aTOc(Ljava/lang/String;LL0/N;Lc0/p;JLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedFace-ziNgDLE(Lcom/siva/reautoshare/ui/parts/RingFace$Speed;FLQ/k;I)V
    .registers 44

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    check-cast v6, LQ/o;

    const v3, 0x3d23154

    invoke-virtual {v6, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p3, 0x6

    const/4 v9, 0x4

    if-nez v3, :cond_1f

    invoke-virtual {v6, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v9

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x2

    :goto_1c
    or-int v3, p3, v3

    goto :goto_21

    :cond_1f
    move/from16 v3, p3

    :goto_21
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_31

    invoke-virtual {v6, v1}, LQ/o;->e(F)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/16 v4, 0x20

    goto :goto_30

    :cond_2e
    const/16 v4, 0x10

    :goto_30
    or-int/2addr v3, v4

    :cond_31
    move v10, v3

    and-int/lit8 v3, v10, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_44

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_44

    :cond_3f
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_2b4

    :cond_44
    :goto_44
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->getSpeed()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->getTop()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, LL/f;->p(FFF)F

    move-result v3

    const/high16 v4, 0x43480000    # 200.0f

    const/4 v5, 0x0

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v4, v9, v5}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v4

    const/16 v8, 0x14

    const-string v5, "speed"

    const/16 v7, 0xc30

    invoke-static/range {v3 .. v8}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v3

    sget-object v11, Lc0/m;->a:Lc0/m;

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v5, 0x4c5de2

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    invoke-virtual {v6, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LQ/j;->a:LQ/O;

    if-nez v7, :cond_82

    if-ne v8, v12, :cond_8c

    :cond_82
    new-instance v8, LA3/G;

    const/16 v7, 0xa

    invoke-direct {v8, v3, v7}, LA3/G;-><init>(LQ/W0;I)V

    invoke-virtual {v6, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8c
    check-cast v8, LT3/c;

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, LQ/o;->q(Z)V

    invoke-static {v4, v8}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    sget-object v4, Lc0/c;->n:Lc0/h;

    invoke-static {v4, v13}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v7, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v15, v6, LQ/o;->O:Z

    if-eqz v15, :cond_b8

    invoke-virtual {v6, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_bb

    :cond_b8
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_bb
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v6, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v6, v4, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v13, v6, LQ/o;->O:Z

    if-nez v13, :cond_d9

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_dc

    :cond_d9
    invoke-static {v7, v6, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_dc
    sget-object v13, LA0/k;->d:LA0/i;

    invoke-static {v6, v13, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    and-int/lit8 v5, v10, 0xe

    const/4 v9, 0x4

    if-ne v5, v9, :cond_ed

    const/4 v5, 0x1

    goto :goto_ee

    :cond_ed
    const/4 v5, 0x0

    :goto_ee
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_f6

    if-ne v9, v12, :cond_100

    :cond_f6
    new-instance v9, Lt3/g;

    const/16 v5, 0x12

    invoke-direct {v9, v5, v0}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_100
    check-cast v9, LT3/c;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LQ/o;->q(Z)V

    invoke-static {v11, v9}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v9

    sget-object v10, Lc0/c;->w:Lc0/f;

    sget-object v5, Lu/j;->c:Lu/d;

    const/16 v7, 0x30

    invoke-static {v5, v10, v6, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v7, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v6, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    invoke-virtual {v6}, LQ/o;->b0()V

    move-object/from16 v17, v3

    iget-boolean v3, v6, LQ/o;->O:Z

    if-eqz v3, :cond_12b

    invoke-virtual {v6, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_12e

    :cond_12b
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_12e
    invoke-static {v6, v15, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v6, LQ/o;->O:Z

    if-nez v3, :cond_146

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_149

    :cond_146
    invoke-static {v7, v6, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_149
    invoke-static {v6, v13, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->getSpeed()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x3eae147b    # 0.34f

    mul-float/2addr v5, v1

    float-to-int v5, v5

    invoke-static {v5}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v5

    move-object v7, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/16 v10, 0xc

    move-object/from16 v25, v8

    move-object/from16 v26, v17

    move-object/from16 v24, v18

    move-object/from16 v8, v20

    const/16 v16, 0x0

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/RingKt;->RollingNumber-ww6aTOc(Ljava/lang/String;LL0/N;Lc0/p;JLQ/k;II)V

    move-object v6, v8

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->getUnit()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->h:LL0/N;

    sget-object v28, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object v7, v4

    const/4 v4, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    move-object/from16 v29, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move/from16 v32, v16

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move-object/from16 v35, v23

    const v23, 0xfffa

    move-object/from16 v36, v29

    move-object/from16 v38, v30

    move-object/from16 v37, v31

    move/from16 v2, v32

    move-object/from16 v0, v33

    move-object/from16 v39, v34

    move-object/from16 v1, v35

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v20

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    sget-object v3, Lc0/c;->q:Lc0/h;

    move-object/from16 v4, v26

    invoke-virtual {v4, v0, v3}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v10

    const v0, 0x3db851ec    # 0.09f

    mul-float v14, p1, v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x7

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    const v3, 0x6e3c21fe

    invoke-virtual {v6, v3}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_200

    new-instance v3, Lz3/h;

    const/4 v1, 0x7

    invoke-direct {v3, v1}, Lz3/h;-><init>(I)V

    invoke-virtual {v6, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_200
    check-cast v3, LT3/c;

    invoke-virtual {v6, v2}, LQ/o;->q(Z)V

    invoke-static {v0, v3}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    sget-object v3, Lc0/c;->t:Lc0/g;

    const/16 v4, 0x36

    invoke-static {v1, v3, v6, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v3, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v6, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v5, v6, LQ/o;->O:Z

    if-eqz v5, :cond_231

    move-object/from16 v5, v36

    invoke-virtual {v6, v5}, LQ/o;->m(LT3/a;)V

    :goto_22e
    move-object/from16 v5, v37

    goto :goto_235

    :cond_231
    invoke-virtual {v6}, LQ/o;->l0()V

    goto :goto_22e

    :goto_235
    invoke-static {v6, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v7, v24

    invoke-static {v6, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v6, LQ/o;->O:Z

    if-nez v1, :cond_24f

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_252

    :cond_24f
    move-object/from16 v1, v25

    goto :goto_255

    :cond_252
    :goto_252
    move-object/from16 v1, v38

    goto :goto_259

    :goto_255
    invoke-static {v3, v6, v3, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_252

    :goto_259
    invoke-static {v6, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x10886c73

    invoke-virtual {v6, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->getLive()Z

    move-result v0

    if-eqz v0, :cond_272

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/parts/RingKt;->PulseDot-3J-VO9M(JLc0/p;LQ/k;II)V

    :cond_272
    invoke-virtual {v6, v2}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->getNote()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v39

    invoke-virtual {v6, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v1

    const/16 v18, 0x0

    const/16 v21, 0x180

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v0, v27

    move-wide v5, v1

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v0}, LQ/o;->q(Z)V

    invoke-virtual {v6, v0}, LQ/o;->q(Z)V

    :goto_2b4
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_2c8

    new-instance v1, LA3/Q1;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, LA3/Q1;-><init>(Ljava/lang/Object;FII)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_2c8
    return-void
.end method

.method private static final SpeedFace_ziNgDLE$lambda$28(LQ/W0;)F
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

.method private static final SpeedFace_ziNgDLE$lambda$30$lambda$29(LQ/W0;Ll0/e;)LE3/m;
    .registers 3

    const-string v0, "$this$drawBehind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->SpeedFace_ziNgDLE$lambda$28(LQ/W0;)F

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->gauge(Ll0/e;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedFace_ziNgDLE$lambda$37$lambda$32$lambda$31(Lcom/siva/reautoshare/ui/parts/RingFace$Speed;LI0/w;)LE3/m;
    .registers 5

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->getSpeed()I

    move-result v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->getUnit()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->getNote()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedFace_ziNgDLE$lambda$37$lambda$35$lambda$34(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedFace_ziNgDLE$lambda$38(Lcom/siva/reautoshare/ui/parts/RingFace$Speed;FILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/parts/RingKt;->SpeedFace-ziNgDLE(Lcom/siva/reautoshare/ui/parts/RingFace$Speed;FLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/parts/RingFace$Speed;FILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/parts/RingKt;->SpeedFace_ziNgDLE$lambda$38(Lcom/siva/reautoshare/ui/parts/RingFace$Speed;FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/parts/RingFace$Speed;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->SpeedFace_ziNgDLE$lambda$37$lambda$32$lambda$31(Lcom/siva/reautoshare/ui/parts/RingFace$Speed;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/ui/parts/RingFace;LT3/a;Ljava/lang/String;FLc0/p;IILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/parts/RingKt;->HeroRing_hGBTI10$lambda$14(Lcom/siva/reautoshare/ui/parts/RingFace;LT3/a;Ljava/lang/String;FLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LQ/W0;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->HeroRing_hGBTI10$lambda$7$lambda$6(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->RollingNumber_ww6aTOc$lambda$48$lambda$47$lambda$46$lambda$45(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/parts/RingKt;->ConnectingFace$lambda$27(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->ConnectingFace$lambda$26$lambda$25$lambda$24(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final gauge(Ll0/e;F)V
    .registers 41

    move-object/from16 v0, p0

    const/16 v1, 0xd

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v3

    const/4 v1, 0x2

    int-to-float v11, v1

    div-float v1, v3, v11

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-interface {v0, v2}, LX0/c;->O(F)F

    move-result v2

    add-float v10, v2, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v12, 0x20

    shl-long/2addr v1, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    or-long v15, v1, v4

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v2, v10, v11

    sub-float/2addr v1, v2

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    and-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v1, v12

    and-long/2addr v4, v13

    or-long v17, v1, v4

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x1a

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    move/from16 v19, v3

    sget-wide v3, Lj0/p;->c:J

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    move-object v8, v2

    move-wide v1, v3

    const/high16 v3, 0x43070000    # 135.0f

    const/high16 v4, 0x43870000    # 270.0f

    move-object v9, v8

    move-wide v5, v15

    move-wide/from16 v7, v17

    invoke-interface/range {v0 .. v9}, Ll0/e;->c0(JFFJJLl0/i;)V

    move-wide v4, v5

    move-wide v6, v7

    move-object v15, v9

    const v0, 0x3b83126f    # 0.004f

    cmpl-float v0, p1, v0

    const/high16 v16, 0x43870000    # 270.0f

    const v17, 0x3f666666    # 0.9f

    const/high16 v1, 0x43070000    # 135.0f

    const/16 v18, 0x0

    if-lez v0, :cond_192

    invoke-interface/range {p0 .. p0}, Ll0/e;->t()J

    move-result-wide v2

    invoke-interface/range {p0 .. p0}, Ll0/e;->Z()LA0/O0;

    move-result-object v8

    move/from16 v20, v12

    move-wide/from16 v21, v13

    invoke-virtual {v8}, LA0/O0;->I()J

    move-result-wide v12

    invoke-virtual {v8}, LA0/O0;->C()Lj0/o;

    move-result-object v0

    invoke-interface {v0}, Lj0/o;->h()V

    :try_start_9d
    iget-object v0, v8, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    invoke-virtual {v0, v1, v2, v3}, LX1/d;->J(FJ)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v9, v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v1

    new-instance v14, Lj0/p;

    invoke-direct {v14, v1, v2}, Lj0/p;-><init>(J)V

    new-instance v1, LE3/f;

    invoke-direct {v1, v0, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-wide/from16 v23, v4

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    new-instance v14, Lj0/p;

    invoke-direct {v14, v4, v5}, Lj0/p;-><init>(J)V

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v14, v3

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    new-instance v5, Lj0/p;

    invoke-direct {v5, v2, v3}, Lj0/p;-><init>(J)V

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-wide/from16 v26, v6

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v5

    new-instance v3, Lj0/p;

    invoke-direct {v3, v5, v6}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    invoke-direct {v5, v0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v14, v4, v2, v5}, [LE3/f;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v3, v18

    :goto_11a
    if-ge v3, v2, :cond_12f

    aget-object v4, v0, v3

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Lj0/p;

    iget-wide v4, v4, Lj0/p;->a:J

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_11a

    :cond_12f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v4, v18

    :goto_136
    if-ge v4, v2, :cond_14c

    aget-object v5, v0, v4

    iget-object v5, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_136

    :cond_14c
    new-instance v0, Lj0/S;

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v0, v4, v5, v1, v3}, Lj0/S;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    mul-float v3, p1, v16

    new-instance v28, Ll0/i;

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v29, v19, v1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1a

    const/16 v30, 0x0

    const/16 v31, 0x1

    invoke-direct/range {v28 .. v34}, Ll0/i;-><init>(FFIILj0/g;I)V
    :try_end_16b
    .catchall {:try_start_9d .. :try_end_16b} :catchall_18c

    const/16 v9, 0x300

    const/4 v2, 0x0

    move-object v1, v0

    move-object v14, v8

    move-wide/from16 v4, v23

    move-wide/from16 v6, v26

    move-object/from16 v8, v28

    const/high16 v25, 0x43070000    # 135.0f

    move-object/from16 v0, p0

    :try_start_17a
    invoke-static/range {v0 .. v9}, Ll0/e;->e0(Ll0/e;Lj0/S;FFJJLl0/i;I)V

    const/16 v9, 0x340

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object v8, v15

    invoke-static/range {v0 .. v9}, Ll0/e;->e0(Ll0/e;Lj0/S;FFJJLl0/i;I)V
    :try_end_186
    .catchall {:try_start_17a .. :try_end_186} :catchall_18a

    invoke-static {v14, v12, v13}, LU1/H;->x(LA0/O0;J)V

    goto :goto_19a

    :catchall_18a
    move-exception v0

    goto :goto_18e

    :catchall_18c
    move-exception v0

    move-object v14, v8

    :goto_18e
    invoke-static {v14, v12, v13}, LU1/H;->x(LA0/O0;J)V

    throw v0

    :cond_192
    move-object/from16 v0, p0

    move/from16 v25, v1

    move/from16 v20, v12

    move-wide/from16 v21, v13

    :goto_19a
    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->c(J)F

    move-result v1

    div-float/2addr v1, v11

    sub-float/2addr v1, v10

    const v2, 0x3faccccd    # 1.35f

    mul-float v3, v19, v2

    sub-float v12, v1, v3

    move/from16 v13, v18

    :goto_1ad
    const/16 v1, 0x11

    if-ge v13, v1, :cond_231

    int-to-float v1, v13

    mul-float v1, v1, v16

    const/high16 v2, 0x41800000    # 16.0f

    div-float/2addr v1, v2

    add-float v1, v1, v25

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    rem-int/lit8 v3, v13, 0x4

    if-nez v3, :cond_1c4

    const/4 v3, 0x1

    goto :goto_1c6

    :cond_1c4
    move/from16 v3, v18

    :goto_1c6
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v20

    and-long v1, v1, v21

    or-long/2addr v1, v4

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v4

    if-eqz v3, :cond_1ea

    move/from16 v6, v17

    goto :goto_1ed

    :cond_1ea
    const v6, 0x3ee66666    # 0.45f

    :goto_1ed
    invoke-static {v6, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    invoke-interface {v0}, Ll0/e;->t()J

    move-result-wide v6

    invoke-static {v12, v1, v2}, Li0/c;->i(FJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Li0/c;->h(JJ)J

    move-result-wide v6

    invoke-interface {v0}, Ll0/e;->t()J

    move-result-wide v8

    if-eqz v3, :cond_207

    const/16 v3, 0xb

    :goto_205
    int-to-float v3, v3

    goto :goto_209

    :cond_207
    const/4 v3, 0x6

    goto :goto_205

    :goto_209
    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    sub-float v3, v12, v3

    invoke-static {v3, v1, v2}, Li0/c;->i(FJ)J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2}, Li0/c;->h(JJ)J

    move-result-wide v1

    move-wide/from16 v35, v4

    move-wide/from16 v37, v6

    move-wide v5, v1

    move-wide/from16 v1, v35

    move-wide/from16 v3, v37

    invoke-interface {v0, v11}, LX0/c;->O(F)F

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1ad

    :cond_231
    return-void
.end method

.method public static synthetic h(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->RollingNumber_ww6aTOc$lambda$42$lambda$41(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final halo(Ll0/e;FZ)V
    .registers 15

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->c(J)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    const v1, 0x3d75c28f    # 0.06f

    const v2, 0x3fa66666    # 1.3f

    invoke-static {p1, v1, v2, v0}, LU1/H;->D(FFFF)F

    move-result v5

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz p2, :cond_1e

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    goto :goto_22

    :cond_1e
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v0

    :goto_22
    const v2, 0x3f1eb852    # 0.62f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, v3

    const v3, 0x3eb851ec    # 0.36f

    add-float/2addr p1, v3

    invoke-static {p1, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance p1, Lj0/p;

    invoke-direct {p1, v0, v1}, Lj0/p;-><init>(J)V

    new-instance v0, LE3/f;

    invoke-direct {v0, v2, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v10, Lj0/p;->f:J

    new-instance v2, Lj0/p;

    invoke-direct {v2, v10, v11}, Lj0/p;-><init>(J)V

    new-instance v3, LE3/f;

    invoke-direct {v3, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [LE3/f;

    move-result-object v0

    invoke-interface {p0}, Ll0/e;->t()J

    move-result-wide v1

    invoke-static {v0, v1, v2, v5}, Lj0/I;->f([LE3/f;JF)Lj0/J;

    move-result-object v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    if-nez p2, :cond_ce

    invoke-interface {p0}, Ll0/e;->t()J

    move-result-wide v0

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v2

    const/16 p2, 0x20

    shr-long/2addr v2, p2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    shl-long/2addr v2, p2

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Li0/c;->g(JJ)J

    move-result-wide v6

    const p2, 0x3ecccccd    # 0.4f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    new-instance v0, LE3/f;

    invoke-direct {v0, p2, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lj0/p;

    invoke-direct {p2, v10, v11}, Lj0/p;-><init>(J)V

    new-instance v1, LE3/f;

    invoke-direct {v1, p1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LE3/f;

    move-result-object p1

    invoke-static {p1, v6, v7, v5}, Lj0/I;->f([LE3/f;JF)Lj0/J;

    move-result-object v4

    const/16 v9, 0x78

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    :cond_ce
    return-void
.end method

.method public static synthetic i(Ljava/lang/String;LL0/N;Lc0/p;JIILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/parts/RingKt;->RollingNumber_ww6aTOc$lambda$49(Ljava/lang/String;LL0/N;Lc0/p;JIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(IZ)I
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->RollingNumber_ww6aTOc$lambda$48$lambda$47$lambda$46$lambda$45$lambda$43(ZI)I

    move-result p0

    return p0
.end method

.method public static synthetic k(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->ConnectingFace$lambda$26$lambda$23$lambda$22$lambda$20(I)I

    move-result p0

    return p0
.end method

.method public static synthetic l(LQ/W0;Ll0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->SpeedFace_ziNgDLE$lambda$30$lambda$29(LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(JLQ/W0;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p2, p0, p1, p3}, Lcom/siva/reautoshare/ui/parts/RingKt;->PulseDot_3J_VO9M$lambda$51$lambda$50(LQ/W0;JLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lj0/v;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->HeroRing_hGBTI10$lambda$13$lambda$10$lambda$9(Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final neonAt(F)J
    .registers 8

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p0, v0

    const/4 v2, 0x2

    if-gez v1, :cond_18

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v0

    int-to-float v2, v2

    mul-float/2addr p0, v2

    invoke-static {v3, v4, v0, v1, p0}, Lj0/K;->o(JJF)J

    move-result-wide v0

    return-wide v0

    :cond_18
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v5

    sub-float/2addr p0, v0

    int-to-float v0, v2

    mul-float/2addr p0, v0

    invoke-static {v3, v4, v5, v6, p0}, Lj0/K;->o(JJF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;ZLQ/W0;Ll0/e;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/parts/RingKt;->ConnectingFace$lambda$19$lambda$18(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;ZLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->ConnectingFace$lambda$26$lambda$23$lambda$22(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->SpeedFace_ziNgDLE$lambda$37$lambda$35$lambda$34(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(IZ)I
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->RollingNumber_ww6aTOc$lambda$48$lambda$47$lambda$46$lambda$45$lambda$44(ZI)I

    move-result p0

    return p0
.end method

.method public static synthetic s(LQ/W0;ZLl0/e;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/RingKt;->HeroRing_hGBTI10$lambda$5$lambda$4(LQ/W0;ZLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->ConnectingFace$lambda$26$lambda$23$lambda$22$lambda$21(I)I

    move-result p0

    return p0
.end method

.method public static synthetic u(JLc0/p;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/parts/RingKt;->PulseDot_3J_VO9M$lambda$52(JLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.parts.RingKt$ConnectingFace$2$3 (com.siva.reautoshare.ui.parts.RingKt$ConnectingFace$2$3)
.class final Lcom/siva/reautoshare/ui/parts/RingKt$ConnectingFace$2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/parts/RingKt;->ConnectingFace(Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/W0;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $warm:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/parts/RingKt$ConnectingFace$2$3;->$warm:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/parts/RingKt$ConnectingFace$2$3;->invoke(Lm/k;Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;LQ/k;I)V
    .registers 27

    move-object/from16 v5, p3

    const-string v0, "$this$AnimatedContent"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shown"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lc0/m;->a:Lc0/m;

    const/16 v1, 0x24

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 3
    sget-object v2, Lc0/c;->w:Lc0/f;

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    move-object/from16 v4, p0

    .line 4
    iget-boolean v4, v4, Lcom/siva/reautoshare/ui/parts/RingKt$ConnectingFace$2$3;->$warm:Z

    const/16 v6, 0x36

    .line 5
    invoke-static {v3, v2, v5, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    .line 6
    move-object v9, v5

    check-cast v9, LQ/o;

    .line 7
    iget v3, v9, LQ/o;->P:I

    .line 8
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 9
    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 10
    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v7, LA0/k;->b:LA0/j;

    .line 12
    iget-object v10, v9, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v9}, LQ/o;->b0()V

    .line 14
    iget-boolean v10, v9, LQ/o;->O:Z

    if-eqz v10, :cond_4d

    .line 15
    invoke-virtual {v9, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_50

    .line 16
    :cond_4d
    invoke-virtual {v9}, LQ/o;->l0()V

    .line 17
    :goto_50
    sget-object v7, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v5, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v2, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v5, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v2, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v6, v9, LQ/o;->O:Z

    if-nez v6, :cond_6e

    .line 23
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_71

    .line 24
    :cond_6e
    invoke-static {v3, v9, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_71
    sget-object v2, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v5, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->getIcon()Lo0/f;

    move-result-object v1

    const/16 v2, 0x2e

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v4, :cond_8a

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    goto :goto_8e

    :cond_8a
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    :goto_8e
    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    const/16 v6, 0x1b0

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 28
    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->getLabel()Ljava/lang/String;

    move-result-object v0

    .line 29
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 30
    move-object/from16 v2, p3

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 31
    check-cast v1, LN/o3;

    .line 32
    iget-object v1, v1, LN/o3;->g:LL0/N;

    .line 33
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    move-object v4, v9

    .line 34
    new-instance v9, LW0/k;

    const/4 v5, 0x3

    invoke-direct {v9, v5}, LW0/k;-><init>(I)V

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v10, v7

    const-wide/16 v7, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfdfa

    move-object/from16 v21, v17

    move-object/from16 v17, p3

    .line 35
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v0, 0x1

    move-object/from16 v12, v21

    .line 36
    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.parts.RingKt$RollingNumber$2$1$2 (com.siva.reautoshare.ui.parts.RingKt$RollingNumber$2$1$2)
.class final Lcom/siva/reautoshare/ui/parts/RingKt$RollingNumber$2$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/parts/RingKt;->RollingNumber-ww6aTOc(Ljava/lang/String;LL0/N;Lc0/p;JLQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $color:J

.field final synthetic $style:LL0/N;


# direct methods
.method public constructor <init>(JLL0/N;)V
    .registers 4

    iput-wide p1, p0, Lcom/siva/reautoshare/ui/parts/RingKt$RollingNumber$2$1$2;->$color:J

    iput-object p3, p0, Lcom/siva/reautoshare/ui/parts/RingKt$RollingNumber$2$1$2;->$style:LL0/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/parts/RingKt$RollingNumber$2$1$2;->invoke(Lm/k;CLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;CLQ/k;I)V
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v0, Lcom/siva/reautoshare/ui/parts/RingKt$RollingNumber$2$1$2;->$color:J

    iget-object v0, v0, Lcom/siva/reautoshare/ui/parts/RingKt$RollingNumber$2$1$2;->$style:LL0/N;

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v21, 0xd80

    const v22, 0xcffa

    move-object/from16 v19, p3

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method
