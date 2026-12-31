###### Class N.AbstractC0524n2 (N.n2)
.class public abstract LN/n2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LM/f;

    const v1, 0x3da3d70a    # 0.08f

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3e23d70a    # 0.16f

    invoke-direct {v0, v3, v2, v1, v2}, LM/f;-><init>(FFFF)V

    sput-object v0, LN/n2;->a:LM/f;

    return-void
.end method

.method public static final a(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;LQ/k;II)V
    .registers 46

    move/from16 v0, p19

    move/from16 v1, p20

    const/16 v2, 0x10

    move-object/from16 v3, p18

    check-cast v3, LQ/o;

    const v4, -0x7c0ed530

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_21

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v0

    goto :goto_24

    :cond_21
    move-object/from16 v4, p0

    move v5, v0

    :goto_24
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_36

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    const/16 v7, 0x20

    goto :goto_34

    :cond_33
    move v7, v2

    :goto_34
    or-int/2addr v5, v7

    goto :goto_38

    :cond_36
    move-object/from16 v6, p1

    :goto_38
    or-int/lit16 v5, v5, 0x180

    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_4d

    move-object/from16 v7, p3

    invoke-virtual {v3, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    const/16 v8, 0x800

    goto :goto_4b

    :cond_49
    const/16 v8, 0x400

    :goto_4b
    or-int/2addr v5, v8

    goto :goto_4f

    :cond_4d
    move-object/from16 v7, p3

    :goto_4f
    and-int/2addr v2, v1

    if-eqz v2, :cond_57

    or-int/lit16 v5, v5, 0x6000

    :cond_54
    move-object/from16 v8, p4

    goto :goto_69

    :cond_57
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_54

    move-object/from16 v8, p4

    invoke-virtual {v3, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_66

    const/16 v9, 0x4000

    goto :goto_68

    :cond_66
    const/16 v9, 0x2000

    :goto_68
    or-int/2addr v5, v9

    :goto_69
    const/high16 v9, 0x30000

    and-int/2addr v9, v0

    if-nez v9, :cond_7d

    move-object/from16 v9, p5

    invoke-virtual {v3, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_79

    const/high16 v10, 0x20000

    goto :goto_7b

    :cond_79
    const/high16 v10, 0x10000

    :goto_7b
    or-int/2addr v5, v10

    goto :goto_7f

    :cond_7d
    move-object/from16 v9, p5

    :goto_7f
    const/high16 v10, 0x180000

    and-int/2addr v10, v0

    if-nez v10, :cond_93

    move-object/from16 v10, p6

    invoke-virtual {v3, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8f

    const/high16 v11, 0x100000

    goto :goto_91

    :cond_8f
    const/high16 v11, 0x80000

    :goto_91
    or-int/2addr v5, v11

    goto :goto_95

    :cond_93
    move-object/from16 v10, p6

    :goto_95
    const/high16 v11, 0xc00000

    and-int/2addr v11, v0

    if-nez v11, :cond_9d

    const/high16 v11, 0x400000

    or-int/2addr v5, v11

    :cond_9d
    const/high16 v11, 0x6000000

    and-int/2addr v11, v0

    if-nez v11, :cond_b7

    and-int/lit16 v11, v1, 0x100

    if-nez v11, :cond_b1

    move-wide/from16 v11, p8

    invoke-virtual {v3, v11, v12}, LQ/o;->g(J)Z

    move-result v13

    if-eqz v13, :cond_b3

    const/high16 v13, 0x4000000

    goto :goto_b5

    :cond_b1
    move-wide/from16 v11, p8

    :cond_b3
    const/high16 v13, 0x2000000

    :goto_b5
    or-int/2addr v5, v13

    goto :goto_b9

    :cond_b7
    move-wide/from16 v11, p8

    :goto_b9
    const/high16 v13, 0x30000000

    and-int/2addr v13, v0

    if-nez v13, :cond_c1

    const/high16 v13, 0x10000000

    or-int/2addr v5, v13

    :cond_c1
    const v13, 0x12492493

    and-int/2addr v13, v5

    const v14, 0x12492492

    if-ne v13, v14, :cond_e8

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v13

    if-nez v13, :cond_d1

    goto :goto_e8

    :cond_d1
    invoke-virtual {v3}, LQ/o;->S()V

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v21, v3

    move-object v5, v8

    move-wide v9, v11

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-wide/from16 v11, p10

    goto/16 :goto_187

    :cond_e8
    :goto_e8
    invoke-virtual {v3}, LQ/o;->U()V

    and-int/lit8 v13, v0, 0x1

    const v14, -0xfc00001

    const v15, -0x70000001

    const v16, -0x1c00001

    if-eqz v13, :cond_11b

    invoke-virtual {v3}, LQ/o;->A()Z

    move-result v13

    if-eqz v13, :cond_ff

    goto :goto_11b

    :cond_ff
    invoke-virtual {v3}, LQ/o;->S()V

    and-int v2, v5, v16

    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_10a

    and-int v2, v5, v14

    :cond_10a
    and-int/2addr v2, v15

    move-object/from16 v5, p2

    move-object/from16 v10, p7

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    move-wide/from16 v17, p14

    move/from16 v19, p16

    move-object/from16 v20, p17

    move-object v7, v8

    goto :goto_165

    :cond_11b
    :goto_11b
    sget-object v13, Lc0/m;->a:Lc0/m;

    if-eqz v2, :cond_121

    const/4 v2, 0x0

    goto :goto_122

    :cond_121
    move-object v2, v8

    :goto_122
    sget v8, LN/a;->a:F

    sget v8, LP/e;->a:I

    invoke-static {v3, v8}, LN/w2;->a(LQ/k;I)Lj0/O;

    move-result-object v8

    and-int v16, v5, v16

    move/from16 p18, v14

    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_13a

    const/16 v11, 0x26

    invoke-static {v3, v11}, LN/H;->c(LQ/k;I)J

    move-result-wide v11

    and-int v16, v5, p18

    :cond_13a
    sget v5, LP/e;->f:I

    invoke-static {v3, v5}, LN/H;->c(LQ/k;I)J

    move-result-wide v17

    and-int v5, v16, v15

    sget v14, LP/e;->b:I

    invoke-static {v3, v14}, LN/H;->c(LQ/k;I)J

    move-result-wide v14

    sget v0, LP/e;->d:I

    invoke-static {v3, v0}, LN/H;->c(LQ/k;I)J

    move-result-wide v19

    sget v0, LN/a;->a:F

    move/from16 p2, v0

    new-instance v0, Lb1/o;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lb1/o;-><init>(I)V

    move-object v7, v2

    move v2, v5

    move-object v10, v8

    move-object v5, v13

    move-wide v15, v14

    move-wide/from16 v13, v17

    move-wide/from16 v17, v19

    move/from16 v19, p2

    move-object/from16 v20, v0

    :goto_165
    invoke-virtual {v3}, LQ/o;->r()V

    const v0, 0x7ffffffe

    and-int v22, v2, v0

    const/16 v23, 0xd80

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v4, v6

    move-object v8, v9

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    invoke-static/range {v3 .. v23}, LN/l;->c(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;LQ/k;II)V

    move-object v3, v5

    move-object v5, v7

    move-object v8, v10

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v15

    move-wide/from16 v15, v17

    move/from16 v17, v19

    move-object/from16 v18, v20

    :goto_187
    invoke-virtual/range {v21 .. v21}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_1a9

    move-object v1, v0

    new-instance v0, LN/j;

    const/16 v21, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, LN/j;-><init>(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;III)V

    move-object/from16 v1, v24

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_1a9
    return-void
.end method

.method public static final b(LT3/a;Lc0/p;ZLj0/O;LN/p;LN/n2;Lu/d0;LT3/f;LQ/k;I)V
    .registers 32

    move-object/from16 v2, p1

    move/from16 v10, p2

    move-object/from16 v0, p4

    move/from16 v1, p9

    move-object/from16 v14, p8

    check-cast v14, LQ/o;

    const v3, 0x26c01063

    invoke-virtual {v14, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x4

    move-object/from16 v11, p0

    if-nez v3, :cond_24

    invoke-virtual {v14, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_21

    :cond_20
    const/4 v4, 0x2

    :goto_21
    or-int v3, v1, v4

    goto :goto_25

    :cond_24
    move v3, v1

    :goto_25
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_35

    invoke-virtual {v14, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const/16 v4, 0x20

    goto :goto_34

    :cond_32
    const/16 v4, 0x10

    :goto_34
    or-int/2addr v3, v4

    :cond_35
    and-int/lit16 v4, v1, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_45

    invoke-virtual {v14, v10}, LQ/o;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_42

    goto :goto_44

    :cond_42
    const/16 v5, 0x80

    :goto_44
    or-int/2addr v3, v5

    :cond_45
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_58

    move-object/from16 v4, p3

    invoke-virtual {v14, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    const/16 v5, 0x800

    goto :goto_56

    :cond_54
    const/16 v5, 0x400

    :goto_56
    or-int/2addr v3, v5

    goto :goto_5a

    :cond_58
    move-object/from16 v4, p3

    :goto_5a
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_6a

    invoke-virtual {v14, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    const/16 v5, 0x4000

    goto :goto_69

    :cond_67
    const/16 v5, 0x2000

    :goto_69
    or-int/2addr v3, v5

    :cond_6a
    const/high16 v5, 0x30000

    and-int/2addr v5, v1

    move-object/from16 v15, p5

    if-nez v5, :cond_7d

    invoke-virtual {v14, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    const/high16 v5, 0x20000

    goto :goto_7c

    :cond_7a
    const/high16 v5, 0x10000

    :goto_7c
    or-int/2addr v3, v5

    :cond_7d
    const/high16 v5, 0x180000

    and-int/2addr v5, v1

    const/4 v6, 0x0

    if-nez v5, :cond_8f

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8c

    const/high16 v5, 0x100000

    goto :goto_8e

    :cond_8c
    const/high16 v5, 0x80000

    :goto_8e
    or-int/2addr v3, v5

    :cond_8f
    const/high16 v5, 0xc00000

    and-int/2addr v5, v1

    move-object/from16 v7, p6

    if-nez v5, :cond_a2

    invoke-virtual {v14, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9f

    const/high16 v5, 0x800000

    goto :goto_a1

    :cond_9f
    const/high16 v5, 0x400000

    :goto_a1
    or-int/2addr v3, v5

    :cond_a2
    const/high16 v5, 0x6000000

    and-int/2addr v5, v1

    if-nez v5, :cond_b3

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b0

    const/high16 v5, 0x4000000

    goto :goto_b2

    :cond_b0
    const/high16 v5, 0x2000000

    :goto_b2
    or-int/2addr v3, v5

    :cond_b3
    const/high16 v5, 0x30000000

    and-int/2addr v5, v1

    move-object/from16 v8, p7

    if-nez v5, :cond_c6

    invoke-virtual {v14, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c3

    const/high16 v5, 0x20000000

    goto :goto_c5

    :cond_c3
    const/high16 v5, 0x10000000

    :goto_c5
    or-int/2addr v3, v5

    :cond_c6
    const v5, 0x12492493

    and-int/2addr v3, v5

    const v5, 0x12492492

    if-ne v3, v5, :cond_db

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_d6

    goto :goto_db

    :cond_d6
    invoke-virtual {v14}, LQ/o;->S()V

    goto/16 :goto_17f

    :cond_db
    :goto_db
    invoke-virtual {v14}, LQ/o;->U()V

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_ec

    invoke-virtual {v14}, LQ/o;->A()Z

    move-result v3

    if-eqz v3, :cond_e9

    goto :goto_ec

    :cond_e9
    invoke-virtual {v14}, LQ/o;->S()V

    :cond_ec
    :goto_ec
    invoke-virtual {v14}, LQ/o;->r()V

    const v3, -0xe413d8f

    invoke-virtual {v14, v3}, LQ/o;->Y(I)V

    sget-object v3, LQ/j;->a:LQ/O;

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_101

    invoke-static {v14}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v5

    :cond_101
    move-object v9, v5

    check-cast v9, Ls/l;

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, LQ/o;->q(Z)V

    if-eqz v10, :cond_10d

    iget-wide v5, v0, LN/p;->a:J

    goto :goto_10f

    :cond_10d
    iget-wide v5, v0, LN/p;->c:J

    :goto_10f
    if-eqz v10, :cond_116

    iget-wide v12, v0, LN/p;->b:J

    :goto_113
    move-wide/from16 v17, v12

    goto :goto_119

    :cond_116
    iget-wide v12, v0, LN/p;->d:J

    goto :goto_113

    :goto_119
    const v12, -0xe4123e0

    invoke-virtual {v14, v12}, LQ/o;->Y(I)V

    invoke-virtual {v14, v3}, LQ/o;->q(Z)V

    int-to-float v12, v3

    sget-object v13, LN/u;->k:LN/u;

    invoke-static {v2, v3, v13}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v13

    new-instance v16, LD/a;

    const/16 v21, 0x1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, LD/a;-><init>(JLjava/lang/Object;LE3/c;I)V

    move-object/from16 v3, v16

    move-wide/from16 v7, v17

    const v0, 0x3902db2e

    invoke-static {v0, v3, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/4 v3, 0x0

    int-to-float v3, v3

    move-object/from16 p8, v0

    sget-object v0, LN/b3;->a:LQ/y;

    invoke-virtual {v14, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, LX0/f;

    iget v1, v1, LX0/f;->j:F

    add-float/2addr v1, v3

    sget-object v3, LN/N;->a:LQ/y;

    new-instance v2, Lj0/p;

    invoke-direct {v2, v7, v8}, Lj0/p;-><init>(J)V

    invoke-virtual {v3, v2}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v2

    new-instance v3, LX0/f;

    invoke-direct {v3, v1}, LX0/f;-><init>(F)V

    invoke-virtual {v0, v3}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v0

    filled-new-array {v2, v0}, [LQ/q0;

    move-result-object v0

    new-instance v3, LN/Z2;

    move v8, v1

    move-wide v6, v5

    move-object v5, v4

    move-object v4, v13

    move-object/from16 v13, p8

    invoke-direct/range {v3 .. v13}, LN/Z2;-><init>(Lc0/p;Lj0/O;JFLs/l;ZLT3/a;FLY/e;)V

    const v1, 0x4c46b75c    # 5.209227E7f

    invoke-static {v1, v3, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v14, v2}, LQ/b;->b([LQ/q0;LT3/e;LQ/k;I)V

    :goto_17f
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_19d

    new-instance v0, LD/F;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v6, v15

    invoke-direct/range {v0 .. v9}, LD/F;-><init>(LT3/a;Lc0/p;ZLj0/O;LN/p;LN/n2;Lu/d0;LT3/f;I)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_19d
    return-void
.end method

.method public static final c(Lc0/m;FJLQ/k;I)V
    .registers 12

    check-cast p4, LQ/o;

    const v0, 0x47a9d25

    invoke-virtual {p4, v0}, LQ/o;->Z(I)LQ/o;

    or-int/lit8 v0, p5, 0x36

    and-int/lit16 v1, p5, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_1b

    invoke-virtual {p4, p2, p3}, LQ/o;->g(J)Z

    move-result v1

    if-eqz v1, :cond_18

    move v1, v2

    goto :goto_1a

    :cond_18
    const/16 v1, 0x80

    :goto_1a
    or-int/2addr v0, v1

    :cond_1b
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_2e

    invoke-virtual {p4}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_2e

    :cond_28
    invoke-virtual {p4}, LQ/o;->S()V

    :goto_2b
    move-object v1, p0

    move v2, p1

    goto :goto_7d

    :cond_2e
    :goto_2e
    invoke-virtual {p4}, LQ/o;->U()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_40

    invoke-virtual {p4}, LQ/o;->A()Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_40

    :cond_3c
    invoke-virtual {p4}, LQ/o;->S()V

    goto :goto_44

    :cond_40
    :goto_40
    sget-object p0, Lc0/m;->a:Lc0/m;

    sget p1, LN/V0;->a:F

    :goto_44
    invoke-virtual {p4}, LQ/o;->r()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    and-int/lit16 v3, v0, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/4 v4, 0x0

    if-le v3, v2, :cond_5e

    invoke-virtual {p4, p2, p3}, LQ/o;->g(J)Z

    move-result v3

    if-nez v3, :cond_62

    :cond_5e
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v2, :cond_64

    :cond_62
    const/4 v0, 0x1

    goto :goto_65

    :cond_64
    move v0, v4

    :goto_65
    invoke-virtual {p4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6f

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v2, v0, :cond_77

    :cond_6f
    new-instance v2, LN/W0;

    invoke-direct {v2, p1, p2, p3}, LN/W0;-><init>(FJ)V

    invoke-virtual {p4, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_77
    check-cast v2, LT3/c;

    invoke-static {v1, v2, p4, v4}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    goto :goto_2b

    :goto_7d
    invoke-virtual {p4}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_8c

    new-instance v0, LN/X0;

    move-wide v3, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, LN/X0;-><init>(Lc0/m;FJI)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_8c
    return-void
.end method

.method public static final d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V
    .registers 38

    move-object/from16 v5, p4

    move/from16 v6, p6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    move-object/from16 v3, p5

    check-cast v3, LQ/o;

    const v4, -0x441f35f2

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v6, 0x6

    move-object/from16 v13, p0

    if-nez v4, :cond_22

    invoke-virtual {v3, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    move v4, v2

    goto :goto_20

    :cond_1f
    move v4, v1

    :goto_20
    or-int/2addr v4, v6

    goto :goto_23

    :cond_22
    move v4, v6

    :goto_23
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_2c

    or-int/lit8 v4, v4, 0x30

    :cond_29
    move-object/from16 v8, p1

    goto :goto_3e

    :cond_2c
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_29

    move-object/from16 v8, p1

    invoke-virtual {v3, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    const/16 v9, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v9, 0x10

    :goto_3d
    or-int/2addr v4, v9

    :goto_3e
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_47

    or-int/lit16 v4, v4, 0x180

    :cond_44
    move/from16 v10, p2

    goto :goto_59

    :cond_47
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_44

    move/from16 v10, p2

    invoke-virtual {v3, v10}, LQ/o;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_56

    const/16 v11, 0x100

    goto :goto_58

    :cond_56
    const/16 v11, 0x80

    :goto_58
    or-int/2addr v4, v11

    :goto_59
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_5f

    or-int/lit16 v4, v4, 0x400

    :cond_5f
    or-int/lit16 v4, v4, 0x6000

    const/high16 v11, 0x30000

    and-int/2addr v11, v6

    if-nez v11, :cond_72

    invoke-virtual {v3, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6f

    const/high16 v11, 0x20000

    goto :goto_71

    :cond_6f
    const/high16 v11, 0x10000

    :goto_71
    or-int/2addr v4, v11

    :cond_72
    const v11, 0x12493

    and-int/2addr v11, v4

    const v12, 0x12492

    if-ne v11, v12, :cond_8c

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v11

    if-nez v11, :cond_82

    goto :goto_8c

    :cond_82
    invoke-virtual {v3}, LQ/o;->S()V

    move-object/from16 v4, p3

    move-object v2, v8

    :goto_88
    move-object v0, v3

    move v3, v10

    goto/16 :goto_1c8

    :cond_8c
    :goto_8c
    invoke-virtual {v3}, LQ/o;->U()V

    and-int/lit8 v11, v6, 0x1

    const/4 v15, 0x0

    if-eqz v11, :cond_a5

    invoke-virtual {v3}, LQ/o;->A()Z

    move-result v11

    if-eqz v11, :cond_9b

    goto :goto_a5

    :cond_9b
    invoke-virtual {v3}, LQ/o;->S()V

    and-int/lit16 v4, v4, -0x1c01

    move-object/from16 v1, p3

    :goto_a2
    move-object v0, v8

    goto/16 :goto_11b

    :cond_a5
    :goto_a5
    if-eqz v7, :cond_aa

    sget-object v7, Lc0/m;->a:Lc0/m;

    move-object v8, v7

    :cond_aa
    if-eqz v9, :cond_ad

    move v10, v0

    :cond_ad
    const v7, -0x5a939695

    invoke-virtual {v3, v7}, LQ/o;->Y(I)V

    sget-object v7, LN/N;->a:LQ/y;

    invoke-virtual {v3, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj0/p;

    iget-wide v11, v7, Lj0/p;->a:J

    sget-object v7, LN/H;->a:LQ/X0;

    invoke-virtual {v3, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/F;

    iget-object v9, v7, LN/F;->N:LN/Z0;

    const v14, 0x3ec28f5c    # 0.38f

    if-nez v9, :cond_df

    new-instance v16, LN/Z0;

    sget-wide v17, Lj0/p;->f:J

    invoke-static {v14, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v23

    move-wide/from16 v21, v17

    move-wide/from16 v19, v11

    invoke-direct/range {v16 .. v24}, LN/Z0;-><init>(JJJJ)V

    move-object/from16 v9, v16

    iput-object v9, v7, LN/F;->N:LN/Z0;

    :cond_df
    iget-wide v0, v9, LN/Z0;->b:J

    invoke-static {v0, v1, v11, v12}, Lj0/p;->d(JJ)Z

    move-result v17

    if-eqz v17, :cond_eb

    invoke-virtual {v3, v15}, LQ/o;->q(Z)V

    goto :goto_117

    :cond_eb
    invoke-static {v14, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v17

    const-wide/16 v19, 0x10

    cmp-long v14, v11, v19

    if-eqz v14, :cond_f8

    move-wide/from16 v24, v11

    goto :goto_fa

    :cond_f8
    move-wide/from16 v24, v0

    :goto_fa
    cmp-long v0, v17, v19

    if-eqz v0, :cond_101

    move-wide/from16 v28, v17

    goto :goto_105

    :cond_101
    iget-wide v0, v9, LN/Z0;->d:J

    move-wide/from16 v28, v0

    :goto_105
    new-instance v21, LN/Z0;

    iget-wide v0, v9, LN/Z0;->a:J

    iget-wide v11, v9, LN/Z0;->c:J

    move-wide/from16 v22, v0

    move-wide/from16 v26, v11

    invoke-direct/range {v21 .. v29}, LN/Z0;-><init>(JJJJ)V

    invoke-virtual {v3, v15}, LQ/o;->q(Z)V

    move-object/from16 v9, v21

    :goto_117
    and-int/lit16 v4, v4, -0x1c01

    move-object v1, v9

    goto :goto_a2

    :goto_11b
    invoke-virtual {v3}, LQ/o;->r()V

    sget-object v8, LN/e1;->a:LQ/X0;

    sget-object v8, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v0, v8}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v8

    sget v9, LP/j;->b:F

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v8

    const/4 v11, 0x5

    invoke-static {v3, v11}, LN/w2;->a(LQ/k;I)Lj0/O;

    move-result-object v11

    invoke-static {v8, v11}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v8

    if-eqz v10, :cond_13a

    iget-wide v11, v1, LN/Z0;->a:J

    goto :goto_13c

    :cond_13a
    iget-wide v11, v1, LN/Z0;->c:J

    :goto_13c
    sget-object v14, Lj0/K;->a:Lj0/I;

    invoke-static {v8, v14, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v8

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v9, v7

    const/16 v7, 0x36

    invoke-static {v9, v7, v3, v2}, LN/o2;->a(FILQ/k;I)Lo/Y;

    move-result-object v9

    new-instance v12, LI0/h;

    invoke-direct {v12, v15}, LI0/h;-><init>(I)V

    const/16 v14, 0x8

    const/4 v11, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v2

    sget-object v7, Lc0/c;->n:Lc0/h;

    invoke-static {v7, v15}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v8, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v3, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v12, v3, LQ/o;->O:Z

    if-eqz v12, :cond_17b

    invoke-virtual {v3, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_17e

    :cond_17b
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_17e
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v3, v11, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v3, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v9, v3, LQ/o;->O:Z

    if-nez v9, :cond_19c

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19f

    :cond_19c
    invoke-static {v8, v3, v8, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_19f
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v3, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v10, :cond_1a9

    iget-wide v7, v1, LN/Z0;->b:J

    goto :goto_1ab

    :cond_1a9
    iget-wide v7, v1, LN/Z0;->d:J

    :goto_1ab
    sget-object v2, LN/N;->a:LQ/y;

    new-instance v9, Lj0/p;

    invoke-direct {v9, v7, v8}, Lj0/p;-><init>(J)V

    invoke-virtual {v2, v9}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v2

    shr-int/lit8 v4, v4, 0xc

    and-int/lit8 v4, v4, 0x70

    const/16 v7, 0x8

    or-int/2addr v4, v7

    invoke-static {v2, v5, v3, v4}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LQ/o;->q(Z)V

    move-object v2, v0

    move-object v4, v1

    goto/16 :goto_88

    :goto_1c8
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_1d9

    new-instance v0, LN/a1;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LN/a1;-><init>(LT3/a;Lc0/p;ZLN/Z0;LT3/e;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_1d9
    return-void
.end method

.method public static final e(LT3/a;LN/L1;Ln/d;LY/e;LQ/k;I)V
    .registers 27

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move/from16 v11, p5

    move-object/from16 v7, p4

    check-cast v7, LQ/o;

    const v0, 0x4acd0b82    # 6718913.0f

    invoke-virtual {v7, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v11, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_21

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v11

    goto :goto_22

    :cond_21
    move v0, v11

    :goto_22
    and-int/lit8 v2, v11, 0x30

    const/16 v13, 0x20

    if-nez v2, :cond_36

    move-object/from16 v2, p1

    invoke-virtual {v7, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    move v4, v13

    goto :goto_34

    :cond_32
    const/16 v4, 0x10

    :goto_34
    or-int/2addr v0, v4

    goto :goto_38

    :cond_36
    move-object/from16 v2, p1

    :goto_38
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_51

    and-int/lit16 v4, v11, 0x200

    if-nez v4, :cond_45

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_49

    :cond_45
    invoke-virtual {v7, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    :goto_49
    if-eqz v4, :cond_4e

    const/16 v4, 0x100

    goto :goto_50

    :cond_4e
    const/16 v4, 0x80

    :goto_50
    or-int/2addr v0, v4

    :cond_51
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_61

    invoke-virtual {v7, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const/16 v4, 0x800

    goto :goto_60

    :cond_5e
    const/16 v4, 0x400

    :goto_60
    or-int/2addr v0, v4

    :cond_61
    move v14, v0

    and-int/lit16 v0, v14, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_75

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_75

    :cond_6f
    invoke-virtual {v7}, LQ/o;->S()V

    move-object v15, v7

    goto/16 :goto_183

    :cond_75
    :goto_75
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v4, LB0/I0;->h:LQ/X0;

    invoke-virtual {v7, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, LX0/c;

    sget-object v4, LB0/I0;->n:LQ/X0;

    invoke-virtual {v7, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, LX0/m;

    invoke-static {v7}, LQ/b;->y(LQ/k;)LQ/m;

    move-result-object v4

    invoke-static {v10, v7}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v5

    const/4 v6, 0x0

    move-object v8, v4

    new-array v4, v6, [Ljava/lang/Object;

    move v9, v6

    sget-object v6, LN/G;->w:LN/G;

    move/from16 v17, v9

    const/4 v9, 0x6

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v19, v8

    const/16 v8, 0xc00

    move-object/from16 v20, v18

    move-object/from16 v12, v19

    invoke-static/range {v4 .. v9}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v7

    move-object v6, v4

    check-cast v6, Ljava/util/UUID;

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v4, v7, :cond_ca

    invoke-static {v5}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v4

    new-instance v8, Landroidx/compose/runtime/a;

    invoke-direct {v8, v4}, Landroidx/compose/runtime/a;-><init>(Lf4/z;)V

    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_ca
    check-cast v4, Landroidx/compose/runtime/a;

    iget-object v8, v4, Landroidx/compose/runtime/a;->j:Lf4/z;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/y;

    invoke-virtual {v5, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    const/4 v9, 0x1

    if-ne v4, v13, :cond_df

    move v4, v9

    goto :goto_e2

    :cond_df
    move v4, v9

    move/from16 v9, v17

    :goto_e2
    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v5, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_f4

    if-ne v4, v7, :cond_f6

    :cond_f4
    move-object v3, v0

    goto :goto_fd

    :cond_f6
    move-object v0, v4

    move-object v15, v5

    move-object v13, v7

    move-object/from16 v4, v16

    const/4 v10, 0x1

    goto :goto_12d

    :goto_fd
    new-instance v0, LN/s1;

    move-object v4, v15

    move-object v15, v5

    move-object v5, v4

    move-object v13, v7

    move-object/from16 v4, v16

    const/4 v10, 0x1

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v9}, LN/s1;-><init>(LT3/a;LN/L1;Landroid/view/View;LX0/m;LX0/c;Ljava/util/UUID;Ln/d;Lf4/z;Z)V

    new-instance v1, LN/S;

    const/4 v2, 0x1

    move-object/from16 v3, v20

    invoke-direct {v1, v3, v2}, LN/S;-><init>(LQ/Y;I)V

    new-instance v2, LY/e;

    const v3, -0x5d0a5e91

    invoke-direct {v2, v3, v1, v10}, LY/e;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, v0, LN/s1;->p:LN/q1;

    invoke-virtual {v1, v12}, LB0/b;->setParentCompositionContext(LQ/r;)V

    iget-object v3, v1, LN/q1;->w:LQ/i0;

    invoke-virtual {v3, v2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, v1, LN/q1;->y:Z

    invoke-virtual {v1}, LB0/b;->e()V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_12d
    move-object v2, v0

    check-cast v2, LN/s1;

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13c

    if-ne v1, v13, :cond_145

    :cond_13c
    new-instance v1, LN/r1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LN/r1;-><init>(LN/s1;I)V

    invoke-virtual {v15, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_145
    check-cast v1, LT3/c;

    invoke-static {v2, v1, v15}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v14, 0xe

    const/4 v3, 0x4

    if-ne v1, v3, :cond_155

    move v6, v10

    goto :goto_157

    :cond_155
    move/from16 v6, v17

    :goto_157
    or-int/2addr v0, v6

    and-int/lit8 v1, v14, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_160

    move v6, v10

    goto :goto_162

    :cond_160
    move/from16 v6, v17

    :goto_162
    or-int/2addr v0, v6

    invoke-virtual {v15, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_170

    if-ne v1, v13, :cond_17e

    :cond_170
    new-instance v1, LN/U;

    const/4 v6, 0x2

    move-object/from16 v3, p0

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, LN/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17e
    check-cast v1, LT3/a;

    invoke-static {v1, v15}, LQ/b;->j(LT3/a;LQ/k;)V

    :goto_183
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_19a

    new-instance v0, LN/k;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v11

    invoke-direct/range {v0 .. v6}, LN/k;-><init>(LT3/a;Ljava/lang/Object;Ljava/lang/Object;LY/e;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_19a
    return-void
.end method

.method public static final f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V
    .registers 29

    move/from16 v8, p8

    const/4 v0, 0x1

    const/16 v1, 0x20

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/16 v4, 0x10

    move-object/from16 v5, p7

    check-cast v5, LQ/o;

    const v6, -0x7d8d8bca

    invoke-virtual {v5, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, v8, 0x6

    move-object/from16 v9, p0

    if-nez v6, :cond_24

    invoke-virtual {v5, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    move v6, v3

    goto :goto_22

    :cond_21
    move v6, v2

    :goto_22
    or-int/2addr v6, v8

    goto :goto_25

    :cond_24
    move v6, v8

    :goto_25
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_2e

    or-int/lit8 v6, v6, 0x30

    :cond_2b
    move-object/from16 v7, p1

    goto :goto_3e

    :cond_2e
    and-int/lit8 v7, v8, 0x30

    if-nez v7, :cond_2b

    move-object/from16 v7, p1

    invoke-virtual {v5, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    move v10, v1

    goto :goto_3d

    :cond_3c
    move v10, v4

    :goto_3d
    or-int/2addr v6, v10

    :goto_3e
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_47

    or-int/lit16 v6, v6, 0x180

    :cond_44
    move/from16 v10, p2

    goto :goto_59

    :cond_47
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_44

    move/from16 v10, p2

    invoke-virtual {v5, v10}, LQ/o;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_56

    const/16 v11, 0x100

    goto :goto_58

    :cond_56
    const/16 v11, 0x80

    :goto_58
    or-int/2addr v6, v11

    :goto_59
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_72

    and-int/lit8 v11, p9, 0x8

    if-nez v11, :cond_6c

    move-object/from16 v11, p3

    invoke-virtual {v5, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6e

    const/16 v12, 0x800

    goto :goto_70

    :cond_6c
    move-object/from16 v11, p3

    :cond_6e
    const/16 v12, 0x400

    :goto_70
    or-int/2addr v6, v12

    goto :goto_74

    :cond_72
    move-object/from16 v11, p3

    :goto_74
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_8d

    and-int/lit8 v12, p9, 0x10

    if-nez v12, :cond_87

    move-object/from16 v12, p4

    invoke-virtual {v5, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_89

    const/16 v13, 0x4000

    goto :goto_8b

    :cond_87
    move-object/from16 v12, p4

    :cond_89
    const/16 v13, 0x2000

    :goto_8b
    or-int/2addr v6, v13

    goto :goto_8f

    :cond_8d
    move-object/from16 v12, p4

    :goto_8f
    and-int/lit8 v1, p9, 0x20

    const/4 v13, 0x0

    const/high16 v14, 0x30000

    if-eqz v1, :cond_98

    or-int/2addr v6, v14

    goto :goto_a8

    :cond_98
    and-int v1, v8, v14

    if-nez v1, :cond_a8

    invoke-virtual {v5, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a5

    const/high16 v1, 0x20000

    goto :goto_a7

    :cond_a5
    const/high16 v1, 0x10000

    :goto_a7
    or-int/2addr v6, v1

    :cond_a8
    :goto_a8
    and-int/lit8 v1, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v1, :cond_b0

    or-int/2addr v6, v14

    goto :goto_c0

    :cond_b0
    and-int v1, v8, v14

    if-nez v1, :cond_c0

    invoke-virtual {v5, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    const/high16 v1, 0x100000

    goto :goto_bf

    :cond_bd
    const/high16 v1, 0x80000

    :goto_bf
    or-int/2addr v6, v1

    :cond_c0
    :goto_c0
    const/high16 v1, 0x6c00000

    or-int/2addr v1, v6

    const/high16 v6, 0x30000000

    and-int/2addr v6, v8

    if-nez v6, :cond_d7

    move-object/from16 v6, p6

    invoke-virtual {v5, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d3

    const/high16 v13, 0x20000000

    goto :goto_d5

    :cond_d3
    const/high16 v13, 0x10000000

    :goto_d5
    or-int/2addr v1, v13

    goto :goto_d9

    :cond_d7
    move-object/from16 v6, p6

    :goto_d9
    const v13, 0x12492493

    and-int/2addr v13, v1

    const v14, 0x12492492

    if-ne v13, v14, :cond_f6

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v13

    if-nez v13, :cond_e9

    goto :goto_f6

    :cond_e9
    invoke-virtual {v5}, LQ/o;->S()V

    move-object/from16 v6, p5

    move-object/from16 v17, v5

    move-object v2, v7

    move v3, v10

    move-object v4, v11

    move-object v5, v12

    goto/16 :goto_15f

    :cond_f6
    :goto_f6
    invoke-virtual {v5}, LQ/o;->U()V

    and-int/lit8 v13, v8, 0x1

    const v14, -0xe001

    if-eqz v13, :cond_11c

    invoke-virtual {v5}, LQ/o;->A()Z

    move-result v13

    if-eqz v13, :cond_107

    goto :goto_11c

    :cond_107
    invoke-virtual {v5}, LQ/o;->S()V

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_110

    and-int/lit16 v1, v1, -0x1c01

    :cond_110
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_115

    and-int/2addr v1, v14

    :cond_115
    move-object/from16 v15, p5

    :goto_117
    move-object v13, v12

    move-object v12, v11

    move v11, v10

    move-object v10, v7

    goto :goto_14a

    :cond_11c
    :goto_11c
    if-eqz v2, :cond_121

    sget-object v2, Lc0/m;->a:Lc0/m;

    move-object v7, v2

    :cond_121
    if-eqz v3, :cond_124

    move v10, v0

    :cond_124
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_132

    sget-object v0, LN/q;->a:Lu/d0;

    const/4 v0, 0x5

    invoke-static {v5, v0}, LN/w2;->a(LQ/k;I)Lj0/O;

    move-result-object v0

    and-int/lit16 v1, v1, -0x1c01

    move-object v11, v0

    :cond_132
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_146

    sget-object v0, LN/q;->a:Lu/d0;

    sget-object v0, LN/H;->a:LQ/X0;

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/F;

    invoke-static {v0}, LN/q;->a(LN/F;)LN/p;

    move-result-object v0

    and-int/2addr v1, v14

    move-object v12, v0

    :cond_146
    sget-object v0, LN/q;->a:Lu/d0;

    move-object v15, v0

    goto :goto_117

    :goto_14a
    invoke-virtual {v5}, LQ/o;->r()V

    const v0, 0x7ffffffe

    and-int v18, v1, v0

    const/4 v14, 0x0

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-static/range {v9 .. v18}, LN/n2;->b(LT3/a;Lc0/p;ZLj0/O;LN/p;LN/n2;Lu/d0;LT3/f;LQ/k;I)V

    move-object v2, v10

    move v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v15

    :goto_15f
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_172

    new-instance v0, LN/v;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LN/v;-><init>(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;II)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_172
    return-void
.end method

.method public static g(JJJJJLQ/o;)LN/c3;
    .registers 44

    move-object/from16 v0, p10

    sget-wide v5, Lj0/p;->f:J

    sget v1, LP/q;->a:F

    const/16 v1, 0xb

    invoke-static {v0, v1}, LN/H;->c(LQ/k;I)J

    move-result-wide v7

    const/16 v1, 0x27

    invoke-static {v0, v1}, LN/H;->c(LQ/k;I)J

    move-result-wide v15

    const/16 v2, 0x23

    invoke-static {v0, v2}, LN/H;->c(LQ/k;I)J

    move-result-wide v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    sget-object v4, LN/H;->a:LQ/X0;

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/F;

    iget-wide v9, v9, LN/F;->p:J

    invoke-static {v2, v3, v9, v10}, Lj0/K;->l(JJ)J

    move-result-wide v17

    const/16 v2, 0x12

    invoke-static {v0, v2}, LN/H;->c(LQ/k;I)J

    move-result-wide v9

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN/F;

    iget-wide v11, v11, LN/F;->p:J

    invoke-static {v9, v10, v11, v12}, Lj0/K;->l(JJ)J

    move-result-wide v19

    invoke-static {v0, v2}, LN/H;->c(LQ/k;I)J

    move-result-wide v9

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v11, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/F;

    iget-wide v12, v12, LN/F;->p:J

    invoke-static {v9, v10, v12, v13}, Lj0/K;->l(JJ)J

    move-result-wide v23

    invoke-static {v0, v2}, LN/H;->c(LQ/k;I)J

    move-result-wide v9

    invoke-static {v11, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/F;

    iget-wide v12, v12, LN/F;->p:J

    invoke-static {v9, v10, v12, v13}, Lj0/K;->l(JJ)J

    move-result-wide v25

    invoke-static {v0, v1}, LN/H;->c(LQ/k;I)J

    move-result-wide v9

    invoke-static {v3, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/F;

    iget-wide v12, v12, LN/F;->p:J

    invoke-static {v9, v10, v12, v13}, Lj0/K;->l(JJ)J

    move-result-wide v27

    invoke-static {v0, v2}, LN/H;->c(LQ/k;I)J

    move-result-wide v9

    invoke-static {v3, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v2

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/F;

    iget-wide v9, v9, LN/F;->p:J

    invoke-static {v2, v3, v9, v10}, Lj0/K;->l(JJ)J

    move-result-wide v29

    invoke-static {v0, v1}, LN/H;->c(LQ/k;I)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/F;

    iget-wide v3, v0, LN/F;->p:J

    invoke-static {v1, v2, v3, v4}, Lj0/K;->l(JJ)J

    move-result-wide v31

    new-instance v0, LN/c3;

    move-wide/from16 v21, v5

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-wide/from16 v13, p8

    invoke-direct/range {v0 .. v32}, LN/c3;-><init>(JJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static final h(LQ/k;)Ljava/util/Locale;
    .registers 3

    check-cast p0, LQ/o;

    const v0, -0x46fa833e

    invoke-virtual {p0, v0}, LQ/o;->Y(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/y;

    invoke-virtual {p0, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v1}, LQ/o;->q(Z)V

    return-object v0
.end method
