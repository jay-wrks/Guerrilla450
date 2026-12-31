###### Class i.c (i.c)
.class public abstract Li/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FIIILQ/k;LT3/c;LY/e;Lc0/g;Lc0/p;Lo/m;Lr/g;Lr/m;Lu/d0;Lz/a;Lz/d;Lz/j;Z)V
    .registers 51

    move/from16 v15, p2

    move/from16 v0, p3

    move-object/from16 v1, p14

    const/16 v2, 0x6000

    const/16 v3, 0x100

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x4

    move-object/from16 v8, p4

    check-cast v8, LQ/o;

    const v9, -0x51d5e744

    invoke-virtual {v8, v9}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    move v9, v6

    goto :goto_22

    :cond_21
    const/4 v9, 0x2

    :goto_22
    or-int/2addr v9, v15

    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_34

    move-object/from16 v11, p8

    invoke-virtual {v8, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_31

    move v12, v5

    goto :goto_32

    :cond_31
    move v12, v4

    :goto_32
    or-int/2addr v9, v12

    goto :goto_36

    :cond_34
    move-object/from16 v11, p8

    :goto_36
    and-int/lit8 v12, v0, 0x4

    if-eqz v12, :cond_3f

    or-int/lit16 v9, v9, 0x180

    :cond_3c
    move-object/from16 v13, p12

    goto :goto_50

    :cond_3f
    and-int/lit16 v13, v15, 0x180

    if-nez v13, :cond_3c

    move-object/from16 v13, p12

    invoke-virtual {v8, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4d

    move v14, v3

    goto :goto_4f

    :cond_4d
    const/16 v14, 0x80

    :goto_4f
    or-int/2addr v9, v14

    :goto_50
    or-int/lit16 v14, v9, 0xc00

    and-int/2addr v4, v0

    if-eqz v4, :cond_5a

    or-int/lit16 v14, v9, 0x6c00

    :cond_57
    move/from16 v9, p1

    goto :goto_6d

    :cond_5a
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_57

    move/from16 v9, p1

    invoke-virtual {v8, v9}, LQ/o;->f(I)Z

    move-result v16

    if-eqz v16, :cond_69

    const/16 v16, 0x4000

    goto :goto_6b

    :cond_69
    const/16 v16, 0x2000

    :goto_6b
    or-int v14, v14, v16

    :goto_6d
    and-int/2addr v5, v0

    const/high16 v16, 0x30000

    if-eqz v5, :cond_77

    or-int v14, v14, v16

    move/from16 v10, p0

    goto :goto_8a

    :cond_77
    and-int v17, v15, v16

    move/from16 v10, p0

    if-nez v17, :cond_8a

    invoke-virtual {v8, v10}, LQ/o;->e(F)Z

    move-result v17

    if-eqz v17, :cond_86

    const/high16 v17, 0x20000

    goto :goto_88

    :cond_86
    const/high16 v17, 0x10000

    :goto_88
    or-int v14, v14, v17

    :cond_8a
    :goto_8a
    const/high16 v17, 0x580000

    or-int v17, v14, v17

    and-int/2addr v3, v0

    if-eqz v3, :cond_9a

    const/high16 v17, 0x6580000

    or-int v14, v14, v17

    move/from16 v17, v14

    move/from16 v14, p16

    goto :goto_a9

    :cond_9a
    move/from16 v14, p16

    invoke-virtual {v8, v14}, LQ/o;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_a5

    const/high16 v18, 0x4000000

    goto :goto_a7

    :cond_a5
    const/high16 v18, 0x2000000

    :goto_a7
    or-int v17, v17, v18

    :goto_a9
    const/high16 v18, 0x30000000

    or-int v17, v17, v18

    move/from16 v18, v2

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_bc

    const/16 v19, 0x6006

    move-object/from16 v6, p5

    :goto_b7
    move/from16 v7, v19

    const/16 v21, 0x1

    goto :goto_cc

    :cond_bc
    move-object/from16 v6, p5

    invoke-virtual {v8, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c7

    const/16 v19, 0x4

    goto :goto_c9

    :cond_c7
    const/16 v19, 0x2

    :goto_c9
    or-int v19, v18, v19

    goto :goto_b7

    :goto_cc
    or-int/lit16 v7, v7, 0x590

    const v19, 0x12492493

    and-int v0, v17, v19

    move/from16 v19, v2

    const v2, 0x12492492

    move/from16 v22, v3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_e6

    and-int/lit16 v0, v7, 0x2493

    const/16 v2, 0x2492

    if-eq v0, v2, :cond_e4

    goto :goto_e6

    :cond_e4
    move v0, v3

    goto :goto_e8

    :cond_e6
    :goto_e6
    move/from16 v0, v21

    :goto_e8
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v8, v2, v0}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_265

    invoke-virtual {v8}, LQ/o;->U()V

    and-int/lit8 v0, v15, 0x1

    const v2, -0x1c00001

    if-eqz v0, :cond_120

    invoke-virtual {v8}, LQ/o;->A()Z

    move-result v0

    if-eqz v0, :cond_101

    goto :goto_120

    :cond_101
    invoke-virtual {v8}, LQ/o;->S()V

    and-int v0, v17, v2

    and-int/lit16 v2, v7, -0x1c71

    move-object/from16 v23, p7

    move-object/from16 v25, p9

    move-object/from16 v26, p10

    move-object/from16 v27, p11

    move-object/from16 v29, p13

    move-object/from16 v31, p15

    move-object/from16 v21, v6

    move/from16 v16, v10

    move-object/from16 v28, v13

    :goto_11a
    move/from16 v17, v9

    move/from16 v32, v14

    goto/16 :goto_213

    :cond_120
    :goto_120
    if-eqz v12, :cond_129

    int-to-float v0, v3

    new-instance v12, Lu/d0;

    invoke-direct {v12, v0, v0, v0, v0}, Lu/d0;-><init>(FFFF)V

    goto :goto_12a

    :cond_129
    move-object v12, v13

    :goto_12a
    sget-object v0, Lz/j;->a:Lz/j;

    if-eqz v4, :cond_12f

    move v9, v3

    :cond_12f
    if-eqz v5, :cond_133

    int-to-float v4, v3

    goto :goto_134

    :cond_133
    move v4, v10

    :goto_134
    sget-object v5, Lc0/c;->t:Lc0/g;

    and-int/lit8 v10, v17, 0xe

    or-int v10, v10, v16

    new-instance v13, Lz/y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 p4, v2

    invoke-static {v8}, Lm/a0;->a(LQ/k;)Ln/w;

    move-result-object v2

    sget-object v16, Ln/w0;->a:Ljava/lang/Object;

    move-object/from16 p7, v0

    move/from16 v3, v21

    int-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move/from16 p0, v4

    const/high16 v4, 0x43c80000    # 400.0f

    move-object/from16 p1, v5

    const/4 v5, 0x0

    invoke-static {v5, v4, v3, v0}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    sget-object v4, LB0/I0;->h:LQ/X0;

    invoke-virtual {v8, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/c;

    sget-object v5, LB0/I0;->n:LQ/X0;

    invoke-virtual {v8, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX0/m;

    and-int/lit8 v16, v10, 0xe

    xor-int/lit8 v3, v16, 0x6

    const/4 v6, 0x4

    if-le v3, v6, :cond_178

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17c

    :cond_178
    and-int/lit8 v3, v10, 0x6

    if-ne v3, v6, :cond_17e

    :cond_17c
    const/4 v3, 0x1

    goto :goto_17f

    :cond_17e
    const/4 v3, 0x0

    :goto_17f
    invoke-virtual {v8, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v8, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v8, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v8, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LQ/j;->a:LQ/O;

    if-nez v3, :cond_1a2

    if-ne v4, v6, :cond_1b9

    :cond_1a2
    new-instance v3, LD/M0;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1, v5}, LD/M0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ/Z;

    invoke-direct {v4, v1, v3, v13}, LQ/Z;-><init>(Lz/d;LD/M0;Lz/y;)V

    sget v3, Lr/k;->a:F

    new-instance v3, Lr/g;

    invoke-direct {v3, v4, v2, v0}, Lr/g;-><init>(Lr/l;Ln/w;Ln/V;)V

    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_1b9
    move-object v0, v4

    check-cast v0, Lr/g;

    and-int v2, v17, p4

    if-eqz v22, :cond_1c1

    const/4 v14, 0x1

    :cond_1c1
    if-eqz v19, :cond_1c5

    const/4 v3, 0x0

    goto :goto_1c7

    :cond_1c5
    move-object/from16 v3, p5

    :goto_1c7
    sget-object v4, Lq/t0;->j:Lq/t0;

    and-int/lit8 v4, v17, 0xe

    or-int/lit16 v4, v4, 0x1b0

    and-int/lit8 v5, v4, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v10, 0x4

    if-le v5, v10, :cond_1da

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1de

    :cond_1da
    and-int/lit8 v4, v4, 0x6

    if-ne v4, v10, :cond_1e1

    :cond_1de
    const/16 v21, 0x1

    goto :goto_1e3

    :cond_1e1
    const/16 v21, 0x0

    :goto_1e3
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v21, :cond_1eb

    if-ne v4, v6, :cond_1f3

    :cond_1eb
    new-instance v4, Lz/a;

    invoke-direct {v4, v1}, Lz/a;-><init>(Lz/d;)V

    invoke-virtual {v8, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1f3
    check-cast v4, Lz/a;

    sget-object v5, Lr/m;->c:Lr/m;

    invoke-static {v8}, Lo/o0;->a(LQ/k;)Lo/m;

    move-result-object v6

    and-int/lit16 v7, v7, -0x1c71

    move/from16 v16, p0

    move-object/from16 v23, p1

    move-object/from16 v31, p7

    move-object/from16 v26, v0

    move v0, v2

    move-object/from16 v21, v3

    move-object/from16 v29, v4

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    move v2, v7

    move-object/from16 v28, v12

    goto/16 :goto_11a

    :goto_213
    invoke-virtual {v8}, LQ/o;->r()V

    sget-object v3, Lq/t0;->j:Lq/t0;

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0xe

    move/from16 v4, v18

    or-int/2addr v3, v4

    shl-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v3, v4

    or-int/lit16 v3, v3, 0xc00

    shr-int/lit8 v4, v0, 0x6

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v0, v0, 0xc

    const/high16 v4, 0xe000000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0x70000000

    and-int/2addr v0, v4

    or-int v18, v3, v0

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    const v2, 0x1b6c06

    or-int v19, v0, v2

    move-object/from16 v22, p6

    move-object/from16 v30, v1

    move-object/from16 v20, v8

    move-object/from16 v24, v11

    invoke-static/range {v16 .. v32}, Lh4/r;->h(FIIILQ/k;LT3/c;LY/e;Lc0/g;Lc0/p;Lo/m;Lr/g;Lr/m;Lu/d0;Lz/a;Lz/d;Lz/j;Z)V

    move/from16 v6, v16

    move/from16 v5, v17

    move-object/from16 v10, v21

    move-object/from16 v7, v23

    move-object/from16 v13, v25

    move-object/from16 v8, v26

    move-object/from16 v12, v27

    move-object/from16 v3, v28

    move-object/from16 v11, v29

    move-object/from16 v4, v31

    move/from16 v9, v32

    goto :goto_27c

    :cond_265
    move-object/from16 v20, v8

    invoke-virtual/range {v20 .. v20}, LQ/o;->S()V

    move-object/from16 v7, p7

    move-object/from16 v8, p10

    move-object/from16 v12, p11

    move-object/from16 v11, p13

    move-object/from16 v4, p15

    move v5, v9

    move v6, v10

    move-object v3, v13

    move v9, v14

    move-object/from16 v10, p5

    move-object/from16 v13, p9

    :goto_27c
    invoke-virtual/range {v20 .. v20}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_296

    move-object v1, v0

    new-instance v0, Lz/e;

    move/from16 v16, p3

    move-object/from16 v14, p6

    move-object/from16 v2, p8

    move-object/from16 v33, v1

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v16}, Lz/e;-><init>(Lz/d;Lc0/p;Lu/d0;Lz/j;IFLc0/g;Lr/g;ZLT3/c;Lz/a;Lr/m;Lo/m;LY/e;II)V

    move-object/from16 v1, v33

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_296
    return-void
.end method

.method public static final b(Ln0/b;Ljava/lang/String;Lc0/p;Lc0/d;Ly0/L;FLQ/k;II)V
    .registers 26

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, LQ/o;

    const v1, 0x441d0e20

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v7, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_21

    invoke-virtual {v0, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x2

    :goto_1f
    or-int/2addr v1, v7

    goto :goto_22

    :cond_21
    move v1, v7

    :goto_22
    and-int/lit8 v4, v7, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_33

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    move v4, v5

    goto :goto_32

    :cond_30
    const/16 v4, 0x10

    :goto_32
    or-int/2addr v1, v4

    :cond_33
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_43

    invoke-virtual {v0, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    const/16 v4, 0x100

    goto :goto_42

    :cond_40
    const/16 v4, 0x80

    :goto_42
    or-int/2addr v1, v4

    :cond_43
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_4c

    or-int/lit16 v1, v1, 0xc00

    :cond_49
    move-object/from16 v6, p3

    goto :goto_5e

    :cond_4c
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_49

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5b

    const/16 v8, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v8, 0x400

    :goto_5d
    or-int/2addr v1, v8

    :goto_5e
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_67

    or-int/lit16 v1, v1, 0x6000

    :cond_64
    move-object/from16 v10, p4

    goto :goto_79

    :cond_67
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_64

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_76

    const/16 v11, 0x4000

    goto :goto_78

    :cond_76
    const/16 v11, 0x2000

    :goto_78
    or-int/2addr v1, v11

    :goto_79
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_83

    or-int/2addr v1, v12

    :cond_80
    move/from16 v12, p5

    goto :goto_94

    :cond_83
    and-int/2addr v12, v7

    if-nez v12, :cond_80

    move/from16 v12, p5

    invoke-virtual {v0, v12}, LQ/o;->e(F)Z

    move-result v13

    if-eqz v13, :cond_91

    const/high16 v13, 0x20000

    goto :goto_93

    :cond_91
    const/high16 v13, 0x10000

    :goto_93
    or-int/2addr v1, v13

    :goto_94
    and-int/lit8 v13, p8, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_9c

    or-int/2addr v1, v14

    goto :goto_ad

    :cond_9c
    and-int v13, v7, v14

    if-nez v13, :cond_ad

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_aa

    const/high16 v13, 0x100000

    goto :goto_ac

    :cond_aa
    const/high16 v13, 0x80000

    :goto_ac
    or-int/2addr v1, v13

    :cond_ad
    :goto_ad
    const v13, 0x92493

    and-int/2addr v13, v1

    const v14, 0x92492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_b9

    const/4 v13, 0x1

    goto :goto_ba

    :cond_b9
    move v13, v15

    :goto_ba
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v0, v14, v13}, LQ/o;->P(IZ)Z

    move-result v13

    if-eqz v13, :cond_173

    if-eqz v4, :cond_c8

    sget-object v4, Lc0/c;->n:Lc0/h;

    move-object v10, v4

    goto :goto_c9

    :cond_c8
    move-object v10, v6

    :goto_c9
    if-eqz v8, :cond_d3

    sget-object v4, Ly0/i;->b:Ly0/L;

    move/from16 v16, v11

    move-object v11, v4

    move/from16 v4, v16

    goto :goto_d6

    :cond_d3
    move v4, v11

    move-object/from16 v11, p4

    :goto_d6
    if-eqz v4, :cond_db

    const/high16 v4, 0x3f800000    # 1.0f

    move v12, v4

    :cond_db
    sget-object v4, Lc0/m;->a:Lc0/m;

    if-eqz v2, :cond_10a

    const v6, 0x3e03a063

    invoke-virtual {v0, v6}, LQ/o;->Y(I)V

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v5, :cond_eb

    const/4 v1, 0x1

    goto :goto_ec

    :cond_eb
    move v1, v15

    :goto_ec
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_f6

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v5, v1, :cond_100

    :cond_f6
    new-instance v5, LI0/n;

    const/16 v1, 0xb

    invoke-direct {v5, v2, v1}, LI0/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_100
    check-cast v5, LT3/c;

    invoke-static {v4, v15, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    invoke-virtual {v0, v15}, LQ/o;->q(Z)V

    goto :goto_113

    :cond_10a
    const v1, 0x3e060ca1

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    invoke-virtual {v0, v15}, LQ/o;->q(Z)V

    :goto_113
    invoke-interface {v3, v4}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-static {v1}, LL/e;->h(Lc0/p;)Lc0/p;

    move-result-object v8

    const/4 v14, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/draw/a;->d(Lc0/p;Ln0/b;Lc0/d;Ly0/L;FLj0/j;I)Lc0/p;

    move-result-object v1

    sget-object v4, Lo/W;->a:Lo/W;

    iget v5, v0, LQ/o;->P:I

    invoke-static {v0, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v6

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v9, v0, LQ/o;->O:Z

    if-eqz v9, :cond_13f

    invoke-virtual {v0, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_142

    :cond_13f
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_142
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v0, v8, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v0, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v0, v4, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v4, v0, LQ/o;->O:Z

    if-nez v4, :cond_168

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_166

    goto :goto_168

    :cond_166
    :goto_166
    const/4 v1, 0x1

    goto :goto_16c

    :cond_168
    :goto_168
    invoke-static {v5, v0, v5, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_166

    :goto_16c
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    move-object v4, v10

    move-object v5, v11

    :goto_171
    move v6, v12

    goto :goto_17a

    :cond_173
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v5, p4

    move-object v4, v6

    goto :goto_171

    :goto_17a
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_18b

    new-instance v0, Lo/X;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lo/X;-><init>(Ln0/b;Ljava/lang/String;Lc0/p;Lc0/d;Ly0/L;FII)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_18b
    return-void
.end method

.method public static final c(Lj0/x;Ljava/lang/String;Lc0/p;Ly0/L;LQ/k;II)V
    .registers 17

    sget-object v0, Lc0/c;->k:Lc0/h;

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    sget-object v0, Lc0/c;->n:Lc0/h;

    :cond_8
    move-object v4, v0

    move-object v7, p4

    check-cast v7, LQ/o;

    invoke-virtual {v7, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_1a

    sget-object p4, LQ/j;->a:LQ/O;

    if-ne v0, p4, :cond_41

    :cond_1a
    move-object p4, p0

    check-cast p4, Lj0/d;

    iget-object v0, p4, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object p4, p4, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    new-instance p4, Ln0/a;

    invoke-direct {p4, p0, v0, v1}, Ln0/a;-><init>(Lj0/x;J)V

    const/4 p0, 0x1

    iput p0, p4, Ln0/a;->g:I

    invoke-virtual {v7, p4}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v0, p4

    :cond_41
    move-object v1, v0

    check-cast v1, Ln0/a;

    const p0, 0x3ffff0

    and-int v8, p5, p0

    const/4 v9, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v9}, Li/c;->b(Ln0/b;Ljava/lang/String;Lc0/p;Lc0/d;Ly0/L;FLQ/k;II)V

    return-void
.end method

.method public static final d(Lc0/p;Lw/A;Lu/d0;ZLq/a0;ZLo/m;Lc0/f;Lu/h;Lc0/g;Lu/f;LT3/c;LQ/k;III)V
    .registers 52

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v14, p11

    move/from16 v15, p13

    move/from16 v2, p14

    move/from16 v6, p15

    move-object/from16 v7, p12

    check-cast v7, LQ/o;

    const v8, 0x37213af3

    invoke-virtual {v7, v8}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v8, v15, 0x6

    if-nez v8, :cond_2b

    invoke-virtual {v7, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    const/4 v8, 0x4

    goto :goto_29

    :cond_28
    const/4 v8, 0x2

    :goto_29
    or-int/2addr v8, v15

    goto :goto_2c

    :cond_2b
    move v8, v15

    :goto_2c
    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_3c

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    const/16 v11, 0x20

    goto :goto_3b

    :cond_39
    const/16 v11, 0x10

    :goto_3b
    or-int/2addr v8, v11

    :cond_3c
    and-int/lit16 v11, v15, 0x180

    const/16 v16, 0x80

    if-nez v11, :cond_4e

    invoke-virtual {v7, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4b

    const/16 v11, 0x100

    goto :goto_4d

    :cond_4b
    move/from16 v11, v16

    :goto_4d
    or-int/2addr v8, v11

    :cond_4e
    and-int/lit16 v11, v15, 0xc00

    const/16 v18, 0x400

    const/4 v12, 0x0

    if-nez v11, :cond_61

    invoke-virtual {v7, v12}, LQ/o;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_5e

    const/16 v11, 0x800

    goto :goto_60

    :cond_5e
    move/from16 v11, v18

    :goto_60
    or-int/2addr v8, v11

    :cond_61
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_71

    invoke-virtual {v7, v4}, LQ/o;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_6e

    const/16 v11, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v11, 0x2000

    :goto_70
    or-int/2addr v8, v11

    :cond_71
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_86

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_81

    const/high16 v20, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v20, 0x10000

    :goto_83
    or-int v8, v8, v20

    goto :goto_88

    :cond_86
    move-object/from16 v11, p4

    :goto_88
    const/high16 v20, 0x180000

    and-int v21, v15, v20

    if-nez v21, :cond_9b

    invoke-virtual {v7, v0}, LQ/o;->i(Z)Z

    move-result v21

    if-eqz v21, :cond_97

    const/high16 v21, 0x100000

    goto :goto_99

    :cond_97
    const/high16 v21, 0x80000

    :goto_99
    or-int v8, v8, v21

    :cond_9b
    const/high16 v21, 0xc00000

    and-int v22, v15, v21

    move-object/from16 v12, p6

    if-nez v22, :cond_b0

    invoke-virtual {v7, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_ac

    const/high16 v23, 0x800000

    goto :goto_ae

    :cond_ac
    const/high16 v23, 0x400000

    :goto_ae
    or-int v8, v8, v23

    :cond_b0
    const/high16 v23, 0x6000000

    or-int v24, v8, v23

    and-int/lit16 v9, v6, 0x200

    const/high16 v25, 0x30000000

    if-eqz v9, :cond_c1

    const/high16 v24, 0x36000000

    or-int v24, v8, v24

    :cond_be
    move-object/from16 v8, p7

    goto :goto_d4

    :cond_c1
    and-int v8, v15, v25

    if-nez v8, :cond_be

    move-object/from16 v8, p7

    invoke-virtual {v7, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d0

    const/high16 v26, 0x20000000

    goto :goto_d2

    :cond_d0
    const/high16 v26, 0x10000000

    :goto_d2
    or-int v24, v24, v26

    :goto_d4
    and-int/lit16 v13, v6, 0x400

    if-eqz v13, :cond_df

    or-int/lit8 v27, v2, 0x6

    move-object/from16 v10, p8

    move/from16 v28, v27

    goto :goto_f5

    :cond_df
    and-int/lit8 v27, v2, 0x6

    move-object/from16 v10, p8

    if-nez v27, :cond_f3

    invoke-virtual {v7, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_ee

    const/16 v28, 0x4

    goto :goto_f0

    :cond_ee
    const/16 v28, 0x2

    :goto_f0
    or-int v28, v2, v28

    goto :goto_f5

    :cond_f3
    move/from16 v28, v2

    :goto_f5
    and-int/lit16 v8, v6, 0x800

    if-eqz v8, :cond_100

    or-int/lit8 v28, v28, 0x30

    move/from16 v29, v8

    :goto_fd
    move/from16 v8, v28

    goto :goto_11b

    :cond_100
    and-int/lit8 v29, v2, 0x30

    if-nez v29, :cond_116

    move/from16 v29, v8

    move-object/from16 v8, p9

    invoke-virtual {v7, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_111

    const/16 v17, 0x20

    goto :goto_113

    :cond_111
    const/16 v17, 0x10

    :goto_113
    or-int v28, v28, v17

    goto :goto_fd

    :cond_116
    move/from16 v29, v8

    move-object/from16 v8, p9

    goto :goto_fd

    :goto_11b
    move/from16 v17, v9

    and-int/lit16 v9, v6, 0x1000

    if-eqz v9, :cond_126

    or-int/lit16 v8, v8, 0x180

    :cond_123
    move-object/from16 v6, p10

    goto :goto_136

    :cond_126
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_123

    move-object/from16 v6, p10

    invoke-virtual {v7, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_134

    const/16 v16, 0x100

    :cond_134
    or-int v8, v8, v16

    :goto_136
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_144

    invoke-virtual {v7, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_142

    const/16 v18, 0x800

    :cond_142
    or-int v8, v8, v18

    :cond_144
    const v6, 0x12492493

    and-int v6, v24, v6

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v6, v2, :cond_159

    and-int/lit16 v2, v8, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_157

    goto :goto_159

    :cond_157
    const/4 v2, 0x0

    goto :goto_15b

    :cond_159
    :goto_159
    move/from16 v2, v16

    :goto_15b
    and-int/lit8 v6, v24, 0x1

    invoke-virtual {v7, v6, v2}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_429

    if-eqz v17, :cond_167

    const/4 v12, 0x0

    goto :goto_169

    :cond_167
    move-object/from16 v12, p7

    :goto_169
    if-eqz v13, :cond_16c

    const/4 v10, 0x0

    :cond_16c
    if-eqz v29, :cond_170

    const/4 v13, 0x0

    goto :goto_172

    :cond_170
    move-object/from16 v13, p9

    :goto_172
    move v6, v8

    if-eqz v9, :cond_177

    const/4 v8, 0x0

    goto :goto_179

    :cond_177
    move-object/from16 v8, p10

    :goto_179
    shr-int/lit8 v9, v24, 0x3

    and-int/lit8 v17, v9, 0xe

    shr-int/lit8 v9, v6, 0x6

    and-int/lit8 v9, v9, 0x70

    or-int v9, v17, v9

    invoke-static {v14, v7}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v2

    and-int/lit8 v18, v9, 0xe

    move/from16 p7, v6

    xor-int/lit8 v6, v18, 0x6

    move/from16 p8, v9

    const/4 v9, 0x4

    if-le v6, v9, :cond_198

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19c

    :cond_198
    and-int/lit8 v6, p8, 0x6

    if-ne v6, v9, :cond_19f

    :cond_19c
    move/from16 v6, v16

    goto :goto_1a0

    :cond_19f
    const/4 v6, 0x0

    :goto_1a0
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, LQ/j;->a:LQ/O;

    if-nez v6, :cond_1aa

    if-ne v9, v14, :cond_1eb

    :cond_1aa
    new-instance v6, Lw/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, LQ/f0;

    const v11, 0x7fffffff

    invoke-direct {v9, v11}, LQ/f0;-><init>(I)V

    iput-object v9, v6, Lw/d;->a:LQ/f0;

    new-instance v9, LQ/f0;

    invoke-direct {v9, v11}, LQ/f0;-><init>(I)V

    iput-object v9, v6, Lw/d;->b:LQ/f0;

    sget-object v9, LQ/O;->m:LQ/O;

    new-instance v11, LD/v;

    const/4 v15, 0x4

    invoke-direct {v11, v2, v15}, LD/v;-><init>(LQ/Y;I)V

    invoke-static {v9, v11}, LQ/b;->o(LQ/L0;LT3/a;)LQ/B;

    move-result-object v2

    new-instance v11, LA/j;

    const/16 v15, 0x8

    invoke-direct {v11, v2, v3, v6, v15}, LA/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LQ/b;->o(LQ/L0;LT3/a;)LQ/B;

    move-result-object v32

    new-instance v28, LN/M1;

    const-string v34, "getValue()Ljava/lang/Object;"

    const/16 v29, 0x0

    const-class v31, LQ/W0;

    const-string v33, "value"

    const/16 v30, 0x3

    invoke-direct/range {v28 .. v34}, LN/M1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v28

    invoke-virtual {v7, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1eb
    move-object v2, v9

    check-cast v2, Lb4/f;

    shr-int/lit8 v6, v24, 0x9

    and-int/lit8 v9, v6, 0x70

    or-int v9, v17, v9

    and-int/lit8 v11, v9, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v15, 0x4

    if-le v11, v15, :cond_201

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_205

    :cond_201
    and-int/lit8 v11, v9, 0x6

    if-ne v11, v15, :cond_208

    :cond_205
    move/from16 v11, v16

    goto :goto_209

    :cond_208
    const/4 v11, 0x0

    :goto_209
    and-int/lit8 v18, v9, 0x70

    xor-int/lit8 v15, v18, 0x30

    move-object/from16 p8, v2

    const/16 v2, 0x20

    if-le v15, v2, :cond_219

    invoke-virtual {v7, v4}, LQ/o;->i(Z)Z

    move-result v15

    if-nez v15, :cond_21d

    :cond_219
    and-int/lit8 v9, v9, 0x30

    if-ne v9, v2, :cond_220

    :cond_21d
    move/from16 v2, v16

    goto :goto_221

    :cond_220
    const/4 v2, 0x0

    :goto_221
    or-int/2addr v2, v11

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_22a

    if-ne v9, v14, :cond_233

    :cond_22a
    new-instance v9, Lw/e;

    const/4 v2, 0x0

    invoke-direct {v9, v3, v4, v2}, Lw/e;-><init>(Lq/P0;ZI)V

    invoke-virtual {v7, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_233
    move-object v15, v9

    check-cast v15, Ly/Y;

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_243

    invoke-static {v7}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v2

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_243
    move-object v9, v2

    check-cast v9, Lf4/z;

    sget-object v2, LB0/I0;->g:LQ/X0;

    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0/t;

    sget-object v11, LB0/I0;->v:LQ/y;

    invoke-virtual {v7, v11}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_25f

    sget-object v11, Ly/i0;->a:Ly/L;

    goto :goto_260

    :cond_25f
    const/4 v11, 0x0

    :goto_260
    const v18, 0xfff0

    and-int v18, v24, v18

    const/high16 v28, 0x70000

    and-int v28, v6, v28

    or-int v18, v18, v28

    const/high16 v28, 0x380000

    and-int v6, v6, v28

    or-int v6, v18, v6

    shl-int/lit8 v18, p7, 0x12

    const/high16 v29, 0x1c00000

    and-int v30, v18, v29

    or-int v6, v6, v30

    const/high16 v30, 0xe000000

    and-int v18, v18, v30

    or-int v6, v6, v18

    shl-int/lit8 v18, p7, 0x1b

    const/high16 v31, 0x70000000

    and-int v18, v18, v31

    or-int v6, v6, v18

    and-int/lit8 v18, v6, 0x70

    move-object/from16 p7, v9

    xor-int/lit8 v9, v18, 0x30

    const/16 v0, 0x20

    if-le v9, v0, :cond_297

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_29b

    :cond_297
    and-int/lit8 v9, v6, 0x30

    if-ne v9, v0, :cond_29e

    :cond_29b
    move/from16 v9, v16

    goto :goto_29f

    :cond_29e
    const/4 v9, 0x0

    :goto_29f
    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_2ad

    invoke-virtual {v7, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b1

    :cond_2ad
    and-int/lit16 v0, v6, 0x180

    if-ne v0, v3, :cond_2b4

    :cond_2b1
    move/from16 v0, v16

    goto :goto_2b5

    :cond_2b4
    const/4 v0, 0x0

    :goto_2b5
    or-int/2addr v0, v9

    and-int/lit16 v3, v6, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v9, 0x800

    if-le v3, v9, :cond_2c6

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LQ/o;->i(Z)Z

    move-result v18

    if-nez v18, :cond_2cb

    goto :goto_2c7

    :cond_2c6
    const/4 v3, 0x0

    :goto_2c7
    and-int/lit16 v3, v6, 0xc00

    if-ne v3, v9, :cond_2ce

    :cond_2cb
    move/from16 v3, v16

    goto :goto_2cf

    :cond_2ce
    const/4 v3, 0x0

    :goto_2cf
    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v6

    xor-int/lit16 v3, v3, 0x6000

    const/16 v9, 0x4000

    if-le v3, v9, :cond_2e0

    invoke-virtual {v7, v4}, LQ/o;->i(Z)Z

    move-result v3

    if-nez v3, :cond_2e4

    :cond_2e0
    and-int/lit16 v3, v6, 0x6000

    if-ne v3, v9, :cond_2e7

    :cond_2e4
    move/from16 v3, v16

    goto :goto_2e8

    :cond_2e7
    const/4 v3, 0x0

    :goto_2e8
    or-int/2addr v0, v3

    and-int v3, v6, v28

    xor-int v3, v3, v20

    const/high16 v9, 0x100000

    if-le v3, v9, :cond_2f7

    invoke-virtual {v7, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2fb

    :cond_2f7
    and-int v3, v6, v20

    if-ne v3, v9, :cond_2fe

    :cond_2fb
    move/from16 v3, v16

    goto :goto_2ff

    :cond_2fe
    const/4 v3, 0x0

    :goto_2ff
    or-int/2addr v0, v3

    and-int v3, v6, v29

    xor-int v3, v3, v21

    const/high16 v9, 0x800000

    if-le v3, v9, :cond_30e

    invoke-virtual {v7, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_312

    :cond_30e
    and-int v3, v6, v21

    if-ne v3, v9, :cond_315

    :cond_312
    move/from16 v3, v16

    goto :goto_316

    :cond_315
    const/4 v3, 0x0

    :goto_316
    or-int/2addr v0, v3

    and-int v3, v6, v30

    xor-int v3, v3, v23

    const/high16 v9, 0x4000000

    if-le v3, v9, :cond_325

    invoke-virtual {v7, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_329

    :cond_325
    and-int v3, v6, v23

    if-ne v3, v9, :cond_32c

    :cond_329
    move/from16 v3, v16

    goto :goto_32d

    :cond_32c
    const/4 v3, 0x0

    :goto_32d
    or-int/2addr v0, v3

    and-int v3, v6, v31

    xor-int v3, v3, v25

    const/high16 v9, 0x20000000

    if-le v3, v9, :cond_33c

    invoke-virtual {v7, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_340

    :cond_33c
    and-int v3, v6, v25

    if-ne v3, v9, :cond_343

    :cond_340
    move/from16 v3, v16

    goto :goto_344

    :cond_343
    const/4 v3, 0x0

    :goto_344
    or-int/2addr v0, v3

    invoke-virtual {v7, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_357

    if-ne v3, v14, :cond_35b

    :cond_357
    move-object v6, v7

    move-object v7, v10

    move-object v10, v2

    goto :goto_368

    :cond_35b
    move-object/from16 v4, p8

    move-object v2, v3

    move-object v0, v7

    move-object/from16 v18, v8

    move-object v11, v10

    move-object/from16 p7, v15

    const/4 v15, 0x4

    move-object/from16 v3, p1

    goto :goto_37e

    :goto_368
    new-instance v2, Lw/m;

    move-object/from16 v3, p1

    move-object/from16 v9, p7

    move-object v0, v6

    move-object/from16 p7, v15

    const/4 v15, 0x4

    move-object/from16 v6, p8

    invoke-direct/range {v2 .. v13}, Lw/m;-><init>(Lw/A;ZLu/d0;Lb4/f;Lu/h;Lu/f;Lf4/z;Lj0/t;Ly/L;Lc0/f;Lc0/g;)V

    move-object v4, v6

    move-object v11, v7

    move-object/from16 v18, v8

    invoke-virtual {v0, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_37e
    move-object/from16 v19, v2

    check-cast v19, LT3/e;

    if-eqz p3, :cond_387

    sget-object v2, Lq/t0;->j:Lq/t0;

    goto :goto_389

    :cond_387
    sget-object v2, Lq/t0;->k:Lq/t0;

    :goto_389
    if-eqz p5, :cond_3db

    const v5, -0x5a30cd85

    invoke-virtual {v0, v5}, LQ/o;->Y(I)V

    shr-int/lit8 v5, v24, 0x15

    and-int/lit8 v5, v5, 0x70

    or-int v5, v17, v5

    and-int/lit8 v6, v5, 0xe

    xor-int/lit8 v6, v6, 0x6

    if-le v6, v15, :cond_3a3

    invoke-virtual {v0, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a7

    :cond_3a3
    and-int/lit8 v6, v5, 0x6

    if-ne v6, v15, :cond_3aa

    :cond_3a7
    move/from16 v6, v16

    goto :goto_3ab

    :cond_3aa
    const/4 v6, 0x0

    :goto_3ab
    and-int/lit8 v5, v5, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v7, 0x20

    if-le v5, v7, :cond_3ba

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LQ/o;->f(I)Z

    move-result v7

    if-nez v7, :cond_3bc

    :cond_3ba
    const/16 v16, 0x0

    :cond_3bc
    or-int v5, v6, v16

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3c6

    if-ne v6, v14, :cond_3ce

    :cond_3c6
    new-instance v6, Lw/f;

    invoke-direct {v6, v3}, Lw/f;-><init>(Lw/A;)V

    invoke-virtual {v0, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3ce
    check-cast v6, Lw/f;

    iget-object v5, v3, Lw/A;->n:Lq/a;

    invoke-static {v6, v5, v2}, Landroidx/compose/foundation/lazy/layout/a;->a(Ly/n;Lq/a;Lq/t0;)Lc0/p;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LQ/o;->q(Z)V

    goto :goto_3e7

    :cond_3db
    const/4 v6, 0x0

    const v5, -0x5a2a49f0

    invoke-virtual {v0, v5}, LQ/o;->Y(I)V

    invoke-virtual {v0, v6}, LQ/o;->q(Z)V

    sget-object v5, Lc0/m;->a:Lc0/m;

    :goto_3e7
    iget-object v6, v3, Lw/A;->k:Lw/x;

    invoke-interface {v1, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v6

    iget-object v7, v3, Lw/A;->l:Ly/d;

    invoke-interface {v6, v7}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v6

    move/from16 v7, p5

    move-object/from16 v9, p7

    invoke-static {v6, v4, v9, v2, v7}, Landroidx/compose/foundation/lazy/layout/a;->b(Lc0/p;Lb4/f;Ly/Y;Lq/t0;Z)Lc0/p;

    move-result-object v6

    invoke-interface {v6, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v5

    iget-object v6, v3, Lw/A;->m:Landroidx/compose/foundation/lazy/layout/b;

    iget-object v6, v6, Landroidx/compose/foundation/lazy/layout/b;->k:Lc0/p;

    invoke-interface {v5, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v5

    const/4 v10, 0x0

    iget-object v7, v3, Lw/A;->f:Ls/m;

    const/4 v8, 0x0

    move-object/from16 v6, p4

    move-object/from16 v9, p6

    move-object v14, v4

    move-object v4, v2

    move-object v2, v5

    move/from16 v5, p5

    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/a;->k(Lc0/p;Lq/P0;Lq/t0;ZLq/a0;Ls/m;ZLo/m;Lz/l;)Lc0/p;

    move-result-object v2

    move-object v8, v3

    const/4 v7, 0x0

    iget-object v4, v8, Lw/A;->o:Ly/S;

    move-object v6, v0

    move-object v3, v2

    move-object v2, v14

    move-object/from16 v5, v19

    invoke-static/range {v2 .. v7}, Ly/E;->b(Lb4/f;Lc0/p;Ly/S;LT3/e;LQ/k;I)V

    move-object v9, v11

    move-object v10, v13

    move-object/from16 v11, v18

    goto :goto_435

    :cond_429
    move-object v8, v3

    move-object v6, v7

    invoke-virtual {v6}, LQ/o;->S()V

    move-object/from16 v12, p7

    move-object/from16 v11, p10

    move-object v9, v10

    move-object/from16 v10, p9

    :goto_435
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_45b

    move-object v2, v0

    new-instance v0, Lw/j;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v35, v2

    move-object v2, v8

    move-object v8, v12

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v15}, Lw/j;-><init>(Lc0/p;Lw/A;Lu/d0;ZLq/a0;ZLo/m;Lc0/f;Lu/h;Lc0/g;Lu/f;LT3/c;III)V

    move-object/from16 v2, v35

    iput-object v0, v2, LQ/s0;->d:LT3/e;

    :cond_45b
    return-void
.end method

.method public static final e(FJ)Li0/d;
    .registers 8

    new-instance v0, Li0/d;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p0

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v2, p2, v1, p1}, Li0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public static final f(JJ)Li0/d;
    .registers 12

    new-instance v0, Li0/d;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p2, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, v3, p1, v1, p2}, Li0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public static final g(Lu0/b;LL3/a;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lp/b;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lp/b;

    iget v1, v0, Lp/b;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lp/b;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Lp/b;

    invoke-direct {v0, p1}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p1, v0, Lp/b;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lp/b;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p0, v0, Lp/b;->j:Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_34
    iput-object p0, v0, Lp/b;->j:Lu0/b;

    iput v3, v0, Lp/b;->l:I

    invoke-static {p0, v0}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3f

    return-object v1

    :cond_3f
    :goto_3f
    check-cast p1, Lu0/i;

    iget v2, p1, Lu0/i;->c:I

    and-int/lit8 v2, v2, 0x42

    if-eqz v2, :cond_34

    iget-object p1, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_4f
    if-ge v5, v2, :cond_68

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/p;

    invoke-virtual {v6}, Lu0/p;->b()Z

    move-result v7

    if-nez v7, :cond_34

    iget-boolean v7, v6, Lu0/p;->h:Z

    if-nez v7, :cond_34

    iget-boolean v6, v6, Lu0/p;->d:Z

    if-eqz v6, :cond_34

    add-int/lit8 v5, v5, 0x1

    goto :goto_4f

    :cond_68
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lc0/p;FJLj0/O;)Lc0/p;
    .registers 6

    new-instance v0, Lj0/Q;

    invoke-direct {v0, p2, p3}, Lj0/Q;-><init>(J)V

    invoke-static {p0, p1, v0, p4}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;
    .registers 5

    new-instance v0, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLj0/m;Lj0/O;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs j([LE3/f;)Landroid/os/Bundle;
    .registers 10

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_1c8

    aget-object v3, p0, v2

    iget-object v4, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    if-nez v3, :cond_1a

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19f

    :cond_1a
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_29

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_19f

    :cond_29
    instance-of v5, v3, Ljava/lang/Byte;

    if-eqz v5, :cond_38

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_19f

    :cond_38
    instance-of v5, v3, Ljava/lang/Character;

    if-eqz v5, :cond_47

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_19f

    :cond_47
    instance-of v5, v3, Ljava/lang/Double;

    if-eqz v5, :cond_56

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_19f

    :cond_56
    instance-of v5, v3, Ljava/lang/Float;

    if-eqz v5, :cond_65

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_19f

    :cond_65
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_74

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_19f

    :cond_74
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_83

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_19f

    :cond_83
    instance-of v5, v3, Ljava/lang/Short;

    if-eqz v5, :cond_92

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_19f

    :cond_92
    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_9d

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_19f

    :cond_9d
    instance-of v5, v3, Ljava/lang/CharSequence;

    if-eqz v5, :cond_a8

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_19f

    :cond_a8
    instance-of v5, v3, Landroid/os/Parcelable;

    if-eqz v5, :cond_b3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_19f

    :cond_b3
    instance-of v5, v3, [Z

    if-eqz v5, :cond_be

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_19f

    :cond_be
    instance-of v5, v3, [B

    if-eqz v5, :cond_c9

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_19f

    :cond_c9
    instance-of v5, v3, [C

    if-eqz v5, :cond_d4

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_19f

    :cond_d4
    instance-of v5, v3, [D

    if-eqz v5, :cond_df

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_19f

    :cond_df
    instance-of v5, v3, [F

    if-eqz v5, :cond_ea

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_19f

    :cond_ea
    instance-of v5, v3, [I

    if-eqz v5, :cond_f5

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_19f

    :cond_f5
    instance-of v5, v3, [J

    if-eqz v5, :cond_100

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_19f

    :cond_100
    instance-of v5, v3, [S

    if-eqz v5, :cond_10b

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_19f

    :cond_10b
    instance-of v5, v3, [Ljava/lang/Object;

    const/16 v6, 0x22

    const-string v7, " for key \""

    if-eqz v5, :cond_178

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    const-class v8, Landroid/os/Parcelable;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_12d

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto/16 :goto_19f

    :cond_12d
    const-class v8, Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_13b

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_19f

    :cond_13b
    const-class v8, Ljava/lang/CharSequence;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_149

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_19f

    :cond_149
    const-class v8, Ljava/io/Serializable;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_157

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_19f

    :cond_157
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value array type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_178
    instance-of v5, v3, Ljava/io/Serializable;

    if-eqz v5, :cond_182

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_19f

    :cond_182
    instance-of v5, v3, Landroid/os/IBinder;

    if-eqz v5, :cond_18c

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_19f

    :cond_18c
    instance-of v5, v3, Landroid/util/Size;

    if-eqz v5, :cond_196

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_19f

    :cond_196
    instance-of v5, v3, Landroid/util/SizeF;

    if-eqz v5, :cond_1a3

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_19f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_1a3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c8
    return-object v0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n()Ljava/util/Set;
    .registers 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_16
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1c

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_2c
    .catchall {:try_start_0 .. :try_end_2c} :catchall_2d

    :cond_2c
    return-object v0

    :catchall_2d
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static final o(Landroid/view/View;)Landroid/view/ViewParent;
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const v0, 0x7f060056

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_15

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Landroid/view/View;)Lr1/a;
    .registers 3

    const v0, 0x7f06003e

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr1/a;

    if-nez v1, :cond_13

    new-instance v1, Lr1/a;

    invoke-direct {v1}, Lr1/a;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_13
    return-object v1
.end method

.method public static final q(FJ)J
    .registers 8

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final r(LL0/g;)LB0/D0;
    .registers 17

    move-object/from16 v0, p0

    new-instance v1, LB0/D0;

    sget-object v2, LF3/v;->j:LF3/v;

    iget-object v3, v0, LL0/g;->c:Ljava/util/ArrayList;

    if-nez v3, :cond_c

    move-object v4, v2

    goto :goto_d

    :cond_c
    move-object v4, v3

    :goto_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    if-eqz v4, :cond_17

    goto/16 :goto_17c

    :cond_17
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX1/d;

    const/16 v5, 0x1c

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, LX1/d;-><init>(IZ)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iput-object v5, v0, LX1/d;->k:Ljava/lang/Object;

    if-nez v3, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v2, v3

    :goto_2e
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_33
    if-ge v6, v3, :cond_17b

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/e;

    iget-object v8, v7, LL0/e;->a:Ljava/lang/Object;

    check-cast v8, LL0/E;

    iget-object v9, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v9, Landroid/os/Parcel;

    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9

    iput-object v9, v0, LX1/d;->k:Ljava/lang/Object;

    iget-object v9, v8, LL0/E;->a:LW0/p;

    invoke-interface {v9}, LW0/p;->a()J

    move-result-wide v9

    sget-wide v11, Lj0/p;->g:J

    invoke-static {v9, v10, v11, v12}, Lj0/p;->d(JJ)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_6b

    invoke-virtual {v0, v10}, LX1/d;->t(B)V

    iget-object v9, v8, LL0/E;->a:LW0/p;

    invoke-interface {v9}, LW0/p;->a()J

    move-result-wide v13

    iget-object v9, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v9, Landroid/os/Parcel;

    invoke-virtual {v9, v13, v14}, Landroid/os/Parcel;->writeLong(J)V

    :cond_6b
    sget-wide v13, LX0/o;->c:J

    move v9, v6

    iget-wide v5, v8, LL0/E;->b:J

    invoke-static {v5, v6, v13, v14}, LX0/o;->a(JJ)Z

    move-result v15

    const/4 v10, 0x2

    if-nez v15, :cond_7d

    invoke-virtual {v0, v10}, LX1/d;->t(B)V

    invoke-virtual {v0, v5, v6}, LX1/d;->v(J)V

    :cond_7d
    const/4 v5, 0x3

    iget-object v6, v8, LL0/E;->c:LP0/w;

    if-eqz v6, :cond_8e

    invoke-virtual {v0, v5}, LX1/d;->t(B)V

    iget-object v15, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v15, Landroid/os/Parcel;

    iget v6, v6, LP0/w;->j:I

    invoke-virtual {v15, v6}, Landroid/os/Parcel;->writeInt(I)V

    :cond_8e
    iget-object v6, v8, LL0/E;->d:LP0/q;

    if-eqz v6, :cond_a3

    const/4 v15, 0x4

    invoke-virtual {v0, v15}, LX1/d;->t(B)V

    iget v6, v6, LP0/q;->a:I

    if-nez v6, :cond_9c

    :cond_9a
    const/4 v15, 0x0

    goto :goto_a0

    :cond_9c
    const/4 v15, 0x1

    if-ne v6, v15, :cond_9a

    const/4 v15, 0x1

    :goto_a0
    invoke-virtual {v0, v15}, LX1/d;->t(B)V

    :cond_a3
    iget-object v6, v8, LL0/E;->e:LP0/r;

    if-eqz v6, :cond_c2

    const/4 v15, 0x5

    invoke-virtual {v0, v15}, LX1/d;->t(B)V

    iget v6, v6, LP0/r;->a:I

    if-nez v6, :cond_b1

    :cond_af
    const/4 v10, 0x0

    goto :goto_bf

    :cond_b1
    const v15, 0xffff

    if-ne v6, v15, :cond_b8

    const/4 v10, 0x1

    goto :goto_bf

    :cond_b8
    const/4 v15, 0x1

    if-ne v6, v15, :cond_bc

    goto :goto_bf

    :cond_bc
    if-ne v6, v10, :cond_af

    move v10, v5

    :goto_bf
    invoke-virtual {v0, v10}, LX1/d;->t(B)V

    :cond_c2
    iget-object v5, v8, LL0/E;->g:Ljava/lang/String;

    if-eqz v5, :cond_d1

    const/4 v6, 0x6

    invoke-virtual {v0, v6}, LX1/d;->t(B)V

    iget-object v6, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcel;

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_d1
    iget-wide v5, v8, LL0/E;->h:J

    invoke-static {v5, v6, v13, v14}, LX0/o;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_e0

    const/4 v10, 0x7

    invoke-virtual {v0, v10}, LX1/d;->t(B)V

    invoke-virtual {v0, v5, v6}, LX1/d;->v(J)V

    :cond_e0
    iget-object v5, v8, LL0/E;->i:LW0/a;

    if-eqz v5, :cond_ee

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, LX1/d;->t(B)V

    iget v5, v5, LW0/a;->a:F

    invoke-virtual {v0, v5}, LX1/d;->u(F)V

    :cond_ee
    iget-object v5, v8, LL0/E;->j:LW0/q;

    if-eqz v5, :cond_101

    const/16 v6, 0x9

    invoke-virtual {v0, v6}, LX1/d;->t(B)V

    iget v6, v5, LW0/q;->a:F

    invoke-virtual {v0, v6}, LX1/d;->u(F)V

    iget v5, v5, LW0/q;->b:F

    invoke-virtual {v0, v5}, LX1/d;->u(F)V

    :cond_101
    iget-wide v5, v8, LL0/E;->l:J

    invoke-static {v5, v6, v11, v12}, Lj0/p;->d(JJ)Z

    move-result v10

    if-nez v10, :cond_115

    const/16 v10, 0xa

    invoke-virtual {v0, v10}, LX1/d;->t(B)V

    iget-object v10, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v10, Landroid/os/Parcel;

    invoke-virtual {v10, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    :cond_115
    iget-object v5, v8, LL0/E;->m:LW0/l;

    if-eqz v5, :cond_127

    const/16 v6, 0xb

    invoke-virtual {v0, v6}, LX1/d;->t(B)V

    iget-object v6, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcel;

    iget v5, v5, LW0/l;->a:I

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_127
    iget-object v5, v8, LL0/E;->n:Lj0/N;

    if-eqz v5, :cond_15a

    const/16 v6, 0xc

    invoke-virtual {v0, v6}, LX1/d;->t(B)V

    iget-object v6, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcel;

    iget-wide v10, v5, Lj0/N;->a:J

    invoke-virtual {v6, v10, v11}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v10, v5, Lj0/N;->b:J

    const/16 v6, 0x20

    shr-long v12, v10, v6

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6}, LX1/d;->u(F)V

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6}, LX1/d;->u(F)V

    iget v5, v5, Lj0/N;->c:F

    invoke-virtual {v0, v5}, LX1/d;->u(F)V

    :cond_15a
    new-instance v5, Landroid/text/Annotation;

    iget-object v6, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcel;

    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    const-string v10, "androidx.compose.text.SpanStyle"

    invoke-direct {v5, v10, v6}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x21

    iget v10, v7, LL0/e;->b:I

    iget v7, v7, LL0/e;->c:I

    invoke-virtual {v4, v5, v10, v7, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v9, 0x1

    goto/16 :goto_33

    :cond_17b
    move-object v0, v4

    :goto_17c
    const-string v2, "plain text"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-direct {v1, v0}, LB0/D0;-><init>(Landroid/content/ClipData;)V

    return-object v1
.end method

.method public static final s(ZLx/o;I)I
    .registers 3

    if-eqz p0, :cond_d

    iget-object p0, p1, Lx/o;->l:Ljava/lang/Object;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/p;

    iget p0, p0, Lx/p;->u:I

    return p0

    :cond_d
    iget-object p0, p1, Lx/o;->l:Ljava/lang/Object;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/p;

    iget p0, p0, Lx/p;->v:I

    return p0
.end method


# virtual methods
.method public abstract l(Lz0/f;)Z
.end method

.method public abstract m(Lz0/f;)Ljava/lang/Object;
.end method
