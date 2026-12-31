###### Class N.AbstractC0513l (N.l)
.class public abstract LN/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Lu/d0;

.field public static final f:Lu/d0;

.field public static final g:Lu/d0;

.field public static final h:Lu/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, LN/l;->a:F

    const/16 v0, 0x230

    int-to-float v0, v0

    sput v0, LN/l;->b:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LN/l;->c:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LN/l;->d:F

    const/16 v0, 0x18

    int-to-float v0, v0

    new-instance v1, Lu/d0;

    invoke-direct {v1, v0, v0, v0, v0}, Lu/d0;-><init>(FFFF)V

    sput-object v1, LN/l;->e:Lu/d0;

    const/16 v1, 0x10

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v2, v2, v1, v3}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lu/d0;

    move-result-object v4

    sput-object v4, LN/l;->f:Lu/d0;

    invoke-static {v2, v2, v2, v1, v3}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lu/d0;

    move-result-object v1

    sput-object v1, LN/l;->g:Lu/d0;

    invoke-static {v2, v2, v2, v0, v3}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lu/d0;

    move-result-object v0

    sput-object v0, LN/l;->h:Lu/d0;

    return-void
.end method

.method public static final a(LY/e;Lc0/m;LT3/e;LT3/e;LT3/e;Lj0/O;JFJJJJLQ/k;I)V
    .registers 49

    move-object/from16 v8, p17

    check-cast v8, LQ/o;

    const v0, 0x5ac0a9b7

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    or-int/lit8 v0, p18, 0x30

    move-object/from16 v10, p2

    invoke-virtual {v8, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x100

    goto :goto_19

    :cond_17
    const/16 v1, 0x80

    :goto_19
    or-int/2addr v0, v1

    move-object/from16 v13, p3

    invoke-virtual {v8, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x800

    goto :goto_27

    :cond_25
    const/16 v1, 0x400

    :goto_27
    or-int/2addr v0, v1

    move-object/from16 v14, p4

    invoke-virtual {v8, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x4000

    goto :goto_35

    :cond_33
    const/16 v1, 0x2000

    :goto_35
    or-int/2addr v0, v1

    move-object/from16 v1, p5

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/high16 v2, 0x20000

    goto :goto_43

    :cond_41
    const/high16 v2, 0x10000

    :goto_43
    or-int/2addr v0, v2

    move-wide/from16 v2, p6

    invoke-virtual {v8, v2, v3}, LQ/o;->g(J)Z

    move-result v4

    if-eqz v4, :cond_4f

    const/high16 v4, 0x100000

    goto :goto_51

    :cond_4f
    const/high16 v4, 0x80000

    :goto_51
    or-int/2addr v0, v4

    move/from16 v6, p8

    invoke-virtual {v8, v6}, LQ/o;->e(F)Z

    move-result v4

    if-eqz v4, :cond_5d

    const/high16 v4, 0x800000

    goto :goto_5f

    :cond_5d
    const/high16 v4, 0x400000

    :goto_5f
    or-int/2addr v0, v4

    move-wide/from16 v4, p9

    invoke-virtual {v8, v4, v5}, LQ/o;->g(J)Z

    move-result v7

    if-eqz v7, :cond_6b

    const/high16 v7, 0x4000000

    goto :goto_6d

    :cond_6b
    const/high16 v7, 0x2000000

    :goto_6d
    or-int/2addr v0, v7

    move-wide/from16 v11, p11

    invoke-virtual {v8, v11, v12}, LQ/o;->g(J)Z

    move-result v7

    if-eqz v7, :cond_79

    const/high16 v7, 0x20000000

    goto :goto_7b

    :cond_79
    const/high16 v7, 0x10000000

    :goto_7b
    or-int/2addr v0, v7

    move/from16 p17, v0

    move-wide/from16 v0, p13

    invoke-virtual {v8, v0, v1}, LQ/o;->g(J)Z

    move-result v7

    if-eqz v7, :cond_8a

    const/4 v7, 0x4

    :goto_87
    move-wide/from16 v0, p15

    goto :goto_8c

    :cond_8a
    const/4 v7, 0x2

    goto :goto_87

    :goto_8c
    invoke-virtual {v8, v0, v1}, LQ/o;->g(J)Z

    move-result v9

    if-eqz v9, :cond_95

    const/16 v9, 0x20

    goto :goto_97

    :cond_95
    const/16 v9, 0x10

    :goto_97
    or-int/2addr v7, v9

    const v9, 0x12492493

    and-int v9, p17, v9

    const v15, 0x12492492

    if-ne v9, v15, :cond_b5

    and-int/lit8 v7, v7, 0x13

    const/16 v9, 0x12

    if-ne v7, v9, :cond_b5

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_af

    goto :goto_b5

    :cond_af
    invoke-virtual {v8}, LQ/o;->S()V

    move-object/from16 v11, p1

    goto :goto_ee

    :cond_b5
    :goto_b5
    sget-object v0, Lc0/m;->a:Lc0/m;

    new-instance v9, LN/c;

    move-object/from16 v21, p0

    move-wide/from16 v15, p13

    move-wide/from16 v17, p15

    move-wide/from16 v19, v4

    move-wide/from16 v28, v11

    move-object v11, v13

    move-object v12, v14

    move-wide/from16 v13, v28

    invoke-direct/range {v9 .. v21}, LN/c;-><init>(LT3/e;LT3/e;LT3/e;JJJJLY/e;)V

    const v1, -0x7ebce384

    invoke-static {v1, v9, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    shr-int/lit8 v1, p17, 0xc

    and-int/lit8 v4, v1, 0x70

    const v5, 0xc00006

    or-int/2addr v4, v5

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v4

    shr-int/lit8 v4, p17, 0x9

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int v9, v1, v4

    const/16 v10, 0x68

    const-wide/16 v4, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v10}, LN/b3;->a(Lc0/p;Lj0/O;JJFLY/e;LQ/k;II)V

    move-object v11, v0

    :goto_ee
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_113

    new-instance v9, LN/d;

    move-object/from16 v10, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-wide/from16 v16, p6

    move/from16 v18, p8

    move-wide/from16 v19, p9

    move-wide/from16 v21, p11

    move-wide/from16 v23, p13

    move-wide/from16 v25, p15

    move/from16 v27, p18

    invoke-direct/range {v9 .. v27}, LN/d;-><init>(LY/e;Lc0/m;LT3/e;LT3/e;LT3/e;Lj0/O;JFJJJJI)V

    iput-object v9, v0, LQ/s0;->d:LT3/e;

    :cond_113
    return-void
.end method

.method public static final b(FFLY/e;LQ/k;I)V
    .registers 11

    check-cast p3, LQ/o;

    const v0, 0x22fa2ee9

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_19

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {p3}, LQ/o;->S()V

    goto :goto_7e

    :cond_19
    :goto_19
    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_29

    new-instance v0, LN/f;

    invoke-direct {v0, p0, p1}, LN/f;-><init>(FF)V

    invoke-virtual {p3, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Ly0/F;

    sget-object v1, Lc0/m;->a:Lc0/m;

    iget v2, p3, LQ/o;->P:I

    invoke-virtual {p3}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {p3, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/k;->b:LA0/j;

    invoke-virtual {p3}, LQ/o;->b0()V

    iget-boolean v5, p3, LQ/o;->O:Z

    if-eqz v5, :cond_49

    invoke-virtual {p3, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_4c

    :cond_49
    invoke-virtual {p3}, LQ/o;->l0()V

    :goto_4c
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {p3, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {p3, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v3, p3, LQ/o;->O:Z

    if-nez v3, :cond_6a

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d

    :cond_6a
    invoke-static {v2, p3, v2, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_6d
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {p3, v0, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, LQ/o;->q(Z)V

    :goto_7e
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_8b

    new-instance v0, LN/g;

    invoke-direct {v0, p0, p1, p2, p4}, LN/g;-><init>(FFLY/e;I)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_8b
    return-void
.end method

.method public static final c(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;LQ/k;II)V
    .registers 48

    move/from16 v0, p19

    move/from16 v1, p20

    move-object/from16 v6, p18

    check-cast v6, LQ/o;

    const v2, -0x36d36f5c    # -706826.25f

    invoke-virtual {v6, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1f

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v5, 0x2

    :goto_1d
    or-int/2addr v5, v0

    goto :goto_22

    :cond_1f
    move-object/from16 v2, p0

    move v5, v0

    :goto_22
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_35

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31

    const/16 v10, 0x20

    goto :goto_33

    :cond_31
    const/16 v10, 0x10

    :goto_33
    or-int/2addr v5, v10

    goto :goto_37

    :cond_35
    move-object/from16 v7, p1

    :goto_37
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_4a

    move-object/from16 v10, p2

    invoke-virtual {v6, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_46

    const/16 v13, 0x100

    goto :goto_48

    :cond_46
    const/16 v13, 0x80

    :goto_48
    or-int/2addr v5, v13

    goto :goto_4c

    :cond_4a
    move-object/from16 v10, p2

    :goto_4c
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_60

    move-object/from16 v13, p3

    invoke-virtual {v6, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5b

    const/16 v16, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v16, 0x400

    :goto_5d
    or-int v5, v5, v16

    goto :goto_62

    :cond_60
    move-object/from16 v13, p3

    :goto_62
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_76

    move-object/from16 v3, p4

    invoke-virtual {v6, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_71

    const/16 v16, 0x4000

    goto :goto_73

    :cond_71
    const/16 v16, 0x2000

    :goto_73
    or-int v5, v5, v16

    goto :goto_78

    :cond_76
    move-object/from16 v3, p4

    :goto_78
    const/high16 v16, 0x30000

    and-int v16, v0, v16

    move-object/from16 v4, p5

    if-nez v16, :cond_8d

    invoke-virtual {v6, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_89

    const/high16 v17, 0x20000

    goto :goto_8b

    :cond_89
    const/high16 v17, 0x10000

    :goto_8b
    or-int v5, v5, v17

    :cond_8d
    const/high16 v17, 0x180000

    and-int v17, v0, v17

    move-object/from16 v8, p6

    if-nez v17, :cond_a2

    invoke-virtual {v6, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9e

    const/high16 v18, 0x100000

    goto :goto_a0

    :cond_9e
    const/high16 v18, 0x80000

    :goto_a0
    or-int v5, v5, v18

    :cond_a2
    const/high16 v18, 0xc00000

    and-int v18, v0, v18

    move-object/from16 v9, p7

    if-nez v18, :cond_b7

    invoke-virtual {v6, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b3

    const/high16 v19, 0x800000

    goto :goto_b5

    :cond_b3
    const/high16 v19, 0x400000

    :goto_b5
    or-int v5, v5, v19

    :cond_b7
    const/high16 v19, 0x6000000

    and-int v19, v0, v19

    move-wide/from16 v11, p8

    if-nez v19, :cond_cc

    invoke-virtual {v6, v11, v12}, LQ/o;->g(J)Z

    move-result v21

    if-eqz v21, :cond_c8

    const/high16 v21, 0x4000000

    goto :goto_ca

    :cond_c8
    const/high16 v21, 0x2000000

    :goto_ca
    or-int v5, v5, v21

    :cond_cc
    const/high16 v21, 0x30000000

    and-int v21, v0, v21

    move-wide/from16 v14, p10

    if-nez v21, :cond_e1

    invoke-virtual {v6, v14, v15}, LQ/o;->g(J)Z

    move-result v23

    if-eqz v23, :cond_dd

    const/high16 v23, 0x20000000

    goto :goto_df

    :cond_dd
    const/high16 v23, 0x10000000

    :goto_df
    or-int v5, v5, v23

    :cond_e1
    and-int/lit8 v23, v1, 0x6

    move-wide/from16 v2, p12

    if-nez v23, :cond_f5

    invoke-virtual {v6, v2, v3}, LQ/o;->g(J)Z

    move-result v23

    if-eqz v23, :cond_f0

    const/16 v16, 0x4

    goto :goto_f2

    :cond_f0
    const/16 v16, 0x2

    :goto_f2
    or-int v16, v1, v16

    goto :goto_f7

    :cond_f5
    move/from16 v16, v1

    :goto_f7
    and-int/lit8 v23, v1, 0x30

    move-wide/from16 v2, p14

    if-nez v23, :cond_10a

    invoke-virtual {v6, v2, v3}, LQ/o;->g(J)Z

    move-result v23

    if-eqz v23, :cond_106

    const/16 v17, 0x20

    goto :goto_108

    :cond_106
    const/16 v17, 0x10

    :goto_108
    or-int v16, v16, v17

    :cond_10a
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_11e

    move/from16 v0, p16

    invoke-virtual {v6, v0}, LQ/o;->e(F)Z

    move-result v17

    if-eqz v17, :cond_119

    const/16 v19, 0x100

    goto :goto_11b

    :cond_119
    const/16 v19, 0x80

    :goto_11b
    or-int v16, v16, v19

    goto :goto_120

    :cond_11e
    move/from16 v0, p16

    :goto_120
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_136

    move-object/from16 v0, p17

    invoke-virtual {v6, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12f

    const/16 v21, 0x800

    goto :goto_131

    :cond_12f
    const/16 v21, 0x400

    :goto_131
    or-int v16, v16, v21

    :goto_133
    move/from16 v0, v16

    goto :goto_139

    :cond_136
    move-object/from16 v0, p17

    goto :goto_133

    :goto_139
    const v16, 0x12492493

    and-int v1, v5, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_154

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_154

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_150

    goto :goto_154

    :cond_150
    invoke-virtual {v6}, LQ/o;->S()V

    goto :goto_18b

    :cond_154
    :goto_154
    new-instance v10, LN/i;

    move-wide/from16 v20, p12

    move-wide/from16 v22, p14

    move/from16 v17, p16

    move-object/from16 v25, v7

    move-object/from16 v24, v13

    move-wide/from16 v18, v14

    move-object v13, v8

    move-object v14, v9

    move-wide v15, v11

    move-object/from16 v11, p4

    move-object v12, v4

    invoke-direct/range {v10 .. v25}, LN/i;-><init>(LT3/e;LT3/e;LT3/e;Lj0/O;JFJJJLY/e;LY/e;)V

    const v1, -0x6e701922

    invoke-static {v1, v10, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    and-int/lit8 v2, v5, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v7, v2, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p17

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LN/l;->d(LT3/a;Lc0/p;Lb1/o;LY/e;LQ/k;I)V

    :goto_18b
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_1bf

    move-object v1, v0

    new-instance v0, LN/j;

    const/16 v21, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, LN/j;-><init>(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;III)V

    move-object/from16 v1, v26

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_1bf
    return-void
.end method

.method public static final d(LT3/a;Lc0/p;Lb1/o;LY/e;LQ/k;I)V
    .registers 13

    check-cast p4, LQ/o;

    const v0, -0x729d2b99

    invoke-virtual {p4, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p5

    goto :goto_18

    :cond_17
    move v0, p5

    :goto_18
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p4, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_48

    invoke-virtual {p4, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v1, 0x800

    goto :goto_47

    :cond_45
    const/16 v1, 0x400

    :goto_47
    or-int/2addr v0, v1

    :cond_48
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_59

    invoke-virtual {p4}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_55

    goto :goto_59

    :cond_55
    invoke-virtual {p4}, LQ/o;->S()V

    goto :goto_71

    :cond_59
    :goto_59
    new-instance v1, LH/K;

    invoke-direct {v1, p1, p3}, LH/K;-><init>(Lc0/p;LY/e;)V

    const v2, 0x35f59d30

    invoke-static {v2, v1, p4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {p0, p2, v1, p4, v0}, LL/e;->b(LT3/a;Lb1/o;LY/e;LQ/k;I)V

    :goto_71
    invoke-virtual {p4}, LQ/o;->u()LQ/s0;

    move-result-object p4

    if-eqz p4, :cond_84

    new-instance v0, LN/k;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LN/k;-><init>(LT3/a;Ljava/lang/Object;Ljava/lang/Object;LY/e;II)V

    iput-object v0, p4, LQ/s0;->d:LT3/e;

    :cond_84
    return-void
.end method
