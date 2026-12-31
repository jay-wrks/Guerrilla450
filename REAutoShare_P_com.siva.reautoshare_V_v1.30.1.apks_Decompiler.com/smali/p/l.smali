###### Class p060p.l (p.l)
.class public abstract Lp/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/v;

.field public static final b:Lp/a;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lb1/v;

    const/16 v1, 0xe

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    goto :goto_b

    :cond_a
    move v1, v2

    :goto_b
    sget-object v3, Lb1/w;->j:Lb1/w;

    invoke-direct {v0, v1, v3, v2}, Lb1/v;-><init>(ZLb1/w;Z)V

    sput-object v0, Lp/l;->a:Lb1/v;

    new-instance v4, Lp/a;

    sget-wide v5, Lj0/p;->c:J

    sget-wide v7, Lj0/p;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v11

    invoke-static {v0, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v13

    move-wide v9, v7

    invoke-direct/range {v4 .. v14}, Lp/a;-><init>(JJJJJ)V

    sput-object v4, Lp/l;->b:Lp/a;

    return-void
.end method

.method public static final a(Lp/a;LY/e;LQ/k;I)V
    .registers 16

    sget-object v0, Lc0/m;->a:Lc0/m;

    check-cast p2, LQ/o;

    const v1, -0x36e94d1d

    invoke-virtual {p2, v1}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x4

    goto :goto_13

    :cond_12
    const/4 v1, 0x2

    :goto_13
    or-int/2addr v1, p3

    invoke-virtual {p2, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    goto :goto_1f

    :cond_1d
    const/16 v0, 0x10

    :goto_1f
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/4 v2, 0x1

    const/16 v3, 0x92

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2a

    move v1, v2

    goto :goto_2b

    :cond_2a
    move v1, v4

    :goto_2b
    and-int/2addr v0, v2

    invoke-virtual {p2, v0, v1}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_bd

    sget v5, Lp/g;->d:F

    sget v0, Lp/g;->e:F

    invoke-static {v0}, LC/f;->a(F)LC/e;

    move-result-object v6

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1c

    invoke-static/range {v5 .. v11}, LL/g;->M(FLC/e;JJI)Lc0/p;

    move-result-object v0

    iget-wide v5, p0, Lp/a;->a:J

    sget-object v1, Lj0/K;->a:Lj0/I;

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    sget-object v1, Lu/V;->j:Lu/V;

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->q(Lc0/p;)Lc0/p;

    move-result-object v0

    sget v1, Lp/g;->i:F

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    invoke-static {p2}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v1

    invoke-static {v0, v1, v2}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v0

    sget-object v1, Lu/j;->c:Lu/d;

    sget-object v3, Lc0/c;->v:Lc0/f;

    invoke-static {v1, v3, p2, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    iget v3, p2, LQ/o;->P:I

    invoke-virtual {p2}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {p2, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {p2}, LQ/o;->b0()V

    iget-boolean v6, p2, LQ/o;->O:Z

    if-eqz v6, :cond_85

    invoke-virtual {p2, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_88

    :cond_85
    invoke-virtual {p2}, LQ/o;->l0()V

    :goto_88
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {p2, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {p2, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v4, p2, LQ/o;->O:Z

    if-nez v4, :cond_a6

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a9

    :cond_a6
    invoke-static {v3, p2, v3, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_a9
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {p2, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lu/w;->a:Lu/w;

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, LQ/o;->q(Z)V

    goto :goto_c0

    :cond_bd
    invoke-virtual {p2}, LQ/o;->S()V

    :goto_c0
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_cf

    new-instance v0, LA0/m0;

    const/16 v1, 0xb

    invoke-direct {v0, p3, v1, p0, p1}, LA0/m0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_cf
    return-void
.end method

.method public static final b(Ljava/lang/String;Lp/a;LT3/a;LQ/k;I)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p4

    const/4 v13, 0x1

    sget-object v1, Lc0/m;->a:Lc0/m;

    move-object/from16 v7, p3

    check-cast v7, LQ/o;

    const v2, 0x2f25fb7f

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v12, 0x6

    const/4 v6, 0x2

    if-nez v2, :cond_25

    invoke-virtual {v7, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x4

    goto :goto_23

    :cond_22
    move v2, v6

    :goto_23
    or-int/2addr v2, v12

    goto :goto_26

    :cond_25
    move v2, v12

    :goto_26
    and-int/lit8 v3, v12, 0x30

    const/4 v4, 0x1

    const/16 v5, 0x20

    if-nez v3, :cond_38

    invoke-virtual {v7, v4}, LQ/o;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_35

    move v3, v5

    goto :goto_37

    :cond_35
    const/16 v3, 0x10

    :goto_37
    or-int/2addr v2, v3

    :cond_38
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_48

    invoke-virtual {v7, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x100

    goto :goto_47

    :cond_45
    const/16 v3, 0x80

    :goto_47
    or-int/2addr v2, v3

    :cond_48
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_58

    invoke-virtual {v7, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    const/16 v3, 0x800

    goto :goto_57

    :cond_55
    const/16 v3, 0x400

    :goto_57
    or-int/2addr v2, v3

    :cond_58
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_69

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    const/16 v3, 0x4000

    goto :goto_68

    :cond_66
    const/16 v3, 0x2000

    :goto_68
    or-int/2addr v2, v3

    :cond_69
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    const/high16 v8, 0x20000

    if-nez v3, :cond_7b

    invoke-virtual {v7, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    move v3, v8

    goto :goto_7a

    :cond_78
    const/high16 v3, 0x10000

    :goto_7a
    or-int/2addr v2, v3

    :cond_7b
    move v9, v2

    const v2, 0x12493

    and-int/2addr v2, v9

    const v3, 0x12492

    const/4 v14, 0x0

    if-eq v2, v3, :cond_88

    move v2, v13

    goto :goto_89

    :cond_88
    move v2, v14

    :goto_89
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v7, v3, v2}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_17b

    sget-object v15, Lp/g;->f:Lc0/g;

    sget-object v2, Lu/j;->a:Lu/b;

    sget v2, Lp/g;->h:F

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    and-int/lit8 v4, v9, 0x70

    if-ne v4, v5, :cond_a1

    move v4, v13

    goto :goto_a2

    :cond_a1
    move v4, v14

    :goto_a2
    const/high16 v5, 0x70000

    and-int/2addr v5, v9

    if-ne v5, v8, :cond_a9

    move v5, v13

    goto :goto_aa

    :cond_a9
    move v5, v14

    :goto_aa
    or-int/2addr v4, v5

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b5

    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v5, v4, :cond_bd

    :cond_b5
    new-instance v5, Lh0/w;

    invoke-direct {v5, v11}, Lh0/w;-><init>(LT3/a;)V

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_bd
    move-object v4, v5

    check-cast v4, LT3/a;

    const/4 v5, 0x4

    move-object v8, v3

    const/4 v3, 0x0

    move-object v13, v8

    move v8, v2

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget v2, Lp/g;->a:F

    sget v3, Lp/g;->b:F

    sget v4, Lp/g;->c:F

    invoke-static {v0, v2, v4, v3, v4}, Landroidx/compose/foundation/layout/d;->o(Lc0/p;FFFF)Lc0/p;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v8, v2, v6}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v13, v15, v7, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v3, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v7, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v6, v7, LQ/o;->O:Z

    if-eqz v6, :cond_103

    invoke-virtual {v7, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_106

    :cond_103
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_106
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v7, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v7, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v4, v7, LQ/o;->O:Z

    if-nez v4, :cond_124

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_127

    :cond_124
    invoke-static {v3, v7, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_127
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v7, v2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x2111652d

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    iget-wide v2, v10, Lp/a;->b:J

    new-instance v16, LL0/N;

    sget-wide v19, Lp/g;->j:J

    sget-object v21, Lp/g;->k:LP0/w;

    sget-wide v24, Lp/g;->m:J

    sget v26, Lp/g;->g:I

    sget-wide v27, Lp/g;->l:J

    const/16 v23, 0x0

    const v29, 0xfd7f78

    const/16 v22, 0x0

    move-wide/from16 v17, v2

    invoke-direct/range {v16 .. v29}, LL0/N;-><init>(JJLP0/w;LP0/q;LP0/j;JIJI)V

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_157

    goto :goto_15c

    :cond_157
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lv/a;->a(Ljava/lang/String;)V

    :goto_15c
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v1, v9, 0xe

    const/high16 v2, 0x180000

    or-int v8, v1, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x3b8

    move-object v1, v0

    move-object/from16 v2, v16

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, LD/g0;->c(Ljava/lang/String;Lc0/p;LL0/N;IZIILQ/k;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    goto :goto_17e

    :cond_17b
    invoke-virtual {v7}, LQ/o;->S()V

    :goto_17e
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_18b

    new-instance v2, LD/X0;

    invoke-direct {v2, v0, v10, v11, v12}, LD/X0;-><init>(Ljava/lang/String;Lp/a;LT3/a;I)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_18b
    return-void
.end method

.method public static final c(Lp/e;LT3/a;LA0/O;LQ/k;I)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v6, p4

    sget-object v2, Lc0/m;->a:Lc0/m;

    move-object/from16 v4, p3

    check-cast v4, LQ/o;

    const v5, 0x2a7121cd

    invoke-virtual {v4, v5}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_23

    invoke-virtual {v4, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x4

    goto :goto_21

    :cond_20
    const/4 v5, 0x2

    :goto_21
    or-int/2addr v5, v6

    goto :goto_24

    :cond_23
    move v5, v6

    :goto_24
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_34

    invoke-virtual {v4, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/16 v7, 0x20

    goto :goto_33

    :cond_31
    const/16 v7, 0x10

    :goto_33
    or-int/2addr v5, v7

    :cond_34
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_44

    invoke-virtual {v4, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/16 v2, 0x100

    goto :goto_43

    :cond_41
    const/16 v2, 0x80

    :goto_43
    or-int/2addr v5, v2

    :cond_44
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_54

    invoke-virtual {v4, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    const/16 v2, 0x800

    goto :goto_53

    :cond_51
    const/16 v2, 0x400

    :goto_53
    or-int/2addr v5, v2

    :cond_54
    and-int/lit16 v2, v5, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v2, v7, :cond_5d

    const/4 v2, 0x1

    goto :goto_5e

    :cond_5d
    move v2, v8

    :goto_5e
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v2}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_137

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v4, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/y;

    invoke-virtual {v4, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v4, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v9

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_89

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v9, v7, :cond_127

    :cond_89
    sget-object v7, Lp/l;->b:Lp/a;

    iget-wide v9, v7, Lp/a;->a:J

    const v11, 0x1010031

    filled-new-array {v11}, [I

    move-result-object v11

    const v12, 0x1030086

    invoke-virtual {v2, v12, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-static {v9, v10}, Lj0/K;->z(J)I

    move-result v12

    invoke-virtual {v11, v8, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    if-ne v13, v12, :cond_aa

    :goto_a8
    move-wide v12, v9

    goto :goto_af

    :cond_aa
    invoke-static {v13}, Lj0/K;->c(I)J

    move-result-wide v9

    goto :goto_a8

    :goto_af
    const v9, 0x1010036

    filled-new-array {v9}, [I

    move-result-object v9

    const v10, 0x1030080

    invoke-virtual {v2, v10, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-wide v9, v7, Lp/a;->b:J

    invoke-static {v9, v10}, Lj0/K;->z(J)I

    move-result v2

    const/4 v11, 0x0

    if-eqz v8, :cond_dd

    const v14, 0x101009e

    filled-new-array {v14}, [I

    move-result-object v14

    invoke-virtual {v8, v14, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_de

    :cond_dd
    move-object v14, v11

    :goto_de
    if-eqz v14, :cond_ef

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v2, :cond_e7

    goto :goto_ef

    :cond_e7
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lj0/K;->c(I)J

    move-result-wide v9

    :cond_ef
    :goto_ef
    move-wide v14, v9

    iget-wide v9, v7, Lp/a;->d:J

    invoke-static {v9, v10}, Lj0/K;->z(J)I

    move-result v2

    if-eqz v8, :cond_107

    const v7, -0x101009e

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v8, v7, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_107
    if-eqz v11, :cond_118

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_110

    goto :goto_118

    :cond_110
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lj0/K;->c(I)J

    move-result-wide v9

    :cond_118
    :goto_118
    move-wide/from16 v18, v9

    new-instance v11, Lp/a;

    move-wide/from16 v16, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v11 .. v21}, Lp/a;-><init>(JJJJJ)V

    invoke-virtual {v4, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_127
    move-object v2, v9

    check-cast v2, Lp/a;

    and-int/lit16 v7, v5, 0x3fe

    shl-int/lit8 v5, v5, 0x3

    const v8, 0xe000

    and-int/2addr v5, v8

    or-int/2addr v5, v7

    invoke-static/range {v0 .. v5}, Lp/l;->d(Lp/e;LT3/a;Lp/a;LA0/O;LQ/k;I)V

    goto :goto_13a

    :cond_137
    invoke-virtual {v4}, LQ/o;->S()V

    :goto_13a
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_147

    new-instance v4, LD/X0;

    invoke-direct {v4, v0, v1, v3, v6}, LD/X0;-><init>(Lp/e;LT3/a;LA0/O;I)V

    iput-object v4, v2, LQ/s0;->d:LT3/e;

    :cond_147
    return-void
.end method

.method public static final d(Lp/e;LT3/a;Lp/a;LA0/O;LQ/k;I)V
    .registers 14

    sget-object v0, Lc0/m;->a:Lc0/m;

    move-object v5, p4

    check-cast v5, LQ/o;

    const p4, 0x56425b5b

    invoke-virtual {v5, p4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1a

    invoke-virtual {v5, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_17

    const/4 p4, 0x4

    goto :goto_18

    :cond_17
    const/4 p4, 0x2

    :goto_18
    or-int/2addr p4, p5

    goto :goto_1b

    :cond_1a
    move p4, p5

    :goto_1b
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_2b

    invoke-virtual {v5, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v1, 0x20

    goto :goto_2a

    :cond_28
    const/16 v1, 0x10

    :goto_2a
    or-int/2addr p4, v1

    :cond_2b
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3b

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x100

    goto :goto_3a

    :cond_38
    const/16 v0, 0x80

    :goto_3a
    or-int/2addr p4, v0

    :cond_3b
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_4b

    invoke-virtual {v5, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v0, 0x800

    goto :goto_4a

    :cond_48
    const/16 v0, 0x400

    :goto_4a
    or-int/2addr p4, v0

    :cond_4b
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_5b

    invoke-virtual {v5, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/16 v0, 0x4000

    goto :goto_5a

    :cond_58
    const/16 v0, 0x2000

    :goto_5a
    or-int/2addr p4, v0

    :cond_5b
    and-int/lit16 v0, p4, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_63

    const/4 v0, 0x1

    goto :goto_64

    :cond_63
    const/4 v0, 0x0

    :goto_64
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v5, v1, v0}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    new-instance v0, LA0/m0;

    invoke-direct {v0, p2, p3}, LA0/m0;-><init>(Lp/a;LA0/O;)V

    const v1, 0x2f709e7d

    invoke-static {v1, v0, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    and-int/lit8 v0, p4, 0xe

    or-int/lit16 v0, v0, 0xd80

    and-int/lit8 p4, p4, 0x70

    or-int v6, v0, p4

    const/4 v7, 0x0

    sget-object v3, Lp/l;->a:Lb1/v;

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lb1/j;->a(Lb1/u;LT3/a;Lb1/v;LY/e;LQ/k;II)V

    move-object p1, v1

    goto :goto_8f

    :cond_8a
    move-object v2, p1

    move-object p1, p0

    invoke-virtual {v5}, LQ/o;->S()V

    :goto_8f
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_9f

    new-instance p0, LN/k;

    move-object p4, p3

    move-object p3, p2

    move-object p2, v2

    invoke-direct/range {p0 .. p5}, LN/k;-><init>(Lp/e;LT3/a;Lp/a;LA0/O;I)V

    iput-object p0, v0, LQ/s0;->d:LT3/e;

    :cond_9f
    return-void
.end method
