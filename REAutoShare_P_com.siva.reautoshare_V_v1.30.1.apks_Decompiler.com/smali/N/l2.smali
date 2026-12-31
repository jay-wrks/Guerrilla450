###### Class N.AbstractC0516l2 (N.l2)
.class public abstract LN/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lc0/p;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Ln/u;

.field public static final g:Ln/u;

.field public static final h:Ln/u;

.field public static final i:Ln/u;

.field public static final j:Ln/u;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LN/l2;->a:F

    sget-object v1, Lc0/m;->a:Lc0/m;

    sget-object v2, LN/g2;->k:LN/g2;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v1

    sget-object v2, LN/u;->A:LN/u;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    sput-object v0, LN/l2;->b:Lc0/p;

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, LN/l2;->c:F

    sget v0, LP/m;->c:F

    sput v0, LN/l2;->d:F

    sget v1, LP/m;->d:F

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    sput v1, LN/l2;->e:F

    new-instance v0, Ln/u;

    const v1, 0x3e4ccccd    # 0.2f

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Ln/u;-><init>(FFFF)V

    sput-object v0, LN/l2;->f:Ln/u;

    new-instance v0, Ln/u;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v2, v4, v4}, Ln/u;-><init>(FFFF)V

    sput-object v0, LN/l2;->g:Ln/u;

    new-instance v0, Ln/u;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v2, v2, v5, v4}, Ln/u;-><init>(FFFF)V

    sput-object v0, LN/l2;->h:Ln/u;

    new-instance v0, Ln/u;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v2, v6, v4}, Ln/u;-><init>(FFFF)V

    sput-object v0, LN/l2;->i:Ln/u;

    new-instance v0, Ln/u;

    invoke-direct {v0, v3, v2, v1, v4}, Ln/u;-><init>(FFFF)V

    sput-object v0, LN/l2;->j:Ln/u;

    return-void
.end method

