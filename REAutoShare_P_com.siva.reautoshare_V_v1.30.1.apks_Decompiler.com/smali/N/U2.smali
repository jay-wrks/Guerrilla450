###### Class N.U2 (N.U2)
.class public abstract LN/U2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, LP/p;->d:F

    sput v0, LN/U2;->a:F

    sget v0, LP/p;->c:F

    sput v0, LN/U2;->b:F

    sget v1, LP/p;->b:F

    invoke-static {v0, v1}, LL/f;->b(FF)J

    move-result-wide v0

    sput-wide v0, LN/U2;->c:J

    sget v0, LP/p;->a:F

    sput v0, LN/U2;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LN/U2;->e:F

    return-void
.end method

.method public static final a(FLT3/c;Lc0/p;ZLT3/a;LN/D2;Ls/l;LY/e;LY/e;La4/c;LQ/k;II)V
    .registers 34

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object/from16 v0, p10

    check-cast v0, LQ/o;

    const v3, 0x46ffd149

    invoke-virtual {v0, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v11, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_24

    invoke-virtual {v0, v1}, LQ/o;->e(F)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v3, 0x4

    goto :goto_22

    :cond_21
    move v3, v4

    :goto_22
    or-int/2addr v3, v11

    goto :goto_25

    :cond_24
    move v3, v11

    :goto_25
    and-int/lit8 v7, v11, 0x30

    if-nez v7, :cond_35

    invoke-virtual {v0, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    const/16 v7, 0x20

    goto :goto_34

    :cond_32
    const/16 v7, 0x10

    :goto_34
    or-int/2addr v3, v7

    :cond_35
    and-int/lit16 v7, v11, 0x180

    move-object/from16 v13, p2

    if-nez v7, :cond_47

    invoke-virtual {v0, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_44

    const/16 v7, 0x100

    goto :goto_46

    :cond_44
    const/16 v7, 0x80

    :goto_46
    or-int/2addr v3, v7

    :cond_47
    and-int/lit16 v7, v11, 0xc00

    move/from16 v14, p3

    if-nez v7, :cond_59

    invoke-virtual {v0, v14}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_56

    const/16 v7, 0x800

    goto :goto_58

    :cond_56
    const/16 v7, 0x400

    :goto_58
    or-int/2addr v3, v7

    :cond_59
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_69

    invoke-virtual {v0, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_66

    const/16 v7, 0x4000

    goto :goto_68

    :cond_66
    const/16 v7, 0x2000

    :goto_68
    or-int/2addr v3, v7

    :cond_69
    const/high16 v7, 0x30000

    and-int/2addr v7, v11

    if-nez v7, :cond_7d

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_79

    const/high16 v8, 0x20000

    goto :goto_7b

    :cond_79
    const/high16 v8, 0x10000

    :goto_7b
    or-int/2addr v3, v8

    goto :goto_7f

    :cond_7d
    move-object/from16 v7, p5

    :goto_7f
    const/high16 v8, 0x180000

    and-int/2addr v8, v11

    if-nez v8, :cond_93

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8f

    const/high16 v9, 0x100000

    goto :goto_91

    :cond_8f
    const/high16 v9, 0x80000

    :goto_91
    or-int/2addr v3, v9

    goto :goto_95

    :cond_93
    move-object/from16 v8, p6

    :goto_95
    const/high16 v9, 0xc00000

    and-int/2addr v9, v11

    const/4 v12, 0x0

    if-nez v9, :cond_a7

    invoke-virtual {v0, v12}, LQ/o;->f(I)Z

    move-result v9

    if-eqz v9, :cond_a4

    const/high16 v9, 0x800000

    goto :goto_a6

    :cond_a4
    const/high16 v9, 0x400000

    :goto_a6
    or-int/2addr v3, v9

    :cond_a7
    const/high16 v9, 0x6000000

    and-int/2addr v9, v11

    if-nez v9, :cond_bc

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b7

    const/high16 v16, 0x4000000

    goto :goto_b9

    :cond_b7
    const/high16 v16, 0x2000000

    :goto_b9
    or-int v3, v3, v16

    goto :goto_be

    :cond_bc
    move-object/from16 v9, p7

    :goto_be
    const/high16 v16, 0x30000000

    and-int v16, v11, v16

    move-object/from16 v12, p8

    if-nez v16, :cond_d3

    invoke-virtual {v0, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_cf

    const/high16 v16, 0x20000000

    goto :goto_d1

    :cond_cf
    const/high16 v16, 0x10000000

    :goto_d1
    or-int v3, v3, v16

    :cond_d3
    and-int/lit8 v16, p12, 0x6

    if-nez v16, :cond_e5

    invoke-virtual {v0, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e0

    const/16 v16, 0x4

    goto :goto_e2

    :cond_e0
    move/from16 v16, v4

    :goto_e2
    or-int v16, p12, v16

    goto :goto_e7

    :cond_e5
    move/from16 v16, p12

    :goto_e7
    const v17, 0x12492493

    and-int v6, v3, v17

    const v15, 0x12492492

    if-ne v6, v15, :cond_103

    and-int/lit8 v6, v16, 0x3

    if-ne v6, v4, :cond_103

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_fc

    goto :goto_103

    :cond_fc
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v19, v0

    goto/16 :goto_178

    :cond_103
    :goto_103
    invoke-virtual {v0}, LQ/o;->U()V

    and-int/lit8 v4, v11, 0x1

    if-eqz v4, :cond_114

    invoke-virtual {v0}, LQ/o;->A()Z

    move-result v4

    if-eqz v4, :cond_111

    goto :goto_114

    :cond_111
    invoke-virtual {v0}, LQ/o;->S()V

    :cond_114
    :goto_114
    invoke-virtual {v0}, LQ/o;->r()V

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    const/high16 v15, 0x800000

    if-ne v4, v15, :cond_120

    const/4 v4, 0x1

    goto :goto_121

    :cond_120
    const/4 v4, 0x0

    :goto_121
    and-int/lit8 v15, v16, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v6, 0x4

    if-le v15, v6, :cond_12e

    invoke-virtual {v0, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_132

    :cond_12e
    and-int/lit8 v15, v16, 0x6

    if-ne v15, v6, :cond_135

    :cond_132
    const/16 v17, 0x1

    goto :goto_137

    :cond_135
    const/16 v17, 0x0

    :goto_137
    or-int v4, v4, v17

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_143

    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v6, v4, :cond_14b

    :cond_143
    new-instance v6, LN/X2;

    invoke-direct {v6, v1, v5, v10}, LN/X2;-><init>(FLT3/a;La4/c;)V

    invoke-virtual {v0, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_14b
    check-cast v6, LN/X2;

    iput-object v5, v6, LN/X2;->j:LT3/a;

    iput-object v2, v6, LN/X2;->m:LT3/c;

    invoke-virtual {v6, v1}, LN/X2;->d(F)V

    shr-int/lit8 v4, v3, 0x3

    and-int/lit16 v4, v4, 0x3f0

    shr-int/lit8 v15, v3, 0x6

    const v16, 0xe000

    and-int v15, v15, v16

    or-int/2addr v4, v15

    shr-int/lit8 v3, v3, 0x9

    const/high16 v15, 0x70000

    and-int/2addr v15, v3

    or-int/2addr v4, v15

    const/high16 v15, 0x380000

    and-int/2addr v3, v15

    or-int v20, v4, v3

    const/4 v15, 0x0

    move-object/from16 v19, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object v12, v6

    invoke-static/range {v12 .. v20}, LN/U2;->c(LN/X2;Lc0/p;ZLN/D2;Ls/l;LY/e;LY/e;LQ/k;I)V

    :goto_178
    invoke-virtual/range {v19 .. v19}, LQ/o;->u()LQ/s0;

    move-result-object v13

    if-eqz v13, :cond_192

    new-instance v0, LN/M2;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p12

    move-object v6, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v12}, LN/M2;-><init>(FLT3/c;Lc0/p;ZLT3/a;LN/D2;Ls/l;LY/e;LY/e;La4/c;II)V

    iput-object v0, v13, LQ/s0;->d:LT3/e;

    :cond_192
    return-void
.end method

.method public static final b(FLT3/c;Lc0/p;ZLa4/c;LT3/a;LN/D2;Ls/l;LQ/k;II)V
    .registers 28

    move-object/from16 v5, p6

    move/from16 v13, p9

    move-object/from16 v10, p8

    check-cast v10, LQ/o;

    const v0, -0xc0af27b

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1f

    move/from16 v0, p0

    invoke-virtual {v10, v0}, LQ/o;->e(F)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    or-int/2addr v1, v13

    goto :goto_22

    :cond_1f
    move/from16 v0, p0

    move v1, v13

    :goto_22
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_35

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v3, 0x20

    goto :goto_33

    :cond_31
    const/16 v3, 0x10

    :goto_33
    or-int/2addr v1, v3

    goto :goto_37

    :cond_35
    move-object/from16 v2, p1

    :goto_37
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_4a

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    const/16 v4, 0x100

    goto :goto_48

    :cond_46
    const/16 v4, 0x80

    :goto_48
    or-int/2addr v1, v4

    goto :goto_4c

    :cond_4a
    move-object/from16 v3, p2

    :goto_4c
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_67

    and-int/lit8 v4, p10, 0x10

    if-nez v4, :cond_61

    move-object/from16 v4, p4

    invoke-virtual {v10, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    const/16 v6, 0x4000

    goto :goto_65

    :cond_61
    move-object/from16 v4, p4

    :cond_63
    const/16 v6, 0x2000

    :goto_65
    or-int/2addr v1, v6

    goto :goto_69

    :cond_67
    move-object/from16 v4, p4

    :goto_69
    const/high16 v6, 0x30000

    or-int/2addr v6, v1

    and-int/lit8 v7, p10, 0x40

    if-eqz v7, :cond_76

    const/high16 v6, 0x1b0000

    or-int/2addr v6, v1

    :cond_73
    move-object/from16 v1, p5

    goto :goto_89

    :cond_76
    const/high16 v1, 0x180000

    and-int/2addr v1, v13

    if-nez v1, :cond_73

    move-object/from16 v1, p5

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_86

    const/high16 v8, 0x100000

    goto :goto_88

    :cond_86
    const/high16 v8, 0x80000

    :goto_88
    or-int/2addr v6, v8

    :goto_89
    const/high16 v8, 0xc00000

    and-int/2addr v8, v13

    if-nez v8, :cond_9a

    invoke-virtual {v10, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_97

    const/high16 v8, 0x800000

    goto :goto_99

    :cond_97
    const/high16 v8, 0x400000

    :goto_99
    or-int/2addr v6, v8

    :cond_9a
    const/high16 v8, 0x6000000

    or-int/2addr v6, v8

    const v8, 0x2492493

    and-int/2addr v8, v6

    const v9, 0x2492492

    if-ne v8, v9, :cond_b8

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_ad

    goto :goto_b8

    :cond_ad
    invoke-virtual {v10}, LQ/o;->S()V

    move-object/from16 v8, p7

    move-object v6, v1

    move-object v5, v4

    move/from16 v4, p3

    goto/16 :goto_14e

    :cond_b8
    :goto_b8
    invoke-virtual {v10}, LQ/o;->U()V

    and-int/lit8 v8, v13, 0x1

    const v9, -0xe001

    if-eqz v8, :cond_d9

    invoke-virtual {v10}, LQ/o;->A()Z

    move-result v8

    if-eqz v8, :cond_c9

    goto :goto_d9

    :cond_c9
    invoke-virtual {v10}, LQ/o;->S()V

    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_d1

    and-int/2addr v6, v9

    :cond_d1
    move/from16 v8, p3

    move-object v9, v4

    move-object v4, v1

    move v1, v6

    move-object/from16 v6, p7

    goto :goto_fc

    :cond_d9
    :goto_d9
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_e6

    new-instance v4, La4/b;

    const/4 v8, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v4, v8, v11}, La4/b;-><init>(FF)V

    and-int/2addr v6, v9

    :cond_e6
    if-eqz v7, :cond_e9

    const/4 v1, 0x0

    :cond_e9
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v7, v8, :cond_f5

    invoke-static {v10}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v7

    :cond_f5
    check-cast v7, Ls/l;

    const/4 v8, 0x1

    move-object v9, v4

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    :goto_fc
    invoke-virtual {v10}, LQ/o;->r()V

    new-instance v7, LB/b;

    invoke-direct {v7, v6, v5, v8}, LB/b;-><init>(Ls/l;LN/D2;Z)V

    const v11, 0x125f81c1

    invoke-static {v11, v7, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    new-instance v11, LH/h;

    invoke-direct {v11, v5, v8}, LH/h;-><init>(LN/D2;Z)V

    const v12, -0x6ddd853e

    invoke-static {v12, v11, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v11

    and-int/lit8 v12, v1, 0xe

    const/high16 v14, 0x36000000

    or-int/2addr v12, v14

    and-int/lit8 v14, v1, 0x70

    or-int/2addr v12, v14

    and-int/lit16 v14, v1, 0x380

    or-int/2addr v12, v14

    and-int/lit16 v14, v1, 0x1c00

    or-int/2addr v12, v14

    shr-int/lit8 v14, v1, 0x6

    const v15, 0xe000

    and-int/2addr v15, v14

    or-int/2addr v12, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v14

    or-int/2addr v12, v15

    const/high16 v15, 0x380000

    and-int/2addr v14, v15

    or-int/2addr v12, v14

    shl-int/lit8 v14, v1, 0x6

    const/high16 v15, 0x1c00000

    and-int/2addr v14, v15

    or-int/2addr v12, v14

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0xe

    move/from16 v16, v12

    move v12, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v8

    move-object v8, v11

    move/from16 v11, v16

    invoke-static/range {v0 .. v12}, LN/U2;->a(FLT3/c;Lc0/p;ZLT3/a;LN/D2;Ls/l;LY/e;LY/e;La4/c;LQ/k;II)V

    move-object v8, v6

    move-object v5, v9

    move-object v6, v4

    move v4, v3

    :goto_14e
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_166

    new-instance v0, LN/L2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v10, p10

    move v9, v13

    invoke-direct/range {v0 .. v10}, LN/L2;-><init>(FLT3/c;Lc0/p;ZLa4/c;LT3/a;LN/D2;Ls/l;II)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_166
    return-void
.end method

.method public static final c(LN/X2;Lc0/p;ZLN/D2;Ls/l;LY/e;LY/e;LQ/k;I)V
    .registers 19

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, LQ/o;

    const v0, -0x4db7b0d2

    invoke-virtual {v6, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v6, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_19

    :cond_18
    const/4 v0, 0x2

    :goto_19
    or-int/2addr v0, v8

    goto :goto_1c

    :cond_1b
    move v0, v8

    :goto_1c
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_2c

    invoke-virtual {v6, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x20

    goto :goto_2b

    :cond_29
    const/16 v1, 0x10

    :goto_2b
    or-int/2addr v0, v1

    :cond_2c
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_3c

    invoke-virtual {v6, p2}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v1, 0x100

    goto :goto_3b

    :cond_39
    const/16 v1, 0x80

    :goto_3b
    or-int/2addr v0, v1

    :cond_3c
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_42

    or-int/lit16 v0, v0, 0x400

    :cond_42
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_52

    invoke-virtual {v6, p4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const/16 v1, 0x4000

    goto :goto_51

    :cond_4f
    const/16 v1, 0x2000

    :goto_51
    or-int/2addr v0, v1

    :cond_52
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    if-nez v1, :cond_63

    invoke-virtual {v6, p5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    const/high16 v1, 0x20000

    goto :goto_62

    :cond_60
    const/high16 v1, 0x10000

    :goto_62
    or-int/2addr v0, v1

    :cond_63
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    move-object/from16 v7, p6

    if-nez v1, :cond_76

    invoke-virtual {v6, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    const/high16 v1, 0x100000

    goto :goto_75

    :cond_73
    const/high16 v1, 0x80000

    :goto_75
    or-int/2addr v0, v1

    :cond_76
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-ne v1, v2, :cond_8b

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_86

    goto :goto_8b

    :cond_86
    invoke-virtual {v6}, LQ/o;->S()V

    move-object v4, p3

    goto :goto_d7

    :cond_8b
    :goto_8b
    invoke-virtual {v6}, LQ/o;->U()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_a0

    invoke-virtual {v6}, LQ/o;->A()Z

    move-result v1

    if-eqz v1, :cond_99

    goto :goto_a0

    :cond_99
    invoke-virtual {v6}, LQ/o;->S()V

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, p3

    goto :goto_b1

    :cond_a0
    :goto_a0
    sget-object v1, LN/K2;->a:LN/K2;

    sget-object v1, LN/H;->a:LQ/X0;

    invoke-virtual {v6, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/F;

    invoke-static {v1}, LN/K2;->e(LN/F;)LN/D2;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v1

    :goto_b1
    invoke-virtual {v6}, LQ/o;->r()V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object v1, p0

    move v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, v7

    move v7, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LN/U2;->d(Lc0/p;LN/X2;ZLs/l;LY/e;LY/e;LQ/k;I)V

    move-object v4, v9

    :goto_d7
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_eb

    new-instance v0, LD/F;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LD/F;-><init>(LN/X2;Lc0/p;ZLN/D2;Ls/l;LY/e;LY/e;I)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_eb
    return-void
.end method

.method public static final d(Lc0/p;LN/X2;ZLs/l;LY/e;LY/e;LQ/k;I)V
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    move-object/from16 v5, p6

    check-cast v5, LQ/o;

    const v6, 0x52e8d309    # 4.999865E11f

    invoke-virtual {v5, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, v12, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_28

    invoke-virtual {v5, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    move v6, v7

    goto :goto_26

    :cond_25
    const/4 v6, 0x2

    :goto_26
    or-int/2addr v6, v12

    goto :goto_29

    :cond_28
    move v6, v12

    :goto_29
    and-int/lit8 v8, v12, 0x30

    if-nez v8, :cond_39

    invoke-virtual {v5, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    const/16 v8, 0x20

    goto :goto_38

    :cond_36
    const/16 v8, 0x10

    :goto_38
    or-int/2addr v6, v8

    :cond_39
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_49

    invoke-virtual {v5, v3}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_46

    const/16 v8, 0x100

    goto :goto_48

    :cond_46
    const/16 v8, 0x80

    :goto_48
    or-int/2addr v6, v8

    :cond_49
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_59

    invoke-virtual {v5, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_56

    const/16 v8, 0x800

    goto :goto_58

    :cond_56
    const/16 v8, 0x400

    :goto_58
    or-int/2addr v6, v8

    :cond_59
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_69

    invoke-virtual {v5, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_66

    const/16 v8, 0x4000

    goto :goto_68

    :cond_66
    const/16 v8, 0x2000

    :goto_68
    or-int/2addr v6, v8

    :cond_69
    const/high16 v8, 0x30000

    and-int/2addr v8, v12

    if-nez v8, :cond_7a

    invoke-virtual {v5, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_77

    const/high16 v8, 0x20000

    goto :goto_79

    :cond_77
    const/high16 v8, 0x10000

    :goto_79
    or-int/2addr v6, v8

    :cond_7a
    move/from16 v16, v6

    const v6, 0x12493

    and-int v6, v16, v6

    const v8, 0x12492

    if-ne v6, v8, :cond_93

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_8d

    goto :goto_93

    :cond_8d
    invoke-virtual {v5}, LQ/o;->S()V

    move-object v14, v5

    goto/16 :goto_27c

    :cond_93
    :goto_93
    sget-object v6, LB0/I0;->n:LQ/X0;

    invoke-virtual {v5, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX0/m;->k:LX0/m;

    if-ne v6, v8, :cond_9f

    const/4 v6, 0x1

    goto :goto_a0

    :cond_9f
    const/4 v6, 0x0

    :goto_a0
    iput-boolean v6, v2, LN/X2;->p:Z

    sget-object v6, Lc0/m;->a:Lc0/m;

    const/4 v8, 0x0

    if-eqz v3, :cond_ba

    new-instance v9, LN/T2;

    invoke-direct {v9, v2, v8}, LN/T2;-><init>(LN/X2;LJ3/c;)V

    sget-object v10, Lu0/A;->a:Lu0/i;

    new-instance v10, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    new-instance v13, Lu0/z;

    invoke-direct {v13, v9}, Lu0/z;-><init>(LT3/e;)V

    invoke-direct {v10, v2, v4, v13, v7}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object v13, v10

    goto :goto_bb

    :cond_ba
    move-object v13, v6

    :goto_bb
    sget-object v4, Lq/t0;->k:Lq/t0;

    iget-boolean v9, v2, LN/X2;->p:Z

    iget-object v7, v2, LN/X2;->s:LQ/i0;

    invoke-virtual {v7}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v5, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LQ/j;->a:LQ/O;

    if-nez v10, :cond_d9

    if-ne v14, v15, :cond_e1

    :cond_d9
    new-instance v14, LN/Q2;

    invoke-direct {v14, v2, v8}, LN/Q2;-><init>(LN/X2;LJ3/c;)V

    invoke-virtual {v5, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e1
    move-object v8, v14

    check-cast v8, LT3/f;

    const/16 v10, 0x20

    move-object v14, v5

    move v5, v3

    move-object v3, v2

    move-object v2, v6

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v10}, Lq/U;->a(Lc0/p;Lq/Z;Lq/t0;ZLs/l;ZLT3/f;ZI)Lc0/p;

    move-result-object v4

    move/from16 v23, v5

    move-object v5, v2

    move-object v2, v3

    move/from16 v3, v23

    sget-object v7, LN/e1;->a:LQ/X0;

    sget-object v7, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v1, v7}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget v18, LN/U2;->b:F

    sget v19, LN/U2;->a:F

    const/16 v22, 0xc

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/d;->k(Lc0/p;FFFFI)Lc0/p;

    move-result-object v7

    new-instance v8, LN/R2;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v2, v3}, LN/R2;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v9, v8}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    sget-object v8, LO/c;->b:Lc0/p;

    invoke-interface {v7, v8}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v7

    iget-object v8, v2, LN/X2;->l:LQ/e0;

    invoke-virtual {v8}, LQ/e0;->h()F

    move-result v8

    iget-object v9, v2, LN/X2;->k:La4/c;

    invoke-interface {v9}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v9}, La4/d;->c()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v1, La4/b;

    invoke-direct {v1, v10, v9}, La4/b;-><init>(FF)V

    new-instance v9, LO/H;

    const/4 v10, 0x2

    invoke-direct {v9, v8, v1, v10}, LO/H;-><init>(FLjava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v7, v1, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    invoke-static {v7, v3, v6}, Landroidx/compose/foundation/a;->h(Lc0/p;ZLs/l;)Lc0/p;

    move-result-object v1

    invoke-interface {v1, v13}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-interface {v1, v4}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_160

    if-ne v7, v15, :cond_169

    :cond_160
    new-instance v7, LD/o0;

    const/4 v4, 0x1

    invoke-direct {v7, v4, v2}, LD/o0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_169
    check-cast v7, Ly0/F;

    iget v4, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v14, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v10, v14, LQ/o;->O:Z

    if-eqz v10, :cond_187

    invoke-virtual {v14, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_18a

    :cond_187
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_18a
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v14, v10, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v14, v7, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v13, v14, LQ/o;->O:Z

    if-nez v13, :cond_1a8

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1ab

    :cond_1a8
    invoke-static {v4, v14, v4, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1ab
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v14, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LN/E2;->j:LN/E2;

    invoke-static {v5, v1}, Landroidx/compose/ui/layout/a;->c(Lc0/p;Ljava/lang/Object;)Lc0/p;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->u(Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_1c9

    if-ne v13, v15, :cond_1c7

    goto :goto_1c9

    :cond_1c7
    const/4 v4, 0x0

    goto :goto_1d2

    :cond_1c9
    :goto_1c9
    new-instance v13, LN/N2;

    const/4 v4, 0x0

    invoke-direct {v13, v2, v4}, LN/N2;-><init>(LN/X2;I)V

    invoke-virtual {v14, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1d2
    check-cast v13, LT3/c;

    invoke-static {v1, v13}, Landroidx/compose/ui/layout/a;->f(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    sget-object v13, Lc0/c;->j:Lc0/h;

    invoke-static {v13, v4}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v15

    iget v4, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v14, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v12, v14, LQ/o;->O:Z

    if-eqz v12, :cond_1f3

    invoke-virtual {v14, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_1f6

    :cond_1f3
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_1f6
    invoke-static {v14, v10, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v14, v7, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v6, v14, LQ/o;->O:Z

    if-nez v6, :cond_20e

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_211

    :cond_20e
    invoke-static {v4, v14, v4, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_211
    invoke-static {v14, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    shr-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v4, v16, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v14, v4}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, LQ/o;->q(Z)V

    sget-object v4, LN/E2;->k:LN/E2;

    invoke-static {v5, v4}, Landroidx/compose/ui/layout/a;->c(Lc0/p;Ljava/lang/Object;)Lc0/p;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v13, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v6, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v14, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v13, v14, LQ/o;->O:Z

    if-eqz v13, :cond_248

    invoke-virtual {v14, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_24b

    :cond_248
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_24b
    invoke-static {v14, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v14, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v14, LQ/o;->O:Z

    if-nez v5, :cond_263

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_266

    :cond_263
    invoke-static {v6, v14, v6, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_266
    invoke-static {v14, v3, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    shr-int/lit8 v3, v16, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v2, v14, v1}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, LQ/o;->q(Z)V

    invoke-virtual {v14, v4}, LQ/o;->q(Z)V

    :goto_27c
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_294

    new-instance v0, LN/P2;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v6, v11

    invoke-direct/range {v0 .. v7}, LN/P2;-><init>(Lc0/p;LN/X2;ZLs/l;LY/e;LY/e;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_294
    return-void
.end method

.method public static final e(F[FFF)F
    .registers 10

    array-length v0, p1

    if-nez v0, :cond_5

    const/4 p1, 0x0

    goto :goto_44

    :cond_5
    const/4 v0, 0x0

    aget v0, p1, v0

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_44

    :cond_12
    invoke-static {p2, p3, v0}, LL/f;->N(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    new-instance v4, La4/g;

    invoke-direct {v4, v2, v1, v2}, La4/e;-><init>(III)V

    invoke-virtual {v4}, La4/e;->j()La4/f;

    move-result-object v1

    :cond_24
    :goto_24
    iget-boolean v2, v1, La4/f;->l:Z

    if-eqz v2, :cond_40

    invoke-virtual {v1}, La4/f;->a()I

    move-result v2

    aget v2, p1, v2

    invoke-static {p2, p3, v2}, LL/f;->N(FFF)F

    move-result v4

    sub-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_24

    move v0, v2

    move v3, v4

    goto :goto_24

    :cond_40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_44
    if-eqz p1, :cond_4e

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2, p3, p0}, LL/f;->N(FFF)F

    move-result p0

    :cond_4e
    return p0
.end method
