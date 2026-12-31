###### Class p080u.AbstractC1462c (u.c)
.class public abstract Lu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/b;

.field public static final b:Lu/b;

.field public static final c:I = 0x9

.field public static final d:I = 0x6

.field public static final e:I = 0xa

.field public static final f:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/b;-><init>(I)V

    sput-object v0, Lu/c;->a:Lu/b;

    new-instance v0, Lu/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu/b;-><init>(I)V

    sput-object v0, Lu/c;->b:Lu/b;

    return-void
.end method

.method public static final a(Lc0/p;Lc0/h;LY/e;LQ/k;II)V
    .registers 14

    check-cast p3, LQ/o;

    const v0, 0x6a3450fd

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1f

    or-int/lit8 v0, v0, 0x30

    goto :goto_2f

    :cond_1f
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_2f

    invoke-virtual {p3, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v2, 0x10

    :goto_2e
    or-int/2addr v0, v2

    :cond_2f
    :goto_2f
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, p4, 0xc00

    const/16 v3, 0x800

    if-nez v2, :cond_42

    invoke-virtual {p3, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    move v2, v3

    goto :goto_41

    :cond_3f
    const/16 v2, 0x400

    :goto_41
    or-int/2addr v0, v2

    :cond_42
    and-int/lit16 v2, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v5, :cond_4c

    move v2, v6

    goto :goto_4d

    :cond_4c
    move v2, v7

    :goto_4d
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v2}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    if-eqz v1, :cond_59

    sget-object p1, Lc0/c;->j:Lc0/h;

    :cond_59
    invoke-static {p1, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    and-int/lit16 v2, v0, 0x1c00

    if-ne v2, v3, :cond_62

    goto :goto_63

    :cond_62
    move v6, v7

    :goto_63
    invoke-virtual {p3, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_72

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v3, v2, :cond_7c

    :cond_72
    new-instance v3, LA0/m0;

    const/16 v2, 0xf

    invoke-direct {v3, v2, v1, p2}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7c
    check-cast v3, LT3/e;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v3, p3, v0, v7}, Ly0/Z;->a(Lc0/p;LT3/e;LQ/k;II)V

    :goto_83
    move-object v2, p1

    goto :goto_89

    :cond_85
    invoke-virtual {p3}, LQ/o;->S()V

    goto :goto_83

    :goto_89
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_9a

    new-instance v0, La1/n;

    move-object v1, p0

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, La1/n;-><init>(Lc0/p;Lc0/h;LY/e;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_9a
    return-void
.end method

.method public static final b(Lc0/p;Lu/f;Lu/h;ILu/L;LY/e;LQ/k;I)V
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p3

    move-object/from16 v0, p5

    move/from16 v10, p7

    const/4 v13, 0x4

    sget-object v4, Lc0/c;->s:Lc0/g;

    move-object/from16 v14, p6

    check-cast v14, LQ/o;

    const v5, -0xd0882ce

    invoke-virtual {v14, v5}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v5, v10, 0x6

    if-nez v5, :cond_28

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    move v5, v13

    goto :goto_26

    :cond_25
    const/4 v5, 0x2

    :goto_26
    or-int/2addr v5, v10

    goto :goto_29

    :cond_28
    move v5, v10

    :goto_29
    and-int/lit8 v6, v10, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3a

    invoke-virtual {v14, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    move v6, v7

    goto :goto_39

    :cond_37
    const/16 v6, 0x10

    :goto_39
    or-int/2addr v5, v6

    :cond_3a
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_4a

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    const/16 v6, 0x100

    goto :goto_49

    :cond_47
    const/16 v6, 0x80

    :goto_49
    or-int/2addr v5, v6

    :cond_4a
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_5a

    invoke-virtual {v14, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    const/16 v6, 0x800

    goto :goto_59

    :cond_57
    const/16 v6, 0x400

    :goto_59
    or-int/2addr v5, v6

    :cond_5a
    and-int/lit16 v6, v10, 0x6000

    const/16 v16, 0x1

    if-nez v6, :cond_6c

    invoke-virtual {v14, v8}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_69

    const/16 v6, 0x4000

    goto :goto_6b

    :cond_69
    const/16 v6, 0x2000

    :goto_6b
    or-int/2addr v5, v6

    :cond_6c
    const/high16 v6, 0x30000

    and-int/2addr v6, v10

    const v11, 0x7fffffff

    if-nez v6, :cond_80

    invoke-virtual {v14, v11}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_7d

    const/high16 v6, 0x20000

    goto :goto_7f

    :cond_7d
    const/high16 v6, 0x10000

    :goto_7f
    or-int/2addr v5, v6

    :cond_80
    const/high16 v6, 0x180000

    and-int/2addr v6, v10

    const/high16 v12, 0x100000

    if-nez v6, :cond_97

    move-object/from16 v6, p4

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_92

    move/from16 v18, v12

    goto :goto_94

    :cond_92
    const/high16 v18, 0x80000

    :goto_94
    or-int v5, v5, v18

    goto :goto_99

    :cond_97
    move-object/from16 v6, p4

    :goto_99
    const/high16 v18, 0xc00000

    and-int v18, v10, v18

    if-nez v18, :cond_ac

    invoke-virtual {v14, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a8

    const/high16 v18, 0x800000

    goto :goto_aa

    :cond_a8
    const/high16 v18, 0x400000

    :goto_aa
    or-int v5, v5, v18

    :cond_ac
    move/from16 v18, v5

    const v5, 0x492493

    and-int v5, v18, v5

    const v11, 0x492492

    if-eq v5, v11, :cond_bb

    move/from16 v5, v16

    goto :goto_bc

    :cond_bb
    const/4 v5, 0x0

    :goto_bc
    and-int/lit8 v11, v18, 0x1

    invoke-virtual {v14, v11, v5}, LQ/o;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_24b

    const/high16 v5, 0x380000

    and-int v11, v18, v5

    if-ne v11, v12, :cond_cd

    move/from16 v5, v16

    goto :goto_ce

    :cond_cd
    const/4 v5, 0x0

    :goto_ce
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, LQ/j;->a:LQ/O;

    if-nez v5, :cond_d8

    if-ne v12, v15, :cond_e5

    :cond_d8
    new-instance v12, Lu/I;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lu/G;->j:Lu/G;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e5
    check-cast v12, Lu/I;

    shr-int/lit8 v5, v18, 0x3

    and-int/lit8 v19, v5, 0xe

    xor-int/lit8 v9, v19, 0x6

    if-le v9, v13, :cond_f5

    invoke-virtual {v14, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f9

    :cond_f5
    and-int/lit8 v9, v5, 0x6

    if-ne v9, v13, :cond_fc

    :cond_f9
    move/from16 v9, v16

    goto :goto_fd

    :cond_fc
    const/4 v9, 0x0

    :goto_fd
    and-int/lit8 v19, v5, 0x70

    xor-int/lit8 v13, v19, 0x30

    if-le v13, v7, :cond_109

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10d

    :cond_109
    and-int/lit8 v13, v5, 0x30

    if-ne v13, v7, :cond_110

    :cond_10d
    move/from16 v7, v16

    goto :goto_111

    :cond_110
    const/4 v7, 0x0

    :goto_111
    or-int/2addr v7, v9

    and-int/lit16 v9, v5, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v13, 0x100

    if-le v9, v13, :cond_120

    invoke-virtual {v14, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_124

    :cond_120
    and-int/lit16 v4, v5, 0x180

    if-ne v4, v13, :cond_127

    :cond_124
    move/from16 v4, v16

    goto :goto_128

    :cond_127
    const/4 v4, 0x0

    :goto_128
    or-int/2addr v4, v7

    and-int/lit16 v7, v5, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v9, 0x800

    if-le v7, v9, :cond_137

    invoke-virtual {v14, v8}, LQ/o;->f(I)Z

    move-result v7

    if-nez v7, :cond_13b

    :cond_137
    and-int/lit16 v7, v5, 0xc00

    if-ne v7, v9, :cond_13e

    :cond_13b
    move/from16 v7, v16

    goto :goto_13f

    :cond_13e
    const/4 v7, 0x0

    :goto_13f
    or-int/2addr v4, v7

    const v7, 0xe000

    and-int/2addr v7, v5

    xor-int/lit16 v7, v7, 0x6000

    const/16 v9, 0x4000

    if-le v7, v9, :cond_153

    const v7, 0x7fffffff

    invoke-virtual {v14, v7}, LQ/o;->f(I)Z

    move-result v7

    if-nez v7, :cond_157

    :cond_153
    and-int/lit16 v5, v5, 0x6000

    if-ne v5, v9, :cond_15a

    :cond_157
    move/from16 v5, v16

    goto :goto_15b

    :cond_15a
    const/4 v5, 0x0

    :goto_15b
    or-int/2addr v4, v5

    invoke-virtual {v14, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_169

    if-ne v5, v15, :cond_183

    :cond_169
    invoke-interface {v2}, Lu/f;->a()F

    move-result v5

    new-instance v6, Lu/y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Lu/h;->a()F

    move-result v7

    new-instance v2, Lu/K;

    move-object v4, v3

    move-object v9, v12

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v9}, Lu/K;-><init>(Lu/f;Lu/h;FLu/y;FILu/I;)V

    invoke-virtual {v14, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_183
    check-cast v5, Lu/K;

    const/high16 v2, 0x100000

    if-ne v11, v2, :cond_18c

    move/from16 v2, v16

    goto :goto_18d

    :cond_18c
    const/4 v2, 0x0

    :goto_18d
    const/high16 v3, 0x1c00000

    and-int v3, v18, v3

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_198

    move/from16 v3, v16

    goto :goto_199

    :cond_198
    const/4 v3, 0x0

    :goto_199
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v18, v3

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_1a5

    move/from16 v3, v16

    goto :goto_1a6

    :cond_1a5
    const/4 v3, 0x0

    :goto_1a6
    or-int/2addr v2, v3

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1af

    if-ne v3, v15, :cond_1d0

    :cond_1af
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LN/e0;

    const/4 v4, 0x4

    const/4 v6, 0x0

    invoke-direct {v2, v0, v4, v6}, LN/e0;-><init>(LY/e;IB)V

    new-instance v4, LY/e;

    const v6, 0x29d91e82

    move/from16 v7, v16

    invoke-direct {v4, v6, v2, v7}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lu/G;->j:Lu/G;

    invoke-virtual {v14, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d0
    check-cast v3, Ljava/util/List;

    new-instance v2, LB0/a;

    const/16 v4, 0x18

    invoke-direct {v2, v4, v3}, LB0/a;-><init>(ILjava/lang/Object;)V

    new-instance v3, LY/e;

    const v4, -0x74725ab7

    const/4 v7, 0x1

    invoke-direct {v3, v4, v2, v7}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v14, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1ee

    if-ne v4, v15, :cond_1f6

    :cond_1ee
    new-instance v4, Ly0/K;

    invoke-direct {v4, v5}, Ly0/K;-><init>(Lu/K;)V

    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1f6
    check-cast v4, Ly0/F;

    iget v2, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v14, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v8, v14, LQ/o;->O:Z

    if-eqz v8, :cond_214

    invoke-virtual {v14, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_217

    :cond_214
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_217
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v14, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v14, v4, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v5, v14, LQ/o;->O:Z

    if-nez v5, :cond_235

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_238

    :cond_235
    invoke-static {v2, v14, v2, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_238
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v14, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v14, v2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, LQ/o;->q(Z)V

    goto :goto_24e

    :cond_24b
    invoke-virtual {v14}, LQ/o;->S()V

    :goto_24e
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_266

    new-instance v0, Lu/E;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lu/E;-><init>(Lc0/p;Lu/f;Lu/h;ILu/L;LY/e;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_266
    return-void
.end method

.method public static final c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V
    .registers 20

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, LQ/o;

    const v0, -0x7b6532ec

    invoke-virtual {v6, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_13

    or-int/lit8 v1, v8, 0x6

    goto :goto_23

    :cond_13
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_22

    invoke-virtual {v6, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x4

    goto :goto_20

    :cond_1f
    const/4 v1, 0x2

    :goto_20
    or-int/2addr v1, v8

    goto :goto_23

    :cond_22
    move v1, v8

    :goto_23
    or-int/lit16 v2, v1, 0xc00

    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_2c

    or-int/lit16 v2, v1, 0x6c00

    goto :goto_3c

    :cond_2c
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3c

    invoke-virtual {v6, p4}, LQ/o;->f(I)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v1, 0x4000

    goto :goto_3b

    :cond_39
    const/16 v1, 0x2000

    :goto_3b
    or-int/2addr v2, v1

    :cond_3c
    :goto_3c
    const/high16 v1, 0x30000

    or-int/2addr v1, v2

    const v2, 0x92493

    and-int/2addr v2, v1

    const v4, 0x92492

    if-eq v2, v4, :cond_4a

    const/4 v2, 0x1

    goto :goto_4b

    :cond_4a
    const/4 v2, 0x0

    :goto_4b
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v2}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    if-eqz v0, :cond_57

    sget-object p0, Lc0/m;->a:Lc0/m;

    :cond_57
    move-object v0, p0

    sget-object p3, Lc0/c;->s:Lc0/g;

    const p0, 0x7fffffff

    if-eqz v3, :cond_61

    move v3, p0

    goto :goto_62

    :cond_61
    move v3, p4

    :goto_62
    sget-object v4, Lu/L;->g:Lu/L;

    and-int/lit8 p4, v1, 0xe

    const v2, 0x180db0

    or-int/2addr p4, v2

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int/2addr p4, v1

    const/high16 v1, 0xc30000

    or-int v7, p4, v1

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v7}, Lu/c;->b(Lc0/p;Lu/f;Lu/h;ILu/L;LY/e;LQ/k;I)V

    move-object v1, v6

    move v6, p0

    move-object p0, v1

    move-object v1, v0

    move v5, v3

    :goto_7f
    move-object v4, p3

    goto :goto_89

    :cond_81
    invoke-virtual {v6}, LQ/o;->S()V

    move-object v1, p0

    move v5, p4

    move-object p0, v6

    move v6, p5

    goto :goto_7f

    :goto_89
    invoke-virtual {p0}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_9c

    new-instance v0, Lu/F;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lu/F;-><init>(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_9c
    return-void
.end method

.method public static final d(LQ/k;Lc0/p;)V
    .registers 8

    sget-object v0, Lu/o;->c:Lu/o;

    move-object v1, p0

    check-cast v1, LQ/o;

    iget v2, v1, LQ/o;->P:I

    invoke-static {p0, p1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p1

    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v3

    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/k;->b:LA0/j;

    iget-object v5, v1, LQ/o;->a:LA0/O0;

    invoke-virtual {v1}, LQ/o;->b0()V

    iget-boolean v5, v1, LQ/o;->O:Z

    if-eqz v5, :cond_23

    invoke-virtual {v1, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_26

    :cond_23
    invoke-virtual {v1}, LQ/o;->l0()V

    :goto_26
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {p0, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {p0, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {p0, v0, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p0, LA0/k;->g:LA0/i;

    iget-boolean p1, v1, LQ/o;->O:Z

    if-nez p1, :cond_49

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4c

    :cond_49
    invoke-static {v2, v1, v2, p0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_4c
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, LQ/o;->q(Z)V

    return-void
.end method

.method public static final f(Lu/p0;LQ/k;)Lu/S;
    .registers 4

    new-instance v0, Lu/S;

    sget-object v1, LB0/I0;->h:LQ/X0;

    check-cast p1, LQ/o;

    invoke-virtual {p1, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX0/c;

    invoke-direct {v0, p0, p1}, Lu/S;-><init>(Lu/p0;LX0/c;)V

    return-object v0
.end method

.method public static g(JLu/X;)J
    .registers 7

    sget-object v0, Lu/X;->j:Lu/X;

    if-ne p2, v0, :cond_9

    invoke-static {p0, p1}, LX0/a;->j(J)I

    move-result v1

    goto :goto_d

    :cond_9
    invoke-static {p0, p1}, LX0/a;->i(J)I

    move-result v1

    :goto_d
    if-ne p2, v0, :cond_14

    invoke-static {p0, p1}, LX0/a;->h(J)I

    move-result v2

    goto :goto_18

    :cond_14
    invoke-static {p0, p1}, LX0/a;->g(J)I

    move-result v2

    :goto_18
    if-ne p2, v0, :cond_1f

    invoke-static {p0, p1}, LX0/a;->i(J)I

    move-result v3

    goto :goto_23

    :cond_1f
    invoke-static {p0, p1}, LX0/a;->j(J)I

    move-result v3

    :goto_23
    if-ne p2, v0, :cond_2a

    invoke-static {p0, p1}, LX0/a;->g(J)I

    move-result p0

    goto :goto_2e

    :cond_2a
    invoke-static {p0, p1}, LX0/a;->h(J)I

    move-result p0

    :goto_2e
    invoke-static {v1, v2, v3, p0}, LX0/b;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static h(IJ)J
    .registers 5

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_e

    invoke-static {p1, p2}, LX0/a;->i(J)I

    move-result p0

    goto :goto_f

    :cond_e
    move p0, v1

    :goto_f
    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result p1

    invoke-static {v1, v0, p0, p1}, LX0/b;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(Ly0/E;)Lu/g0;
    .registers 2

    invoke-interface {p0}, Ly0/E;->x()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lu/g0;

    if-eqz v0, :cond_b

    check-cast p0, Lu/g0;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Lu/g0;)F
    .registers 1

    if-eqz p0, :cond_5

    iget p0, p0, Lu/g0;->a:F

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Lc0/p;)Lc0/p;
    .registers 4

    new-instance v0, Lu/t0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu/t0;-><init>(II)V

    invoke-static {p0, v0}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lu/f0;IIIIILy0/H;Ljava/util/List;[Ly0/T;II[II)Ly0/G;
    .registers 36

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v9, p10

    int-to-long v5, v3

    sub-int v7, v9, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_1b
    if-ge v12, v9, :cond_8e

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Ly0/E;

    invoke-static {v11}, Lu/c;->i(Ly0/E;)Lu/g0;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lu/c;->j(Lu/g0;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_3a

    add-float v16, v16, v18

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v19, v5

    move/from16 v21, v12

    goto :goto_89

    :cond_3a
    sub-int v15, v1, v14

    aget-object v18, p8, v12

    move-wide/from16 v19, v5

    if-nez v18, :cond_65

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_50

    move/from16 v21, v12

    move/from16 v22, v13

    const v5, 0x7fffffff

    :goto_4e
    const/4 v6, 0x0

    goto :goto_5a

    :cond_50
    move/from16 v21, v12

    move/from16 v22, v13

    if-gez v15, :cond_58

    const/4 v5, 0x0

    goto :goto_4e

    :cond_58
    move v5, v15

    goto :goto_4e

    :goto_5a
    invoke-interface {v0, v6, v5, v6, v2}, Lu/f0;->h(IIZI)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Ly0/E;->b(J)Ly0/T;

    move-result-object v18

    :goto_62
    move-object/from16 v5, v18

    goto :goto_6a

    :cond_65
    move/from16 v21, v12

    move/from16 v22, v13

    goto :goto_62

    :goto_6a
    invoke-interface {v0, v5}, Lu/f0;->a(Ly0/T;)I

    move-result v6

    invoke-interface {v0, v5}, Lu/f0;->i(Ly0/T;)I

    move-result v11

    sub-int v12, v21, p9

    aput v6, v8, v12

    sub-int v12, v15, v6

    if-gez v12, :cond_7b

    const/4 v12, 0x0

    :cond_7b
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/2addr v6, v15

    add-int/2addr v14, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput-object v5, p8, v21

    move/from16 v13, v22

    :goto_89
    add-int/lit8 v12, v21, 0x1

    move-wide/from16 v5, v19

    goto :goto_1b

    :cond_8e
    move-wide/from16 v19, v5

    move/from16 v22, v13

    if-nez v22, :cond_98

    sub-int/2addr v14, v15

    const/4 v6, 0x0

    goto/16 :goto_15f

    :cond_98
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_9f

    move v3, v1

    goto :goto_a1

    :cond_9f
    move/from16 v3, p1

    :goto_a1
    const/4 v5, 0x1

    add-int/lit8 v13, v22, -0x1

    int-to-long v11, v13

    mul-long v11, v11, v19

    sub-int/2addr v3, v14

    int-to-long v5, v3

    sub-long/2addr v5, v11

    const-wide/16 v19, 0x0

    cmp-long v3, v5, v19

    if-gez v3, :cond_b2

    move-wide/from16 v5, v19

    :cond_b2
    long-to-float v3, v5

    div-float v3, v3, v16

    move/from16 v13, p9

    :goto_b7
    if-ge v13, v9, :cond_d4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly0/E;

    invoke-static {v15}, Lu/c;->i(Ly0/E;)Lu/g0;

    move-result-object v15

    invoke-static {v15}, Lu/c;->j(Lu/g0;)F

    move-result v15

    mul-float/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move-wide/from16 v19, v5

    int-to-long v5, v15

    sub-long v5, v19, v5

    add-int/lit8 v13, v13, 0x1

    goto :goto_b7

    :cond_d4
    move-wide/from16 v19, v5

    move/from16 v15, p9

    move v13, v10

    const/4 v10, 0x0

    :goto_da
    if-ge v15, v9, :cond_153

    aget-object v16, p8, v15

    if-nez v16, :cond_145

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ly0/E;

    move/from16 v16, v3

    invoke-static {v1}, Lu/c;->i(Ly0/E;)Lu/g0;

    move-result-object v3

    invoke-static {v3}, Lu/c;->j(Lu/g0;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_f7

    goto :goto_fc

    :cond_f7
    const-string v19, "All weights <= 0 should have placeables"

    invoke-static/range {v19 .. v19}, Lv/a;->b(Ljava/lang/String;)V

    :goto_fc
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    move-result v4

    move-wide/from16 v19, v5

    int-to-long v5, v4

    sub-long v5, v19, v5

    mul-float v18, v18, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v18

    add-int v4, v18, v4

    move-wide/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v3, :cond_119

    iget-boolean v3, v3, Lu/g0;->b:Z

    goto :goto_11a

    :cond_119
    const/4 v3, 0x1

    :goto_11a
    const v5, 0x7fffffff

    if-eqz v3, :cond_124

    if-eq v6, v5, :cond_124

    move v3, v6

    :goto_122
    const/4 v4, 0x1

    goto :goto_126

    :cond_124
    const/4 v3, 0x0

    goto :goto_122

    :goto_126
    invoke-interface {v0, v3, v6, v4, v2}, Lu/f0;->h(IIZI)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Ly0/E;->b(J)Ly0/T;

    move-result-object v1

    invoke-interface {v0, v1}, Lu/f0;->a(Ly0/T;)I

    move-result v3

    invoke-interface {v0, v1}, Lu/f0;->i(Ly0/T;)I

    move-result v5

    sub-int v6, v15, p9

    aput v3, v8, v6

    add-int/2addr v10, v3

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput-object v1, p8, v15

    move v13, v3

    move-wide/from16 v5, v19

    goto :goto_14a

    :cond_145
    move/from16 v16, v3

    move-wide/from16 v19, v5

    const/4 v4, 0x1

    :goto_14a
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p3

    move-object/from16 v4, p7

    move/from16 v3, v16

    goto :goto_da

    :cond_153
    int-to-long v1, v10

    add-long/2addr v1, v11

    long-to-int v6, v1

    sub-int v1, p3, v14

    if-gez v6, :cond_15b

    const/4 v6, 0x0

    :cond_15b
    if-le v6, v1, :cond_15e

    move v6, v1

    :cond_15e
    move v10, v13

    :goto_15f
    add-int/2addr v6, v14

    if-gez v6, :cond_163

    const/4 v6, 0x0

    :cond_163
    move/from16 v1, p1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v1, p2

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v3, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v4, v8, v3, v2}, Lu/f0;->b(I[I[ILy0/H;)V

    move-object/from16 v1, p8

    move/from16 v8, p9

    move-object/from16 v6, p11

    move/from16 v7, p12

    invoke-interface/range {v0 .. v9}, Lu/f0;->c([Ly0/T;Ly0/H;[III[IIII)Ly0/G;

    move-result-object v0

    return-object v0
.end method

.method public static final m(Ly0/E;Lu/K;JLT3/c;)J
    .registers 7

    invoke-static {p0}, Lu/c;->i(Ly0/E;)Lu/g0;

    move-result-object v0

    invoke-static {v0}, Lu/c;->j(Lu/g0;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_27

    invoke-static {p0}, Lu/c;->i(Ly0/E;)Lu/g0;

    invoke-interface {p0, p2, p3}, Ly0/E;->b(J)Ly0/T;

    move-result-object p0

    invoke-interface {p4, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ly0/T;->i0()I

    move-result p1

    invoke-virtual {p0}, Ly0/T;->h0()I

    move-result p0

    invoke-static {p1, p0}, Lk/j;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7fffffff

    invoke-interface {p0, p1}, Ly0/E;->R(I)I

    move-result p1

    invoke-interface {p0, p1}, Ly0/E;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lk/j;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(Lc0/p;)Lc0/p;
    .registers 4

    new-instance v0, Lu/t0;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu/t0;-><init>(II)V

    invoke-static {p0, v0}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final o(J)J
    .registers 5

    sget-object v0, Lu/X;->j:Lu/X;

    invoke-static {p0, p1}, LX0/a;->j(J)I

    move-result v0

    invoke-static {p0, p1}, LX0/a;->h(J)I

    move-result v1

    invoke-static {p0, p1}, LX0/a;->i(J)I

    move-result v2

    invoke-static {p0, p1}, LX0/a;->g(J)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, LX0/b;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final p(Lh1/b;)Lu/T;
    .registers 5

    new-instance v0, Lu/T;

    iget v1, p0, Lh1/b;->a:I

    iget v2, p0, Lh1/b;->d:I

    iget v3, p0, Lh1/b;->b:I

    iget p0, p0, Lh1/b;->c:I

    invoke-direct {v0, v1, v3, p0, v2}, Lu/T;-><init>(IIII)V

    return-object v0
.end method

.method public static final q(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public abstract e(ILX0/m;)I
.end method