.method public static final a(FIIJJLQ/k;Lc0/p;)V
    .registers 39

    move/from16 v8, p2

    const/4 v0, 0x7

    const/4 v1, 0x1

    move-object/from16 v14, p7

    check-cast v14, LQ/o;

    const v2, -0x6e80f9f

    invoke-virtual {v14, v2}, LQ/o;->Z(I)LQ/o;

    or-int/lit16 v2, v8, 0x6400

    and-int/lit16 v2, v2, 0x2493

    const/16 v3, 0x2492

    if-ne v2, v3, :cond_28

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_28

    :cond_1d
    invoke-virtual {v14}, LQ/o;->S()V

    move/from16 v7, p1

    move-wide/from16 v5, p5

    move-object/from16 v9, p8

    goto/16 :goto_156

    :cond_28
    :goto_28
    invoke-virtual {v14}, LQ/o;->U()V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_3e

    invoke-virtual {v14}, LQ/o;->A()Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_3e

    :cond_36
    invoke-virtual {v14}, LQ/o;->S()V

    move/from16 v18, p1

    move-wide/from16 v2, p5

    goto :goto_46

    :cond_3e
    :goto_3e
    sget v2, LN/c2;->a:I

    sget-wide v2, Lj0/p;->f:J

    sget v4, LN/c2;->b:I

    move/from16 v18, v4

    :goto_46
    invoke-virtual {v14}, LQ/o;->r()V

    sget-object v4, LB0/I0;->h:LQ/X0;

    invoke-virtual {v14, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/c;

    new-instance v15, Ll0/i;

    move/from16 v5, p0

    invoke-interface {v4, v5}, LX0/c;->O(F)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x1a

    invoke-direct/range {v15 .. v21}, Ll0/i;-><init>(FFIILj0/g;I)V

    move-object v4, v15

    invoke-static {v14}, Ln/e;->p(LQ/k;)Ln/J;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ln/p0;->b:Ln/o0;

    sget-object v7, Ln/z;->b:Lk0/d;

    const/16 v13, 0x1a04

    const/4 v15, 0x2

    invoke-static {v13, v6, v7, v15}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v13

    invoke-static {v13}, Ln/e;->o(Ln/x;)Ln/F;

    move-result-object v13

    move/from16 v16, v15

    const v15, 0x81b8

    move/from16 v17, v16

    const/16 v16, 0x10

    move/from16 v1, v17

    invoke-static/range {v9 .. v16}, Ln/e;->j(Ln/J;Ljava/lang/Number;Ljava/lang/Number;Ln/o0;Ln/F;LQ/k;II)Ln/G;

    move-result-object v10

    const/16 v11, 0x534

    invoke-static {v11, v6, v7, v1}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v1

    invoke-static {v1}, Ln/e;->o(Ln/x;)Ln/F;

    move-result-object v1

    const/high16 v7, 0x438f0000    # 286.0f

    invoke-static {v9, v7, v1, v14}, Ln/e;->g(Ln/J;FLn/F;LQ/k;)Ln/G;

    move-result-object v1

    new-instance v7, Ln/L;

    new-instance v12, LM1/d0;

    invoke-direct {v12, v0}, LM1/d0;-><init>(I)V

    iput v11, v12, LM1/d0;->k:I

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v12, v15, v6}, LM1/d0;->f(Ljava/lang/Float;I)Ln/K;

    move-result-object v15

    move/from16 p1, v13

    sget-object v13, LN/l2;->j:Ln/u;

    iput-object v13, v15, Ln/K;->b:Ln/y;

    const/high16 v15, 0x43910000    # 290.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v11, 0x29a

    invoke-virtual {v12, v6, v11}, LM1/d0;->f(Ljava/lang/Float;I)Ln/K;

    invoke-direct {v7, v12}, Ln/L;-><init>(LM1/d0;)V

    invoke-static {v7}, Ln/e;->o(Ln/x;)Ln/F;

    move-result-object v6

    invoke-static {v9, v15, v6, v14}, Ln/e;->g(Ln/J;FLn/F;LQ/k;)Ln/G;

    move-result-object v6

    new-instance v7, Ln/L;

    new-instance v12, LM1/d0;

    invoke-direct {v12, v0}, LM1/d0;-><init>(I)V

    const/16 v0, 0x534

    iput v0, v12, LM1/d0;->k:I

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0, v11}, LM1/d0;->f(Ljava/lang/Float;I)Ln/K;

    move-result-object v0

    iput-object v13, v0, Ln/K;->b:Ln/y;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v11, v12, LM1/d0;->k:I

    invoke-virtual {v12, v0, v11}, LM1/d0;->f(Ljava/lang/Float;I)Ln/K;

    invoke-direct {v7, v12}, Ln/L;-><init>(LM1/d0;)V

    invoke-static {v7}, Ln/e;->o(Ln/x;)Ln/F;

    move-result-object v0

    invoke-static {v9, v15, v0, v14}, Ln/e;->g(Ln/J;FLn/F;LQ/k;)Ln/G;

    move-result-object v0

    sget-object v7, Lo/r;->o:Lo/r;

    move-object/from16 v9, p8

    const/4 v11, 0x1

    invoke-static {v9, v11, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    sget v11, LN/l2;->e:F

    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-virtual {v14, v2, v3}, LQ/o;->g(J)Z

    move-result v11

    invoke-virtual {v14, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_132

    sget-object v11, LQ/j;->a:LQ/O;

    if-ne v12, v11, :cond_12f

    goto :goto_132

    :cond_12f
    move-wide/from16 v20, v2

    goto :goto_14c

    :cond_132
    :goto_132
    new-instance v19, LN/d2;

    move-wide/from16 v28, p3

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-wide/from16 v20, v2

    move-object/from16 v22, v4

    move/from16 v27, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v29}, LN/d2;-><init>(JLl0/i;Ln/G;Ln/G;Ln/G;Ln/G;FJ)V

    move-object/from16 v12, v19

    invoke-virtual {v14, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_14c
    check-cast v12, LT3/c;

    const/4 v0, 0x0

    invoke-static {v7, v12, v14, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    move/from16 v7, v18

    move-wide/from16 v5, v20

    :goto_156
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_168

    new-instance v0, LN/e2;

    move/from16 v4, p0

    move-wide/from16 v2, p3

    move-object v1, v9

    invoke-direct/range {v0 .. v8}, LN/e2;-><init>(Lc0/p;JFJII)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_168
    return-void
.end method

.method public static final b(LT3/a;Lc0/p;JJIFLT3/c;LQ/k;I)V
    .registers 27

    move-object/from16 v1, p0

    move-wide/from16 v8, p2

    move-object/from16 v0, p9

    check-cast v0, LQ/o;

    const v2, -0x144387f6

    invoke-virtual {v0, v2}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_17

    move v2, v3

    goto :goto_18

    :cond_17
    const/4 v2, 0x2

    :goto_18
    or-int v2, p10, v2

    invoke-virtual {v0, v8, v9}, LQ/o;->g(J)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_24

    move v4, v5

    goto :goto_26

    :cond_24
    const/16 v4, 0x80

    :goto_26
    or-int/2addr v2, v4

    const v4, 0xb6000

    or-int/2addr v2, v4

    const v4, 0x92493

    and-int/2addr v4, v2

    const v6, 0x92492

    if-ne v4, v6, :cond_48

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_48

    :cond_3b
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v14, p1

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_11c

    :cond_48
    :goto_48
    invoke-virtual {v0}, LQ/o;->U()V

    and-int/lit8 v4, p10, 0x1

    sget-object v6, LQ/j;->a:LQ/O;

    const v7, -0x380001

    const/4 v10, 0x1

    if-eqz v4, :cond_67

    invoke-virtual {v0}, LQ/o;->A()Z

    move-result v4

    if-eqz v4, :cond_5c

    goto :goto_67

    :cond_5c
    invoke-virtual {v0}, LQ/o;->S()V

    and-int/2addr v2, v7

    move/from16 v4, p6

    move/from16 v12, p7

    move-object/from16 v13, p8

    goto :goto_92

    :cond_67
    :goto_67
    sget v4, LN/c2;->a:I

    sget v12, LN/c2;->d:F

    and-int/lit16 v13, v2, 0x380

    xor-int/lit16 v13, v13, 0x180

    if-le v13, v5, :cond_77

    invoke-virtual {v0, v8, v9}, LQ/o;->g(J)Z

    move-result v13

    if-nez v13, :cond_7b

    :cond_77
    and-int/lit16 v13, v2, 0x180

    if-ne v13, v5, :cond_7d

    :cond_7b
    move v13, v10

    goto :goto_7e

    :cond_7d
    const/4 v13, 0x0

    :goto_7e
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_86

    if-ne v14, v6, :cond_8e

    :cond_86
    new-instance v14, LN/h2;

    invoke-direct {v14, v4, v8, v9}, LN/h2;-><init>(IJ)V

    invoke-virtual {v0, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8e
    move-object v13, v14

    check-cast v13, LT3/c;

    and-int/2addr v2, v7

    :goto_92
    invoke-virtual {v0}, LQ/o;->r()V

    and-int/lit8 v7, v2, 0xe

    if-ne v7, v3, :cond_9b

    move v3, v10

    goto :goto_9c

    :cond_9b
    const/4 v3, 0x0

    :goto_9c
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_a4

    if-ne v7, v6, :cond_ad

    :cond_a4
    new-instance v7, LN/E1;

    const/4 v3, 0x2

    invoke-direct {v7, v3, v1}, LN/E1;-><init>(ILT3/a;)V

    invoke-virtual {v0, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ad
    check-cast v7, LT3/a;

    sget-object v3, LN/l2;->b:Lc0/p;

    move-object/from16 v14, p1

    invoke-interface {v14, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v0, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_c3

    if-ne v11, v6, :cond_cc

    :cond_c3
    new-instance v11, LH/c0;

    const/4 v15, 0x3

    invoke-direct {v11, v15, v7}, LH/c0;-><init>(ILT3/a;)V

    invoke-virtual {v0, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_cc
    check-cast v11, LT3/c;

    invoke-static {v3, v10, v11}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    sget v11, LN/l2;->c:F

    sget v15, LN/l2;->d:F

    invoke-static {v3, v11, v15}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v11

    invoke-virtual {v0, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v15, v2, 0x380

    xor-int/lit16 v15, v15, 0x180

    if-le v15, v5, :cond_ea

    invoke-virtual {v0, v8, v9}, LQ/o;->g(J)Z

    move-result v15

    if-nez v15, :cond_f0

    :cond_ea
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v5, :cond_ef

    goto :goto_f0

    :cond_ef
    const/4 v10, 0x0

    :cond_f0
    :goto_f0
    or-int v2, v3, v10

    invoke-virtual {v0, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_105

    if-ne v3, v6, :cond_100

    goto :goto_105

    :cond_100
    move-object v2, v3

    move v3, v4

    move v4, v12

    move-object v10, v13

    goto :goto_113

    :cond_105
    :goto_105
    new-instance v2, LN/i2;

    move v3, v4

    move-object v5, v7

    move v4, v12

    move-object v10, v13

    move-wide/from16 v6, p4

    invoke-direct/range {v2 .. v10}, LN/i2;-><init>(IFLT3/a;JJLT3/c;)V

    invoke-virtual {v0, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_113
    check-cast v2, LT3/c;

    const/4 v5, 0x0

    invoke-static {v11, v2, v0, v5}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    move v7, v3

    move v8, v4

    move-object v9, v10

    :goto_11c
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_130

    new-instance v0, LN/j2;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v10, p10

    move-object v2, v14

    invoke-direct/range {v0 .. v10}, LN/j2;-><init>(LT3/a;Lc0/p;JJIFLT3/c;I)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_130
    return-void
.end method

.method public static final c(FIIJJLQ/k;Lc0/p;)V
    .registers 29

    move/from16 v8, p2

    move-object/from16 v0, p7

    check-cast v0, LQ/o;

    const v1, 0x21d4b971

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    or-int/lit16 v1, v8, 0x6c00

    and-int/lit16 v1, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_26

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_26

    :cond_1b
    invoke-virtual {v0}, LQ/o;->S()V

    move/from16 v7, p0

    move/from16 v6, p1

    move-object/from16 v4, p8

    goto/16 :goto_147

    :cond_26
    :goto_26
    invoke-virtual {v0}, LQ/o;->U()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, LQ/o;->A()Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_3c

    :cond_34
    invoke-virtual {v0}, LQ/o;->S()V

    move/from16 v11, p0

    move/from16 v10, p1

    goto :goto_42

    :cond_3c
    :goto_3c
    sget v1, LN/c2;->a:I

    sget v2, LN/c2;->d:F

    move v10, v1

    move v11, v2

    :goto_42
    invoke-virtual {v0}, LQ/o;->r()V

    invoke-static {v0}, Ln/e;->p(LQ/k;)Ln/J;

    move-result-object v1

    new-instance v2, Ln/L;

    new-instance v3, LM1/d0;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LM1/d0;-><init>(I)V

    const/16 v4, 0x708

    iput v4, v3, LM1/d0;->k:I

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, LM1/d0;->f(Ljava/lang/Float;I)Ln/K;

    move-result-object v6

    sget-object v9, LN/l2;->f:Ln/u;

    iput-object v9, v6, Ln/K;->b:Ln/y;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v12, 0x2ee

    invoke-virtual {v3, v9, v12}, LM1/d0;->f(Ljava/lang/Float;I)Ln/K;

    invoke-direct {v2, v3}, Ln/L;-><init>(LM1/d0;)V

    invoke-static {v2}, Ln/e;->o(Ln/x;)Ln/F;

    move-result-object v2

    invoke-static {v1, v6, v2, v0}, Ln/e;->g(Ln/J;FLn/F;LQ/k;)Ln/G;

    move-result-object v12

    new-instance v2, Ln/L;

    new-instance v3, LM1/d0;

    const/4 v9, 0x7

    invoke-direct {v3, v9}, LM1/d0;-><init>(I)V

    iput v4, v3, LM1/d0;->k:I

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v13, 0x14d

    invoke-virtual {v3, v9, v13}, LM1/d0;->f(Ljava/lang/Float;I)Ln/K;

    move-result-object v9

    sget-object v13, LN/l2;->g:Ln/u;

    iput-object v13, v9, Ln/K;->b:Ln/y;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v13, 0x49f

    invoke-virtual {v3, v9, v13}, LM1/d0;->f(Ljava/lang/Float;I)Ln/K;

    invoke-direct {v2, v3}, Ln/L;-><init>(LM1/d0;)V

    invoke-static {v2}, Ln/e;->o(Ln/x;)Ln/F;

    move-result-object v2

    invoke-static {v1, v6, v2, v0}, Ln/e;->g(Ln/J;FLn/F;LQ/k;)Ln/G;

    move-result-object v15

    new-instance v2, Ln/L;

    new-instance v3, LM1/d0;

    const/4 v9, 0x7

    invoke-direct {v3, v9}, LM1/d0;-><init>(I)V

    iput v4, v3, LM1/d0;->k:I

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v13, 0x3e8

    invoke-virtual {v3, v9, v13}, LM1/d0;->f(Ljava/lang/Float;I)Ln/K;

    move-result-object v9

    sget-object v13, LN/l2;->h:Ln/u;

    iput-object v13, v9, Ln/K;->b:Ln/y;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v13, 0x61f

    invoke-virtual {v3, v9, v13}, LM1/d0;->f(Ljava/lang/Float;I)Ln/K;

    invoke-direct {v2, v3}, Ln/L;-><init>(LM1/d0;)V

    invoke-static {v2}, Ln/e;->o(Ln/x;)Ln/F;

    move-result-object v2

    invoke-static {v1, v6, v2, v0}, Ln/e;->g(Ln/J;FLn/F;LQ/k;)Ln/G;

    move-result-object v2

    new-instance v3, Ln/L;

    new-instance v9, LM1/d0;

    const/4 v13, 0x7

    invoke-direct {v9, v13}, LM1/d0;-><init>(I)V

    iput v4, v9, LM1/d0;->k:I

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v13, 0x4f3

    invoke-virtual {v9, v5, v13}, LM1/d0;->f(Ljava/lang/Float;I)Ln/K;

    move-result-object v5

    sget-object v13, LN/l2;->i:Ln/u;

    iput-object v13, v5, Ln/K;->b:Ln/y;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v9, v5, v4}, LM1/d0;->f(Ljava/lang/Float;I)Ln/K;

    invoke-direct {v3, v9}, Ln/L;-><init>(LM1/d0;)V

    invoke-static {v3}, Ln/e;->o(Ln/x;)Ln/F;

    move-result-object v3

    invoke-static {v1, v6, v3, v0}, Ln/e;->g(Ln/J;FLn/F;LQ/k;)Ln/G;

    move-result-object v1

    sget-object v3, LN/l2;->b:Lc0/p;

    move-object/from16 v4, p8

    invoke-interface {v4, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v5, Lo/r;->o:Lo/r;

    const/4 v6, 0x1

    invoke-static {v3, v6, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    sget v5, LN/l2;->c:F

    sget v6, LN/l2;->d:F

    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v3

    invoke-virtual {v0, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12f

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v6, v5, :cond_140

    :cond_12f
    new-instance v9, LN/k2;

    move-wide/from16 v16, p3

    move-wide/from16 v13, p5

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v19}, LN/k2;-><init>(IFLn/G;JLn/G;JLn/G;Ln/G;)V

    invoke-virtual {v0, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_140
    check-cast v6, LT3/c;

    invoke-static {v3, v6, v0, v7}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    move v6, v10

    move v7, v11

    :goto_147
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_159

    new-instance v0, LN/e2;

    move-wide/from16 v2, p3

    move-object v1, v4

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v8}, LN/e2;-><init>(Lc0/p;JJIFI)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_159
    return-void
.end method

.method public static final d(Ll0/e;FFJFI)V
    .registers 36

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Ll0/e;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v3, v1, v2

    invoke-interface/range {p0 .. p0}, Ll0/e;->getLayoutDirection()LX0/m;

    move-result-object v4

    sget-object v5, LX0/m;->j:LX0/m;

    if-ne v4, v5, :cond_1e

    const/4 v4, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x0

    :goto_1f
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_26

    move/from16 v6, p1

    goto :goto_28

    :cond_26
    sub-float v6, v5, p2

    :goto_28
    mul-float/2addr v6, v0

    if-eqz v4, :cond_2e

    move/from16 v5, p2

    goto :goto_30

    :cond_2e
    sub-float v5, v5, p1

    :goto_30
    mul-float/2addr v5, v0

    if-nez p6, :cond_34

    goto :goto_38

    :cond_34
    cmpl-float v1, v1, v0

    if-lez v1, :cond_4f

    :goto_38
    invoke-static {v6, v3}, Lh4/r;->g(FF)J

    move-result-wide v10

    invoke-static {v5, v3}, Lh4/r;->g(FF)J

    move-result-wide v12

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    const/4 v15, 0x0

    move-object/from16 v7, p0

    move-wide/from16 v8, p3

    move/from16 v14, p5

    invoke-static/range {v7 .. v17}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    return-void

    :cond_4f
    div-float v1, p5, v2

    sub-float/2addr v0, v1

    new-instance v2, La4/b;

    invoke-direct {v2, v1, v0}, La4/b;-><init>(FF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LL/f;->t(Ljava/lang/Comparable;La4/c;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, LL/f;->t(Ljava/lang/Comparable;La4/c;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v2, p2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_95

    invoke-static {v0, v3}, Lh4/r;->g(FF)J

    move-result-wide v21

    invoke-static {v1, v3}, Lh4/r;->g(FF)J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    move-object/from16 v18, p0

    move-wide/from16 v19, p3

    move/from16 v25, p5

    move/from16 v26, p6

    invoke-static/range {v18 .. v28}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    :cond_95
    return-void
.end method

.method public static final e(Ll0/e;FFJLl0/i;)V
    .registers 17

    const/4 v0, 0x2

    int-to-float v0, v0

    move-object/from16 v10, p5

    iget v1, v10, Ll0/i;->a:F

    div-float/2addr v1, v0

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->d(J)F

    move-result v2

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-static {v1, v1}, Lh4/r;->g(FF)J

    move-result-wide v6

    invoke-static {v2, v2}, Lh4/j;->e(FF)J

    move-result-wide v8

    move-object v1, p0

    move v4, p1

    move v5, p2

    move-wide v2, p3

    invoke-interface/range {v1 .. v10}, Ll0/e;->c0(JFFJJLl0/i;)V

    return-void
.end method
