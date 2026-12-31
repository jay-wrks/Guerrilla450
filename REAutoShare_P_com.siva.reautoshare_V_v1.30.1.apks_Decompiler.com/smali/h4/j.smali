###### Class h4.j (h4.j)
.class public abstract Lh4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IILh4/a;)Lh4/e;
    .registers 5

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p0, v1

    :cond_6
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_c

    sget-object p2, Lh4/a;->j:Lh4/a;

    :cond_c
    const/4 p1, -0x2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_54

    const/4 p1, -0x1

    if-eq p0, p1, :cond_40

    if-eqz p0, :cond_30

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_2a

    sget-object p1, Lh4/a;->j:Lh4/a;

    if-ne p2, p1, :cond_24

    new-instance p1, Lh4/e;

    invoke-direct {p1, p0}, Lh4/e;-><init>(I)V

    return-object p1

    :cond_24
    new-instance p1, Lh4/o;

    invoke-direct {p1, p0, p2}, Lh4/o;-><init>(ILh4/a;)V

    return-object p1

    :cond_2a
    new-instance p0, Lh4/e;

    invoke-direct {p0, p1}, Lh4/e;-><init>(I)V

    return-object p0

    :cond_30
    sget-object p0, Lh4/a;->j:Lh4/a;

    if-ne p2, p0, :cond_3a

    new-instance p0, Lh4/e;

    invoke-direct {p0, v1}, Lh4/e;-><init>(I)V

    return-object p0

    :cond_3a
    new-instance p0, Lh4/o;

    invoke-direct {p0, v0, p2}, Lh4/o;-><init>(ILh4/a;)V

    return-object p0

    :cond_40
    sget-object p0, Lh4/a;->j:Lh4/a;

    if-ne p2, p0, :cond_4c

    new-instance p0, Lh4/o;

    sget-object p1, Lh4/a;->k:Lh4/a;

    invoke-direct {p0, v0, p1}, Lh4/o;-><init>(ILh4/a;)V

    return-object p0

    :cond_4c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_54
    sget-object p0, Lh4/a;->j:Lh4/a;

    if-ne p2, p0, :cond_65

    new-instance p0, Lh4/e;

    sget-object p1, Lh4/i;->h:Lh4/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lh4/h;->b:I

    invoke-direct {p0, p1}, Lh4/e;-><init>(I)V

    return-object p0

    :cond_65
    new-instance p0, Lh4/o;

    invoke-direct {p0, v0, p2}, Lh4/o;-><init>(ILh4/a;)V

    return-object p0
.end method

.method public static final b(I)J
    .registers 7

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const/4 p0, 0x0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget p0, Ls0/a;->n:I

    return-wide v0
.end method

