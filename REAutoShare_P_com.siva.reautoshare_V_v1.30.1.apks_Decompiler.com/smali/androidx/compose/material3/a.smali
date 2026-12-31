###### Class androidx.compose.material3.a (androidx.compose.material3.a)
.class public abstract Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Ln/T;

.field public static final g:Ln/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget v0, LP/q;->b:F

    sput v0, Landroidx/compose/material3/a;->a:F

    sget v1, LP/q;->g:F

    sput v1, Landroidx/compose/material3/a;->b:F

    sget v1, LP/q;->f:F

    sput v1, Landroidx/compose/material3/a;->c:F

    sget v1, LP/q;->d:F

    sput v1, Landroidx/compose/material3/a;->d:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/a;->e:F

    new-instance v0, Ln/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/a;->f:Ln/T;

    new-instance v0, Ln/n0;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Ln/n0;-><init>(ILn/y;I)V

    sput-object v0, Landroidx/compose/material3/a;->g:Ln/n0;

    return-void
.end method

.method public static final a(ZLT3/c;Lc0/p;ZLN/c3;LQ/k;II)V
    .registers 24

    move-object/from16 v2, p1

    move/from16 v7, p6

    const/4 v0, 0x1

    const/4 v1, 0x4

    move-object/from16 v14, p5

    check-cast v14, LQ/o;

    const v3, 0x5e33f474

    invoke-virtual {v14, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v7, 0x6

    const/4 v8, 0x2

    move/from16 v9, p0

    if-nez v3, :cond_22

    invoke-virtual {v14, v9}, LQ/o;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_1f

    move v3, v1

    goto :goto_20

    :cond_1f
    move v3, v8

    :goto_20
    or-int/2addr v3, v7

    goto :goto_23

    :cond_22
    move v3, v7

    :goto_23
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_33

    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    const/16 v4, 0x20

    goto :goto_32

    :cond_30
    const/16 v4, 0x10

    :goto_32
    or-int/2addr v3, v4

    :cond_33
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_3c

    or-int/lit16 v3, v3, 0x180

    :cond_39
    move-object/from16 v4, p2

    goto :goto_4e

    :cond_3c
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_39

    move-object/from16 v4, p2

    invoke-virtual {v14, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    const/16 v5, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v5, 0x80

    :goto_4d
    or-int/2addr v3, v5

    :goto_4e
    or-int/lit16 v3, v3, 0x6c00

    const/high16 v5, 0x30000

    and-int/2addr v5, v7

    move-object/from16 v11, p4

    if-nez v5, :cond_63

    invoke-virtual {v14, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    const/high16 v5, 0x20000

    goto :goto_62

    :cond_60
    const/high16 v5, 0x10000

    :goto_62
    or-int/2addr v3, v5

    :cond_63
    const/high16 v5, 0x180000

    or-int v10, v3, v5

    const v3, 0x92493

    and-int/2addr v3, v10

    const v5, 0x92492

    if-ne v3, v5, :cond_7f

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_77

    goto :goto_7f

    :cond_77
    invoke-virtual {v14}, LQ/o;->S()V

    move-object v3, v4

    move/from16 v4, p3

    goto/16 :goto_ff

    :cond_7f
    :goto_7f
    invoke-virtual {v14}, LQ/o;->U()V

    and-int/lit8 v3, v7, 0x1

    sget-object v5, Lc0/m;->a:Lc0/m;

    if-eqz v3, :cond_96

    invoke-virtual {v14}, LQ/o;->A()Z

    move-result v3

    if-eqz v3, :cond_8f

    goto :goto_96

    :cond_8f
    invoke-virtual {v14}, LQ/o;->S()V

    move-object v12, v4

    move/from16 v4, p3

    goto :goto_9b

    :cond_96
    :goto_96
    if-eqz v1, :cond_99

    move-object v4, v5

    :cond_99
    move-object v12, v4

    move v4, v0

    :goto_9b
    invoke-virtual {v14}, LQ/o;->r()V

    const v0, 0x2eb3c1f3

    invoke-virtual {v14, v0}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_b0

    invoke-static {v14}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v0

    :cond_b0
    check-cast v0, Ls/l;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    if-eqz v2, :cond_cb

    sget-object v1, LN/e1;->a:LQ/X0;

    move-object v2, v0

    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    new-instance v5, LI0/h;

    invoke-direct {v5, v8}, LI0/h;-><init>(I)V

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move v1, v9

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/b;->b(Lc0/p;ZLs/l;Lo/Y;ZLI0/h;LT3/c;)Lc0/p;

    move-result-object v5

    goto :goto_cc

    :cond_cb
    move-object v2, v0

    :goto_cc
    invoke-interface {v12, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->t(Lc0/p;I)Lc0/p;

    move-result-object v0

    sget v1, Landroidx/compose/material3/a;->c:F

    sget v3, Landroidx/compose/material3/a;->d:F

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/d;->j(Lc0/p;FF)Lc0/p;

    move-result-object v8

    sget v0, LP/q;->a:F

    const/4 v0, 0x5

    invoke-static {v14, v0}, LN/w2;->a(LQ/k;I)Lj0/O;

    move-result-object v13

    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v1, v0, 0x70

    shr-int/lit8 v3, v10, 0x6

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v1, v5

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v0, v3

    or-int v15, v1, v0

    move/from16 v9, p0

    move v10, v4

    move-object v4, v12

    move-object v12, v2

    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/a;->b(Lc0/p;ZZLN/c3;Ls/l;Lj0/O;LQ/k;I)V

    move-object v3, v4

    move v4, v10

    :goto_ff
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_115

    new-instance v0, LN/d3;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LN/d3;-><init>(ZLT3/c;Lc0/p;ZLN/c3;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_115
    return-void
.end method

.method public static final b(Lc0/p;ZZLN/c3;Ls/l;Lj0/O;LQ/k;I)V
    .registers 24

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, LQ/o;

    const v8, -0x5f0405ca

    invoke-virtual {v0, v8}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_27

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v8, 0x4

    goto :goto_25

    :cond_24
    const/4 v8, 0x2

    :goto_25
    or-int/2addr v8, v7

    goto :goto_28

    :cond_27
    move v8, v7

    :goto_28
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_38

    invoke-virtual {v0, v2}, LQ/o;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_35

    const/16 v11, 0x20

    goto :goto_37

    :cond_35
    const/16 v11, 0x10

    :goto_37
    or-int/2addr v8, v11

    :cond_38
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_48

    invoke-virtual {v0, v3}, LQ/o;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_45

    const/16 v11, 0x100

    goto :goto_47

    :cond_45
    const/16 v11, 0x80

    :goto_47
    or-int/2addr v8, v11

    :cond_48
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_58

    invoke-virtual {v0, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_55

    const/16 v11, 0x800

    goto :goto_57

    :cond_55
    const/16 v11, 0x400

    :goto_57
    or-int/2addr v8, v11

    :cond_58
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_69

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_66

    const/16 v11, 0x4000

    goto :goto_68

    :cond_66
    const/16 v11, 0x2000

    :goto_68
    or-int/2addr v8, v11

    :cond_69
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_7a

    invoke-virtual {v0, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_77

    const/high16 v11, 0x20000

    goto :goto_79

    :cond_77
    const/high16 v11, 0x10000

    :goto_79
    or-int/2addr v8, v11

    :cond_7a
    const/high16 v11, 0x180000

    and-int/2addr v11, v7

    if-nez v11, :cond_8b

    invoke-virtual {v0, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_88

    const/high16 v11, 0x100000

    goto :goto_8a

    :cond_88
    const/high16 v11, 0x80000

    :goto_8a
    or-int/2addr v8, v11

    :cond_8b
    const v11, 0x92493

    and-int/2addr v8, v11

    const v11, 0x92492

    if-ne v8, v11, :cond_a0

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_9b

    goto :goto_a0

    :cond_9b
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_1a5

    :cond_a0
    :goto_a0
    if-eqz v3, :cond_aa

    if-eqz v2, :cond_a7

    iget-wide v11, v4, LN/c3;->b:J

    goto :goto_b1

    :cond_a7
    iget-wide v11, v4, LN/c3;->f:J

    goto :goto_b1

    :cond_aa
    if-eqz v2, :cond_af

    iget-wide v11, v4, LN/c3;->j:J

    goto :goto_b1

    :cond_af
    iget-wide v11, v4, LN/c3;->n:J

    :goto_b1
    if-eqz v3, :cond_bb

    if-eqz v2, :cond_b8

    iget-wide v13, v4, LN/c3;->a:J

    goto :goto_c2

    :cond_b8
    iget-wide v13, v4, LN/c3;->e:J

    goto :goto_c2

    :cond_bb
    if-eqz v2, :cond_c0

    iget-wide v13, v4, LN/c3;->i:J

    goto :goto_c2

    :cond_c0
    iget-wide v13, v4, LN/c3;->m:J

    :goto_c2
    sget v8, LP/q;->a:F

    const/4 v8, 0x5

    invoke-static {v0, v8}, LN/w2;->a(LQ/k;I)Lj0/O;

    move-result-object v8

    sget v15, LP/q;->e:F

    if-eqz v3, :cond_d5

    if-eqz v2, :cond_d2

    iget-wide v9, v4, LN/c3;->c:J

    goto :goto_dc

    :cond_d2
    iget-wide v9, v4, LN/c3;->g:J

    goto :goto_dc

    :cond_d5
    if-eqz v2, :cond_da

    iget-wide v9, v4, LN/c3;->k:J

    goto :goto_dc

    :cond_da
    iget-wide v9, v4, LN/c3;->o:J

    :goto_dc
    invoke-static {v1, v15, v9, v10, v8}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v9

    invoke-static {v9, v8, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v8

    sget-object v9, Lc0/c;->j:Lc0/h;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v9

    iget v11, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v0, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v10, v0, LQ/o;->O:Z

    if-eqz v10, :cond_107

    invoke-virtual {v0, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_10a

    :cond_107
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_10a
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v0, v10, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->e:LA0/i;

    invoke-static {v0, v9, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v1, v0, LQ/o;->O:Z

    if-nez v1, :cond_128

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12b

    :cond_128
    invoke-static {v11, v0, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_12b
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v0, v1, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v8, Lc0/m;->a:Lc0/m;

    sget-object v11, Lc0/c;->m:Lc0/h;

    invoke-virtual {v3, v8, v11}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v3

    new-instance v8, Landroidx/compose/material3/ThumbElement;

    invoke-direct {v8, v5, v2}, Landroidx/compose/material3/ThumbElement;-><init>(Ls/l;Z)V

    invoke-interface {v3, v8}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    sget v8, LP/q;->c:F

    const/4 v11, 0x2

    int-to-float v11, v11

    div-float/2addr v8, v11

    const/16 v11, 0x36

    const/4 v2, 0x4

    invoke-static {v8, v11, v0, v2}, LN/o2;->a(FILQ/k;I)Lo/Y;

    move-result-object v2

    invoke-static {v3, v5, v2}, Landroidx/compose/foundation/c;->a(Lc0/p;Ls/l;Lo/Y;)Lc0/p;

    move-result-object v2

    invoke-static {v2, v6, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->n:Lc0/h;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v8, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v0, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v13, v0, LQ/o;->O:Z

    if-eqz v13, :cond_173

    invoke-virtual {v0, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_176

    :cond_173
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_176
    invoke-static {v0, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v9, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v0, LQ/o;->O:Z

    if-nez v3, :cond_18e

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_191

    :cond_18e
    invoke-static {v8, v0, v8, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_191
    invoke-static {v0, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x4558f502

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LQ/o;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    :goto_1a5
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_1b8

    new-instance v0, LN/e3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v7}, LN/e3;-><init>(Lc0/p;ZZLN/c3;Ls/l;Lj0/O;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_1b8
    return-void
.end method
