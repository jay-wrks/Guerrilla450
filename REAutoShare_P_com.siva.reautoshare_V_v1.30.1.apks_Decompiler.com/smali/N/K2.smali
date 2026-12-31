###### Class N.K2 (N.K2)
.class public final LN/K2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN/K2;

.field public static final b:F

.field public static final c:F

.field public static final d:Lj0/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LN/K2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/K2;->a:LN/K2;

    sget v0, LP/p;->e:F

    sput v0, LN/K2;->b:F

    sput v0, LN/K2;->c:F

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v0

    sput-object v0, LN/K2;->d:Lj0/f;

    return-void
.end method

.method public static c(JJJLQ/k;)LN/D2;
    .registers 35

    sget-wide v0, Lj0/p;->g:J

    sget-object v2, LN/H;->a:LQ/X0;

    move-object/from16 v3, p6

    check-cast v3, LQ/o;

    invoke-virtual {v3, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/F;

    invoke-static {v2}, LN/K2;->e(LN/F;)LN/D2;

    move-result-object v2

    const-wide/16 v3, 0x10

    cmp-long v5, p0, v3

    if-eqz v5, :cond_1b

    move-wide/from16 v8, p0

    goto :goto_1e

    :cond_1b
    iget-wide v5, v2, LN/D2;->a:J

    move-wide v8, v5

    :goto_1e
    cmp-long v5, p2, v3

    if-eqz v5, :cond_25

    move-wide/from16 v10, p2

    goto :goto_28

    :cond_25
    iget-wide v5, v2, LN/D2;->b:J

    move-wide v10, v5

    :goto_28
    cmp-long v5, v0, v3

    if-eqz v5, :cond_2e

    move-wide v12, v0

    goto :goto_31

    :cond_2e
    iget-wide v5, v2, LN/D2;->c:J

    move-wide v12, v5

    :goto_31
    cmp-long v5, p4, v3

    if-eqz v5, :cond_38

    move-wide/from16 v14, p4

    goto :goto_3b

    :cond_38
    iget-wide v5, v2, LN/D2;->d:J

    move-wide v14, v5

    :goto_3b
    cmp-long v5, v0, v3

    if-eqz v5, :cond_42

    move-wide/from16 v16, v0

    goto :goto_46

    :cond_42
    iget-wide v5, v2, LN/D2;->e:J

    move-wide/from16 v16, v5

    :goto_46
    cmp-long v5, v0, v3

    if-eqz v5, :cond_4d

    move-wide/from16 v18, v0

    goto :goto_51

    :cond_4d
    iget-wide v5, v2, LN/D2;->f:J

    move-wide/from16 v18, v5

    :goto_51
    cmp-long v5, v0, v3

    if-eqz v5, :cond_58

    move-wide/from16 v20, v0

    goto :goto_5c

    :cond_58
    iget-wide v5, v2, LN/D2;->g:J

    move-wide/from16 v20, v5

    :goto_5c
    cmp-long v5, v0, v3

    if-eqz v5, :cond_63

    move-wide/from16 v22, v0

    goto :goto_67

    :cond_63
    iget-wide v5, v2, LN/D2;->h:J

    move-wide/from16 v22, v5

    :goto_67
    cmp-long v5, v0, v3

    if-eqz v5, :cond_6e

    move-wide/from16 v24, v0

    goto :goto_72

    :cond_6e
    iget-wide v5, v2, LN/D2;->i:J

    move-wide/from16 v24, v5

    :goto_72
    cmp-long v3, v0, v3

    if-eqz v3, :cond_79

    :goto_76
    move-wide/from16 v26, v0

    goto :goto_7c

    :cond_79
    iget-wide v0, v2, LN/D2;->j:J

    goto :goto_76

    :goto_7c
    new-instance v7, LN/D2;

    invoke-direct/range {v7 .. v27}, LN/D2;-><init>(JJJJJJJJJJ)V

    return-object v7
.end method

.method public static d(Ll0/e;JJJFF)V
    .registers 29

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long v12, v0, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    or-long v14, v0, v2

    invoke-static/range {p1 .. p2}, Li0/c;->e(J)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lh4/r;->g(FF)J

    move-result-wide v0

    invoke-static/range {p3 .. p4}, Li0/f;->d(J)F

    move-result v2

    invoke-static/range {p3 .. p4}, Li0/f;->b(J)F

    move-result v3

    invoke-static {v2, v3}, Lh4/j;->e(FF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Li/c;->f(JJ)Li0/d;

    move-result-object v0

    new-instance v7, Li0/e;

    iget v8, v0, Li0/d;->a:F

    iget v9, v0, Li0/d;->b:F

    iget v10, v0, Li0/d;->c:F

    iget v11, v0, Li0/d;->d:F

    move-wide/from16 v16, v14

    move-wide/from16 v18, v12

    invoke-direct/range {v7 .. v19}, Li0/e;-><init>(FFFFJJJJ)V

    sget-object v1, LN/K2;->d:Lj0/f;

    invoke-static {v1, v7}, Lj0/H;->a(Lj0/H;Li0/e;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object/from16 v0, p0

    move-wide/from16 v2, p5

    invoke-static/range {v0 .. v6}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    iget-object v0, v1, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    return-void
.end method

.method public static e(LN/F;)LN/D2;
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, LN/F;->O:LN/D2;

    if-nez v1, :cond_86

    new-instance v2, LN/D2;

    sget v1, LP/p;->a:F

    const/16 v1, 0x1a

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v3

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v5

    const/16 v7, 0x20

    invoke-static {v0, v7}, LN/H;->b(LN/F;I)J

    move-result-wide v8

    invoke-static {v0, v7}, LN/H;->b(LN/F;I)J

    move-result-wide v10

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v12

    const/16 v1, 0x12

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v14

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v14

    move-wide/from16 v16, v8

    iget-wide v7, v0, LN/F;->p:J

    invoke-static {v14, v15, v7, v8}, Lj0/K;->l(JJ)J

    move-result-wide v7

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v14

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v14

    move-wide/from16 v18, v10

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v9

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v11, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    move-object/from16 v21, v2

    move-wide/from16 v22, v3

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    move-wide/from16 v24, v2

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v1

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v11, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    move-wide v11, v12

    move-wide/from16 v3, v22

    move-wide/from16 v26, v1

    move-object/from16 v2, v21

    move-wide/from16 v21, v26

    move-wide/from16 v26, v14

    move-wide v13, v7

    move-wide/from16 v7, v16

    move-wide/from16 v15, v26

    move-wide/from16 v26, v18

    move-wide/from16 v17, v9

    move-wide/from16 v9, v26

    move-wide/from16 v19, v24

    invoke-direct/range {v2 .. v22}, LN/D2;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, LN/F;->O:LN/D2;

    return-object v2

    :cond_86
    return-object v1
.end method


# virtual methods
.method public final a(Ls/l;Lc0/p;LN/D2;ZJLQ/k;I)V
    .registers 24

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    const/4 v0, 0x1

    move-object/from16 v1, p7

    check-cast v1, LQ/o;

    const v3, -0x114d4821

    invoke-virtual {v1, v3}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {v1, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eqz v3, :cond_1b

    move v3, v7

    goto :goto_1c

    :cond_1b
    move v3, v6

    :goto_1c
    or-int v3, p8, v3

    or-int/lit8 v3, v3, 0x30

    invoke-virtual {v1, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    const/16 v8, 0x100

    goto :goto_2b

    :cond_29
    const/16 v8, 0x80

    :goto_2b
    or-int/2addr v3, v8

    invoke-virtual {v1, v5}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_35

    const/16 v8, 0x800

    goto :goto_37

    :cond_35
    const/16 v8, 0x400

    :goto_37
    or-int/2addr v3, v8

    or-int/lit16 v3, v3, 0x6000

    const v8, 0x12493

    and-int/2addr v8, v3

    const v9, 0x12492

    if-ne v8, v9, :cond_53

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_4a

    goto :goto_53

    :cond_4a
    invoke-virtual {v1}, LQ/o;->S()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    goto/16 :goto_ed

    :cond_53
    :goto_53
    invoke-virtual {v1}, LQ/o;->U()V

    and-int/lit8 v8, p8, 0x1

    if-eqz v8, :cond_69

    invoke-virtual {v1}, LQ/o;->A()Z

    move-result v8

    if-eqz v8, :cond_61

    goto :goto_69

    :cond_61
    invoke-virtual {v1}, LQ/o;->S()V

    move-object/from16 v8, p2

    move-wide/from16 v9, p5

    goto :goto_6d

    :cond_69
    :goto_69
    sget-object v8, Lc0/m;->a:Lc0/m;

    sget-wide v9, LN/U2;->c:J

    :goto_6d
    invoke-virtual {v1}, LQ/o;->r()V

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v11, v12, :cond_80

    new-instance v11, La0/t;

    invoke-direct {v11}, La0/t;-><init>()V

    invoke-virtual {v1, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_80
    check-cast v11, La0/t;

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v7, :cond_87

    goto :goto_88

    :cond_87
    const/4 v0, 0x0

    :goto_88
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_90

    if-ne v3, v12, :cond_99

    :cond_90
    new-instance v3, LN/F2;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v11, v0}, LN/F2;-><init>(Ls/l;La0/t;LJ3/c;)V

    invoke-virtual {v1, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_99
    check-cast v3, LT3/e;

    invoke-static {v1, v3, v2}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v11}, La0/t;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c3

    invoke-static {v9, v10}, LX0/h;->b(J)F

    move-result v0

    int-to-float v3, v6

    div-float/2addr v0, v3

    invoke-static {v9, v10}, LX0/h;->a(J)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v6, v11

    goto :goto_c4

    :cond_c3
    move-wide v6, v9

    :goto_c4
    sget-object v0, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v6, v7}, LX0/h;->b(J)F

    move-result v0

    invoke-static {v6, v7}, LX0/h;->a(J)F

    move-result v3

    invoke-static {v8, v0, v3}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/a;->i(Lc0/p;Ls/l;)Lc0/p;

    move-result-object v0

    if-eqz v5, :cond_db

    iget-wide v6, v4, LN/D2;->a:J

    goto :goto_dd

    :cond_db
    iget-wide v6, v4, LN/D2;->f:J

    :goto_dd
    sget v3, LP/p;->a:F

    const/4 v3, 0x5

    invoke-static {v1, v3}, LN/w2;->a(LQ/k;I)Lj0/O;

    move-result-object v3

    invoke-static {v0, v3, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    invoke-static {v1, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    move-object v3, v8

    move-wide v6, v9

    :goto_ed
    invoke-virtual {v1}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_fd

    new-instance v0, LN/G2;

    move-object v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LN/G2;-><init>(LN/K2;Ls/l;Lc0/p;LN/D2;ZJI)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_fd
    return-void
.end method

.method public final b(LN/X2;Lc0/m;ZLN/D2;LT3/e;LN/g2;FFLQ/k;I)V
    .registers 31

    move-object/from16 v1, p1

    move/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v0, p10

    move-object/from16 v2, p9

    check-cast v2, LQ/o;

    const v3, 0x2fab503

    invoke-virtual {v2, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_21

    invoke-virtual {v2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v3, 0x2

    :goto_1f
    or-int/2addr v3, v0

    goto :goto_22

    :cond_21
    move v3, v0

    :goto_22
    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v4, v0, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_35

    invoke-virtual {v2, v14}, LQ/o;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_32

    move v4, v5

    goto :goto_34

    :cond_32
    const/16 v4, 0x80

    :goto_34
    or-int/2addr v3, v4

    :cond_35
    and-int/lit16 v4, v0, 0xc00

    const/16 v6, 0x800

    if-nez v4, :cond_46

    invoke-virtual {v2, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    move v4, v6

    goto :goto_45

    :cond_43
    const/16 v4, 0x400

    :goto_45
    or-int/2addr v3, v4

    :cond_46
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_4c

    or-int/lit16 v3, v3, 0x2000

    :cond_4c
    const/high16 v4, 0xdb0000

    or-int/2addr v3, v4

    const/high16 v4, 0x6000000

    and-int/2addr v4, v0

    if-nez v4, :cond_63

    move-object/from16 v4, p0

    invoke-virtual {v2, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    const/high16 v7, 0x4000000

    goto :goto_61

    :cond_5f
    const/high16 v7, 0x2000000

    :goto_61
    or-int/2addr v3, v7

    goto :goto_65

    :cond_63
    move-object/from16 v4, p0

    :goto_65
    const v7, 0x2492493

    and-int/2addr v7, v3

    const v8, 0x2492492

    if-ne v7, v8, :cond_85

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_75

    goto :goto_85

    :cond_75
    invoke-virtual {v2}, LQ/o;->S()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v14, v2

    goto/16 :goto_1b4

    :cond_85
    :goto_85
    invoke-virtual {v2}, LQ/o;->U()V

    and-int/lit8 v7, v0, 0x1

    sget-object v8, LQ/j;->a:LQ/O;

    const v9, -0xe001

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_aa

    invoke-virtual {v2}, LQ/o;->A()Z

    move-result v7

    if-eqz v7, :cond_9a

    goto :goto_aa

    :cond_9a
    invoke-virtual {v2}, LQ/o;->S()V

    and-int/2addr v3, v9

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v9, p7

    move/from16 v5, p8

    move v6, v3

    move-object/from16 v3, p2

    goto :goto_e7

    :cond_aa
    :goto_aa
    sget-object v7, Lc0/m;->a:Lc0/m;

    and-int/lit16 v12, v3, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    if-le v12, v6, :cond_b8

    invoke-virtual {v2, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_bc

    :cond_b8
    and-int/lit16 v12, v3, 0xc00

    if-ne v12, v6, :cond_be

    :cond_bc
    move v6, v10

    goto :goto_bf

    :cond_be
    move v6, v11

    :goto_bf
    and-int/lit16 v12, v3, 0x380

    if-ne v12, v5, :cond_c5

    move v5, v10

    goto :goto_c6

    :cond_c5
    move v5, v11

    :goto_c6
    or-int/2addr v5, v6

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_cf

    if-ne v6, v8, :cond_d7

    :cond_cf
    new-instance v6, LN/H2;

    invoke-direct {v6, v15, v14}, LN/H2;-><init>(LN/D2;Z)V

    invoke-virtual {v2, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d7
    move-object v5, v6

    check-cast v5, LT3/e;

    and-int/2addr v3, v9

    sget-object v6, LN/g2;->l:LN/g2;

    sget v9, LN/U2;->d:F

    sget v12, LN/U2;->e:F

    move v13, v12

    move-object v12, v5

    move v5, v13

    move-object v13, v6

    move v6, v3

    move-object v3, v7

    :goto_e7
    invoke-virtual {v2}, LQ/o;->r()V

    move/from16 p2, v5

    invoke-virtual {v15, v14, v11}, LN/D2;->a(ZZ)J

    move-result-wide v4

    move-object v7, v12

    invoke-virtual {v15, v14, v10}, LN/D2;->a(ZZ)J

    move-result-wide v11

    if-eqz v14, :cond_fc

    move-wide/from16 p5, v11

    iget-wide v10, v15, LN/D2;->e:J

    goto :goto_100

    :cond_fc
    move-wide/from16 p5, v11

    iget-wide v10, v15, LN/D2;->j:J

    :goto_100
    if-eqz v14, :cond_108

    move/from16 p7, v6

    move-object v12, v7

    iget-wide v6, v15, LN/D2;->c:J

    goto :goto_10d

    :cond_108
    move/from16 p7, v6

    move-object v12, v7

    iget-wide v6, v15, LN/D2;->h:J

    :goto_10d
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    move-object/from16 p8, v3

    sget v3, LN/U2;->a:F

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v3, LB0/I0;->n:LQ/X0;

    invoke-virtual {v2, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v17, v9

    sget-object v9, LX0/m;->k:LX0/m;

    if-ne v3, v9, :cond_12a

    const/high16 v3, 0x43340000    # 180.0f

    goto :goto_12b

    :cond_12a
    const/4 v3, 0x0

    :goto_12b
    invoke-static {v0, v3}, LL/f;->V(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-virtual {v2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v4, v5}, LQ/o;->g(J)Z

    move-result v9

    or-int/2addr v3, v9

    move-object v9, v0

    move-wide/from16 v0, p5

    invoke-virtual {v2, v0, v1}, LQ/o;->g(J)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v2, v10, v11}, LQ/o;->g(J)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v2, v6, v7}, LQ/o;->g(J)Z

    move-result v18

    or-int v3, v3, v18

    const/high16 v18, 0x380000

    and-int v0, p7, v18

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_157

    const/4 v0, 0x1

    goto :goto_158

    :cond_157
    const/4 v0, 0x0

    :goto_158
    or-int/2addr v0, v3

    const/high16 v1, 0x1c00000

    and-int v1, p7, v1

    const/high16 v3, 0x800000

    if-ne v1, v3, :cond_163

    const/4 v1, 0x1

    goto :goto_164

    :cond_163
    const/4 v1, 0x0

    :goto_164
    or-int/2addr v0, v1

    invoke-virtual {v2, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int v1, p7, v1

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_175

    const/16 v16, 0x1

    goto :goto_177

    :cond_175
    const/16 v16, 0x0

    :goto_177
    or-int v0, v0, v16

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18d

    if-ne v1, v8, :cond_182

    goto :goto_18d

    :cond_182
    move/from16 v11, p2

    move-object/from16 v16, p8

    move-object v14, v2

    move-object/from16 v19, v9

    move/from16 v10, v17

    const/4 v15, 0x0

    goto :goto_1a7

    :cond_18d
    :goto_18d
    new-instance v0, LN/I2;

    move-object/from16 v1, p1

    move-object/from16 v16, p8

    move-object v14, v2

    move-wide v2, v4

    move-object/from16 v19, v9

    const/4 v15, 0x0

    move-wide/from16 v4, p5

    move-wide v8, v6

    move-wide v6, v10

    move/from16 v10, v17

    move/from16 v11, p2

    invoke-direct/range {v0 .. v13}, LN/I2;-><init>(LN/X2;JJJJFFLT3/e;LN/g2;)V

    invoke-virtual {v14, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1a7
    check-cast v1, LT3/c;

    move-object/from16 v9, v19

    invoke-static {v9, v1, v14, v15}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    move v8, v10

    move v9, v11

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v3, v16

    :goto_1b4
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_1cb

    new-instance v0, LN/J2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LN/J2;-><init>(LN/K2;LN/X2;Lc0/m;ZLN/D2;LT3/e;LN/g2;FFI)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_1cb
    return-void
.end method