.method public static final c(Lx/a;Lc0/p;Lx/v;Lu/d0;Lu/h;Lu/f;Lq/m;ZLT3/c;LQ/k;I)V
    .registers 33

    move-object/from16 v10, p9

    check-cast v10, LQ/o;

    const v0, 0x588990d0

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    move-object/from16 v12, p0

    invoke-virtual {v10, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int v0, p10, v0

    move-object/from16 v13, p1

    invoke-virtual {v10, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x20

    goto :goto_24

    :cond_22
    const/16 v1, 0x10

    :goto_24
    or-int/2addr v0, v1

    move-object/from16 v14, p2

    invoke-virtual {v10, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v1, 0x100

    goto :goto_32

    :cond_30
    const/16 v1, 0x80

    :goto_32
    or-int/2addr v0, v1

    const v1, 0x6406c00

    or-int/2addr v0, v1

    move-object/from16 v9, p8

    invoke-virtual {v10, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    const/high16 v1, 0x20000000

    goto :goto_44

    :cond_42
    const/high16 v1, 0x10000000

    :goto_44
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const/4 v2, 0x1

    const v3, 0x12492492

    const/4 v4, 0x0

    if-eq v1, v3, :cond_52

    move v1, v2

    goto :goto_53

    :cond_52
    move v1, v4

    :goto_53
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v10, v3, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-virtual {v10}, LQ/o;->U()V

    and-int/lit8 v1, p10, 0x1

    const v3, -0x1c00001

    if-eqz v1, :cond_77

    invoke-virtual {v10}, LQ/o;->A()Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_77

    :cond_6c
    invoke-virtual {v10}, LQ/o;->S()V

    and-int/2addr v0, v3

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move/from16 v7, p7

    goto :goto_9e

    :cond_77
    :goto_77
    int-to-float v1, v4

    new-instance v4, Lu/d0;

    invoke-direct {v4, v1, v1, v1, v1}, Lu/d0;-><init>(FFFF)V

    invoke-static {v10}, Lm/a0;->a(LQ/k;)Ln/w;

    move-result-object v1

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8f

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v6, v5, :cond_97

    :cond_8f
    new-instance v6, Lq/m;

    invoke-direct {v6, v1}, Lq/m;-><init>(Ln/w;)V

    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_97
    move-object v1, v6

    check-cast v1, Lq/m;

    and-int/2addr v0, v3

    move-object v6, v1

    move v7, v2

    move-object v3, v4

    :goto_9e
    invoke-virtual {v10}, LQ/o;->r()V

    invoke-static {v10}, Lo/o0;->a(LQ/k;)Lo/m;

    move-result-object v8

    const v1, 0xffffffe

    and-int v11, v0, v1

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xe

    move-object v1, v12

    move v12, v0

    move-object v0, v1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v1, v13

    move-object v2, v14

    invoke-static/range {v0 .. v12}, Lh4/j;->d(Lx/a;Lc0/p;Lx/v;Lu/d0;Lu/h;Lu/f;Lq/m;ZLo/m;LT3/c;LQ/k;II)V

    move-object v15, v3

    move-object/from16 v18, v6

    move/from16 v19, v7

    goto :goto_c9

    :cond_c0
    invoke-virtual {v10}, LQ/o;->S()V

    move-object/from16 v15, p3

    move-object/from16 v18, p6

    move/from16 v19, p7

    :goto_c9
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_e4

    new-instance v11, Lw/a;

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v20, p8

    move/from16 v21, p10

    invoke-direct/range {v11 .. v21}, Lw/a;-><init>(Lx/a;Lc0/p;Lx/v;Lu/d0;Lu/h;Lu/f;Lq/m;ZLT3/c;I)V

    iput-object v11, v0, LQ/s0;->d:LT3/e;

    :cond_e4
    return-void
.end method

.method public static final d(Lx/a;Lc0/p;Lx/v;Lu/d0;Lu/h;Lu/f;Lq/m;ZLo/m;LT3/c;LQ/k;II)V
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v0, p11

    move-object/from16 v12, p10

    check-cast v12, LQ/o;

    const v2, -0x7b81c7d6

    invoke-virtual {v12, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_20

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x4

    goto :goto_1e

    :cond_1d
    move v2, v3

    :goto_1e
    or-int/2addr v2, v0

    goto :goto_21

    :cond_20
    move v2, v0

    :goto_21
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_34

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    const/16 v8, 0x20

    goto :goto_32

    :cond_30
    const/16 v8, 0x10

    :goto_32
    or-int/2addr v2, v8

    goto :goto_36

    :cond_34
    move-object/from16 v5, p1

    :goto_36
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_49

    move-object/from16 v8, p2

    invoke-virtual {v12, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    const/16 v9, 0x100

    goto :goto_47

    :cond_45
    const/16 v9, 0x80

    :goto_47
    or-int/2addr v2, v9

    goto :goto_4b

    :cond_49
    move-object/from16 v8, p2

    :goto_4b
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_5e

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5a

    const/16 v10, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v10, 0x400

    :goto_5c
    or-int/2addr v2, v10

    goto :goto_60

    :cond_5e
    move-object/from16 v9, p3

    :goto_60
    and-int/lit16 v10, v0, 0x6000

    const/4 v11, 0x0

    if-nez v10, :cond_71

    invoke-virtual {v12, v11}, LQ/o;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_6e

    const/16 v10, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v10, 0x2000

    :goto_70
    or-int/2addr v2, v10

    :cond_71
    const/high16 v10, 0x30000

    and-int v13, v0, v10

    if-nez v13, :cond_86

    move-object/from16 v13, p4

    invoke-virtual {v12, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_82

    const/high16 v14, 0x20000

    goto :goto_84

    :cond_82
    const/high16 v14, 0x10000

    :goto_84
    or-int/2addr v2, v14

    goto :goto_88

    :cond_86
    move-object/from16 v13, p4

    :goto_88
    const/high16 v14, 0x180000

    and-int/2addr v14, v0

    if-nez v14, :cond_99

    invoke-virtual {v12, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_96

    const/high16 v14, 0x100000

    goto :goto_98

    :cond_96
    const/high16 v14, 0x80000

    :goto_98
    or-int/2addr v2, v14

    :cond_99
    const/high16 v14, 0xc00000

    and-int/2addr v14, v0

    if-nez v14, :cond_ad

    move-object/from16 v14, p6

    invoke-virtual {v12, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a9

    const/high16 v15, 0x800000

    goto :goto_ab

    :cond_a9
    const/high16 v15, 0x400000

    :goto_ab
    or-int/2addr v2, v15

    goto :goto_af

    :cond_ad
    move-object/from16 v14, p6

    :goto_af
    const/high16 v15, 0x6000000

    and-int/2addr v15, v0

    if-nez v15, :cond_c4

    move/from16 v15, p7

    invoke-virtual {v12, v15}, LQ/o;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_bf

    const/high16 v16, 0x4000000

    goto :goto_c1

    :cond_bf
    const/high16 v16, 0x2000000

    :goto_c1
    or-int v2, v2, v16

    goto :goto_c6

    :cond_c4
    move/from16 v15, p7

    :goto_c6
    const/high16 v16, 0x30000000

    and-int v16, v0, v16

    move/from16 p10, v10

    move-object/from16 v10, p8

    if-nez v16, :cond_dd

    invoke-virtual {v12, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d9

    const/high16 v16, 0x20000000

    goto :goto_db

    :cond_d9
    const/high16 v16, 0x10000000

    :goto_db
    or-int v2, v2, v16

    :cond_dd
    and-int/lit8 v16, p12, 0x6

    move-object/from16 v11, p9

    if-nez v16, :cond_f1

    invoke-virtual {v12, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_ec

    const/16 v17, 0x4

    goto :goto_ee

    :cond_ec
    move/from16 v17, v3

    :goto_ee
    or-int v17, p12, v17

    goto :goto_f3

    :cond_f1
    move/from16 v17, p12

    :goto_f3
    const v18, 0x12492493

    and-int v7, v2, v18

    const v4, 0x12492492

    const/16 v19, 0x1

    if-ne v7, v4, :cond_106

    and-int/lit8 v4, v17, 0x3

    if-eq v4, v3, :cond_104

    goto :goto_106

    :cond_104
    const/4 v3, 0x0

    goto :goto_108

    :cond_106
    :goto_106
    move/from16 v3, v19

    :goto_108
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v12, v4, v3}, LQ/o;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_1ab

    invoke-virtual {v12}, LQ/o;->U()V

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_121

    invoke-virtual {v12}, LQ/o;->A()Z

    move-result v3

    if-eqz v3, :cond_11e

    goto :goto_121

    :cond_11e
    invoke-virtual {v12}, LQ/o;->S()V

    :cond_121
    :goto_121
    invoke-virtual {v12}, LQ/o;->r()V

    and-int/lit8 v3, v2, 0xe

    shr-int/lit8 v4, v2, 0xf

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v7, 0x4

    if-le v4, v7, :cond_138

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13c

    :cond_138
    and-int/lit8 v4, v3, 0x6

    if-ne v4, v7, :cond_13f

    :cond_13c
    move/from16 v4, v19

    goto :goto_140

    :cond_13f
    const/4 v4, 0x0

    :goto_140
    and-int/lit8 v7, v3, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v0, 0x20

    if-le v7, v0, :cond_14e

    invoke-virtual {v12, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_155

    :cond_14e
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v0, :cond_153

    goto :goto_155

    :cond_153
    const/16 v19, 0x0

    :cond_155
    :goto_155
    or-int v0, v4, v19

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_161

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v3, v0, :cond_16e

    :cond_161
    new-instance v3, Lx/c;

    new-instance v0, LB0/a;

    invoke-direct {v0, v1, v6}, LB0/a;-><init>(Lx/a;Lu/f;)V

    invoke-direct {v3, v0}, Lx/c;-><init>(LB0/a;)V

    invoke-virtual {v12, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_16e
    move-object v4, v3

    check-cast v4, Lx/c;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v3, v0, 0xe

    or-int v3, v3, p10

    and-int/lit8 v7, v0, 0x70

    or-int/2addr v3, v7

    and-int/lit16 v7, v2, 0x1c00

    or-int/2addr v3, v7

    const v7, 0xe000

    and-int/2addr v7, v2

    or-int/2addr v3, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v0

    or-int/2addr v3, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v0

    or-int/2addr v3, v7

    const/high16 v7, 0xe000000

    and-int/2addr v0, v7

    or-int/2addr v0, v3

    shl-int/lit8 v3, v2, 0xc

    const/high16 v7, 0x70000000

    and-int/2addr v3, v7

    or-int/2addr v0, v3

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    move-object v3, v8

    move-object v8, v10

    move v7, v15

    move-object v10, v6

    move-object v6, v14

    move v14, v2

    move-object v2, v5

    move-object v5, v9

    move-object v9, v13

    move v13, v0

    invoke-static/range {v2 .. v14}, Lh4/r;->d(Lc0/p;Lx/v;Lx/c;Lu/d0;Lq/m;ZLo/m;Lu/h;Lu/f;LT3/c;LQ/k;II)V

    goto :goto_1ae

    :cond_1ab
    invoke-virtual {v12}, LQ/o;->S()V

    :goto_1ae
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v13

    if-eqz v13, :cond_1d1

    new-instance v0, Lx/e;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lx/e;-><init>(Lx/a;Lc0/p;Lx/v;Lu/d0;Lu/h;Lu/f;Lq/m;ZLo/m;LT3/c;II)V

    iput-object v0, v13, LQ/s0;->d:LT3/e;

    :cond_1d1
    return-void
.end method

.method public static final e(FF)J
    .registers 6

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final f(LG1/j;Lu0/p;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Lu0/o;->a(Lu0/p;)Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, LG1/j;->c:Ljava/lang/Object;

    check-cast v7, Lv0/c;

    iget-object v8, v0, LG1/j;->b:Ljava/lang/Object;

    check-cast v8, Lv0/c;

    if-eqz v2, :cond_28

    iget-object v2, v8, Lv0/c;->d:[Lv0/a;

    array-length v9, v2

    invoke-static {v2, v5, v6, v9}, LF3/m;->L([Ljava/lang/Object;LJ1/a;II)V

    iput v6, v8, Lv0/c;->e:I

    iget-object v2, v7, Lv0/c;->d:[Lv0/a;

    array-length v9, v2

    invoke-static {v2, v5, v6, v9}, LF3/m;->L([Ljava/lang/Object;LJ1/a;II)V

    iput v6, v7, Lv0/c;->e:I

    iput-wide v3, v0, LG1/j;->a:J

    :cond_28
    invoke-static {v1}, Lu0/o;->c(Lu0/p;)Z

    move-result v2

    iget-wide v9, v1, Lu0/p;->b:J

    if-nez v2, :cond_86

    iget-object v2, v1, Lu0/p;->k:Ljava/util/ArrayList;

    if-nez v2, :cond_36

    sget-object v2, LF3/v;->j:LF3/v;

    :cond_36
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v6

    :goto_3b
    const/16 v15, 0x20

    if-ge v12, v11, :cond_6b

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    const-wide v17, 0xffffffffL

    move-object/from16 v13, v16

    check-cast v13, Lu0/c;

    iget-wide v3, v13, Lu0/c;->a:J

    iget-wide v13, v13, Lu0/c;->c:J

    shr-long v5, v13, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v8, v5, v3, v4}, Lv0/c;->a(FJ)V

    and-long v5, v13, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v7, v5, v3, v4}, Lv0/c;->a(FJ)V

    add-int/lit8 v12, v12, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_3b

    :cond_6b
    const-wide v17, 0xffffffffL

    iget-wide v2, v1, Lu0/p;->l:J

    shr-long v4, v2, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v8, v4, v9, v10}, Lv0/c;->a(FJ)V

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v7, v2, v9, v10}, Lv0/c;->a(FJ)V

    :cond_86
    invoke-static {v1}, Lu0/o;->c(Lu0/p;)Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-wide v1, v0, LG1/j;->a:J

    sub-long v1, v9, v1

    const-wide/16 v3, 0x28

    cmp-long v1, v1, v3

    if-lez v1, :cond_ac

    iget-object v1, v8, Lv0/c;->d:[Lv0/a;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, LF3/m;->L([Ljava/lang/Object;LJ1/a;II)V

    iput v4, v8, Lv0/c;->e:I

    iget-object v1, v7, Lv0/c;->d:[Lv0/a;

    array-length v2, v1

    invoke-static {v1, v3, v4, v2}, LF3/m;->L([Ljava/lang/Object;LJ1/a;II)V

    iput v4, v7, Lv0/c;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LG1/j;->a:J

    :cond_ac
    iput-wide v9, v0, LG1/j;->a:J

    return-void
.end method

.method public static final g(JLq/t0;)V
    .registers 5

    sget-object v0, Lq/t0;->j:Lq/t0;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_14

    invoke-static {p0, p1}, LX0/a;->g(J)I

    move-result p0

    if-eq p0, v1, :cond_e

    goto :goto_1a

    :cond_e
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lt/a;->c(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {p0, p1}, LX0/a;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_1b

    :goto_1a
    return-void

    :cond_1b
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lt/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final h(Lp/k;)V
    .registers 2

    sget-object v0, Lp/h;->a:Lp/h;

    iget-object p0, p0, Lp/k;->a:LQ/i0;

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Landroid/content/Context;)Lw1/n;
    .registers 9

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "Package manager required to locate emoji font provider"

    invoke-static {v0, v1}, Li/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_19

    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_19

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_19

    goto :goto_36

    :cond_35
    move-object v3, v4

    :goto_36
    if-nez v3, :cond_3a

    :goto_38
    move-object v2, v4

    goto :goto_6d

    :cond_3a
    :try_start_3a
    iget-object v1, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v5, 0x40

    invoke-virtual {v0, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_4c
    if-ge v2, v6, :cond_5a

    aget-object v7, v0, v2

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_5a
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lk1/d;

    const-string v5, "emojicompat-emoji-font"

    invoke-direct {v2, v1, v3, v5, v0}, Lk1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_65
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3a .. :try_end_65} :catch_66

    goto :goto_6d

    :catch_66
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_38

    :goto_6d
    if-nez v2, :cond_70

    goto :goto_7a

    :cond_70
    new-instance v4, Lw1/n;

    new-instance v0, Lw1/m;

    invoke-direct {v0, p0, v2}, Lw1/m;-><init>(Landroid/content/Context;Lk1/d;)V

    invoke-direct {v4, v0}, Lw1/n;-><init>(Lw1/e;)V

    :goto_7a
    return-object v4
.end method

.method public static final j([F[F)F
    .registers 7

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_e

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method

.method public static final k(Ly/I;IJLz/r;JLq/t0;Lc0/f;Lc0/g;LX0/m;ZI)Lz/i;
    .registers 15

    invoke-virtual {p4, p1}, Lz/r;->b(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3}, Ly/I;->a(IJ)Ljava/util/List;

    move-result-object p3

    new-instance p0, Lz/i;

    move-wide v0, p5

    move-object p6, p4

    move-wide p4, v0

    move p2, p12

    invoke-direct/range {p0 .. p11}, Lz/i;-><init>(IILjava/util/List;JLjava/lang/Object;Lq/t0;Lc0/f;Lc0/g;LX0/m;Z)V

    return-object p0
.end method

.method public static final l(J)J
    .registers 7

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final m(Lw/q;)I
    .registers 5

    iget-object v0, p0, Lw/q;->o:Lq/t0;

    sget-object v1, Lq/t0;->j:Lq/t0;

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, Lw/q;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_10
    long-to-int p0, v0

    return p0

    :cond_12
    invoke-virtual {p0}, Lw/q;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_10
.end method

.method public static n(I)I
    .registers 4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_40

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3f

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3e

    const/16 v1, 0x8

    if-eq p0, v1, :cond_3c

    const/16 v2, 0x10

    if-eq p0, v2, :cond_3b

    const/16 v0, 0x20

    if-eq p0, v0, :cond_39

    const/16 v0, 0x40

    if-eq p0, v0, :cond_37

    const/16 v0, 0x80

    if-eq p0, v0, :cond_35

    const/16 v0, 0x100

    if-eq p0, v0, :cond_34

    const/16 v0, 0x200

    if-ne p0, v0, :cond_28

    const/16 p0, 0x9

    return p0

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {v1, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    return v1

    :cond_35
    const/4 p0, 0x7

    return p0

    :cond_37
    const/4 p0, 0x6

    return p0

    :cond_39
    const/4 p0, 0x5

    return p0

    :cond_3b
    return v0

    :cond_3c
    const/4 p0, 0x3

    return p0

    :cond_3e
    return v1

    :cond_3f
    return v0

    :cond_40
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Ly2/d;ILI1/i;)V
    .registers 9

    invoke-interface {p0, p1}, Ly2/d;->p(I)J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Ly2/d;->e(J)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_30

    :cond_f
    invoke-interface {p0}, Ly2/d;->w()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_31

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0}, Ly2/d;->p(I)J

    move-result-wide v3

    invoke-interface {p0, p1}, Ly2/d;->p(I)J

    move-result-wide p0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-lez p0, :cond_30

    new-instance v0, Ly2/a;

    invoke-direct/range {v0 .. v5}, Ly2/a;-><init>(JJLjava/util/List;)V

    invoke-interface {p2, v0}, LI1/i;->b(Ljava/lang/Object;)V

    :cond_30
    :goto_30
    return-void

    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static final p([F[FI[F)V
    .registers 20

    move/from16 v0, p2

    if-nez v0, :cond_9

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_9
    const/4 v1, 0x2

    if-lt v1, v0, :cond_e

    add-int/lit8 v1, v0, -0x1

    :cond_e
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_14
    if-ge v5, v2, :cond_1d

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1d
    move v5, v4

    :goto_1e
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_3c

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_27
    if-ge v6, v2, :cond_39

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_39
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_3c
    new-array v5, v2, [[F

    move v7, v4

    :goto_3f
    if-ge v7, v2, :cond_48

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :cond_48
    new-array v7, v2, [[F

    move v8, v4

    :goto_4b
    if-ge v8, v2, :cond_54

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4b

    :cond_54
    move v8, v4

    :goto_55
    if-ge v8, v2, :cond_b8

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    const-string v11, "<this>"

    invoke-static {v10, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "destination"

    invoke-static {v9, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_69
    if-ge v10, v8, :cond_82

    aget-object v11, v5, v10

    invoke-static {v9, v11}, Lh4/j;->j([F[F)F

    move-result v12

    move v13, v4

    :goto_72
    if-ge v13, v0, :cond_7f

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_72

    :cond_7f
    add-int/lit8 v10, v10, 0x1

    goto :goto_69

    :cond_82
    invoke-static {v9, v9}, Lh4/j;->j([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_94

    move v10, v11

    :cond_94
    div-float v10, v6, v10

    move v11, v4

    :goto_97
    if-ge v11, v0, :cond_a1

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_97

    :cond_a1
    aget-object v10, v7, v8

    move v11, v4

    :goto_a4
    if-ge v11, v2, :cond_b5

    if-ge v11, v8, :cond_aa

    const/4 v12, 0x0

    goto :goto_b0

    :cond_aa
    aget-object v12, v3, v11

    invoke-static {v9, v12}, Lh4/j;->j([F[F)F

    move-result v12

    :goto_b0
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_a4

    :cond_b5
    add-int/lit8 v8, v8, 0x1

    goto :goto_55

    :cond_b8
    move v0, v1

    :goto_b9
    const/4 v2, -0x1

    if-ge v2, v0, :cond_de

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lh4/j;->j([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_d6

    move v8, v1

    :goto_cb
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_d6

    add-int/lit8 v8, v8, -0x1

    goto :goto_cb

    :cond_d6
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b9

    :cond_de
    return-void
.end method

.method public static final q(Lk4/p;ZLk4/p;LT3/e;)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x0

    if-nez p3, :cond_c

    :try_start_3
    invoke-static {p3, p2, p0}, LF3/o;->f0(LT3/e;Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1b

    :catchall_8
    move-exception p2

    goto :goto_15

    :catch_a
    move-exception p1

    goto :goto_55

    :cond_c
    const/4 v1, 0x2

    invoke-static {v1, p3}, LU3/A;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_14
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_3 .. :try_end_14} :catch_a
    .catchall {:try_start_3 .. :try_end_14} :catchall_8

    goto :goto_1b

    :goto_15
    new-instance p3, Lf4/t;

    invoke-direct {p3, p2, v0}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    move-object p2, p3

    :goto_1b
    sget-object p3, LK3/a;->j:LK3/a;

    if-ne p2, p3, :cond_20

    goto :goto_28

    :cond_20
    invoke-virtual {p0, p2}, Lf4/j0;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf4/B;->e:LJ1/a;

    if-ne v0, v1, :cond_29

    :goto_28
    return-object p3

    :cond_29
    invoke-virtual {p0}, Lk4/p;->j0()V

    instance-of p3, v0, Lf4/t;

    if-eqz p3, :cond_50

    if-nez p1, :cond_4b

    move-object p1, v0

    check-cast p1, Lf4/t;

    iget-object p1, p1, Lf4/t;->a:Ljava/lang/Throwable;

    instance-of p3, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p3, :cond_4b

    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    iget-object p1, p1, Lkotlinx/coroutines/TimeoutCancellationException;->j:Lf4/v0;

    if-ne p1, p0, :cond_4b

    instance-of p0, p2, Lf4/t;

    if-nez p0, :cond_46

    goto :goto_54

    :cond_46
    check-cast p2, Lf4/t;

    iget-object p0, p2, Lf4/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4b
    check-cast v0, Lf4/t;

    iget-object p0, v0, Lf4/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_50
    invoke-static {v0}, Lf4/B;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_54
    return-object p2

    :goto_55
    new-instance p2, Lf4/t;

    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->j:Ljava/lang/Throwable;

    invoke-direct {p2, p1, v0}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lf4/j0;->T(Ljava/lang/Object;)Z

    throw p1
.end method

.method public static r(Ly2/d;Ly2/h;LI1/i;)V
    .registers 15

    iget-wide v0, p1, Ly2/h;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_e

    move v4, v5

    goto :goto_27

    :cond_e
    invoke-interface {p0, v0, v1}, Ly2/d;->a(J)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_19

    invoke-interface {p0}, Ly2/d;->w()I

    move-result v4

    :cond_19
    if-lez v4, :cond_27

    add-int/lit8 v6, v4, -0x1

    invoke-interface {p0, v6}, Ly2/d;->p(I)J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_27

    add-int/lit8 v4, v4, -0x1

    :cond_27
    :goto_27
    cmp-long v2, v0, v2

    if-eqz v2, :cond_51

    invoke-interface {p0}, Ly2/d;->w()I

    move-result v2

    if-ge v4, v2, :cond_51

    invoke-interface {p0, v0, v1}, Ly2/d;->e(J)Ljava/util/List;

    move-result-object v11

    invoke-interface {p0, v4}, Ly2/d;->p(I)J

    move-result-wide v2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_51

    iget-wide v7, p1, Ly2/h;->a:J

    cmp-long v6, v7, v2

    if-gez v6, :cond_51

    new-instance v6, Ly2/a;

    sub-long v9, v2, v7

    invoke-direct/range {v6 .. v11}, Ly2/a;-><init>(JJLjava/util/List;)V

    invoke-interface {p2, v6}, LI1/i;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_52

    :cond_51
    move v2, v5

    :goto_52
    move v3, v4

    :goto_53
    invoke-interface {p0}, Ly2/d;->w()I

    move-result v6

    if-ge v3, v6, :cond_5f

    invoke-static {p0, v3, p2}, Lh4/j;->o(Ly2/d;ILI1/i;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :cond_5f
    iget-boolean p1, p1, Ly2/h;->b:Z

    if-eqz p1, :cond_87

    if-eqz v2, :cond_67

    add-int/lit8 v4, v4, -0x1

    :cond_67
    :goto_67
    if-ge v5, v4, :cond_6f

    invoke-static {p0, v5, p2}, Lh4/j;->o(Ly2/d;ILI1/i;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_67

    :cond_6f
    if-eqz v2, :cond_87

    new-instance v6, Ly2/a;

    invoke-interface {p0, v0, v1}, Ly2/d;->e(J)Ljava/util/List;

    move-result-object v11

    invoke-interface {p0, v4}, Ly2/d;->p(I)J

    move-result-wide v7

    invoke-interface {p0, v4}, Ly2/d;->p(I)J

    move-result-wide p0

    sub-long v9, v0, p0

    invoke-direct/range {v6 .. v11}, Ly2/a;-><init>(JJLjava/util/List;)V

    invoke-interface {p2, v6}, LI1/i;->b(Ljava/lang/Object;)V

    :cond_87
    return-void
.end method

.method public static final s(F)Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "NaN"

    return-object p0

    :cond_9
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_17

    const-string p0, "-Infinity"

    return-object p0

    :cond_17
    const-string p0, "Infinity"

    return-object p0

    :cond_1a
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_35

    add-int/lit8 v2, v2, 0x1

    :cond_35
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_3e

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3e
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
