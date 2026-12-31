###### Class D.AbstractC0283p (D.p)
.class public abstract LD/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0, v0}, LL/f;->b(FF)J

    return-void
.end method

.method public static final a(LQ0/x;LT3/c;Lc0/p;ZLL0/N;LD/k0;LD/j0;ZIILQ0/F;LD/m;Ls/l;Lj0/Q;LY/e;LQ/k;I)V
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-object/from16 v15, p15

    check-cast v15, LQ/o;

    const v4, 0x6b8eb362

    invoke-virtual {v15, v4}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x2

    :goto_1b
    or-int v4, p16, v4

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    const/16 v7, 0x20

    goto :goto_28

    :cond_26
    const/16 v7, 0x10

    :goto_28
    or-int/2addr v4, v7

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    const/16 v10, 0x100

    goto :goto_36

    :cond_34
    const/16 v10, 0x80

    :goto_36
    or-int/2addr v4, v10

    move/from16 v13, p3

    invoke-virtual {v15, v13}, LQ/o;->i(Z)Z

    move-result v10

    const/16 v12, 0x800

    if-eqz v10, :cond_43

    move v10, v12

    goto :goto_45

    :cond_43
    const/16 v10, 0x400

    :goto_45
    or-int/2addr v4, v10

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, LQ/o;->i(Z)Z

    move-result v14

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v14, :cond_54

    move/from16 v14, v17

    goto :goto_56

    :cond_54
    move/from16 v14, v16

    :goto_56
    or-int/2addr v4, v14

    move-object/from16 v14, p4

    invoke-virtual {v15, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_62

    const/high16 v18, 0x20000

    goto :goto_64

    :cond_62
    const/high16 v18, 0x10000

    :goto_64
    or-int v4, v4, v18

    invoke-virtual {v15, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6f

    const/high16 v18, 0x100000

    goto :goto_71

    :cond_6f
    const/high16 v18, 0x80000

    :goto_71
    or-int v4, v4, v18

    move-object/from16 v5, p6

    invoke-virtual {v15, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7e

    const/high16 v18, 0x800000

    goto :goto_80

    :cond_7e
    const/high16 v18, 0x400000

    :goto_80
    or-int v4, v4, v18

    invoke-virtual {v15, v3}, LQ/o;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_8b

    const/high16 v18, 0x4000000

    goto :goto_8d

    :cond_8b
    const/high16 v18, 0x2000000

    :goto_8d
    or-int v4, v4, v18

    move/from16 v9, p8

    invoke-virtual {v15, v9}, LQ/o;->f(I)Z

    move-result v19

    if-eqz v19, :cond_9a

    const/high16 v19, 0x20000000

    goto :goto_9c

    :cond_9a
    const/high16 v19, 0x10000000

    :goto_9c
    or-int v4, v4, v19

    move/from16 v6, p9

    invoke-virtual {v15, v6}, LQ/o;->f(I)Z

    move-result v20

    if-eqz v20, :cond_a9

    const/16 v20, 0x4

    goto :goto_ab

    :cond_a9
    const/16 v20, 0x2

    :goto_ab
    const/high16 v21, 0x30000

    or-int v20, v21, v20

    move-object/from16 v8, p10

    invoke-virtual {v15, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_ba

    const/16 v22, 0x20

    goto :goto_bc

    :cond_ba
    const/16 v22, 0x10

    :goto_bc
    or-int v10, v20, v22

    or-int/lit16 v10, v10, 0x180

    move-object/from16 v11, p12

    invoke-virtual {v15, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_cb

    move/from16 v20, v12

    goto :goto_cd

    :cond_cb
    const/16 v20, 0x400

    :goto_cd
    or-int v10, v10, v20

    move-object/from16 v12, p13

    invoke-virtual {v15, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d9

    move/from16 v16, v17

    :cond_d9
    or-int v10, v10, v16

    const v16, 0x12492493

    and-int v5, v4, v16

    const v6, 0x12492492

    const/16 v16, 0x1

    if-ne v5, v6, :cond_f3

    const v5, 0x12493

    and-int/2addr v5, v10

    const v6, 0x12492

    if-eq v5, v6, :cond_f1

    goto :goto_f3

    :cond_f1
    const/4 v5, 0x0

    goto :goto_f5

    :cond_f3
    :goto_f3
    move/from16 v5, v16

    :goto_f5
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v15, v6, v5}, LQ/o;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_190

    invoke-virtual {v15}, LQ/o;->U()V

    and-int/lit8 v5, p16, 0x1

    if-eqz v5, :cond_111

    invoke-virtual {v15}, LQ/o;->A()Z

    move-result v5

    if-eqz v5, :cond_10b

    goto :goto_111

    :cond_10b
    invoke-virtual {v15}, LQ/o;->S()V

    move-object/from16 v5, p11

    goto :goto_113

    :cond_111
    :goto_111
    sget-object v5, LD/m;->k:LD/m;

    :goto_113
    invoke-virtual {v15}, LQ/o;->r()V

    invoke-virtual {v2, v3}, LD/k0;->a(Z)LQ0/j;

    move-result-object v11

    xor-int/lit8 v8, v3, 0x1

    move v6, v10

    if-eqz v3, :cond_122

    move/from16 v10, v16

    goto :goto_124

    :cond_122
    move/from16 v10, p9

    :goto_124
    if-eqz v3, :cond_128

    move/from16 v9, v16

    :cond_128
    and-int/lit8 v2, v4, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_130

    move/from16 v2, v16

    goto :goto_131

    :cond_130
    const/4 v2, 0x0

    :goto_131
    and-int/lit8 v3, v4, 0x70

    move/from16 p11, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_13a

    goto :goto_13c

    :cond_13a
    const/16 v16, 0x0

    :goto_13c
    or-int v2, p11, v16

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_148

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v3, v2, :cond_151

    :cond_148
    new-instance v3, LB0/h0;

    const/4 v2, 0x7

    invoke-direct {v3, v2, v0, v1}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_151
    check-cast v3, LT3/c;

    and-int/lit16 v2, v4, 0x38e

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v6, 0x9

    const v6, 0xe000

    and-int v16, v2, v6

    or-int v0, v0, v16

    or-int v0, v0, v21

    const/high16 v16, 0x380000

    and-int v16, v2, v16

    or-int v0, v0, v16

    const/high16 v16, 0x1c00000

    and-int v2, v2, v16

    or-int v16, v0, v2

    shr-int/lit8 v0, v4, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v4, v6

    or-int/2addr v0, v2

    or-int v17, v0, v21

    move-object/from16 v0, p0

    move-object/from16 v4, p10

    move-object/from16 v6, p12

    move-object v1, v3

    move-object v2, v7

    move-object v7, v12

    move-object v3, v14

    move-object/from16 v12, p6

    move-object/from16 v14, p14

    invoke-static/range {v0 .. v17}, LD/g0;->f(LQ0/x;LT3/c;Lc0/p;LL0/N;LQ0/F;LT3/c;Ls/l;Lj0/Q;ZIILQ0/j;LD/j0;ZLY/e;LQ/k;II)V

    move-object v12, v5

    goto :goto_195

    :cond_190
    invoke-virtual {v15}, LQ/o;->S()V

    move-object/from16 v12, p11

    :goto_195
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_1c5

    move-object v1, v0

    new-instance v0, LD/n;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, LD/n;-><init>(LQ0/x;LT3/c;Lc0/p;ZLL0/N;LD/k0;LD/j0;ZIILQ0/F;LD/m;Ls/l;Lj0/Q;LY/e;I)V

    move-object/from16 v1, v23

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_1c5
    return-void
.end method

.method public static final b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LD/k0;LD/j0;ZIILQ0/F;LD/m;Ls/l;Lj0/Q;LY/e;LQ/k;III)V
    .registers 48

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v0, p16

    move/from16 v3, p17

    move/from16 v4, p18

    move-object/from16 v5, p15

    check-cast v5, LQ/o;

    const v7, 0x3857730f

    invoke-virtual {v5, v7}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_27

    invoke-virtual {v5, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    const/4 v7, 0x4

    goto :goto_25

    :cond_24
    const/4 v7, 0x2

    :goto_25
    or-int/2addr v7, v0

    goto :goto_28

    :cond_27
    move v7, v0

    :goto_28
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_38

    invoke-virtual {v5, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_35

    const/16 v11, 0x20

    goto :goto_37

    :cond_35
    const/16 v11, 0x10

    :goto_37
    or-int/2addr v7, v11

    :cond_38
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_4b

    move-object/from16 v11, p2

    invoke-virtual {v5, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_47

    const/16 v14, 0x100

    goto :goto_49

    :cond_47
    const/16 v14, 0x80

    :goto_49
    or-int/2addr v7, v14

    goto :goto_4d

    :cond_4b
    move-object/from16 v11, p2

    :goto_4d
    and-int/lit8 v14, v4, 0x8

    const/16 v16, 0x400

    if-eqz v14, :cond_58

    or-int/lit16 v7, v7, 0xc00

    :cond_55
    move/from16 v10, p3

    goto :goto_6b

    :cond_58
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_55

    move/from16 v10, p3

    invoke-virtual {v5, v10}, LQ/o;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_67

    const/16 v17, 0x800

    goto :goto_69

    :cond_67
    move/from16 v17, v16

    :goto_69
    or-int v7, v7, v17

    :goto_6b
    and-int/lit8 v17, v4, 0x10

    const/16 v18, 0x2000

    const/4 v12, 0x0

    const/16 v20, 0x4000

    if-eqz v17, :cond_77

    or-int/lit16 v7, v7, 0x6000

    goto :goto_87

    :cond_77
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_87

    invoke-virtual {v5, v12}, LQ/o;->i(Z)Z

    move-result v15

    if-eqz v15, :cond_84

    move/from16 v15, v20

    goto :goto_86

    :cond_84
    move/from16 v15, v18

    :goto_86
    or-int/2addr v7, v15

    :cond_87
    :goto_87
    const/high16 v15, 0x30000

    and-int v21, v0, v15

    move-object/from16 v12, p4

    if-nez v21, :cond_9c

    invoke-virtual {v5, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_98

    const/high16 v22, 0x20000

    goto :goto_9a

    :cond_98
    const/high16 v22, 0x10000

    :goto_9a
    or-int v7, v7, v22

    :cond_9c
    const/high16 v22, 0x180000

    and-int v22, v0, v22

    if-nez v22, :cond_af

    invoke-virtual {v5, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_ab

    const/high16 v22, 0x100000

    goto :goto_ad

    :cond_ab
    const/high16 v22, 0x80000

    :goto_ad
    or-int v7, v7, v22

    :cond_af
    const/high16 v22, 0xc00000

    and-int v22, v0, v22

    if-nez v22, :cond_c7

    move/from16 v22, v15

    move-object/from16 v15, p6

    invoke-virtual {v5, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c2

    const/high16 v23, 0x800000

    goto :goto_c4

    :cond_c2
    const/high16 v23, 0x400000

    :goto_c4
    or-int v7, v7, v23

    goto :goto_cb

    :cond_c7
    move/from16 v22, v15

    move-object/from16 v15, p6

    :goto_cb
    const/high16 v23, 0x6000000

    and-int v23, v0, v23

    if-nez v23, :cond_de

    invoke-virtual {v5, v8}, LQ/o;->i(Z)Z

    move-result v23

    if-eqz v23, :cond_da

    const/high16 v23, 0x4000000

    goto :goto_dc

    :cond_da
    const/high16 v23, 0x2000000

    :goto_dc
    or-int v7, v7, v23

    :cond_de
    const/high16 v23, 0x30000000

    and-int v23, v0, v23

    if-nez v23, :cond_fa

    and-int/lit16 v13, v4, 0x200

    if-nez v13, :cond_f3

    move/from16 v13, p8

    invoke-virtual {v5, v13}, LQ/o;->f(I)Z

    move-result v24

    if-eqz v24, :cond_f5

    const/high16 v24, 0x20000000

    goto :goto_f7

    :cond_f3
    move/from16 v13, p8

    :cond_f5
    const/high16 v24, 0x10000000

    :goto_f7
    or-int v7, v7, v24

    goto :goto_fc

    :cond_fa
    move/from16 v13, p8

    :goto_fc
    and-int/lit16 v9, v4, 0x400

    if-eqz v9, :cond_105

    or-int/lit8 v25, v3, 0x6

    move/from16 v0, p9

    goto :goto_114

    :cond_105
    move/from16 v0, p9

    invoke-virtual {v5, v0}, LQ/o;->f(I)Z

    move-result v25

    if-eqz v25, :cond_110

    const/16 v25, 0x4

    goto :goto_112

    :cond_110
    const/16 v25, 0x2

    :goto_112
    or-int v25, v3, v25

    :goto_114
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_11f

    or-int/lit8 v19, v25, 0x30

    move/from16 v26, v0

    :goto_11c
    move/from16 v0, v19

    goto :goto_131

    :cond_11f
    move/from16 v26, v0

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12c

    const/16 v19, 0x20

    goto :goto_12e

    :cond_12c
    const/16 v19, 0x10

    :goto_12e
    or-int v19, v25, v19

    goto :goto_11c

    :goto_131
    move/from16 p15, v7

    or-int/lit16 v7, v0, 0x180

    move/from16 v19, v7

    and-int/lit16 v7, v4, 0x2000

    if-eqz v7, :cond_142

    or-int/lit16 v0, v0, 0xd80

    move/from16 v16, v0

    move-object/from16 v0, p12

    goto :goto_14e

    :cond_142
    move-object/from16 v0, p12

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14c

    const/16 v16, 0x800

    :cond_14c
    or-int v16, v19, v16

    :goto_14e
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_15f

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15c

    move/from16 v18, v20

    :cond_15c
    or-int v16, v16, v18

    goto :goto_161

    :cond_15f
    move-object/from16 v0, p13

    :goto_161
    const v17, 0x12492493

    and-int v0, p15, v17

    const v3, 0x12492492

    const/16 v17, 0x1

    if-ne v0, v3, :cond_17a

    const v0, 0x12493

    and-int v0, v16, v0

    const v3, 0x12492

    if-eq v0, v3, :cond_178

    goto :goto_17a

    :cond_178
    const/4 v0, 0x0

    goto :goto_17c

    :cond_17a
    :goto_17a
    move/from16 v0, v17

    :goto_17c
    and-int/lit8 v3, p15, 0x1

    invoke-virtual {v5, v3, v0}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2bf

    invoke-virtual {v5}, LQ/o;->U()V

    and-int/lit8 v0, p16, 0x1

    const v3, -0x70000001

    if-eqz v0, :cond_1b1

    invoke-virtual {v5}, LQ/o;->A()Z

    move-result v0

    if-eqz v0, :cond_195

    goto :goto_1b1

    :cond_195
    invoke-virtual {v5}, LQ/o;->S()V

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_1a8

    and-int v7, p15, v3

    move/from16 v3, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    :goto_1a4
    move v0, v13

    move-object/from16 v13, p10

    goto :goto_1e2

    :cond_1a8
    move/from16 v3, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v7, p15

    goto :goto_1a4

    :cond_1b1
    :goto_1b1
    if-eqz v14, :cond_1b5

    move/from16 v10, v17

    :cond_1b5
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_1c5

    if-eqz v8, :cond_1be

    move/from16 v0, v17

    goto :goto_1c1

    :cond_1be
    const v0, 0x7fffffff

    :goto_1c1
    and-int v3, p15, v3

    move v13, v0

    goto :goto_1c7

    :cond_1c5
    move/from16 v3, p15

    :goto_1c7
    if-eqz v9, :cond_1cc

    move/from16 v0, v17

    goto :goto_1ce

    :cond_1cc
    move/from16 v0, p9

    :goto_1ce
    if-eqz v26, :cond_1d3

    sget-object v9, LQ0/E;->j:LO1/d;

    goto :goto_1d5

    :cond_1d3
    move-object/from16 v9, p10

    :goto_1d5
    sget-object v14, LD/m;->l:LD/m;

    if-eqz v7, :cond_1db

    const/4 v7, 0x0

    goto :goto_1dd

    :cond_1db
    move-object/from16 v7, p12

    :goto_1dd
    move-object v15, v7

    move v7, v3

    move v3, v0

    move v0, v13

    move-object v13, v9

    :goto_1e2
    invoke-virtual {v5}, LQ/o;->r()V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    move/from16 p3, v0

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v9, v0, :cond_203

    new-instance v9, LQ0/x;

    move/from16 p8, v3

    const-wide/16 v3, 0x0

    move/from16 p9, v10

    const/4 v10, 0x6

    invoke-direct {v9, v1, v10, v3, v4}, LQ0/x;-><init>(Ljava/lang/String;IJ)V

    invoke-static {v9}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v9

    invoke-virtual {v5, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_207

    :cond_203
    move/from16 p8, v3

    move/from16 p9, v10

    :goto_207
    check-cast v9, LQ/Y;

    invoke-interface {v9}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ0/x;

    invoke-static {v3, v1}, LQ0/x;->b(LQ0/x;Ljava/lang/String;)LQ0/x;

    move-result-object v3

    invoke-virtual {v5, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_21f

    if-ne v10, v0, :cond_228

    :cond_21f
    new-instance v10, LA0/L;

    const/4 v4, 0x7

    invoke-direct {v10, v4, v3, v9}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_228
    check-cast v10, LT3/a;

    invoke-static {v10, v5}, LQ/b;->j(LT3/a;LQ/k;)V

    and-int/lit8 v4, v7, 0xe

    const/4 v10, 0x4

    if-ne v4, v10, :cond_235

    move/from16 v4, v17

    goto :goto_236

    :cond_235
    const/4 v4, 0x0

    :goto_236
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_23e

    if-ne v10, v0, :cond_245

    :cond_23e
    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v10

    invoke-virtual {v5, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_245
    check-cast v10, LQ/Y;

    invoke-virtual {v6, v8}, LD/k0;->a(Z)LQ0/j;

    move-result-object v20

    move/from16 v4, v17

    xor-int/lit8 v17, v8, 0x1

    if-eqz v8, :cond_254

    move/from16 v19, v4

    goto :goto_256

    :cond_254
    move/from16 v19, p8

    :goto_256
    if-eqz v8, :cond_25b

    move/from16 v18, v4

    goto :goto_25d

    :cond_25b
    move/from16 v18, p3

    :goto_25d
    invoke-virtual {v5, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v24

    and-int/lit8 v4, v7, 0x70

    const/16 v1, 0x20

    if-ne v4, v1, :cond_26a

    const/16 v21, 0x1

    goto :goto_26c

    :cond_26a
    const/16 v21, 0x0

    :goto_26c
    or-int v1, v24, v21

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_276

    if-ne v4, v0, :cond_27e

    :cond_276
    new-instance v4, LA0/O;

    invoke-direct {v4, v2, v9, v10}, LA0/O;-><init>(LT3/c;LQ/Y;LQ/Y;)V

    invoke-virtual {v5, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_27e
    move-object v10, v4

    check-cast v10, LT3/c;

    and-int/lit16 v0, v7, 0x380

    shr-int/lit8 v1, v7, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x9

    const v4, 0xe000

    and-int v9, v1, v4

    or-int/2addr v0, v9

    or-int v0, v0, v22

    const/high16 v9, 0x380000

    and-int/2addr v9, v1

    or-int/2addr v0, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v1, v9

    or-int v25, v0, v1

    shr-int/lit8 v0, v7, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v1, v7, 0x1c00

    or-int/2addr v0, v1

    and-int v1, v7, v4

    or-int/2addr v0, v1

    or-int v26, v0, v22

    move-object/from16 v21, p6

    move/from16 v22, p9

    move-object/from16 v16, p13

    move-object/from16 v23, p14

    move-object v9, v3

    move-object/from16 v24, v5

    invoke-static/range {v9 .. v26}, LD/g0;->f(LQ0/x;LT3/c;Lc0/p;LL0/N;LQ0/F;LT3/c;Ls/l;Lj0/Q;ZIILQ0/j;LD/j0;ZLY/e;LQ/k;II)V

    move/from16 v9, p3

    move/from16 v10, p8

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move/from16 v4, v22

    goto :goto_2ce

    :cond_2bf
    move-object/from16 v24, v5

    invoke-virtual/range {v24 .. v24}, LQ/o;->S()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move v4, v10

    move v9, v13

    move/from16 v10, p9

    move-object/from16 v13, p12

    :goto_2ce
    invoke-virtual/range {v24 .. v24}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_2f2

    move-object v1, v0

    new-instance v0, LD/o;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LD/o;-><init>(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LD/k0;LD/j0;ZIILQ0/F;LD/m;Ls/l;Lj0/Q;LY/e;III)V

    move-object/from16 v1, v28

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_2f2
    return-void
.end method
