###### Class N.K1 (N.K1)
.class public abstract LN/K1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, LN/K1;->a:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, LN/K1;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj0/K;->h(FF)J

    move-result-wide v0

    sput-wide v0, LN/K1;->c:J

    return-void
.end method

.method public static final a(LT3/a;Lc0/m;LN/B2;FLj0/O;JJFJLY/e;LN/J;LN/L1;LY/e;LQ/k;I)V
    .registers 47

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p17

    const/16 v19, 0x1

    move-object/from16 v7, p16

    check-cast v7, LQ/o;

    const v2, 0x7f1eb8b9

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v6, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_22

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x4

    goto :goto_20

    :cond_1f
    move v2, v4

    :goto_20
    or-int/2addr v2, v6

    goto :goto_23

    :cond_22
    move v2, v6

    :goto_23
    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v5, v6, 0x180

    const/16 v8, 0x100

    if-nez v5, :cond_36

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    move v5, v8

    goto :goto_35

    :cond_33
    const/16 v5, 0x80

    :goto_35
    or-int/2addr v2, v5

    :cond_36
    or-int/lit16 v5, v2, 0xc00

    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_3e

    or-int/lit16 v5, v2, 0x2c00

    :cond_3e
    const/high16 v2, 0x30000

    and-int/2addr v2, v6

    move-wide/from16 v11, p5

    if-nez v2, :cond_51

    invoke-virtual {v7, v11, v12}, LQ/o;->g(J)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/high16 v2, 0x20000

    goto :goto_50

    :cond_4e
    const/high16 v2, 0x10000

    :goto_50
    or-int/2addr v5, v2

    :cond_51
    const/high16 v2, 0x180000

    and-int/2addr v2, v6

    move-wide/from16 v13, p7

    if-nez v2, :cond_64

    invoke-virtual {v7, v13, v14}, LQ/o;->g(J)Z

    move-result v2

    if-eqz v2, :cond_61

    const/high16 v2, 0x100000

    goto :goto_63

    :cond_61
    const/high16 v2, 0x80000

    :goto_63
    or-int/2addr v5, v2

    :cond_64
    const/high16 v2, 0xc00000

    or-int/2addr v2, v5

    const/high16 v5, 0x6000000

    and-int/2addr v5, v6

    move-wide/from16 v9, p10

    if-nez v5, :cond_7a

    invoke-virtual {v7, v9, v10}, LQ/o;->g(J)Z

    move-result v5

    if-eqz v5, :cond_77

    const/high16 v5, 0x4000000

    goto :goto_79

    :cond_77
    const/high16 v5, 0x2000000

    :goto_79
    or-int/2addr v2, v5

    :cond_7a
    const/high16 v5, 0x30000000

    or-int/2addr v2, v5

    const v5, 0x12492493

    and-int/2addr v5, v2

    const v15, 0x12492492

    if-ne v5, v15, :cond_a3

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_8d

    goto :goto_a3

    :cond_8d
    invoke-virtual {v7}, LQ/o;->S()V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object v0, v3

    move-object/from16 v24, v7

    goto/16 :goto_25b

    :cond_a3
    :goto_a3
    invoke-virtual {v7}, LQ/o;->U()V

    and-int/lit8 v5, v6, 0x1

    const v15, -0xe001

    move/from16 p16, v5

    const/4 v5, 0x0

    if-eqz p16, :cond_ca

    invoke-virtual {v7}, LQ/o;->A()Z

    move-result v16

    if-eqz v16, :cond_b7

    goto :goto_ca

    :cond_b7
    invoke-virtual {v7}, LQ/o;->S()V

    and-int/2addr v2, v15

    move-object/from16 v16, p1

    move/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v15, p9

    move-object/from16 v18, p12

    move-object/from16 v17, p13

    move-object/from16 v21, p14

    goto :goto_e3

    :cond_ca
    :goto_ca
    sget-object v16, Lc0/m;->a:Lc0/m;

    sget v17, LN/o;->b:F

    sget-object v18, LN/o;->a:LN/o;

    sget v18, LP/o;->a:F

    invoke-static {v7, v4}, LN/w2;->a(LQ/k;I)Lj0/O;

    move-result-object v4

    and-int/2addr v2, v15

    int-to-float v15, v5

    sget-object v18, LN/L;->a:LY/e;

    sget-object v20, LN/J;->t:LN/J;

    sget-object v21, LN/i1;->a:LN/L1;

    move-object v10, v4

    move/from16 v9, v17

    move-object/from16 v17, v20

    :goto_e3
    invoke-virtual {v7}, LQ/o;->r()V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v4, v5, :cond_fb

    invoke-static {v7}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v4

    new-instance v0, Landroidx/compose/runtime/a;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/a;-><init>(Lf4/z;)V

    invoke-virtual {v7, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_fb
    check-cast v4, Landroidx/compose/runtime/a;

    iget-object v0, v4, Landroidx/compose/runtime/a;->j:Lf4/z;

    and-int/lit16 v4, v2, 0x380

    xor-int/lit16 v4, v4, 0x180

    if-le v4, v8, :cond_10b

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_10f

    :cond_10b
    and-int/lit16 v6, v2, 0x180

    if-ne v6, v8, :cond_112

    :cond_10f
    move/from16 v6, v19

    goto :goto_113

    :cond_112
    const/4 v6, 0x0

    :goto_113
    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    and-int/lit8 v8, v2, 0xe

    move/from16 p1, v6

    const/4 v6, 0x4

    if-ne v8, v6, :cond_123

    move/from16 v20, v19

    goto :goto_125

    :cond_123
    const/16 v20, 0x0

    :goto_125
    or-int v20, p1, v20

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v20, :cond_133

    if-ne v6, v5, :cond_130

    goto :goto_133

    :cond_130
    move/from16 p3, v9

    goto :goto_13e

    :cond_133
    :goto_133
    new-instance v6, LA/j;

    move/from16 p3, v9

    const/4 v9, 0x4

    invoke-direct {v6, v3, v0, v1, v9}, LA/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_13e
    check-cast v6, LT3/a;

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 p1, v6

    const/16 v6, 0x100

    if-le v4, v6, :cond_150

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_153

    :cond_150
    move/from16 p4, v9

    goto :goto_156

    :cond_153
    move/from16 p4, v9

    goto :goto_15a

    :goto_156
    and-int/lit16 v9, v2, 0x180

    if-ne v9, v6, :cond_15d

    :goto_15a
    move/from16 v6, v19

    goto :goto_15e

    :cond_15d
    const/4 v6, 0x0

    :goto_15e
    or-int v6, p4, v6

    const/4 v9, 0x4

    if-ne v8, v9, :cond_166

    move/from16 v9, v19

    goto :goto_167

    :cond_166
    const/4 v9, 0x0

    :goto_167
    or-int/2addr v6, v9

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_170

    if-ne v9, v5, :cond_17a

    :cond_170
    new-instance v9, LA0/O;

    const/16 v6, 0x9

    invoke-direct {v9, v0, v3, v1, v6}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17a
    check-cast v9, LT3/c;

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_18a

    const/4 v6, 0x0

    invoke-static {v6}, Ln/e;->a(F)Ln/d;

    move-result-object v6

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18a
    check-cast v6, Ln/d;

    move-object/from16 p4, v9

    const/16 v9, 0x100

    if-le v4, v9, :cond_198

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_19c

    :cond_198
    and-int/lit16 v1, v2, 0x180

    if-ne v1, v9, :cond_19f

    :cond_19c
    move/from16 v1, v19

    goto :goto_1a0

    :cond_19f
    const/4 v1, 0x0

    :goto_1a0
    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v1, v1, v22

    invoke-virtual {v7, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    or-int v1, v1, v22

    const/4 v9, 0x4

    if-ne v8, v9, :cond_1b2

    move/from16 v8, v19

    goto :goto_1b3

    :cond_1b2
    const/4 v8, 0x0

    :goto_1b3
    or-int/2addr v1, v8

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1bc

    if-ne v8, v5, :cond_1bf

    :cond_1bc
    move v1, v2

    move-object v2, v0

    goto :goto_1c8

    :cond_1bf
    move v9, v4

    move-object v3, v6

    const/16 v20, 0x0

    move v6, v2

    move-object v2, v0

    move-object v0, v8

    move-object v8, v5

    goto :goto_1db

    :goto_1c8
    new-instance v0, LN/U;

    move-object v8, v5

    const/4 v5, 0x1

    move-object v9, v6

    move v6, v1

    move-object v1, v3

    move-object v3, v9

    const/16 v20, 0x0

    move v9, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, LN/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1db
    move-object/from16 v23, v0

    check-cast v23, LT3/a;

    new-instance v0, LN/w1;

    move-object/from16 v4, p2

    move-object v5, v3

    move/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move/from16 v27, v9

    move-object/from16 v8, v16

    move-object/from16 v16, v18

    move-object/from16 v3, p1

    move/from16 v9, p3

    move-object/from16 v7, p4

    move-object/from16 v18, p15

    move-object v6, v2

    move-wide/from16 v1, p10

    invoke-direct/range {v0 .. v18}, LN/w1;-><init>(JLT3/a;LN/B2;Ln/d;Lf4/z;LT3/c;Lc0/m;FLj0/O;JJFLY/e;LN/J;LY/e;)V

    move-object v1, v0

    move-object v0, v4

    move-object v3, v5

    const v2, -0x12c18966

    move-object/from16 v5, v24

    invoke-static {v2, v1, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    const/16 v6, 0xe30

    move-object/from16 v2, v21

    move-object/from16 v1, v23

    invoke-static/range {v1 .. v6}, LN/n2;->e(LT3/a;LN/L1;Ln/d;LY/e;LQ/k;I)V

    iget-object v1, v0, LN/B2;->b:LO/q;

    invoke-virtual {v1}, LO/q;->d()LO/E;

    move-result-object v1

    sget-object v3, LN/C2;->k:LN/C2;

    iget-object v1, v1, LO/E;->a:Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_250

    move/from16 v1, v27

    const/16 v6, 0x100

    if-le v1, v6, :cond_22f

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_238

    :cond_22f
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    if-ne v1, v6, :cond_236

    goto :goto_238

    :cond_236
    move/from16 v19, v20

    :cond_238
    :goto_238
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_242

    move-object/from16 v3, v26

    if-ne v1, v3, :cond_24b

    :cond_242
    new-instance v1, LN/x1;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LN/x1;-><init>(LN/B2;LJ3/c;)V

    invoke-virtual {v5, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_24b
    check-cast v1, LT3/e;

    invoke-static {v5, v1, v0}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    :cond_250
    move-object/from16 v24, v5

    move v4, v9

    move-object v5, v10

    move v10, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object v15, v2

    move-object v2, v8

    :goto_25b
    invoke-virtual/range {v24 .. v24}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_27a

    new-instance v0, LN/y1;

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v11, p10

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, LN/y1;-><init>(LT3/a;Lc0/m;LN/B2;FLj0/O;JJFJLY/e;LN/J;LN/L1;LY/e;I)V

    move-object/from16 v1, v28

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_27a
    return-void
.end method

.method public static final b(Ln/d;Lf4/z;LT3/a;LT3/c;Lc0/m;LN/B2;FLj0/O;JJFLY/e;LT3/e;LY/e;LQ/k;I)V
    .registers 53

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    move/from16 v10, p6

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object/from16 v12, p16

    check-cast v12, LQ/o;

    const v3, -0x63f46313

    invoke-virtual {v12, v3}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v3, 0x20

    goto :goto_21

    :cond_1f
    const/16 v3, 0x10

    :goto_21
    or-int v3, p17, v3

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e

    const/16 v13, 0x100

    goto :goto_30

    :cond_2e
    const/16 v13, 0x80

    :goto_30
    or-int/2addr v3, v13

    move-object/from16 v13, p2

    invoke-virtual {v12, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_40

    move/from16 v16, v18

    goto :goto_42

    :cond_40
    move/from16 v16, v17

    :goto_42
    or-int v3, v3, v16

    invoke-virtual {v12, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    const/16 v19, 0x2000

    if-eqz v16, :cond_4f

    const/16 v16, 0x4000

    goto :goto_51

    :cond_4f
    move/from16 v16, v19

    :goto_51
    or-int v3, v3, v16

    invoke-virtual {v12, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5c

    const/high16 v16, 0x20000

    goto :goto_5e

    :cond_5c
    const/high16 v16, 0x10000

    :goto_5e
    or-int v3, v3, v16

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_69

    const/high16 v16, 0x100000

    goto :goto_6b

    :cond_69
    const/high16 v16, 0x80000

    :goto_6b
    or-int v3, v3, v16

    invoke-virtual {v12, v10}, LQ/o;->e(F)Z

    move-result v16

    if-eqz v16, :cond_76

    const/high16 v16, 0x800000

    goto :goto_78

    :cond_76
    const/high16 v16, 0x400000

    :goto_78
    or-int v3, v3, v16

    move-object/from16 v15, p7

    invoke-virtual {v12, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_85

    const/high16 v21, 0x4000000

    goto :goto_87

    :cond_85
    const/high16 v21, 0x2000000

    :goto_87
    or-int v3, v3, v21

    move-wide/from16 v6, p8

    invoke-virtual {v12, v6, v7}, LQ/o;->g(J)Z

    move-result v22

    if-eqz v22, :cond_94

    const/high16 v22, 0x20000000

    goto :goto_96

    :cond_94
    const/high16 v22, 0x10000000

    :goto_96
    or-int v22, v3, v22

    move-wide/from16 v5, p10

    invoke-virtual {v12, v5, v6}, LQ/o;->g(J)Z

    move-result v7

    if-eqz v7, :cond_a4

    const/4 v7, 0x4

    :goto_a1
    move/from16 v11, p12

    goto :goto_a6

    :cond_a4
    const/4 v7, 0x2

    goto :goto_a1

    :goto_a6
    invoke-virtual {v12, v11}, LQ/o;->e(F)Z

    move-result v24

    if-eqz v24, :cond_af

    const/16 v24, 0x20

    goto :goto_b1

    :cond_af
    const/16 v24, 0x10

    :goto_b1
    or-int v7, v7, v24

    move-object/from16 v3, p13

    invoke-virtual {v12, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_be

    const/16 v16, 0x100

    goto :goto_c0

    :cond_be
    const/16 v16, 0x80

    :goto_c0
    or-int v7, v7, v16

    move-object/from16 v14, p14

    invoke-virtual {v12, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_cc

    move/from16 v17, v18

    :cond_cc
    or-int v7, v7, v17

    move-object/from16 v0, p15

    const/16 v17, 0x1

    invoke-virtual {v12, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_da

    const/16 v19, 0x4000

    :cond_da
    or-int v7, v7, v19

    const v18, 0x12492493

    and-int v0, v22, v18

    const v3, 0x12492492

    if-ne v0, v3, :cond_fa

    and-int/lit16 v0, v7, 0x2493

    const/16 v3, 0x2492

    if-ne v0, v3, :cond_fa

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f3

    goto :goto_fa

    :cond_f3
    invoke-virtual {v12}, LQ/o;->S()V

    move-object/from16 v20, v12

    goto/16 :goto_265

    :cond_fa
    :goto_fa
    invoke-virtual {v12}, LQ/o;->U()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_10b

    invoke-virtual {v12}, LQ/o;->A()Z

    move-result v0

    if-eqz v0, :cond_108

    goto :goto_10b

    :cond_108
    invoke-virtual {v12}, LQ/o;->S()V

    :cond_10b
    :goto_10b
    invoke-virtual {v12}, LQ/o;->r()V

    const v0, 0x7f0b001e

    invoke-static {v12, v0}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lc0/c;->k:Lc0/h;

    invoke-virtual {v2, v9, v3}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v2

    const/4 v3, 0x0

    move/from16 v5, v17

    invoke-static {v2, v3, v10, v5}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/high16 v3, 0x380000

    and-int v3, v22, v3

    const/high16 v6, 0x180000

    xor-int/2addr v3, v6

    move/from16 v18, v6

    const/high16 v6, 0x100000

    if-le v3, v6, :cond_13b

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_13f

    :cond_13b
    and-int v5, v22, v18

    if-ne v5, v6, :cond_141

    :cond_13f
    const/4 v5, 0x1

    goto :goto_142

    :cond_141
    const/4 v5, 0x0

    :goto_142
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    move/from16 v20, v5

    sget-object v5, LQ/j;->a:LQ/O;

    if-nez v20, :cond_14e

    if-ne v6, v5, :cond_15a

    :cond_14e
    sget-object v6, Lq/t0;->j:Lq/t0;

    sget v6, LN/z2;->a:F

    new-instance v6, LN/x2;

    invoke-direct {v6, v4, v8}, LN/x2;-><init>(LN/B2;LT3/c;)V

    invoke-virtual {v12, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15a
    check-cast v6, Lt0/a;

    move/from16 v20, v7

    const/4 v7, 0x0

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lc0/p;Lt0/a;Lt0/d;)Lc0/p;

    move-result-object v2

    iget-object v6, v4, LN/B2;->b:LO/q;

    sget-object v26, Lq/t0;->j:Lq/t0;

    const/high16 v7, 0x100000

    if-le v3, v7, :cond_171

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_175

    :cond_171
    and-int v9, v22, v18

    if-ne v9, v7, :cond_177

    :cond_175
    const/4 v7, 0x1

    goto :goto_178

    :cond_177
    const/4 v7, 0x0

    :goto_178
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_180

    if-ne v9, v5, :cond_18a

    :cond_180
    new-instance v9, LB0/a;

    const/16 v7, 0x8

    invoke-direct {v9, v7, v4}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18a
    check-cast v9, LT3/e;

    invoke-static {v2, v6, v9}, Landroidx/compose/material3/internal/c;->c(Lc0/p;LO/q;LT3/e;)Lc0/p;

    move-result-object v2

    iget-object v6, v4, LN/B2;->b:LO/q;

    iget-object v6, v6, LO/q;->f:LF/r;

    invoke-virtual {v4}, LN/B2;->c()Z

    move-result v27

    iget-object v7, v4, LN/B2;->b:LO/q;

    iget-object v7, v7, LO/q;->l:LQ/i0;

    invoke-virtual {v7}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1a5

    const/16 v29, 0x1

    goto :goto_1a7

    :cond_1a5
    const/16 v29, 0x0

    :goto_1a7
    const v9, 0xe000

    and-int v7, v22, v9

    move/from16 v33, v9

    const/16 v9, 0x4000

    if-ne v7, v9, :cond_1b4

    const/4 v7, 0x1

    goto :goto_1b5

    :cond_1b4
    const/4 v7, 0x0

    :goto_1b5
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1bd

    if-ne v9, v5, :cond_1c6

    :cond_1bd
    new-instance v9, LN/D1;

    const/4 v7, 0x0

    invoke-direct {v9, v8, v7}, LN/D1;-><init>(LT3/c;LJ3/c;)V

    invoke-virtual {v12, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c6
    move-object/from16 v30, v9

    check-cast v30, LT3/f;

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xa8

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    invoke-static/range {v24 .. v32}, Lq/U;->a(Lc0/p;Lq/Z;Lq/t0;ZLs/l;ZLT3/f;ZI)Lc0/p;

    move-result-object v2

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1e4

    if-ne v7, v5, :cond_1ee

    :cond_1e4
    new-instance v7, LI0/n;

    const/16 v6, 0x9

    invoke-direct {v7, v0, v6}, LI0/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1ee
    check-cast v7, LT3/c;

    const/4 v0, 0x0

    invoke-static {v2, v0, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    const/high16 v6, 0x100000

    if-le v3, v6, :cond_1ff

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_203

    :cond_1ff
    and-int v3, v22, v18

    if-ne v3, v6, :cond_205

    :cond_203
    const/4 v3, 0x1

    goto :goto_206

    :cond_205
    move v3, v0

    :goto_206
    and-int/lit8 v6, v22, 0x70

    const/16 v7, 0x20

    if-eq v6, v7, :cond_212

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_213

    :cond_212
    const/4 v0, 0x1

    :cond_213
    or-int/2addr v0, v3

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_21c

    if-ne v3, v5, :cond_226

    :cond_21c
    new-instance v3, LB0/h0;

    const/16 v0, 0x11

    invoke-direct {v3, v0, v4, v1}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_226
    check-cast v3, LT3/c;

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v9

    new-instance v0, LN/P;

    move-object/from16 v6, p1

    move-object/from16 v3, p13

    move-object/from16 v7, p15

    move-object v2, v1

    move-object v5, v13

    move-object v1, v14

    invoke-direct/range {v0 .. v7}, LN/P;-><init>(LT3/e;Ln/d;LY/e;LN/B2;LT3/a;Lf4/z;LY/e;)V

    const v1, -0x294949f8

    invoke-static {v1, v0, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v19

    shr-int/lit8 v0, v22, 0x15

    and-int/lit8 v1, v0, 0x70

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    const/16 v23, 0x9

    shl-int/lit8 v1, v20, 0x9

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int v1, v1, v33

    or-int v21, v0, v1

    const/16 v22, 0x60

    move-wide/from16 v16, p10

    move/from16 v18, v11

    move-object/from16 v20, v12

    move-object v13, v15

    move-wide/from16 v14, p8

    move-object v12, v9

    invoke-static/range {v12 .. v22}, LN/b3;->a(Lc0/p;Lj0/O;JJFLY/e;LQ/k;II)V

    :goto_265
    invoke-virtual/range {v20 .. v20}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_293

    move-object v1, v0

    new-instance v0, LN/H1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v34, v1

    move-object v4, v8

    move v7, v10

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v17}, LN/H1;-><init>(Ln/d;Lf4/z;LT3/a;LT3/c;Lc0/m;LN/B2;FLj0/O;JJFLY/e;LT3/e;LY/e;I)V

    move-object/from16 v1, v34

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_293
    return-void
.end method

.method public static final c(JLT3/a;ZLQ/k;I)V
    .registers 23

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    const/4 v0, 0x6

    move-object/from16 v9, p4

    check-cast v9, LQ/o;

    const v6, 0x38bc6405

    invoke-virtual {v9, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_22

    invoke-virtual {v9, v1, v2}, LQ/o;->g(J)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/4 v6, 0x4

    goto :goto_20

    :cond_1f
    const/4 v6, 0x2

    :goto_20
    or-int/2addr v6, v5

    goto :goto_23

    :cond_22
    move v6, v5

    :goto_23
    and-int/lit8 v7, v5, 0x30

    const/16 v13, 0x20

    if-nez v7, :cond_34

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    move v7, v13

    goto :goto_33

    :cond_31
    const/16 v7, 0x10

    :goto_33
    or-int/2addr v6, v7

    :cond_34
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_44

    invoke-virtual {v9, v4}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_41

    const/16 v7, 0x100

    goto :goto_43

    :cond_41
    const/16 v7, 0x80

    :goto_43
    or-int/2addr v6, v7

    :cond_44
    move v14, v6

    and-int/lit16 v6, v14, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_57

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_52

    goto :goto_57

    :cond_52
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_108

    :cond_57
    :goto_57
    const-wide/16 v6, 0x10

    cmp-long v6, v1, v6

    if-eqz v6, :cond_108

    if-eqz v4, :cond_62

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_63

    :cond_62
    const/4 v6, 0x0

    :goto_63
    new-instance v7, Ln/n0;

    const/4 v8, 0x7

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-direct {v7, v15, v10, v8}, Ln/n0;-><init>(ILn/y;I)V

    move-object v8, v10

    const/16 v10, 0x30

    const/16 v11, 0x1c

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v12, v16

    invoke-static/range {v6 .. v11}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v6

    const v7, 0x7f0b000a

    invoke-static {v9, v7}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v7

    const v8, -0x6a6eea4e

    invoke-virtual {v9, v8}, LQ/o;->Y(I)V

    sget-object v8, LQ/j;->a:LQ/O;

    if-eqz v4, :cond_d8

    and-int/lit8 v11, v14, 0x70

    if-ne v11, v13, :cond_91

    const/16 v16, 0x1

    goto :goto_93

    :cond_91
    move/from16 v16, v15

    :goto_93
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_9b

    if-ne v15, v8, :cond_a3

    :cond_9b
    new-instance v15, LN/J1;

    invoke-direct {v15, v3, v12}, LN/J1;-><init>(LT3/a;LJ3/c;)V

    invoke-virtual {v9, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a3
    check-cast v15, LT3/e;

    sget-object v16, Lu0/A;->a:Lu0/i;

    new-instance v10, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    new-instance v13, Lu0/z;

    invoke-direct {v13, v15}, Lu0/z;-><init>(LT3/e;)V

    invoke-direct {v10, v3, v12, v13, v0}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-virtual {v9, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v12, 0x20

    if-ne v11, v12, :cond_bb

    const/4 v11, 0x1

    goto :goto_bc

    :cond_bb
    const/4 v11, 0x0

    :goto_bc
    or-int/2addr v0, v11

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c5

    if-ne v11, v8, :cond_cf

    :cond_c5
    new-instance v11, LB0/h0;

    const/16 v0, 0x12

    invoke-direct {v11, v0, v7, v3}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_cf
    check-cast v11, LT3/c;

    const/4 v0, 0x1

    invoke-static {v10, v0, v11}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    :goto_d6
    const/4 v10, 0x0

    goto :goto_dc

    :cond_d8
    const/4 v0, 0x1

    sget-object v7, Lc0/m;->a:Lc0/m;

    goto :goto_d6

    :goto_dc
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    sget-object v10, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v10, v7}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v7

    and-int/lit8 v10, v14, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_ec

    move v10, v0

    goto :goto_ed

    :cond_ec
    const/4 v10, 0x0

    :goto_ed
    invoke-virtual {v9, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_fa

    if-ne v10, v8, :cond_102

    :cond_fa
    new-instance v10, LD/K;

    invoke-direct {v10, v1, v2, v6}, LD/K;-><init>(JLQ/W0;)V

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_102
    check-cast v10, LT3/c;

    const/4 v0, 0x0

    invoke-static {v7, v10, v9, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :cond_108
    :goto_108
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_115

    new-instance v0, LN/I1;

    invoke-direct/range {v0 .. v5}, LN/I1;-><init>(JLT3/a;ZI)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_115
    return-void
.end method

.method public static final d(FLj0/v;)F
    .registers 6

    check-cast p1, Lj0/L;

    iget-wide v0, p1, Lj0/L;->z:J

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_29

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_16

    goto :goto_29

    :cond_16
    iget-object p1, p1, Lj0/L;->A:LX0/c;

    invoke-interface {p1}, LX0/c;->c()F

    move-result p1

    sget v3, LN/K1;->a:F

    mul-float/2addr p1, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1, p0}, LL/f;->N(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_29
    :goto_29
    return v2
.end method

.method public static final e(FLj0/v;)F
    .registers 6

    check-cast p1, Lj0/L;

    iget-wide v0, p1, Lj0/L;->z:J

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_29

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_16

    goto :goto_29

    :cond_16
    iget-object p1, p1, Lj0/L;->A:LX0/c;

    invoke-interface {p1}, LX0/c;->c()F

    move-result p1

    sget v3, LN/K1;->b:F

    mul-float/2addr p1, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1, p0}, LL/f;->N(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_29
    :goto_29
    return v2
.end method

.method public static final f(ILQ/k;I)LN/B2;
    .registers 15

    const/4 v0, 0x4

    sget-object v1, LN/C2;->j:LN/C2;

    const/4 v2, 0x1

    and-int/2addr p2, v2

    const/4 v3, 0x0

    if-eqz p2, :cond_a

    move p2, v3

    goto :goto_b

    :cond_a
    move p2, v2

    :goto_b
    sget-object v4, LN/u;->w:LN/u;

    and-int/lit8 p0, p0, 0xe

    or-int/lit16 p0, p0, 0x180

    sget v5, LN/z2;->a:F

    sget-object v5, LB0/I0;->h:LQ/X0;

    move-object v9, p1

    check-cast v9, LQ/o;

    invoke-virtual {v9, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX0/c;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v5, v4, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LN/J;->y:LN/J;

    new-instance v7, LN/A2;

    invoke-direct {v7, v3, p1, v4, p2}, LN/A2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v8, LZ/m;->a:LQ/Z;

    move-object v8, v7

    new-instance v7, LQ/Z;

    invoke-direct {v7, v0, v5, v8}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v5, p0, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v0, :cond_43

    invoke-virtual {v9, p2}, LQ/o;->i(Z)Z

    move-result v5

    if-nez v5, :cond_49

    :cond_43
    and-int/lit8 p0, p0, 0x6

    if-ne p0, v0, :cond_48

    goto :goto_49

    :cond_48
    move v2, v3

    :cond_49
    :goto_49
    invoke-virtual {v9, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v2

    invoke-virtual {v9, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {v9, v3}, LQ/o;->i(Z)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_62

    sget-object p0, LQ/j;->a:LQ/O;

    if-ne v0, p0, :cond_6a

    :cond_62
    new-instance v0, LN/y2;

    invoke-direct {v0, p2, p1, v1, v4}, LN/y2;-><init>(ZLX0/c;LN/C2;LT3/c;)V

    invoke-virtual {v9, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6a
    move-object v8, v0

    check-cast v8, LT3/a;

    const/4 v11, 0x4

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/B2;

    return-object p0
.end method
