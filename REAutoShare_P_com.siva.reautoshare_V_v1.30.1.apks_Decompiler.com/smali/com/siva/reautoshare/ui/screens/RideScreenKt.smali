###### Class com.siva.reautoshare.ui.screens.RideScreenKt (com.siva.reautoshare.ui.screens.RideScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/RideScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/RideScreenKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final GroupViolet:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide v0, 0xffa98bffL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->GroupViolet:J

    return-void
.end method

.method private static final Actions(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V
    .registers 34

    move/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v12, p4

    check-cast v12, LQ/o;

    const v0, 0x5a65089a

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    const/4 v0, 0x6

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_20

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x2

    :goto_1e
    or-int/2addr v2, v5

    goto :goto_23

    :cond_20
    move-object/from16 v1, p0

    move v2, v5

    :goto_23
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_36

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/16 v6, 0x20

    goto :goto_34

    :cond_32
    const/16 v6, 0x10

    :goto_34
    or-int/2addr v2, v6

    goto :goto_38

    :cond_36
    move-object/from16 v4, p1

    :goto_38
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_48

    invoke-virtual {v12, v3}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_45

    const/16 v6, 0x100

    goto :goto_47

    :cond_45
    const/16 v6, 0x80

    :goto_47
    or-int/2addr v2, v6

    :cond_48
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v15, p3

    if-nez v6, :cond_5a

    invoke-virtual {v12, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    const/16 v6, 0x800

    goto :goto_59

    :cond_57
    const/16 v6, 0x400

    :goto_59
    or-int/2addr v2, v6

    :cond_5a
    and-int/lit16 v2, v2, 0x493

    const/16 v6, 0x492

    if-ne v2, v6, :cond_6c

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_67

    goto :goto_6c

    :cond_67
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_39e

    :cond_6c
    :goto_6c
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-object v8, Lc0/c;->w:Lc0/f;

    const/16 v9, 0xa

    int-to-float v9, v9

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    const/16 v11, 0x36

    invoke-static {v10, v8, v12, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v10, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v12, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v14, v12, LQ/o;->O:Z

    if-eqz v14, :cond_9f

    invoke-virtual {v12, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_a2

    :cond_9f
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_a2
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v12, v14, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v12, v8, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v11, LA0/k;->g:LA0/i;

    iget-boolean v0, v12, LQ/o;->O:Z

    if-nez v0, :cond_c0

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c3

    :cond_c0
    invoke-static {v10, v12, v10, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c3
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v12, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/16 v6, 0x1a4

    int-to-float v6, v6

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v7, v6, v10}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    const/4 v10, 0x0

    if-ne v6, v7, :cond_103

    const v0, -0x6e1a73b2

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/screens/RideActions;->getDisconnect()LT3/a;

    move-result-object v7

    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v9

    const-string v6, "Stop waiting"

    move v0, v10

    const-wide/16 v10, 0x0

    const/16 v13, 0x186

    const/16 v14, 0x10

    move-object v8, v2

    const/4 v2, 0x1

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v6, v8

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    move-object v8, v6

    goto/16 :goto_359

    :cond_103
    move-object v6, v2

    move v7, v10

    const/4 v2, 0x1

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v10

    sget-object v7, Lcom/siva/reautoshare/dash/LinkPhase;->CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v10, v7, :cond_116

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v7

    sget-object v10, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v7, v10, :cond_119

    :cond_116
    move-object v8, v6

    goto/16 :goto_33c

    :cond_119
    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v7

    sget-object v10, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v7, v10, :cond_2e5

    const v7, -0x6e1a4d81

    invoke-virtual {v12, v7}, LQ/o;->Y(I)V

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v9, Lc0/c;->s:Lc0/g;

    const/4 v10, 0x6

    invoke-static {v7, v9, v12, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v9, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v12, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v1, v12, LQ/o;->O:Z

    if-eqz v1, :cond_147

    invoke-virtual {v12, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_14a

    :cond_147
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_14a
    invoke-static {v12, v14, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v12, v8, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v12, LQ/o;->O:Z

    if-nez v1, :cond_162

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_165

    :cond_162
    invoke-static {v9, v12, v9, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_165
    invoke-static {v12, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/screens/RideActions;->getOpenDash()LT3/a;

    move-result-object v7

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v18, 0x0

    cmpl-double v1, v1, v18

    const-string v2, "invalid weight; must be greater than zero"

    if-lez v1, :cond_178

    goto :goto_17b

    :cond_178
    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :goto_17b
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v0, v1

    if-lez v9, :cond_187

    move v9, v1

    :goto_185
    const/4 v10, 0x1

    goto :goto_189

    :cond_187
    move v9, v0

    goto :goto_185

    :goto_189
    invoke-direct {v8, v9, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {}, LL/c;->q()Lo0/f;

    move-result-object v9

    move-object v10, v6

    const-string v6, "Dash views"

    move-object v13, v10

    const-wide/16 v10, 0x0

    move-object v14, v13

    const/4 v13, 0x6

    move-object/from16 v16, v14

    const/16 v14, 0x10

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/screens/RideActions;->getDisconnect()LT3/a;

    move-result-object v7

    float-to-double v8, v0

    cmpl-double v6, v8, v18

    if-lez v6, :cond_1ac

    goto :goto_1af

    :cond_1ac
    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1af
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v2, v0, v17

    if-lez v2, :cond_1b9

    move/from16 v6, v17

    :goto_1b7
    const/4 v10, 0x1

    goto :goto_1bb

    :cond_1b9
    move v6, v0

    goto :goto_1b7

    :goto_1bb
    invoke-direct {v8, v6, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, LL/a;->r:Lo0/f;

    if-eqz v2, :cond_1c5

    :goto_1c2
    move-object v9, v2

    goto/16 :goto_2cf

    :cond_1c5
    new-instance v17, Lo0/e;

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    const-string v18, "Rounded.Power"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v27}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v17

    sget v6, Lo0/G;->a:I

    new-instance v6, Lj0/Q;

    sget-wide v9, Lj0/p;->b:J

    invoke-direct {v6, v9, v10}, Lj0/Q;-><init>(J)V

    const v9, 0x4180147b    # 16.01f

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v9, v10, v11, v13}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v17

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    move-object/from16 v9, v17

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3ee66666    # 0.45f

    invoke-virtual {v9, v10, v11, v10, v0}, LU3/z;->q(FFFF)V

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v9, v14}, LU3/z;->s(F)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v9, v1}, LU3/z;->l(F)V

    invoke-virtual {v9, v13}, LU3/z;->r(F)V

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v10, v11, v10, v0}, LU3/z;->q(FFFF)V

    invoke-virtual {v9, v14}, LU3/z;->s(F)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v9, v0}, LU3/z;->l(F)V

    const/high16 v22, 0x40c00000    # 6.0f

    const v23, 0x410fd70a    # 8.99f

    const v18, 0x40dccccd    # 6.9f

    const/high16 v19, 0x40e00000    # 7.0f

    const/high16 v20, 0x40c00000    # 6.0f

    const v21, 0x40fccccd    # 7.9f

    invoke-virtual/range {v17 .. v23}, LU3/z;->h(FFFFFF)V

    const v0, 0x40951eb8    # 4.66f

    invoke-virtual {v9, v0}, LU3/z;->s(F)V

    const v22, 0x3f147ae1    # 0.58f

    const v23, 0x3fb47ae1    # 1.41f

    const/16 v18, 0x0

    const v19, 0x3f07ae14    # 0.53f

    const v20, 0x3e570a3d    # 0.21f

    const v21, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x41180000    # 9.5f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v9, v0, v1}, LU3/z;->m(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v9, v0}, LU3/z;->s(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v19, 0x3f0ccccd    # 0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v14}, LU3/z;->l(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v9, v0}, LU3/z;->s(F)V

    const v0, 0x403ae148    # 2.92f

    const v1, -0x3fc51eb8    # -2.92f

    invoke-virtual {v9, v0, v1}, LU3/z;->n(FF)V

    const v22, 0x3f147ae1    # 0.58f

    const v23, -0x404a3d71    # -1.42f

    const v18, 0x3ebd70a4    # 0.37f

    const v19, -0x413d70a4    # -0.38f

    const v20, 0x3f147ae1    # 0.58f

    const v21, -0x409c28f6    # -0.89f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v0, 0x410fd70a    # 8.99f

    invoke-virtual {v9, v0}, LU3/z;->r(F)V

    const v22, 0x4180147b    # 16.01f

    const/high16 v23, 0x40e00000    # 7.0f

    const/high16 v18, 0x41900000    # 18.0f

    const v19, 0x40fc7ae1    # 7.89f

    const v20, 0x4188e148    # 17.11f

    const/high16 v21, 0x40e00000    # 7.0f

    invoke-virtual/range {v17 .. v23}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    iget-object v0, v9, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v2, v0, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v2}, Lo0/e;->b()Lo0/f;

    move-result-object v2

    sput-object v2, LL/a;->r:Lo0/f;

    goto/16 :goto_1c2

    :goto_2cf
    const-string v6, "Disconnect"

    const-wide/16 v10, 0x0

    const/4 v13, 0x6

    const/16 v14, 0x10

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    move-object/from16 v8, v16

    goto/16 :goto_359

    :cond_2e5
    move-object/from16 v16, v6

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object v0

    if-nez v0, :cond_30e

    const v0, -0x6e1a262c

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/screens/RideActions;->getSetUpBike()LT3/a;

    move-result-object v7

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v9

    const-string v6, "Connect my bike"

    const/4 v10, 0x0

    move-object v11, v12

    const/16 v12, 0x186

    const/16 v13, 0x10

    move-object/from16 v8, v16

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v12, v11

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    goto :goto_359

    :cond_30e
    move-object/from16 v8, v16

    const v0, -0x6e1a193f

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v0, v1, :cond_322

    const-string v0, "Connect again"

    :goto_320
    move-object v6, v0

    goto :goto_325

    :cond_322
    const-string v0, "Connect"

    goto :goto_320

    :goto_325
    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/screens/RideActions;->getConnect()LT3/a;

    move-result-object v7

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v9

    const/16 v13, 0x10

    const/4 v10, 0x0

    move-object v11, v12

    const/16 v12, 0x180

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v12, v11

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    goto :goto_359

    :goto_33c
    const v0, -0x6e1a5d8f

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/screens/RideActions;->getDisconnect()LT3/a;

    move-result-object v7

    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v9

    const-string v6, "Stop connecting"

    const-wide/16 v10, 0x0

    const/16 v13, 0x186

    const/16 v14, 0x10

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    :goto_359
    if-eqz v3, :cond_37d

    const v0, -0x5526306e

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/screens/RideActions;->getEndRide()LT3/a;

    move-result-object v7

    invoke-static {}, LL/c;->p()Lo0/f;

    move-result-object v9

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v10

    const/4 v14, 0x0

    const-string v6, "End ride"

    const/16 v13, 0x6186

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    :goto_37b
    const/4 v10, 0x1

    goto :goto_39b

    :cond_37d
    const v0, -0x55247670

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/screens/RideActions;->getStartRide()LT3/a;

    move-result-object v7

    invoke-static {}, LL/c;->a()Lo0/f;

    move-result-object v9

    const-string v6, "Record a ride"

    const-wide/16 v10, 0x0

    const/16 v13, 0x186

    const/16 v14, 0x10

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    goto :goto_37b

    :goto_39b
    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    :goto_39e
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_3b1

    new-instance v0, LA3/i;

    const/16 v6, 0xa

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v6}, LA3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_3b1
    return-void
.end method

.method private static final Actions$lambda$24(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Actions(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Brand(LQ/k;I)V
    .registers 28

    move-object/from16 v7, p0

    check-cast v7, LQ/o;

    const v1, 0x326f2ac5

    invoke-virtual {v7, v1}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_18

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_144

    :cond_18
    :goto_18
    sget-object v10, Lc0/m;->a:Lc0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v11

    const/16 v1, 0xa

    int-to-float v13, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xd

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->t:Lc0/g;

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v3, v2, v7, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v3, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v7, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v6, v7, LQ/o;->O:Z

    if-eqz v6, :cond_54

    invoke-virtual {v7, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_57

    :cond_54
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_57
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v7, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v7, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v4, v7, LQ/o;->O:Z

    if-nez v4, :cond_75

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_78

    :cond_75
    invoke-static {v3, v7, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_78
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v7, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget v1, Lcom/siva/reautoshare/R$drawable;->logo:I

    invoke-static {v1, v7}, Ls0/c;->x(ILQ/o;)Ln0/b;

    move-result-object v1

    const/16 v2, 0x26

    int-to-float v2, v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1b0

    const/16 v9, 0x78

    invoke-static/range {v1 .. v9}, Li/c;->b(Ln0/b;Ljava/lang/String;Lc0/p;Lc0/d;Ly0/L;FLQ/k;II)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->h:LL0/N;

    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object v5, v1

    const-string v1, "REAutoShare"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object v8, v5

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object v11, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const v21, 0xfffa

    move-object/from16 v25, v23

    move-object/from16 v0, v24

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v18

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v1

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    sget-object v3, LC/f;->a:LC/e;

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    const/16 v1, 0x9

    int-to-float v1, v1

    const/4 v2, 0x3

    int-to-float v2, v2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v0

    const v1, 0x6e3c21fe

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_109

    new-instance v1, LA3/e3;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA3/e3;-><init>(I)V

    invoke-virtual {v7, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_109
    check-cast v1, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    invoke-static {v0, v2, v1}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    move-object/from16 v14, v25

    invoke-virtual {v7, v14}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x180

    const-string v1, "v1.30.1"

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v18

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LQ/o;->q(Z)V

    :goto_144
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_154

    new-instance v1, LA3/a3;

    const/4 v2, 0x1

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, LA3/a3;-><init>(II)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_154
    return-void
.end method

.method private static final Brand$lambda$3$lambda$2$lambda$1(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Version 1.30.1"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Brand$lambda$4(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Brand(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GpsStopTile(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V
    .registers 13

    move-object v6, p2

    check-cast v6, LQ/o;

    const p2, 0x7f7d62df

    invoke-virtual {v6, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_20

    if-nez p0, :cond_11

    const/4 p2, -0x1

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :goto_15
    invoke-virtual {v6, p2}, LQ/o;->f(I)Z

    move-result p2

    if-eqz p2, :cond_1d

    const/4 p2, 0x4

    goto :goto_1e

    :cond_1d
    const/4 p2, 0x2

    :goto_1e
    or-int/2addr p2, p3

    goto :goto_21

    :cond_20
    move p2, p3

    :goto_21
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_31

    invoke-virtual {v6, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    goto :goto_30

    :cond_2e
    const/16 v0, 0x10

    :goto_30
    or-int/2addr p2, v0

    :cond_31
    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_42

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_3e

    goto :goto_42

    :cond_3e
    invoke-virtual {v6}, LQ/o;->S()V

    goto :goto_99

    :cond_42
    :goto_42
    const p2, 0x6e3c21fe

    invoke-virtual {v6, p2}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne p2, v0, :cond_57

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    invoke-virtual {v6, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_57
    check-cast p2, LQ/Y;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LQ/o;->q(Z)V

    if-eqz p0, :cond_62

    invoke-interface {p2, p0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :cond_62
    if-eqz p0, :cond_65

    const/4 v0, 0x1

    :cond_65
    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v3

    const/16 v4, 0xf

    invoke-static {v1, v4}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v5

    invoke-virtual {v3, v5}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v3

    invoke-static {v1, v2}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v2

    invoke-static {v1, v4}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v1

    invoke-virtual {v2, v1}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v1

    new-instance v2, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1;

    invoke-direct {v2, p2, p1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1;-><init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/RideActions;)V

    const p2, -0x29f0c249

    invoke-static {p2, v2, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    move-object v2, v3

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v7, 0x30d80

    const/16 v8, 0x12

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    :goto_99
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_a8

    new-instance v0, LA3/b;

    const/16 v1, 0x16

    invoke-direct {v0, p3, v1, p0, p1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_a8
    return-void
.end method

.method private static final GpsStopTile$lambda$26(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->GpsStopTile(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GroupTile(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V
    .registers 11

    move-object v3, p2

    check-cast v3, LQ/o;

    const p2, 0xabbcf4f

    invoke-virtual {v3, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v3, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p2, v0

    :cond_29
    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_3b

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_36

    goto :goto_3b

    :cond_36
    invoke-virtual {v3}, LQ/o;->S()V

    :goto_39
    move-object v4, v3

    goto :goto_67

    :cond_3b
    :goto_3b
    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/tour/TourKey;->RIDE_GROUP:Lcom/siva/reautoshare/core/tour/TourKey;

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    const/16 v5, 0x36

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/RideActions;->getOpenGroup()LT3/a;

    move-result-object v1

    new-instance p2, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;-><init>(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/RideActions;)V

    const v2, -0x472bbf9e

    invoke-static {v2, p2, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    move-object v3, v4

    const/16 v4, 0x180

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    goto :goto_39

    :goto_67
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_76

    new-instance v0, LA3/b;

    const/16 v1, 0x15

    invoke-direct {v0, p3, v1, p0, p1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_76
    return-void
.end method

.method private static final GroupTile$lambda$29(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->GroupTile(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final OpenRoad-TDGSqEk(Ljava/lang/String;Ljava/lang/String;FLQ/k;I)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, LQ/o;

    const v5, -0x7ad61a2e

    invoke-virtual {v4, v5}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v4, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v3

    goto :goto_22

    :cond_21
    move v5, v3

    :goto_22
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_32

    invoke-virtual {v4, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x20

    goto :goto_31

    :cond_2f
    const/16 v6, 0x10

    :goto_31
    or-int/2addr v5, v6

    :cond_32
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_42

    invoke-virtual {v4, v2}, LQ/o;->e(F)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x100

    goto :goto_41

    :cond_3f
    const/16 v6, 0x80

    :goto_41
    or-int/2addr v5, v6

    :cond_42
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_56

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_4f

    goto :goto_56

    :cond_4f
    invoke-virtual {v4}, LQ/o;->S()V

    move-object v0, v1

    move-object v1, v4

    goto/16 :goto_1a1

    :cond_56
    :goto_56
    sget-object v7, Lc0/m;->a:Lc0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    const v13, 0x6e3c21fe

    invoke-virtual {v4, v13}, LQ/o;->Y(I)V

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v8, v14, :cond_76

    new-instance v8, LA3/O0;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, LA3/O0;-><init>(I)V

    invoke-virtual {v4, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_76
    check-cast v8, LT3/c;

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    invoke-static {v6, v15, v8}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    sget-object v9, Lc0/c;->v:Lc0/f;

    const/4 v10, 0x6

    invoke-static {v8, v9, v4, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v9, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v4, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v12, v4, LQ/o;->O:Z

    if-eqz v12, :cond_aa

    invoke-virtual {v4, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_ad

    :cond_aa
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_ad
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v4, v11, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v4, v8, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v10, v4, LQ/o;->O:Z

    if-nez v10, :cond_cb

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ce

    :cond_cb
    invoke-static {v9, v4, v9, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ce
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v4, v8, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v6, 0xe

    int-to-float v9, v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xd

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v8

    invoke-virtual {v4, v13}, LQ/o;->Y(I)V

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_f1

    new-instance v9, LA3/e3;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, LA3/e3;-><init>(I)V

    invoke-virtual {v4, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f1
    check-cast v9, LT3/c;

    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    invoke-static {v8, v15, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v8

    sget-object v9, LN/p3;->a:LQ/X0;

    invoke-virtual {v4, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/o3;

    iget-object v10, v10, LN/o3;->c:LL0/N;

    sget-object v21, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    and-int/lit8 v11, v5, 0xe

    or-int/lit16 v11, v11, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v4

    move v12, v5

    const-wide/16 v4, 0x0

    move v13, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    move-object v1, v8

    const-wide/16 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v18

    move-object/from16 v16, v10

    move/from16 v18, v11

    const-wide/16 v10, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const v20, 0xfff8

    move-object/from16 v26, v24

    move-object/from16 v27, v25

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v0, v17

    const/16 v1, 0x1a4

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, v26

    invoke-static {v4, v2, v1, v3}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->j:LL0/N;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    shr-int/lit8 v7, v22, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x1b0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v2

    move-object/from16 v16, v4

    move-wide/from16 v29, v5

    move v6, v3

    move-wide/from16 v2, v29

    const-wide/16 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    move-object/from16 v19, v16

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    const v20, 0xfff8

    move-object/from16 v17, v0

    move-object/from16 v28, v24

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move/from16 v2, p2

    move-object/from16 v1, v17

    move-object/from16 v7, v28

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v1, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LQ/o;->q(Z)V

    :goto_1a1
    invoke-virtual {v1}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_1b2

    new-instance v3, LA3/H1;

    move-object/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v4, v0, v2, v5}, LA3/H1;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    iput-object v3, v1, LQ/s0;->d:LT3/e;

    :cond_1b2
    return-void
.end method

.method private static final OpenRoad_TDGSqEk$lambda$10(Ljava/lang/String;Ljava/lang/String;FILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->OpenRoad-TDGSqEk(Ljava/lang/String;Ljava/lang/String;FLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final OpenRoad_TDGSqEk$lambda$6$lambda$5(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LI0/u;->f(ILI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final OpenRoad_TDGSqEk$lambda$9$lambda$8$lambda$7(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RainTile(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V
    .registers 12

    move-object v3, p3

    check-cast v3, LQ/o;

    const p3, 0x71074560

    invoke-virtual {v3, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v3, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p3, v0

    :cond_29
    and-int/lit16 v0, p4, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_3a

    invoke-virtual {v3, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    move v0, v1

    goto :goto_39

    :cond_37
    const/16 v0, 0x80

    :goto_39
    or-int/2addr p3, v0

    :cond_3a
    and-int/lit16 v0, p3, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_4c

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_4c

    :cond_47
    invoke-virtual {v3}, LQ/o;->S()V

    :goto_4a
    move-object v4, v3

    goto :goto_af

    :cond_4c
    :goto_4c
    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v2, -0x615d173a

    invoke-virtual {v3, v2}, LQ/o;->Y(I)V

    invoke-virtual {v3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 p3, p3, 0x380

    const/4 v4, 0x0

    if-ne p3, v1, :cond_69

    const/4 p3, 0x1

    goto :goto_6a

    :cond_69
    move p3, v4

    :goto_6a
    or-int/2addr p3, v2

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_75

    sget-object p3, LQ/j;->a:LQ/O;

    if-ne v1, p3, :cond_7e

    :cond_75
    new-instance v1, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$1$1;

    const/4 p3, 0x0

    invoke-direct {v1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$1$1;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/RideActions;LJ3/c;)V

    invoke-virtual {v3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7e
    check-cast v1, LT3/e;

    invoke-virtual {v3, v4}, LQ/o;->q(Z)V

    invoke-static {v3, v1, v0}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p3, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/tour/TourKey;->RIDE_PLAN:Lcom/siva/reautoshare/core/tour/TourKey;

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    const/16 v5, 0x36

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v0

    new-instance p3, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$2;

    invoke-direct {p3, p1, p0, p2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$2;-><init>(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/RideActions;)V

    const v1, 0x527408ed

    invoke-static {v1, p3, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v3, v4

    const/16 v4, 0x180

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    goto :goto_4a

    :goto_af
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_c2

    new-instance v0, LA1/e;

    const/16 v5, 0x15

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_c2
    return-void
.end method

.method private static final RainTile$lambda$28(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->RainTile(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RideScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lu/c0;Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/core/ride/GpsStop;LQ/k;III)V
    .registers 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/dash/DashState;",
            "Lcom/siva/reautoshare/dash/LiveRide;",
            "Lcom/siva/reautoshare/platform/PhoneHealth;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;",
            "LT3/e;",
            "Lcom/siva/reautoshare/ui/screens/RideActions;",
            "Lcom/siva/reautoshare/dash/RainNow;",
            "Lu/c0;",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Z",
            "Lcom/siva/reautoshare/core/ride/GpsStop;",
            "LQ/k;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v0, p13

    move/from16 v10, p15

    const-string v11, "settings"

    invoke-static {v1, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "dash"

    invoke-static {v2, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "live"

    invoke-static {v3, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "phone"

    invoke-static {v4, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "rides"

    invoke-static {v5, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "traceOfRide"

    invoke-static {v6, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "actions"

    invoke-static {v7, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "rain"

    invoke-static {v8, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "padding"

    invoke-static {v9, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p12

    check-cast v11, LQ/o;

    const v12, -0x21917942

    invoke-virtual {v11, v12}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v12, v10, 0x1

    if-eqz v12, :cond_54

    or-int/lit8 v12, v0, 0x6

    goto :goto_64

    :cond_54
    and-int/lit8 v12, v0, 0x6

    if-nez v12, :cond_63

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_60

    const/4 v12, 0x4

    goto :goto_61

    :cond_60
    const/4 v12, 0x2

    :goto_61
    or-int/2addr v12, v0

    goto :goto_64

    :cond_63
    move v12, v0

    :goto_64
    and-int/lit8 v15, v10, 0x2

    const/16 v16, 0x20

    const/16 v17, 0x10

    if-eqz v15, :cond_6f

    or-int/lit8 v12, v12, 0x30

    goto :goto_7f

    :cond_6f
    and-int/lit8 v15, v0, 0x30

    if-nez v15, :cond_7f

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7c

    move/from16 v15, v16

    goto :goto_7e

    :cond_7c
    move/from16 v15, v17

    :goto_7e
    or-int/2addr v12, v15

    :cond_7f
    :goto_7f
    and-int/lit8 v15, v10, 0x4

    if-eqz v15, :cond_86

    or-int/lit16 v12, v12, 0x180

    goto :goto_96

    :cond_86
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_96

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_93

    const/16 v15, 0x100

    goto :goto_95

    :cond_93
    const/16 v15, 0x80

    :goto_95
    or-int/2addr v12, v15

    :cond_96
    :goto_96
    and-int/lit8 v15, v10, 0x8

    if-eqz v15, :cond_9d

    or-int/lit16 v12, v12, 0xc00

    goto :goto_ad

    :cond_9d
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_ad

    invoke-virtual {v11, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_aa

    const/16 v15, 0x800

    goto :goto_ac

    :cond_aa
    const/16 v15, 0x400

    :goto_ac
    or-int/2addr v12, v15

    :cond_ad
    :goto_ad
    and-int/lit8 v15, v10, 0x10

    if-eqz v15, :cond_b4

    or-int/lit16 v12, v12, 0x6000

    goto :goto_c4

    :cond_b4
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_c4

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c1

    const/16 v15, 0x4000

    goto :goto_c3

    :cond_c1
    const/16 v15, 0x2000

    :goto_c3
    or-int/2addr v12, v15

    :cond_c4
    :goto_c4
    and-int/lit8 v15, v10, 0x20

    const/high16 v18, 0x30000

    if-eqz v15, :cond_cd

    or-int v12, v12, v18

    goto :goto_dd

    :cond_cd
    and-int v15, v0, v18

    if-nez v15, :cond_dd

    invoke-virtual {v11, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_da

    const/high16 v15, 0x20000

    goto :goto_dc

    :cond_da
    const/high16 v15, 0x10000

    :goto_dc
    or-int/2addr v12, v15

    :cond_dd
    :goto_dd
    and-int/lit8 v15, v10, 0x40

    const/high16 v18, 0x180000

    if-eqz v15, :cond_e6

    or-int v12, v12, v18

    goto :goto_f6

    :cond_e6
    and-int v15, v0, v18

    if-nez v15, :cond_f6

    invoke-virtual {v11, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f3

    const/high16 v15, 0x100000

    goto :goto_f5

    :cond_f3
    const/high16 v15, 0x80000

    :goto_f5
    or-int/2addr v12, v15

    :cond_f6
    :goto_f6
    and-int/lit16 v15, v10, 0x80

    const/high16 v18, 0xc00000

    if-eqz v15, :cond_ff

    or-int v12, v12, v18

    goto :goto_10f

    :cond_ff
    and-int v15, v0, v18

    if-nez v15, :cond_10f

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10c

    const/high16 v15, 0x800000

    goto :goto_10e

    :cond_10c
    const/high16 v15, 0x400000

    :goto_10e
    or-int/2addr v12, v15

    :cond_10f
    :goto_10f
    and-int/lit16 v15, v10, 0x100

    const/high16 v18, 0x6000000

    if-eqz v15, :cond_118

    or-int v12, v12, v18

    goto :goto_128

    :cond_118
    and-int v15, v0, v18

    if-nez v15, :cond_128

    invoke-virtual {v11, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_125

    const/high16 v15, 0x4000000

    goto :goto_127

    :cond_125
    const/high16 v15, 0x2000000

    :goto_127
    or-int/2addr v12, v15

    :cond_128
    :goto_128
    const/high16 v15, 0x30000000

    and-int/2addr v15, v0

    if-nez v15, :cond_143

    and-int/lit16 v15, v10, 0x200

    if-nez v15, :cond_13c

    move-object/from16 v15, p9

    invoke-virtual {v11, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13e

    const/high16 v18, 0x20000000

    goto :goto_140

    :cond_13c
    move-object/from16 v15, p9

    :cond_13e
    const/high16 v18, 0x10000000

    :goto_140
    or-int v12, v12, v18

    goto :goto_145

    :cond_143
    move-object/from16 v15, p9

    :goto_145
    and-int/lit16 v13, v10, 0x400

    if-eqz v13, :cond_150

    or-int/lit8 v14, p14, 0x6

    move/from16 v18, v14

    move/from16 v14, p10

    goto :goto_166

    :cond_150
    and-int/lit8 v18, p14, 0x6

    move/from16 v14, p10

    if-nez v18, :cond_164

    invoke-virtual {v11, v14}, LQ/o;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_15f

    const/16 v18, 0x4

    goto :goto_161

    :cond_15f
    const/16 v18, 0x2

    :goto_161
    or-int v18, p14, v18

    goto :goto_166

    :cond_164
    move/from16 v18, p14

    :goto_166
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_16f

    or-int/lit8 v18, v18, 0x30

    :cond_16c
    move/from16 p12, v0

    goto :goto_18c

    :cond_16f
    and-int/lit8 v19, p14, 0x30

    if-nez v19, :cond_16c

    if-nez p11, :cond_17c

    const/16 v19, -0x1

    :goto_177
    move/from16 p12, v0

    move/from16 v0, v19

    goto :goto_181

    :cond_17c
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    goto :goto_177

    :goto_181
    invoke-virtual {v11, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_188

    goto :goto_18a

    :cond_188
    move/from16 v16, v17

    :goto_18a
    or-int v18, v18, v16

    :goto_18c
    const v0, 0x12492493

    and-int/2addr v0, v12

    const v12, 0x12492492

    if-ne v0, v12, :cond_1ac

    and-int/lit8 v0, v18, 0x13

    const/16 v12, 0x12

    if-ne v0, v12, :cond_1ac

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_1a2

    goto :goto_1ac

    :cond_1a2
    invoke-virtual {v11}, LQ/o;->S()V

    move-object/from16 v12, p11

    move-object v3, v11

    move v11, v14

    :goto_1a9
    move-object v10, v15

    goto/16 :goto_285

    :cond_1ac
    :goto_1ac
    invoke-virtual {v11}, LQ/o;->U()V

    and-int/lit8 v0, p13, 0x1

    const/4 v12, 0x0

    const/16 v16, 0x0

    if-eqz v0, :cond_1c7

    invoke-virtual {v11}, LQ/o;->A()Z

    move-result v0

    if-eqz v0, :cond_1bd

    goto :goto_1c7

    :cond_1bd
    invoke-virtual {v11}, LQ/o;->S()V

    move-object/from16 v9, p11

    move-object/from16 v0, v16

    :goto_1c4
    move/from16 v16, v14

    goto :goto_205

    :cond_1c7
    :goto_1c7
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_1f3

    new-instance v17, Lcom/siva/reautoshare/dash/GroupNow;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x7fff

    const/16 v35, 0x0

    invoke-direct/range {v17 .. v35}, Lcom/siva/reautoshare/dash/GroupNow;-><init>(Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V

    goto :goto_1f5

    :cond_1f3
    move-object/from16 v17, v15

    :goto_1f5
    if-eqz v13, :cond_1f8

    move v14, v12

    :cond_1f8
    if-eqz p12, :cond_200

    move-object/from16 v0, v16

    move-object v9, v0

    :goto_1fd
    move-object/from16 v15, v17

    goto :goto_1c4

    :cond_200
    move-object/from16 v9, p11

    move-object/from16 v0, v16

    goto :goto_1fd

    :goto_205
    invoke-virtual {v11}, LQ/o;->r()V

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v13

    if-eqz v13, :cond_20f

    const/4 v12, 0x1

    :cond_20f
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v13

    sget-object v14, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v13, v14, :cond_228

    if-eqz v12, :cond_21a

    goto :goto_228

    :cond_21a
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->isActive()Z

    move-result v13

    if-eqz v13, :cond_224

    const v13, 0x3f4ccccd    # 0.8f

    goto :goto_23a

    :cond_224
    const v13, 0x3df5c28f    # 0.12f

    goto :goto_23a

    :cond_228
    :goto_228
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result v13

    const/high16 v14, 0x41f00000    # 30.0f

    div-float/2addr v13, v14

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v17, v13, v14

    if-lez v17, :cond_236

    move v13, v14

    :cond_236
    const v14, 0x3f0ccccd    # 0.55f

    add-float/2addr v13, v14

    :goto_23a
    invoke-static/range {p0 .. p2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->ringFace(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;)Lcom/siva/reautoshare/ui/parts/RingFace;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getBike()Lcom/siva/reautoshare/platform/Bike;

    move-result-object v14

    if-eqz v14, :cond_248

    invoke-virtual {v14}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object v0

    :cond_248
    invoke-static {v2, v0, v12}, Lcom/siva/reautoshare/ui/WordsKt;->headline(Lcom/siva/reautoshare/dash/DashState;Ljava/lang/String;Z)LE3/f;

    move-result-object v0

    iget-object v14, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v18, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object v7, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;

    move-object v10, v1

    move-object/from16 v36, v11

    move/from16 v17, v12

    move v1, v13

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v6, v14

    move-object/from16 v5, p2

    move-object v4, v2

    move-object v14, v8

    move-object/from16 v8, p6

    move-object/from16 v2, p8

    invoke-direct/range {v0 .. v17}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;-><init>(FLu/c0;Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZZ)V

    const v1, -0x918656c

    move-object/from16 v3, v36

    invoke-static {v1, v0, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc06

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v5}, Lu/c;->a(Lc0/p;Lc0/h;LY/e;LQ/k;II)V

    move-object v12, v9

    move/from16 v11, v16

    goto/16 :goto_1a9

    :goto_285
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_2af

    move-object v1, v0

    new-instance v0, LA3/d3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LA3/d3;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lu/c0;Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/core/ride/GpsStop;III)V

    move-object/from16 v1, v37

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_2af
    return-void
.end method

.method private static final RideScreen$lambda$0(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lu/c0;Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/core/ride/GpsStop;IIILQ/k;I)LE3/m;
    .registers 34

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, LQ/b;->D(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p14

    move-object/from16 v13, p15

    invoke-static/range {v1 .. v16}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->RideScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lu/c0;Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/core/ride/GpsStop;LQ/k;III)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Riding-HYR8e34(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move-object/from16 v14, p7

    check-cast v14, LQ/o;

    const v0, -0x778de0a4

    invoke-virtual {v14, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2a

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_1f

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_23

    :cond_1f
    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_23
    if-eqz v0, :cond_27

    const/4 v0, 0x4

    goto :goto_28

    :cond_27
    const/4 v0, 0x2

    :goto_28
    or-int/2addr v0, v8

    goto :goto_2b

    :cond_2a
    move v0, v8

    :goto_2b
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3e

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/16 v3, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v3, 0x10

    :goto_3c
    or-int/2addr v0, v3

    goto :goto_40

    :cond_3e
    move-object/from16 v2, p1

    :goto_40
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_50

    invoke-virtual {v14, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const/16 v3, 0x800

    goto :goto_4f

    :cond_4d
    const/16 v3, 0x400

    :goto_4f
    or-int/2addr v0, v3

    :cond_50
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_60

    invoke-virtual {v14, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    const/16 v3, 0x4000

    goto :goto_5f

    :cond_5d
    const/16 v3, 0x2000

    :goto_5f
    or-int/2addr v0, v3

    :cond_60
    const/high16 v3, 0x30000

    and-int/2addr v3, v8

    move/from16 v12, p5

    if-nez v3, :cond_73

    invoke-virtual {v14, v12}, LQ/o;->e(F)Z

    move-result v3

    if-eqz v3, :cond_70

    const/high16 v3, 0x20000

    goto :goto_72

    :cond_70
    const/high16 v3, 0x10000

    :goto_72
    or-int/2addr v0, v3

    :cond_73
    const/high16 v3, 0x180000

    and-int/2addr v3, v8

    move-object/from16 v7, p6

    if-nez v3, :cond_86

    invoke-virtual {v14, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    const/high16 v3, 0x100000

    goto :goto_85

    :cond_83
    const/high16 v3, 0x80000

    :goto_85
    or-int/2addr v0, v3

    :cond_86
    const v3, 0x92413

    and-int/2addr v3, v0

    const v6, 0x92412

    if-ne v3, v6, :cond_9b

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_96

    goto :goto_9b

    :cond_96
    invoke-virtual {v14}, LQ/o;->S()V

    goto/16 :goto_1b2

    :cond_9b
    :goto_9b
    const v3, 0x6e3c21fe

    invoke-virtual {v14, v3}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v6, v9, :cond_b0

    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v6

    invoke-virtual {v14, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b0
    check-cast v6, LQ/Y;

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, LQ/o;->q(Z)V

    if-eqz v1, :cond_bb

    invoke-interface {v6, v1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :cond_bb
    sget-object v11, Lc0/m;->a:Lc0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v13

    sget-object v15, Lc0/c;->w:Lc0/f;

    sget-object v10, Lu/j;->c:Lu/d;

    const/16 v3, 0x30

    invoke-static {v10, v15, v14, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v10, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v14, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v0

    sget-object v0, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v1, v14, LQ/o;->O:Z

    if-eqz v1, :cond_eb

    invoke-virtual {v14, v0}, LQ/o;->m(LT3/a;)V

    goto :goto_ee

    :cond_eb
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_ee
    sget-object v0, LA0/k;->f:LA0/i;

    invoke-static {v14, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v14, v0, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v1, v14, LQ/o;->O:Z

    if-nez v1, :cond_10c

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10f

    :cond_10c
    invoke-static {v10, v14, v10, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_10f
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v14, v0, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v14, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-interface {v6}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/ui/parts/RingFace;

    const v1, -0x2cd3e320

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    const/4 v1, 0x6

    if-nez v0, :cond_131

    move-object v0, v9

    move-object v6, v11

    const/4 v3, 0x0

    goto :goto_162

    :cond_131
    instance-of v3, v0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;

    if-eqz v3, :cond_13b

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/RideActions;->getDisconnect()LT3/a;

    move-result-object v6

    :goto_139
    move-object v10, v6

    goto :goto_140

    :cond_13b
    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/RideActions;->getOpenDash()LT3/a;

    move-result-object v6

    goto :goto_139

    :goto_140
    if-eqz v3, :cond_145

    const-string v3, "Stop connecting"

    goto :goto_152

    :cond_145
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v3

    sget-object v6, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v3, v6, :cond_150

    const-string v3, "Choose what the dash shows"

    goto :goto_152

    :cond_150
    const-string v3, "Show the dash page"

    :goto_152
    shr-int/lit8 v6, v16, 0x6

    and-int/lit16 v15, v6, 0x1c00

    const/16 v16, 0x10

    const/4 v13, 0x0

    move-object v6, v9

    move-object v9, v0

    move-object v0, v6

    move-object v6, v11

    move-object v11, v3

    const/4 v3, 0x0

    invoke-static/range {v9 .. v16}, Lcom/siva/reautoshare/ui/parts/RingKt;->HeroRing-hGBTI10(Lcom/siva/reautoshare/ui/parts/RingFace;LT3/a;Ljava/lang/String;FLc0/p;LQ/k;II)V

    :goto_162
    invoke-virtual {v14, v3}, LQ/o;->q(Z)V

    const/16 v9, 0x18

    int-to-float v9, v9

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static {v14, v9}, Lu/c;->d(LQ/k;Lc0/p;)V

    new-instance v9, LE3/f;

    invoke-direct {v9, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x6e3c21fe

    invoke-virtual {v14, v10}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_189

    new-instance v10, LA3/e3;

    const/4 v0, 0x4

    invoke-direct {v10, v0}, LA3/e3;-><init>(I)V

    invoke-virtual {v14, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_189
    move-object v11, v10

    check-cast v11, LT3/c;

    invoke-virtual {v14, v3}, LQ/o;->q(Z)V

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt;->getLambda$-1078890235$REAutoShare_1_30_1_playRelease()LT3/g;

    move-result-object v15

    const-string v13, "headline"

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const v17, 0x186180

    const/16 v18, 0x2a

    invoke-static/range {v9 .. v18}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    move-object/from16 v14, v16

    int-to-float v0, v1

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v14, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LQ/o;->q(Z)V

    :goto_1b2
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_1c5

    new-instance v0, LA3/f3;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p5

    invoke-direct/range {v0 .. v8}, LA3/f3;-><init>(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;I)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_1c5
    return-void
.end method

.method private static final Riding_HYR8e34$lambda$17$lambda$16$lambda$15(Lm/m;)Lm/A;
    .registers 5

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LA3/e3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LA3/e3;-><init>(I)V

    invoke-static {p0}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v2

    invoke-virtual {p0, v2}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object p0

    new-instance v2, LA3/e3;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA3/e3;-><init>(I)V

    invoke-static {v2}, Lm/F;->l(LT3/c;)Lm/L;

    move-result-object v2

    invoke-static {v0, v1}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v0

    sget v1, Landroidx/compose/animation/a;->b:I

    new-instance v1, Lm/A;

    invoke-direct {v1, p0, v0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v1
.end method

.method private static final Riding_HYR8e34$lambda$17$lambda$16$lambda$15$lambda$13(I)I
    .registers 1

    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private static final Riding_HYR8e34$lambda$17$lambda$16$lambda$15$lambda$14(I)I
    .registers 1

    neg-int p0, p0

    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private static final Riding_HYR8e34$lambda$18(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Riding-HYR8e34(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartHere(LT3/e;LQ/k;I)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, LQ/o;

    const v2, -0x3bc94ce3

    invoke-virtual {v6, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1f

    invoke-virtual {v6, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x4

    goto :goto_1c

    :cond_1b
    move v2, v3

    :goto_1c
    or-int/2addr v2, v1

    move v9, v2

    goto :goto_20

    :cond_1f
    move v9, v1

    :goto_20
    and-int/lit8 v2, v9, 0x3

    if-ne v2, v3, :cond_30

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_30

    :cond_2b
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_e9

    :cond_30
    :goto_30
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v4, Lc0/c;->k:Lc0/h;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v5, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v8, v6, LQ/o;->O:Z

    if-eqz v8, :cond_5b

    invoke-virtual {v6, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_5e

    :cond_5b
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_5e
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v6, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->e:LA0/i;

    invoke-static {v6, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->g:LA0/i;

    iget-boolean v4, v6, LQ/o;->O:Z

    if-nez v4, :cond_7c

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7f

    :cond_7c
    invoke-static {v5, v6, v5, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_7f
    sget-object v15, LA0/k;->d:LA0/i;

    invoke-static {v6, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v3, 0x1a4

    int-to-float v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/tour/TourKey;->RIDE_START:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v4, 0x1e

    int-to-float v4, v4

    const/4 v8, 0x4

    move v7, v5

    const/4 v5, 0x0

    move/from16 v16, v7

    const/16 v7, 0x1b6

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->j:Lc0/h;

    invoke-static {v3, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v4, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v6, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v7, v6, LQ/o;->O:Z

    if-eqz v7, :cond_b8

    invoke-virtual {v6, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_bb

    :cond_b8
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_bb
    invoke-static {v6, v12, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v13, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v6, LQ/o;->O:Z

    if-nez v3, :cond_d3

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d6

    :cond_d3
    invoke-static {v4, v6, v4, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d6
    invoke-static {v6, v15, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    and-int/lit8 v2, v9, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v6, v2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    :goto_e9
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_f7

    new-instance v3, LA3/N1;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, LA3/N1;-><init>(LT3/e;II)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_f7
    return-void
.end method

.method private static final StartHere$lambda$21(LT3/e;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->StartHere(LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Tiles(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZLQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/dash/LiveRide;",
            "Lcom/siva/reautoshare/platform/PhoneHealth;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;",
            "LT3/e;",
            "Lcom/siva/reautoshare/ui/screens/RideActions;",
            "Lcom/siva/reautoshare/dash/RainNow;",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Z",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v14, p9

    check-cast v14, LQ/o;

    const v0, 0x761debcd

    invoke-virtual {v14, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2b

    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x4

    goto :goto_29

    :cond_28
    const/4 v0, 0x2

    :goto_29
    or-int/2addr v0, v10

    goto :goto_2c

    :cond_2b
    move v0, v10

    :goto_2c
    and-int/lit8 v11, v10, 0x30

    if-nez v11, :cond_3c

    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    const/16 v11, 0x20

    goto :goto_3b

    :cond_39
    const/16 v11, 0x10

    :goto_3b
    or-int/2addr v0, v11

    :cond_3c
    and-int/lit16 v11, v10, 0x180

    if-nez v11, :cond_4c

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_49

    const/16 v11, 0x100

    goto :goto_4b

    :cond_49
    const/16 v11, 0x80

    :goto_4b
    or-int/2addr v0, v11

    :cond_4c
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_5f

    move-object/from16 v11, p3

    invoke-virtual {v14, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5b

    const/16 v12, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v12, 0x400

    :goto_5d
    or-int/2addr v0, v12

    goto :goto_61

    :cond_5f
    move-object/from16 v11, p3

    :goto_61
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_71

    invoke-virtual {v14, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6e

    const/16 v12, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v12, 0x2000

    :goto_70
    or-int/2addr v0, v12

    :cond_71
    const/high16 v12, 0x30000

    and-int/2addr v12, v10

    if-nez v12, :cond_82

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7f

    const/high16 v12, 0x20000

    goto :goto_81

    :cond_7f
    const/high16 v12, 0x10000

    :goto_81
    or-int/2addr v0, v12

    :cond_82
    const/high16 v12, 0x180000

    and-int/2addr v12, v10

    if-nez v12, :cond_93

    invoke-virtual {v14, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_90

    const/high16 v12, 0x100000

    goto :goto_92

    :cond_90
    const/high16 v12, 0x80000

    :goto_92
    or-int/2addr v0, v12

    :cond_93
    const/high16 v12, 0xc00000

    and-int/2addr v12, v10

    if-nez v12, :cond_a4

    invoke-virtual {v14, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a1

    const/high16 v12, 0x800000

    goto :goto_a3

    :cond_a1
    const/high16 v12, 0x400000

    :goto_a3
    or-int/2addr v0, v12

    :cond_a4
    const/high16 v12, 0x6000000

    and-int/2addr v12, v10

    if-nez v12, :cond_b5

    invoke-virtual {v14, v9}, LQ/o;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_b2

    const/high16 v12, 0x4000000

    goto :goto_b4

    :cond_b2
    const/high16 v12, 0x2000000

    :goto_b4
    or-int/2addr v0, v12

    :cond_b5
    const v12, 0x2492493

    and-int/2addr v12, v0

    const v15, 0x2492492

    if-ne v12, v15, :cond_ca

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v12

    if-nez v12, :cond_c5

    goto :goto_ca

    :cond_c5
    invoke-virtual {v14}, LQ/o;->S()V

    goto/16 :goto_39d

    :cond_ca
    :goto_ca
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v12

    if-eqz v12, :cond_d2

    const/4 v11, 0x1

    goto :goto_d3

    :cond_d2
    const/4 v11, 0x0

    :goto_d3
    const/4 v12, 0x0

    const/4 v4, 0x3

    invoke-static {v12, v4}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v13

    const/16 v15, 0xf

    move/from16 v20, v0

    invoke-static {v12, v15}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v0

    invoke-virtual {v13, v0}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v13

    invoke-static {v12, v4}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v0

    invoke-static {v12, v15}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v15

    invoke-virtual {v0, v15}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v0

    new-instance v15, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1;

    invoke-direct {v15, v2, v1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1;-><init>(Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/data/Settings;)V

    const v12, -0x2f6bea0b

    invoke-static {v12, v15, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v12

    move-object/from16 v16, v12

    const/high16 v15, 0x20000

    const/4 v12, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    const/16 v21, 0x0

    const v18, 0x30d80

    move/from16 v22, v19

    const/16 v19, 0x12

    move-object/from16 v17, v14

    move-object v14, v0

    const/4 v0, 0x1

    invoke-static/range {v11 .. v19}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object/from16 v14, v17

    const v11, 0x66533338

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v11

    const/16 v12, 0xe

    if-eqz v11, :cond_130

    shr-int/lit8 v11, v20, 0x15

    and-int/2addr v11, v12

    shr-int/lit8 v13, v20, 0xc

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v11, v13

    invoke-static {v8, v6, v14, v11}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->GroupTile(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    :cond_130
    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    and-int/lit8 v11, v20, 0xe

    shr-int/lit8 v13, v20, 0xf

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v11, v13

    shr-int/lit8 v13, v20, 0x9

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v11, v13

    invoke-static {v1, v7, v6, v14, v11}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->RainTile(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    const v11, 0x66533e0b

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v11

    if-nez v11, :cond_15c

    if-eqz v9, :cond_15c

    shr-int/lit8 v11, v20, 0x15

    and-int/2addr v11, v12

    shr-int/lit8 v13, v20, 0xc

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v11, v13

    invoke-static {v8, v6, v14, v11}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->GroupTile(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    :cond_15c
    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    sget-object v11, Lc0/m;->a:Lc0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v15

    sget-object v4, Lu/V;->k:Lu/V;

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/a;->g(Lc0/p;Lu/V;)Lc0/p;

    move-result-object v4

    int-to-float v12, v12

    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    sget-object v15, Lc0/c;->s:Lc0/g;

    const/4 v0, 0x6

    invoke-static {v12, v15, v14, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v12

    iget v15, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v0

    invoke-static {v14, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v2, v14, LQ/o;->O:Z

    if-eqz v2, :cond_196

    invoke-virtual {v14, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_199

    :cond_196
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_199
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v14, v2, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v14, v2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v2, v14, LQ/o;->O:Z

    if-nez v2, :cond_1b7

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ba

    :cond_1b7
    invoke-static {v15, v14, v15, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1ba
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v14, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/PhoneHealth;->getCharging()Z

    move-result v0

    if-eqz v0, :cond_1ca

    invoke-static {}, Ls0/c;->k()Lo0/f;

    move-result-object v0

    goto :goto_1ce

    :cond_1ca
    invoke-static {}, LF3/o;->B()Lo0/f;

    move-result-object v0

    :goto_1ce
    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/PhoneHealth;->getBatteryPercent()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/PhoneHealth;->getCharging()Z

    move-result v2

    if-eqz v2, :cond_1de

    const-string v2, "Charging"

    :goto_1da
    move-object v13, v2

    move-object/from16 v17, v14

    goto :goto_1ea

    :cond_1de
    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/PhoneHealth;->isLow()Z

    move-result v2

    if-eqz v2, :cond_1e7

    const-string v2, "Charge before you ride"

    goto :goto_1da

    :cond_1e7
    const-string v2, "Not charging"

    goto :goto_1da

    :goto_1ea
    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/PhoneHealth;->isLow()Z

    move-result v14

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v7, v2

    const-wide/16 v23, 0x0

    cmpl-double v4, v7, v23

    const-string v7, "invalid weight; must be greater than zero"

    if-lez v4, :cond_1fa

    goto :goto_1fd

    :cond_1fa
    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1fd
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v15, v2, v8

    if-lez v15, :cond_207

    move v2, v8

    :cond_207
    const/4 v15, 0x1

    invoke-direct {v4, v2, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v4, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v15

    move-object/from16 v16, v17

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v25, v11

    move-object v11, v0

    move-object/from16 v0, v25

    invoke-static/range {v11 .. v18}, Lcom/siva/reautoshare/ui/parts/TilesKt;->BatteryTile(Lo0/f;Ljava/lang/Integer;Ljava/lang/String;ZLc0/p;LQ/k;II)V

    move-object/from16 v14, v16

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v11

    sget-object v12, Lcom/siva/reautoshare/core/ride/Units;->MILES:Lcom/siva/reautoshare/core/ride/Units;

    if-ne v11, v12, :cond_22d

    const/4 v15, 0x1

    goto :goto_22e

    :cond_22d
    const/4 v15, 0x0

    :goto_22e
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/LiveRide;->getAccuracyM()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_247

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    if-eqz v15, :cond_23e

    const v12, 0x4051fbe7    # 3.281f

    mul-float/2addr v11, v12

    :cond_23e
    invoke-static {v11}, LF3/C;->I(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_248

    :cond_247
    const/4 v12, 0x0

    :goto_248
    invoke-static {}, LL/d;->c()Lo0/f;

    move-result-object v11

    move-object v13, v12

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v16

    sget-object v17, Lcom/siva/reautoshare/ui/screens/RideScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    move/from16 v18, v8

    aget v8, v17, v16

    const/4 v4, 0x1

    if-eq v8, v4, :cond_27c

    const/4 v4, 0x2

    if-eq v8, v4, :cond_279

    const/4 v4, 0x3

    if-ne v8, v4, :cond_273

    if-eqz v13, :cond_270

    invoke-virtual {v13}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27e

    :cond_270
    const-string v4, "Ready"

    goto :goto_27e

    :cond_273
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_279
    const-string v4, "Searching"

    goto :goto_27e

    :cond_27c
    const-string v4, "Resting"

    :cond_27e
    :goto_27e
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v8

    move-object/from16 v16, v4

    sget-object v4, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    if-ne v8, v4, :cond_292

    if-eqz v13, :cond_292

    if-eqz v15, :cond_28f

    const-string v4, "ft"

    goto :goto_294

    :cond_28f
    const-string v4, "m"

    goto :goto_294

    :cond_292
    const-string v4, ""

    :goto_294
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v17, v8

    const/4 v15, 0x1

    if-eq v8, v15, :cond_2b6

    const/4 v13, 0x2

    if-eq v8, v13, :cond_2b3

    const/4 v13, 0x3

    if-ne v8, v13, :cond_2ad

    const-string v8, "Accuracy"

    :goto_2a9
    move-object v15, v8

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2b9

    :cond_2ad
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2b3
    const-string v8, "Needs a view of the sky"

    goto :goto_2a9

    :cond_2b6
    const-string v8, "Starts with your ride"

    goto :goto_2a9

    :goto_2b9
    float-to-double v9, v8

    cmpl-double v9, v9, v23

    if-lez v9, :cond_2bf

    goto :goto_2c2

    :cond_2bf
    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    :goto_2c2
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v9, v8, v18

    if-lez v9, :cond_2cc

    move/from16 v13, v18

    :goto_2ca
    const/4 v8, 0x1

    goto :goto_2cf

    :cond_2cc
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_2ca

    :goto_2cf
    invoke-direct {v7, v13, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v7, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v14

    move-object/from16 v13, v16

    move-object/from16 v16, v2

    move-object v14, v4

    invoke-static/range {v11 .. v19}, Lcom/siva/reautoshare/ui/parts/TilesKt;->GpsTile(Lo0/f;Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;LQ/k;II)V

    move-object/from16 v14, v17

    invoke-virtual {v14, v8}, LQ/o;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v11

    new-instance v2, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$3;

    invoke-direct {v2, v3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$3;-><init>(Lcom/siva/reautoshare/platform/PhoneHealth;)V

    const v4, -0x529bbb20

    invoke-static {v4, v2, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v13

    const/16 v16, 0x2

    const/4 v12, 0x0

    const/16 v15, 0x186

    invoke-static/range {v11 .. v16}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    invoke-static/range {p3 .. p3}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/data/Ride;

    const v4, 0x66545f8c

    invoke-virtual {v14, v4}, LQ/o;->Y(I)V

    if-nez v2, :cond_314

    const/4 v10, 0x0

    goto/16 :goto_390

    :cond_314
    sget-object v4, LF3/v;->j:LF3/v;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const v9, -0x615d173a

    invoke-virtual {v14, v9}, LQ/o;->Y(I)V

    invoke-virtual {v14, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LQ/j;->a:LQ/O;

    if-nez v10, :cond_337

    if-ne v11, v12, :cond_340

    :cond_337
    new-instance v11, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$4$trace$2$1;

    const/4 v10, 0x0

    invoke-direct {v11, v5, v2, v10}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$4$trace$2$1;-><init>(LT3/e;Lcom/siva/reautoshare/data/Ride;LJ3/c;)V

    invoke-virtual {v14, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_340
    check-cast v11, LT3/e;

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, LQ/o;->q(Z)V

    const/4 v10, 0x6

    invoke-static {v4, v7, v11, v14, v10}, LQ/b;->v(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v11

    invoke-virtual {v14, v9}, LQ/o;->Y(I)V

    const/high16 v7, 0x70000

    and-int v7, v20, v7

    const/high16 v15, 0x20000

    if-ne v7, v15, :cond_35e

    move v15, v8

    goto :goto_35f

    :cond_35e
    const/4 v15, 0x0

    :goto_35f
    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v15

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_36c

    if-ne v8, v12, :cond_376

    :cond_36c
    new-instance v8, LA3/h;

    const/16 v7, 0x15

    invoke-direct {v8, v7, v6, v2}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_376
    move-object v12, v8

    check-cast v12, LT3/a;

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, LQ/o;->q(Z)V

    new-instance v7, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$4$2;

    invoke-direct {v7, v4, v2, v1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$4$2;-><init>(LQ/W0;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/Settings;)V

    const v2, -0x6fd5e02f

    invoke-static {v2, v7, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v13

    const/16 v15, 0x186

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_390
    invoke-virtual {v14, v10}, LQ/o;->q(Z)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v14, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    :goto_39d
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_3b6

    new-instance v0, LA3/K0;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LA3/K0;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZI)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_3b6
    return-void
.end method

.method private static final Tiles$lambda$36$lambda$33(LQ/W0;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final Tiles$lambda$36$lambda$35$lambda$34(Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/RideActions;->getOpenRide()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Tiles$lambda$37(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZILQ/k;I)LE3/m;
    .registers 24

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Tiles(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->GpsStopTile$lambda$26(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Actions(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Actions(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Brand(LQ/k;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Brand(LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$GpsStopTile(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->GpsStopTile(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$OpenRoad-TDGSqEk(Ljava/lang/String;Ljava/lang/String;FLQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->OpenRoad-TDGSqEk(Ljava/lang/String;Ljava/lang/String;FLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Riding-HYR8e34(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Riding-HYR8e34(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$StartHere(LT3/e;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->StartHere(LT3/e;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Tiles(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZLQ/k;I)V
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Tiles(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Tiles$lambda$36$lambda$33(LQ/W0;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Tiles$lambda$36$lambda$33(LQ/W0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGroupViolet$p()J
    .registers 2

    sget-wide v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->GroupViolet:J

    return-wide v0
.end method

.method public static final synthetic access$lowercaseFirst(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->lowercaseFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LT3/e;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->StartHere$lambda$21(LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZILQ/k;I)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Tiles$lambda$37(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->GroupTile$lambda$29(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->OpenRoad_TDGSqEk$lambda$9$lambda$8$lambda$7(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;FILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->OpenRoad_TDGSqEk$lambda$10(Ljava/lang/String;Ljava/lang/String;FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Riding_HYR8e34$lambda$17$lambda$16$lambda$15(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Riding_HYR8e34$lambda$17$lambda$16$lambda$15$lambda$13(I)I

    move-result p0

    return p0
.end method

.method public static synthetic i(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->OpenRoad_TDGSqEk$lambda$6$lambda$5(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Actions$lambda$24(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Brand$lambda$3$lambda$2$lambda$1(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Brand$lambda$4(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final lowercaseFirst(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "Today"

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Yesterday"

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    return-object p0

    :cond_12
    :goto_12
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Tiles$lambda$36$lambda$35$lambda$34(Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Riding_HYR8e34$lambda$17$lambda$16$lambda$15$lambda$14(I)I

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lu/c0;Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/core/ride/GpsStop;IIILQ/k;I)LE3/m;
    .registers 17

    invoke-static/range {p0 .. p16}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->RideScreen$lambda$0(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lu/c0;Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/core/ride/GpsStop;IIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->RainTile$lambda$28(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Riding_HYR8e34$lambda$18(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final ringFace(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;)Lcom/siva/reautoshare/ui/parts/RingFace;
    .registers 13

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v0, v1, :cond_29

    new-instance v2, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;

    sget-object p0, Lcom/siva/reautoshare/dash/DashStep;->WIFI:Lcom/siva/reautoshare/dash/DashStep;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {}, Lcom/siva/reautoshare/dash/DashStep;->getEntries()LM3/a;

    move-result-object p1

    check-cast p1, LF3/a;

    invoke-virtual {p1}, LF3/a;->a()I

    move-result v4

    invoke-static {p0}, Lcom/siva/reautoshare/ui/WordsKt;->getWords(Lcom/siva/reautoshare/dash/DashStep;)Lcom/siva/reautoshare/ui/StepWords;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/StepWords;->getIcon()Lo0/f;

    move-result-object v5

    const-string v6, "Waiting for your bike"

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;-><init>(IILo0/f;Ljava/lang/String;Z)V

    return-object v2

    :cond_29
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9e

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v0, v1, :cond_3d

    goto/16 :goto_9e

    :cond_3d
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq v0, v1, :cond_4e

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    if-eqz v0, :cond_4c

    goto :goto_4e

    :cond_4c
    const/4 p0, 0x0

    return-object p0

    :cond_4e
    :goto_4e
    new-instance v0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v4

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Units;->getGaugeTop()I

    move-result v5

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    if-eq v6, v7, :cond_77

    const-string v6, "Finding GPS"

    goto :goto_82

    :cond_77
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v6

    if-ne v6, v1, :cond_80

    const-string v6, "On your dash"

    goto :goto_82

    :cond_80
    const-string v6, "Recording"

    :goto_82
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p1

    if-ne p1, v1, :cond_94

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object p1

    if-ne p1, v7, :cond_94

    move v2, v5

    move v5, v3

    move v1, v4

    move-object v4, v6

    move-object v3, p0

    goto :goto_9a

    :cond_94
    move v1, v5

    move v5, v2

    move v2, v1

    move-object v3, p0

    move v1, v4

    move-object v4, v6

    :goto_9a
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_9e
    :goto_9e
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p0

    sget-object p2, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p0, p2, :cond_a8

    move v9, v3

    goto :goto_a9

    :cond_a8
    move v9, v2

    :goto_a9
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getStep()Lcom/siva/reautoshare/dash/DashStep;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/WordsKt;->getWords(Lcom/siva/reautoshare/dash/DashStep;)Lcom/siva/reautoshare/ui/StepWords;

    move-result-object p0

    new-instance v4, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getStep()Lcom/siva/reautoshare/dash/DashStep;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {}, Lcom/siva/reautoshare/dash/DashStep;->getEntries()LM3/a;

    move-result-object p1

    check-cast p1, LF3/a;

    invoke-virtual {p1}, LF3/a;->a()I

    move-result v6

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/StepWords;->getIcon()Lo0/f;

    move-result-object v7

    if-eqz v9, :cond_cf

    const-string p0, "Trying again"

    :goto_cd
    move-object v8, p0

    goto :goto_d4

    :cond_cf
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/StepWords;->getDoing()Ljava/lang/String;

    move-result-object p0

    goto :goto_cd

    :goto_d4
    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;-><init>(IILo0/f;Ljava/lang/String;Z)V

    return-object v4
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.RideScreenKt$GpsStopTile$1)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt;->GpsStopTile(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/RideActions;

.field final synthetic $shown:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/RideActions;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/RideActions;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1;->$shown:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 11

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1;->$shown:LQ/Y;

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/GpsStop;

    if-nez p1, :cond_10

    return-void

    .line 3
    :cond_10
    sget-object p3, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 5
    new-instance p3, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-direct {p3, p1, p0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;-><init>(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;)V

    const p0, -0xe8847c

    invoke-static {p0, p3, p2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/16 v5, 0x186

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt.AnonymousClass1.C00141 (com.siva.reautoshare.ui.screens.RideScreenKt$GpsStopTile$1$1)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1;->invoke(Lm/x;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/RideActions;

.field final synthetic $why:Lcom/siva/reautoshare/core/ride/GpsStop;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->$why:Lcom/siva/reautoshare/core/ride/GpsStop;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/core/ride/GpsStop;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->invoke$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/core/ride/GpsStop;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/core/ride/GpsStop;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/RideActions;->getFixGps()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 31

    move-object/from16 v6, p2

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1d

    move-object v1, v6

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_1d

    .line 2
    :cond_19
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1d
    :goto_1d
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v2, v2

    .line 5
    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v3, Lc0/c;->t:Lc0/g;

    const/16 v4, 0x36

    .line 6
    invoke-static {v2, v3, v6, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 7
    move-object v11, v6

    check-cast v11, LQ/o;

    .line 8
    iget v3, v11, LQ/o;->P:I

    .line 9
    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 10
    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 11
    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v5, LA0/k;->b:LA0/j;

    .line 13
    iget-object v7, v11, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v11}, LQ/o;->b0()V

    .line 15
    iget-boolean v7, v11, LQ/o;->O:Z

    if-eqz v7, :cond_55

    .line 16
    invoke-virtual {v11, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_58

    .line 17
    :cond_55
    invoke-virtual {v11}, LQ/o;->l0()V

    .line 18
    :goto_58
    sget-object v5, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v6, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v2, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v6, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v2, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v4, v11, LQ/o;->O:Z

    if-nez v4, :cond_76

    .line 24
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79

    .line 25
    :cond_76
    invoke-static {v3, v11, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_79
    sget-object v2, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v6, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 28
    invoke-static {}, LL/a;->c()Lo0/f;

    move-result-object v1

    const/16 v2, 0x1a

    int-to-float v2, v2

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xdb0

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    float-to-double v1, v10

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_9e

    goto :goto_a3

    .line 29
    :cond_9e
    const-string v1, "invalid weight; must be greater than zero"

    .line 30
    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    .line 31
    :goto_a3
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v1, 0x1

    invoke-direct {v2, v10, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 32
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 33
    move-object/from16 v4, p2

    check-cast v4, LQ/o;

    invoke-virtual {v4, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 34
    check-cast v3, LN/o3;

    .line 35
    iget-object v3, v3, LN/o3;->h:LL0/N;

    .line 36
    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    const/16 v16, 0x0

    const/16 v19, 0x186

    move v6, v1

    const-string v1, "GPS stops when the screen is off"

    move-wide v7, v4

    move v4, v6

    const-wide/16 v5, 0x0

    move-object/from16 v17, v3

    move-wide/from16 v25, v7

    move v8, v4

    move-wide/from16 v3, v25

    const/4 v7, 0x0

    move v13, v8

    move-object v12, v9

    const-wide/16 v8, 0x0

    move v14, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const v21, 0xfff8

    move-object/from16 v0, v18

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    const/4 v13, 0x1

    .line 37
    invoke-virtual {v0, v13}, LQ/o;->q(Z)V

    const/16 v1, 0xa

    int-to-float v8, v1

    move-object/from16 v12, v22

    .line 38
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    move-object/from16 v10, p0

    .line 39
    iget-object v1, v10, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->$why:Lcom/siva/reautoshare/core/ride/GpsStop;

    sget-object v2, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v13, :cond_124

    const/4 v2, 0x2

    if-eq v1, v2, :cond_121

    const/4 v2, 0x3

    if-ne v1, v2, :cond_11b

    .line 40
    const-string v1, "Your phone paused the GPS while it was locked. Open Battery there and choose Unrestricted, or allow background activity."

    goto :goto_126

    .line 41
    :cond_11b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 42
    :cond_121
    const-string v1, "REAutoShare\'s battery use is Restricted. Your speed and ride stop until you wake the phone. Open Battery there and choose Unrestricted."

    goto :goto_126

    .line 43
    :cond_124
    const-string v1, "Battery Saver is on, and on this phone it turns the GPS off with the screen. Your speed and ride stop until you wake it. Turn Battery Saver off for the ride."

    :goto_126
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object/from16 v5, p2

    .line 44
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v5

    .line 45
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 46
    iget-object v1, v10, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->$why:Lcom/siva/reautoshare/core/ride/GpsStop;

    sget-object v11, Lcom/siva/reautoshare/core/ride/GpsStop;->SAVER:Lcom/siva/reautoshare/core/ride/GpsStop;

    if-ne v1, v11, :cond_141

    const-string v1, "Open Battery Saver"

    goto :goto_143

    :cond_141
    const-string v1, "Open app settings"

    :goto_143
    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    iget-object v2, v10, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v10, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->$why:Lcom/siva/reautoshare/core/ride/GpsStop;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, LQ/o;->f(I)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v10, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    iget-object v4, v10, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->$why:Lcom/siva/reautoshare/core/ride/GpsStop;

    .line 47
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_168

    .line 48
    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v5, v2, :cond_172

    .line 49
    :cond_168
    new-instance v5, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v2, 0xe

    invoke-direct {v5, v2, v3, v4}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v0, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 51
    :cond_172
    move-object v2, v5

    check-cast v2, LT3/a;

    const/4 v3, 0x0

    .line 52
    invoke-virtual {v0, v3}, LQ/o;->q(Z)V

    const/high16 v14, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 54
    invoke-static {}, LF3/o;->B()Lo0/f;

    move-result-object v4

    const/16 v9, 0x10

    const-wide/16 v5, 0x0

    const/16 v8, 0x180

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v6, v7

    .line 55
    iget-object v0, v10, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->$why:Lcom/siva/reautoshare/core/ride/GpsStop;

    if-eq v0, v11, :cond_1b3

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 56
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v6, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 57
    iget-object v0, v10, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/RideActions;->getPutGpsStopAway()LT3/a;

    move-result-object v1

    .line 58
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    .line 59
    const-string v0, "I\'ve done that"

    const/16 v7, 0x186

    const/16 v8, 0x18

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    :cond_1b3
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt.AnonymousClass1.C00141.WhenMappings (com.siva.reautoshare.ui.screens.RideScreenKt$GpsStopTile$1$1$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/ride/GpsStop;->values()[Lcom/siva/reautoshare/core/ride/GpsStop;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/GpsStop;->SAVER:Lcom/siva/reautoshare/core/ride/GpsStop;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/GpsStop;->RESTRICTED:Lcom/siva/reautoshare/core/ride/GpsStop;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/GpsStop;->PHONE:Lcom/siva/reautoshare/core/ride/GpsStop;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt.C11331 (com.siva.reautoshare.ui.screens.RideScreenKt$GroupTile$1)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt;->GroupTile(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/RideActions;

.field final synthetic $group:Lcom/siva/reautoshare/dash/GroupNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/RideActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1f

    move-object v1, v6

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_1f

    .line 2
    :cond_1b
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1f
    :goto_1f
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v11, v2

    .line 5
    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v3, Lc0/c;->t:Lc0/g;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    const/16 v4, 0x36

    .line 6
    invoke-static {v2, v3, v6, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 7
    move-object v13, v6

    check-cast v13, LQ/o;

    .line 8
    iget v3, v13, LQ/o;->P:I

    .line 9
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 10
    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 11
    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v5, LA0/k;->b:LA0/j;

    .line 13
    iget-object v7, v13, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 15
    iget-boolean v7, v13, LQ/o;->O:Z

    if-eqz v7, :cond_59

    .line 16
    invoke-virtual {v13, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_5c

    .line 17
    :cond_59
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 18
    :goto_5c
    sget-object v7, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v6, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v2, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v6, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v4, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v8, v13, LQ/o;->O:Z

    if-nez v8, :cond_7a

    .line 24
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7d

    .line 25
    :cond_7a
    invoke-static {v3, v13, v3, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_7d
    sget-object v3, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v6, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v1, 0x28

    int-to-float v1, v1

    .line 28
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$getGroupViolet$p()J

    move-result-wide v14

    const v8, 0x3e23d70a    # 0.16f

    invoke-static {v8, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v14

    .line 29
    sget-object v8, LC/f;->a:LC/e;

    .line 30
    invoke-static {v1, v8, v14, v15}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    sget-object v8, Lc0/c;->n:Lc0/h;

    const/4 v14, 0x0

    .line 31
    invoke-static {v8, v14}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v8

    .line 32
    iget v15, v13, LQ/o;->P:I

    .line 33
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v14

    .line 34
    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 35
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 36
    iget-boolean v10, v13, LQ/o;->O:Z

    if-eqz v10, :cond_b6

    .line 37
    invoke-virtual {v13, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_b9

    .line 38
    :cond_b6
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 39
    :goto_b9
    invoke-static {v6, v7, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 40
    invoke-static {v6, v2, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 41
    iget-boolean v2, v13, LQ/o;->O:Z

    if-nez v2, :cond_d1

    .line 42
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d4

    .line 43
    :cond_d1
    invoke-static {v15, v13, v15, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 44
    :cond_d4
    invoke-static {v6, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 45
    invoke-static {}, LL/d;->d()Lo0/f;

    move-result-object v1

    const/16 v2, 0x16

    int-to-float v2, v2

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$getGroupViolet$p()J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xdb0

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v1, 0x1

    .line 46
    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    .line 47
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v2

    if-eqz v2, :cond_fe

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/GroupNow;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_fb
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_101

    :cond_fe
    const-string v2, "Ride together"

    goto :goto_fb

    :goto_101
    float-to-double v4, v3

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_10a

    :goto_108
    move-object v4, v2

    goto :goto_110

    .line 48
    :cond_10a
    const-string v4, "invalid weight; must be greater than zero"

    .line 49
    invoke-static {v4}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_108

    .line 50
    :goto_110
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v2, v3, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 51
    sget-object v5, LN/p3;->a:LQ/X0;

    .line 52
    move-object/from16 v6, p2

    check-cast v6, LQ/o;

    invoke-virtual {v6, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    .line 53
    check-cast v5, LN/o3;

    .line 54
    iget-object v5, v5, LN/o3;->g:LL0/N;

    .line 55
    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v7, v1

    move v6, v3

    move-object v1, v4

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object/from16 v17, v5

    move v8, v6

    const-wide/16 v5, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v15, v8

    move-object v14, v9

    const-wide/16 v8, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x2

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v25, v15

    const/4 v15, 0x2

    move/from16 v26, v20

    const/16 v20, 0xc30

    move-object/from16 v27, v21

    const v21, 0xd7f8

    move-object/from16 v18, p2

    move-object/from16 v0, v23

    move/from16 v28, v26

    .line 56
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const v1, -0x33fe100f    # -3.4062276E7f

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    .line 57
    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v1

    if-eqz v1, :cond_1f0

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/dash/GroupNow;->getLine()Lcom/siva/reautoshare/dash/GroupLine;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v10, 0x1

    if-eq v1, v10, :cond_1c8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1ad

    const/4 v2, 0x3

    if-ne v1, v2, :cond_19d

    const v1, -0x33fdef0e    # -3.409607E7f

    .line 58
    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v1, "Can\'t reach"

    const/16 v7, 0xc36

    const/4 v8, 0x4

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    const/4 v9, 0x0

    .line 59
    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    :goto_19a
    move-object/from16 v6, p2

    goto :goto_1f4

    :cond_19d
    const/4 v9, 0x0

    const v1, -0x33fe0de1    # -3.4064508E7f

    .line 60
    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    .line 61
    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    .line 62
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1ad
    const/4 v9, 0x0

    const v1, -0x33fdfa11    # -3.4084796E7f

    .line 63
    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v1, "Joining"

    const/16 v7, 0xc36

    const/4 v8, 0x4

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    .line 64
    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    goto :goto_19a

    :cond_1c8
    const/4 v9, 0x0

    const v1, -0x33fe081a    # -3.4070424E7f

    .line 65
    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/dash/GroupNow;->getMates()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v10

    const-string v2, " riding"

    .line 66
    invoke-static {v1, v2}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v7, 0xc30

    const/4 v8, 0x4

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    .line 68
    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    goto :goto_1f4

    :cond_1f0
    move-object/from16 v6, p2

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 69
    :goto_1f4
    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    .line 70
    invoke-virtual {v0, v10}, LQ/o;->q(Z)V

    move-object/from16 v14, v24

    move/from16 v0, v28

    .line 71
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v6, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    move-object/from16 v0, p0

    .line 72
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v1

    if-nez v1, :cond_212

    const-string v1, "Ride with friends: each one on the dash\'s map, who\'s last and how far back by road, and the leader\'s route for all."

    goto :goto_22d

    .line 73
    :cond_212
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getLeads()Z

    move-result v1

    if-eqz v1, :cond_21d

    const-string v1, "You lead. Invite riders, plan the route, or end the ride for everyone."

    goto :goto_22d

    .line 74
    :cond_21d
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getLeader()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_227

    const-string v1, "The leader"

    :cond_227
    const-string v2, " leads. See who\'s where, or leave the ride."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_22d
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object/from16 v5, p2

    .line 75
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v5

    const/16 v1, 0xa

    int-to-float v1, v1

    .line 76
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 77
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v1

    if-eqz v1, :cond_24d

    const-string v1, "Open the group"

    goto :goto_24f

    :cond_24d
    const-string v1, "Start or join"

    :goto_24f
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/RideActions;->getOpenGroup()LT3/a;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    .line 78
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 79
    invoke-static {}, LL/d;->d()Lo0/f;

    move-result-object v3

    const/16 v8, 0x10

    const-wide/16 v4, 0x0

    const/16 v7, 0x180

    move-object/from16 v29, v1

    move-object v1, v0

    move-object/from16 v0, v29

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt.C11331.WhenMappings (com.siva.reautoshare.ui.screens.RideScreenKt$GroupTile$1$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/dash/GroupLine;->values()[Lcom/siva/reautoshare/dash/GroupLine;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/dash/GroupLine;->LIVE:Lcom/siva/reautoshare/dash/GroupLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/dash/GroupLine;->CONNECTING:Lcom/siva/reautoshare/dash/GroupLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/dash/GroupLine;->RETRYING:Lcom/siva/reautoshare/dash/GroupLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GroupTile$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.RideScreenKt$RainTile$2)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt;->RainTile(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/RideActions;

.field final synthetic $rain:Lcom/siva/reautoshare/dash/RainNow;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/RideActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$2;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$2;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 17

    const-string v1, "$this$Tile"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_19

    move-object v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$2;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v2

    const/4 v9, 0x0

    invoke-static {v1, v2, p2, v9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->AroundYou(Lcom/siva/reautoshare/dash/RainNow;ZLQ/k;I)V

    .line 4
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$2;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    invoke-static {v1, v6, v7, v2, v3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->plannedLine$default(Lcom/siva/reautoshare/dash/RainNow;JILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object v8, Lc0/m;->a:Lc0/m;

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {p2, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v11, 0xa

    if-eqz v1, :cond_82

    .line 6
    move-object v12, p2

    check-cast v12, LQ/o;

    const v2, 0x2d1d1a06

    invoke-virtual {v12, v2}, LQ/o;->Y(I)V

    .line 7
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/16 v6, 0x180

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    int-to-float v1, v11

    .line 8
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {p2, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 9
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$2;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/RideActions;->getOpenPlan()LT3/a;

    move-result-object v1

    .line 10
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 11
    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v3

    const-string v0, "Open your plan"

    const-wide/16 v4, 0x0

    const/16 v7, 0x186

    const/16 v8, 0x10

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 12
    invoke-virtual {v12, v9}, LQ/o;->q(Z)V

    return-void

    .line 13
    :cond_82
    move-object v12, p2

    check-cast v12, LQ/o;

    const v1, 0x2d205936

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 14
    const-string v1, "Search a place: the dash shows each turn on its map, and the rain on the way."

    const/4 v6, 0x6

    const/4 v7, 0x6

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    int-to-float v1, v11

    .line 15
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {p2, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 16
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RainTile$2;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/RideActions;->getOpenPlan()LT3/a;

    move-result-object v1

    .line 17
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 18
    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v3

    const-string v0, "Plan a ride"

    const-wide/16 v4, 0x0

    const/16 v7, 0x186

    const/16 v8, 0x10

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 19
    invoke-virtual {v12, v9}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt.C11341 (com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt;->RideScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lu/c0;Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/core/ride/GpsStop;LQ/k;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/RideActions;

.field final synthetic $dash:Lcom/siva/reautoshare/dash/DashState;

.field final synthetic $face:Lcom/siva/reautoshare/ui/parts/RingFace;

.field final synthetic $gpsStop:Lcom/siva/reautoshare/core/ride/GpsStop;

.field final synthetic $group:Lcom/siva/reautoshare/dash/GroupNow;

.field final synthetic $groupAvailable:Z

.field final synthetic $line:Ljava/lang/String;

.field final synthetic $live:Lcom/siva/reautoshare/dash/LiveRide;

.field final synthetic $pace:F

.field final synthetic $padding:Lu/c0;

.field final synthetic $phone:Lcom/siva/reautoshare/platform/PhoneHealth;

.field final synthetic $rain:Lcom/siva/reautoshare/dash/RainNow;

.field final synthetic $recording:Z

.field final synthetic $rides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $traceOfRide:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLu/c0;Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZZ)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lu/c0;",
            "Lcom/siva/reautoshare/ui/parts/RingFace;",
            "Lcom/siva/reautoshare/dash/DashState;",
            "Lcom/siva/reautoshare/dash/LiveRide;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/ui/screens/RideActions;",
            "Lcom/siva/reautoshare/core/ride/GpsStop;",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/platform/PhoneHealth;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;",
            "LT3/e;",
            "Lcom/siva/reautoshare/dash/RainNow;",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "ZZ)V"
        }
    .end annotation

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$pace:F

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$padding:Lu/c0;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$face:Lcom/siva/reautoshare/ui/parts/RingFace;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$title:Ljava/lang/String;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$line:Ljava/lang/String;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$gpsStop:Lcom/siva/reautoshare/core/ride/GpsStop;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$phone:Lcom/siva/reautoshare/platform/PhoneHealth;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$rides:Ljava/util/List;

    iput-object p13, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$traceOfRide:LT3/e;

    iput-object p14, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iput-object p15, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$groupAvailable:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$recording:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lo/t0;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->invoke$lambda$1$lambda$0(Lo/t0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lo/t0;Lj0/v;)LE3/m;
    .registers 6

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo/t0;->a:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->h()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    check-cast p1, Lj0/L;

    invoke-virtual {p1, v0}, Lj0/L;->F(F)V

    iget-object p0, p0, Lo/t0;->a:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    int-to-float p0, p0

    iget-wide v0, p1, Lj0/L;->z:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {p0, v1, v0}, LL/f;->p(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/s;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->invoke(Lu/s;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/s;LQ/k;I)V
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    const/4 v2, 0x2

    :goto_1a
    or-int v2, p3, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p3

    :goto_1f
    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_34

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_30

    goto :goto_34

    .line 2
    :cond_30
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_34
    :goto_34
    check-cast v1, Landroidx/compose/foundation/layout/c;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v5

    .line 4
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const/4 v6, 0x0

    if-lez v2, :cond_54

    .line 5
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v2

    const/16 v7, 0x258

    int-to-float v7, v7

    .line 6
    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_54

    const/4 v15, 0x1

    goto :goto_55

    :cond_54
    move v15, v6

    .line 7
    :goto_55
    invoke-static/range {p2 .. p2}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v2

    .line 8
    iget v7, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$pace:F

    if-eqz v15, :cond_61

    const v8, 0x3f1eb852    # 0.62f

    goto :goto_64

    :cond_61
    const v8, 0x3edc28f6    # 0.43f

    .line 9
    :goto_64
    sget-object v13, Lc0/m;->a:Lc0/m;

    .line 10
    sget-object v14, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 11
    move-object/from16 v10, p2

    check-cast v10, LQ/o;

    const v9, 0x4c5de2

    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    .line 12
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_80

    .line 13
    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v11, v9, :cond_8a

    .line 14
    :cond_80
    new-instance v11, Lcom/siva/reautoshare/ui/screens/a;

    const/16 v9, 0xb

    invoke-direct {v11, v9, v2}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {v10, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 16
    :cond_8a
    check-cast v11, LT3/c;

    .line 17
    invoke-virtual {v10, v6}, LQ/o;->q(Z)V

    .line 18
    invoke-static {v14, v11}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 19
    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->NightScene(FFLc0/p;LQ/k;II)V

    move-object/from16 v25, v10

    .line 20
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v7

    const v8, 0x3f28f5c3    # 0.66f

    mul-float/2addr v7, v8

    .line 21
    new-instance v8, LX0/f;

    invoke-direct {v8, v7}, LX0/f;-><init>(F)V

    .line 22
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v1

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v7

    .line 23
    new-instance v7, LX0/f;

    invoke-direct {v7, v1}, LX0/f;-><init>(F)V

    const/16 v1, 0x136

    int-to-float v1, v1

    .line 24
    new-instance v9, LX0/f;

    invoke-direct {v9, v1}, LX0/f;-><init>(F)V

    .line 25
    invoke-static {v7, v9}, LF3/o;->Y(LX0/f;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v8, v1}, LF3/o;->Y(LX0/f;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    .line 26
    check-cast v1, LX0/f;

    .line 27
    new-instance v7, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$face:Lcom/siva/reautoshare/ui/parts/RingFace;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$title:Ljava/lang/String;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$line:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    iget v1, v1, LX0/f;->j:F

    move-object v3, v13

    move v13, v1

    move-object v1, v3

    move-object/from16 v3, v25

    invoke-direct/range {v7 .. v15}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;-><init>(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;Z)V

    const v8, -0x64288ac1

    invoke-static {v8, v7, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    if-eqz v15, :cond_318

    const v4, -0x6df07aa1

    .line 28
    invoke-virtual {v3, v4}, LQ/o;->Y(I)V

    .line 29
    sget-object v4, LB0/I0;->n:LQ/X0;

    .line 30
    invoke-virtual {v3, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    .line 31
    check-cast v4, LX0/m;

    .line 32
    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$padding:Lu/c0;

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v12

    const/16 v13, 0x14

    int-to-float v13, v13

    add-float v17, v12, v13

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$padding:Lu/c0;

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v4

    add-float v19, v4, v13

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xa

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    const/16 v12, 0x1c

    int-to-float v12, v12

    .line 33
    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    .line 34
    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$padding:Lu/c0;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$gpsStop:Lcom/siva/reautoshare/core/ride/GpsStop;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    const/16 p1, 0x36

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$phone:Lcom/siva/reautoshare/platform/PhoneHealth;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$rides:Ljava/util/List;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$traceOfRide:LT3/e;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    move-object/from16 v20, v5

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    move-object/from16 v23, v5

    iget-boolean v5, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$groupAvailable:Z

    move/from16 v24, v5

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iget-boolean v0, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$recording:Z

    move-object/from16 v19, v6

    .line 35
    sget-object v6, Lc0/c;->s:Lc0/g;

    move-object/from16 v18, v8

    const/4 v8, 0x6

    .line 36
    invoke-static {v12, v6, v3, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    .line 37
    iget v8, v3, LQ/o;->P:I

    .line 38
    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v12

    .line 39
    invoke-static {v3, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 40
    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v9

    .line 41
    sget-object v9, LA0/k;->b:LA0/j;

    .line 42
    invoke-virtual {v3}, LQ/o;->b0()V

    move-object/from16 v17, v11

    .line 43
    iget-boolean v11, v3, LQ/o;->O:Z

    if-eqz v11, :cond_168

    .line 44
    invoke-virtual {v3, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_16b

    .line 45
    :cond_168
    invoke-virtual {v3}, LQ/o;->l0()V

    .line 46
    :goto_16b
    sget-object v11, LA0/k;->f:LA0/i;

    .line 47
    invoke-static {v3, v11, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 48
    sget-object v6, LA0/k;->e:LA0/i;

    .line 49
    invoke-static {v3, v6, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 50
    sget-object v12, LA0/k;->g:LA0/i;

    move-object/from16 v21, v13

    .line 51
    iget-boolean v13, v3, LQ/o;->O:Z

    if-nez v13, :cond_18e

    .line 52
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v25, v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_193

    goto :goto_190

    :cond_18e
    move-object/from16 v25, v14

    .line 53
    :goto_190
    invoke-static {v8, v3, v8, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 54
    :cond_193
    sget-object v8, LA0/k;->d:LA0/i;

    .line 55
    invoke-static {v3, v8, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 56
    invoke-interface/range {v21 .. v21}, Lu/c0;->c()F

    move-result v29

    invoke-interface/range {v21 .. v21}, Lu/c0;->b()F

    move-result v31

    const v4, 0x3f666666    # 0.9f

    float-to-double v13, v4

    const-wide/16 v33, 0x0

    cmpl-double v13, v13, v33

    .line 57
    const-string v14, "invalid weight; must be greater than zero"

    if-lez v13, :cond_1ad

    goto :goto_1b0

    .line 58
    :cond_1ad
    invoke-static {v14}, Lv/a;->a(Ljava/lang/String;)V

    .line 59
    :goto_1b0
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v26, v4, v21

    if-lez v26, :cond_1bb

    move/from16 v4, v21

    :cond_1bb
    move-object/from16 p0, v14

    const/4 v14, 0x1

    invoke-direct {v13, v4, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 60
    sget-object v4, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v13, v4}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x5

    .line 61
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    .line 62
    sget-object v13, Lu/j;->c:Lu/d;

    .line 63
    sget-object v14, Lc0/c;->v:Lc0/f;

    move/from16 v26, v0

    const/4 v0, 0x0

    .line 64
    invoke-static {v13, v14, v3, v0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v13

    .line 65
    iget v0, v3, LQ/o;->P:I

    move-object/from16 v27, v5

    .line 66
    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 67
    invoke-static {v3, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 68
    invoke-virtual {v3}, LQ/o;->b0()V

    move-object/from16 v28, v10

    .line 69
    iget-boolean v10, v3, LQ/o;->O:Z

    if-eqz v10, :cond_1f5

    .line 70
    invoke-virtual {v3, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_1f8

    .line 71
    :cond_1f5
    invoke-virtual {v3}, LQ/o;->l0()V

    .line 72
    :goto_1f8
    invoke-static {v3, v11, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 73
    invoke-static {v3, v6, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 74
    iget-boolean v5, v3, LQ/o;->O:Z

    if-nez v5, :cond_210

    .line 75
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_213

    .line 76
    :cond_210
    invoke-static {v0, v3, v0, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 77
    :cond_213
    invoke-static {v3, v8, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 78
    invoke-static {v3, v0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$Brand(LQ/k;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v4, v0

    cmpl-double v4, v4, v33

    if-lez v4, :cond_222

    goto :goto_225

    .line 79
    :cond_222
    invoke-static/range {p0 .. p0}, Lv/a;->a(Ljava/lang/String;)V

    .line 80
    :goto_225
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 81
    sget-object v0, Lc0/c;->n:Lc0/h;

    const/4 v5, 0x0

    .line 82
    invoke-static {v0, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v0

    .line 83
    iget v5, v3, LQ/o;->P:I

    .line 84
    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v10

    .line 85
    invoke-static {v3, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 86
    invoke-virtual {v3}, LQ/o;->b0()V

    .line 87
    iget-boolean v13, v3, LQ/o;->O:Z

    if-eqz v13, :cond_247

    .line 88
    invoke-virtual {v3, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_24a

    .line 89
    :cond_247
    invoke-virtual {v3}, LQ/o;->l0()V

    .line 90
    :goto_24a
    invoke-static {v3, v11, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 91
    invoke-static {v3, v6, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 92
    iget-boolean v0, v3, LQ/o;->O:Z

    if-nez v0, :cond_262

    .line 93
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_265

    .line 94
    :cond_262
    invoke-static {v5, v3, v5, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 95
    :cond_265
    invoke-static {v3, v8, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 97
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v1, v3, v4}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    .line 98
    invoke-virtual {v3, v5}, LQ/o;->q(Z)V

    .line 99
    invoke-virtual {v3, v5}, LQ/o;->q(Z)V

    float-to-double v4, v0

    cmpl-double v1, v4, v33

    if-lez v1, :cond_282

    goto :goto_285

    .line 100
    :cond_282
    invoke-static/range {p0 .. p0}, Lv/a;->a(Ljava/lang/String;)V

    .line 101
    :goto_285
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v4, v0, v21

    if-lez v4, :cond_28f

    move/from16 v0, v21

    :goto_28d
    const/4 v5, 0x1

    goto :goto_292

    :cond_28f
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_28d

    :goto_292
    invoke-direct {v1, v0, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 102
    invoke-static {v1, v2, v5}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v32

    const/16 v0, 0xc

    int-to-float v0, v0

    add-float v34, v29, v0

    add-float v36, v31, v0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x5

    .line 103
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    const/4 v2, 0x6

    .line 104
    invoke-static {v1, v14, v3, v2}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    .line 105
    iget v2, v3, LQ/o;->P:I

    .line 106
    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 107
    invoke-static {v3, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 108
    invoke-virtual {v3}, LQ/o;->b0()V

    .line 109
    iget-boolean v5, v3, LQ/o;->O:Z

    if-eqz v5, :cond_2cb

    .line 110
    invoke-virtual {v3, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_2ce

    .line 111
    :cond_2cb
    invoke-virtual {v3}, LQ/o;->l0()V

    .line 112
    :goto_2ce
    invoke-static {v3, v11, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 113
    invoke-static {v3, v6, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 114
    iget-boolean v1, v3, LQ/o;->O:Z

    if-nez v1, :cond_2e6

    .line 115
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e9

    .line 116
    :cond_2e6
    invoke-static {v2, v3, v2, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 117
    :cond_2e9
    invoke-static {v3, v8, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 118
    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$2$2$1;

    move/from16 v4, v26

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    invoke-direct {v0, v1, v2, v4, v15}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$2$2$1;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;)V

    const v2, 0x742ee87

    invoke-static {v2, v0, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v3, v2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$StartHere(LT3/e;LQ/k;I)V

    move-object/from16 v2, v25

    const/4 v0, 0x0

    .line 119
    invoke-static {v2, v15, v3, v0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$GpsStopTile(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    const/16 v26, 0x0

    move-object/from16 v16, v1

    move-object/from16 v25, v3

    move-object/from16 v21, v15

    .line 120
    invoke-static/range {v16 .. v26}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$Tiles(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZLQ/k;I)V

    const/4 v5, 0x1

    .line 121
    invoke-static {v3, v5, v5, v0}, LU1/H;->y(LQ/o;ZZZ)V

    return-void

    :cond_318
    move-object/from16 v6, v16

    const/16 p1, 0x36

    const/4 v5, 0x1

    const v8, -0x6ddf72e4

    .line 122
    invoke-virtual {v3, v8}, LQ/o;->Y(I)V

    .line 123
    invoke-static {v6, v2, v5}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v2

    .line 124
    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$padding:Lu/c0;

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v2

    int-to-float v4, v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v2

    .line 125
    sget-object v4, Lc0/c;->w:Lc0/f;

    const/16 v5, 0xe

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    .line 126
    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$gpsStop:Lcom/siva/reautoshare/core/ride/GpsStop;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$phone:Lcom/siva/reautoshare/platform/PhoneHealth;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$rides:Ljava/util/List;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$traceOfRide:LT3/e;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    move-object/from16 v17, v10

    iget-boolean v10, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$groupAvailable:Z

    move/from16 v24, v10

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iget-boolean v0, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->$recording:Z

    move-object/from16 v18, v11

    move/from16 v11, p1

    .line 127
    invoke-static {v5, v4, v3, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    .line 128
    iget v5, v3, LQ/o;->P:I

    .line 129
    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v11

    .line 130
    invoke-static {v3, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 131
    sget-object v19, LA0/l;->a:LA0/k;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v12

    .line 132
    sget-object v12, LA0/k;->b:LA0/j;

    .line 133
    invoke-virtual {v3}, LQ/o;->b0()V

    move-object/from16 v20, v13

    .line 134
    iget-boolean v13, v3, LQ/o;->O:Z

    if-eqz v13, :cond_381

    .line 135
    invoke-virtual {v3, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_384

    .line 136
    :cond_381
    invoke-virtual {v3}, LQ/o;->l0()V

    .line 137
    :goto_384
    sget-object v12, LA0/k;->f:LA0/i;

    .line 138
    invoke-static {v3, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 139
    sget-object v4, LA0/k;->e:LA0/i;

    .line 140
    invoke-static {v3, v4, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 141
    sget-object v4, LA0/k;->g:LA0/i;

    .line 142
    iget-boolean v11, v3, LQ/o;->O:Z

    if-nez v11, :cond_3a2

    .line 143
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3a5

    .line 144
    :cond_3a2
    invoke-static {v5, v3, v5, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 145
    :cond_3a5
    sget-object v4, LA0/k;->d:LA0/i;

    .line 146
    invoke-static {v3, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v5, 0x0

    .line 147
    invoke-static {v3, v5}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$Brand(LQ/k;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 148
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/16 v11, 0x36

    .line 149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v2, v3, v4}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    new-instance v2, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$3$1;

    invoke-direct {v2, v9, v10, v0, v8}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$3$1;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;)V

    const v0, 0x374b59f5

    invoke-static {v0, v2, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v3, v2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$StartHere(LT3/e;LQ/k;I)V

    .line 151
    invoke-static {v6, v8, v3, v5}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$GpsStopTile(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    int-to-float v0, v2

    .line 152
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v3, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/16 v26, 0x0

    move-object/from16 v25, v3

    move-object/from16 v21, v8

    move-object/from16 v16, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    .line 153
    invoke-static/range {v16 .. v26}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$Tiles(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZLQ/k;I)V

    const/4 v14, 0x1

    .line 154
    invoke-virtual {v3, v14}, LQ/o;->q(Z)V

    .line 155
    invoke-virtual {v3, v5}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1$2$2$1 (com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1$2$2$1)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$2$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->invoke(Lu/s;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/RideActions;

.field final synthetic $dash:Lcom/siva/reautoshare/dash/DashState;

.field final synthetic $recording:Z

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$2$2$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$2$2$1;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$2$2$1;->$recording:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$2$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$2$2$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 10

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$2$2$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$2$2$1;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iget-boolean v3, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$2$2$1;->$recording:Z

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$2$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$Actions(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1$3$1 (com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1$3$1)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->invoke(Lu/s;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/RideActions;

.field final synthetic $dash:Lcom/siva/reautoshare/dash/DashState;

.field final synthetic $recording:Z

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$3$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$3$1;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$3$1;->$recording:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$3$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$3$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 10

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$3$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$3$1;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iget-boolean v3, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$3$1;->$recording:Z

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$3$1;->$actions:Lcom/siva/reautoshare/ui/screens/RideActions;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$Actions(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt.C11351 (com.siva.reautoshare.ui.screens.RideScreenKt$Tiles$1)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Tiles(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZLQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $live:Lcom/siva/reautoshare/dash/LiveRide;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/data/Settings;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 12

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p1

    if-nez p1, :cond_e

    return-void

    :cond_e
    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    .line 3
    sget-object v0, Lc0/m;->a:Lc0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 5
    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1$1$1;

    invoke-direct {v0, p3, p0, p1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1$1$1;-><init>(Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/ride/RideStats;)V

    const p0, 0x34b39f26

    invoke-static {p0, v0, p2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/16 v6, 0x186

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt$Tiles$1$1$1 (com.siva.reautoshare.ui.screens.RideScreenKt$Tiles$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1;->invoke(Lm/x;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $live:Lcom/siva/reautoshare/dash/LiveRide;

.field final synthetic $ride:Lcom/siva/reautoshare/core/ride/RideStats;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/ride/RideStats;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1$1$1;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1$1$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1$1$1;->$ride:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1$1$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 56

    move-object/from16 v5, p2

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1d

    move-object v1, v5

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_1d

    .line 2
    :cond_19
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1d
    :goto_1d
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 5
    sget-object v4, Lu/j;->f:Lu/e;

    .line 6
    sget-object v6, Lc0/c;->t:Lc0/g;

    const/16 v7, 0x36

    .line 7
    invoke-static {v4, v6, v5, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 8
    move-object v8, v5

    check-cast v8, LQ/o;

    .line 9
    iget v9, v8, LQ/o;->P:I

    .line 10
    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v10

    .line 11
    invoke-static {v5, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 12
    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v11, LA0/k;->b:LA0/j;

    .line 14
    iget-object v12, v8, LQ/o;->a:LA0/O0;

    .line 15
    invoke-virtual {v8}, LQ/o;->b0()V

    .line 16
    iget-boolean v12, v8, LQ/o;->O:Z

    if-eqz v12, :cond_50

    .line 17
    invoke-virtual {v8, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_53

    .line 18
    :cond_50
    invoke-virtual {v8}, LQ/o;->l0()V

    .line 19
    :goto_53
    sget-object v12, LA0/k;->f:LA0/i;

    .line 20
    invoke-static {v5, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v4, LA0/k;->e:LA0/i;

    .line 22
    invoke-static {v5, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v10, LA0/k;->g:LA0/i;

    .line 24
    iget-boolean v13, v8, LQ/o;->O:Z

    if-nez v13, :cond_71

    .line 25
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_74

    .line 26
    :cond_71
    invoke-static {v9, v8, v9, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 27
    :cond_74
    sget-object v9, LA0/k;->d:LA0/i;

    .line 28
    invoke-static {v5, v9, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 29
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 30
    move-object v13, v5

    check-cast v13, LQ/o;

    invoke-virtual {v13, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    .line 31
    check-cast v14, LN/o3;

    .line 32
    iget-object v14, v14, LN/o3;->g:LL0/N;

    .line 33
    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v16, v3

    move-object v15, v4

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    move-object/from16 v17, v16

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object/from16 v18, v1

    const-string v1, "This ride"

    move/from16 v20, v2

    const/4 v2, 0x0

    move-object/from16 v21, v6

    const-wide/16 v5, 0x0

    move/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v30, v17

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const v21, 0xfffa

    move-object/from16 v23, v18

    move-object/from16 v0, v24

    move-object/from16 v39, v25

    move-object/from16 v38, v26

    move-object/from16 v35, v27

    move-object/from16 v36, v28

    move-object/from16 v41, v29

    move-object/from16 v40, v30

    move-object/from16 v37, v31

    move-object/from16 v34, v33

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 34
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v1, "Recording"

    const/16 v7, 0xc36

    const/4 v8, 0x4

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    move-object v5, v6

    const/4 v9, 0x1

    .line 35
    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    const/16 v1, 0xe

    int-to-float v1, v1

    move-object/from16 v3, v23

    .line 36
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v5, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 37
    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v10, v2, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1$1$1;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v11, v2, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1$1$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v12, v2, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$1$1$1;->$ride:Lcom/siva/reautoshare/core/ride/RideStats;

    move-object/from16 v2, v34

    const/16 v13, 0x36

    .line 38
    invoke-static {v1, v2, v5, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 39
    iget v2, v0, LQ/o;->P:I

    .line 40
    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 41
    invoke-static {v5, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    .line 42
    invoke-virtual {v0}, LQ/o;->b0()V

    .line 43
    iget-boolean v7, v0, LQ/o;->O:Z

    if-eqz v7, :cond_12d

    move-object/from16 v14, v35

    .line 44
    invoke-virtual {v0, v14}, LQ/o;->m(LT3/a;)V

    :goto_12a
    move-object/from16 v15, v36

    goto :goto_133

    :cond_12d
    move-object/from16 v14, v35

    .line 45
    invoke-virtual {v0}, LQ/o;->l0()V

    goto :goto_12a

    .line 46
    :goto_133
    invoke-static {v5, v15, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v8, v37

    .line 47
    invoke-static {v5, v8, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 48
    iget-boolean v1, v0, LQ/o;->O:Z

    if-nez v1, :cond_14d

    .line 49
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_150

    :cond_14d
    move-object/from16 v1, v38

    goto :goto_155

    :cond_150
    move-object/from16 v1, v38

    :goto_152
    move-object/from16 v2, v39

    goto :goto_159

    .line 50
    :goto_155
    invoke-static {v2, v0, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_152

    .line 51
    :goto_159
    invoke-static {v5, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v6, v4

    const-wide/16 v16, 0x0

    cmpl-double v6, v6, v16

    if-lez v6, :cond_166

    goto :goto_16b

    .line 52
    :cond_166
    const-string v6, "invalid weight; must be greater than zero"

    .line 53
    invoke-static {v6}, Lv/a;->a(Ljava/lang/String;)V

    .line 54
    :goto_16b
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v6, v4, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v4, 0xc

    int-to-float v4, v4

    .line 55
    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    .line 56
    sget-object v7, Lc0/c;->v:Lc0/f;

    const/4 v9, 0x6

    .line 57
    invoke-static {v4, v7, v5, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    .line 58
    iget v7, v0, LQ/o;->P:I

    .line 59
    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v9

    .line 60
    invoke-static {v5, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    .line 61
    invoke-virtual {v0}, LQ/o;->b0()V

    .line 62
    iget-boolean v13, v0, LQ/o;->O:Z

    if-eqz v13, :cond_193

    .line 63
    invoke-virtual {v0, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_196

    .line 64
    :cond_193
    invoke-virtual {v0}, LQ/o;->l0()V

    .line 65
    :goto_196
    invoke-static {v5, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 66
    invoke-static {v5, v8, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 67
    iget-boolean v4, v0, LQ/o;->O:Z

    if-nez v4, :cond_1ae

    .line 68
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b1

    .line 69
    :cond_1ae
    invoke-static {v7, v0, v7, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 70
    :cond_1b1
    invoke-static {v5, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 71
    sget-object v9, Lc0/c;->u:Lc0/g;

    const/4 v4, 0x5

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    const/16 v13, 0x36

    .line 72
    invoke-static {v4, v9, v5, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 73
    iget v6, v0, LQ/o;->P:I

    .line 74
    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v7

    .line 75
    invoke-static {v5, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    .line 76
    invoke-virtual {v0}, LQ/o;->b0()V

    move-object/from16 v18, v3

    .line 77
    iget-boolean v3, v0, LQ/o;->O:Z

    if-eqz v3, :cond_1d9

    .line 78
    invoke-virtual {v0, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1dc

    .line 79
    :cond_1d9
    invoke-virtual {v0}, LQ/o;->l0()V

    .line 80
    :goto_1dc
    invoke-static {v5, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 81
    invoke-static {v5, v8, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 82
    iget-boolean v3, v0, LQ/o;->O:Z

    if-nez v3, :cond_1f4

    .line 83
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f7

    .line 84
    :cond_1f4
    invoke-static {v6, v0, v6, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 85
    :cond_1f7
    invoke-static {v5, v2, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v11}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v3

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2c

    invoke-static {v4}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v4

    move-object/from16 v25, v2

    const/4 v2, 0x0

    move-object/from16 v24, v0

    move-object/from16 v38, v1

    move-object v0, v3

    move-object v1, v4

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/RingKt;->RollingNumber-ww6aTOc(Ljava/lang/String;LL0/N;Lc0/p;JLQ/k;II)V

    .line 87
    invoke-virtual {v11}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v7, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v31, v8

    const/4 v8, 0x7

    move-object/from16 v3, v18

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v1

    move-object/from16 v2, v40

    move-object/from16 v3, v41

    .line 88
    invoke-virtual {v3, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 89
    check-cast v2, LN/o3;

    .line 90
    iget-object v2, v2, LN/o3;->h:LL0/N;

    .line 91
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v5, v18

    const/16 v18, 0x1b0

    move-wide v6, v3

    move-object v3, v5

    const-wide/16 v4, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v50, v6

    move-object v7, v3

    move-wide/from16 v2, v50

    const/4 v6, 0x0

    move-object v13, v7

    const-wide/16 v7, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const v20, 0xfff8

    move-object/from16 v49, v17

    move-object/from16 v42, v22

    move-object/from16 v43, v24

    move-object/from16 v48, v25

    move-object/from16 v45, v28

    move-object/from16 v46, v31

    move-object/from16 v44, v35

    move-object/from16 v47, v38

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v17

    move-object/from16 v8, v43

    const/4 v9, 0x1

    .line 92
    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    const/16 v0, 0x14

    int-to-float v0, v0

    .line 93
    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    move-object/from16 v1, v49

    const/16 v13, 0x36

    .line 94
    invoke-static {v0, v1, v5, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 95
    iget v1, v8, LQ/o;->P:I

    .line 96
    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v2

    move-object/from16 v13, v42

    .line 97
    invoke-static {v5, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 98
    invoke-virtual {v8}, LQ/o;->b0()V

    .line 99
    iget-boolean v4, v8, LQ/o;->O:Z

    if-eqz v4, :cond_2bc

    move-object/from16 v14, v44

    .line 100
    invoke-virtual {v8, v14}, LQ/o;->m(LT3/a;)V

    :goto_2b9
    move-object/from16 v15, v45

    goto :goto_2c0

    .line 101
    :cond_2bc
    invoke-virtual {v8}, LQ/o;->l0()V

    goto :goto_2b9

    .line 102
    :goto_2c0
    invoke-static {v5, v15, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v15, v46

    .line 103
    invoke-static {v5, v15, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 104
    iget-boolean v0, v8, LQ/o;->O:Z

    if-nez v0, :cond_2da

    .line 105
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2dd

    :cond_2da
    move-object/from16 v0, v47

    goto :goto_2e0

    :cond_2dd
    :goto_2dd
    move-object/from16 v2, v48

    goto :goto_2e4

    .line 106
    :goto_2e0
    invoke-static {v1, v8, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_2dd

    .line 107
    :goto_2e4
    invoke-static {v5, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 108
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/ride/RideStats;->getTotalMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v4, 0x15

    const-string v1, ""

    const-string v2, "Time"

    const/16 v6, 0x61b0

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    .line 109
    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/ride/RideStats;->getAverageSpeed()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const-string v2, "Average"

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    .line 110
    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const-string v2, "Fastest"

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    .line 111
    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    .line 112
    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    .line 113
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/dash/LiveRide;->getTrace()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x68

    int-to-float v1, v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    const v2, 0x40266666    # 2.6f

    const/4 v3, 0x0

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight(Ljava/util/List;Lc0/p;FZLQ/k;II)V

    .line 114
    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt.AnonymousClass3 (com.siva.reautoshare.ui.screens.RideScreenKt$Tiles$3)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Tiles(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZLQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $phone:Lcom/siva/reautoshare/platform/PhoneHealth;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/PhoneHealth;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$3;->$phone:Lcom/siva/reautoshare/platform/PhoneHealth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$3;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 34

    move-object/from16 v5, p2

    const/4 v8, 0x0

    const-string v0, "$this$Tile"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1e

    move-object v0, v5

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    sget-object v0, Lc0/c;->t:Lc0/g;

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v9, v2, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$3;->$phone:Lcom/siva/reautoshare/platform/PhoneHealth;

    .line 4
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/16 v3, 0x36

    .line 5
    invoke-static {v1, v0, v5, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 6
    move-object v10, v5

    check-cast v10, LQ/o;

    .line 7
    iget v1, v10, LQ/o;->P:I

    .line 8
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 9
    invoke-static {v5, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 10
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v11, LA0/k;->b:LA0/j;

    .line 12
    iget-object v6, v10, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 14
    iget-boolean v6, v10, LQ/o;->O:Z

    if-eqz v6, :cond_54

    .line 15
    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_57

    .line 16
    :cond_54
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 17
    :goto_57
    sget-object v12, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v5, v12, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v13, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v5, v13, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v14, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_75

    .line 23
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    .line 24
    :cond_75
    invoke-static {v1, v10, v1, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_78
    sget-object v15, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v5, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    sget-object v0, LF3/o;->o:Lo0/f;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_85

    goto/16 :goto_169

    .line 28
    :cond_85
    new-instance v16, Lo0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.DeviceThermostat"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v16

    .line 29
    sget v3, Lo0/G;->a:I

    .line 30
    new-instance v3, Lj0/Q;

    .line 31
    sget-wide v6, Lj0/p;->b:J

    .line 32
    invoke-direct {v3, v6, v7}, Lj0/Q;-><init>(J)V

    .line 33
    new-instance v4, LU3/z;

    const/4 v6, 0x2

    invoke-direct {v4, v6, v8}, LU3/z;-><init>(IZ)V

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v7, 0x41500000    # 13.0f

    .line 34
    invoke-virtual {v4, v6, v7}, LU3/z;->o(FF)V

    const/high16 v6, 0x40a00000    # 5.0f

    .line 35
    invoke-virtual {v4, v6}, LU3/z;->r(F)V

    const/high16 v21, -0x3fc00000    # -3.0f

    const/high16 v22, -0x3fc00000    # -3.0f

    const/16 v17, 0x0

    const v18, -0x402b851f    # -1.66f

    const v19, -0x40547ae1    # -1.34f

    const/high16 v20, -0x3fc00000    # -3.0f

    move-object/from16 v16, v4

    .line 36
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v7, 0x4055c28f    # 3.34f

    const/high16 v8, 0x41100000    # 9.0f

    .line 37
    invoke-virtual {v4, v8, v7, v8, v6}, LU3/z;->p(FFFF)V

    const/high16 v7, 0x41000000    # 8.0f

    .line 38
    invoke-virtual {v4, v7}, LU3/z;->s(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, 0x40800000    # 4.0f

    const v17, -0x40651eb8    # -1.21f

    const v18, 0x3f68f5c3    # 0.91f

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x4017ae14    # 2.37f

    .line 39
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v21, 0x40a00000    # 5.0f

    const/high16 v22, 0x40a00000    # 5.0f

    const/16 v17, 0x0

    const v18, 0x4030a3d7    # 2.76f

    const v19, 0x400f5c29    # 2.24f

    const/high16 v20, 0x40a00000    # 5.0f

    .line 40
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v7, -0x3ff0a3d7    # -2.24f

    const/high16 v8, -0x3f600000    # -5.0f

    .line 41
    invoke-virtual {v4, v6, v7, v6, v8}, LU3/z;->q(FFFF)V

    const/high16 v21, 0x41700000    # 15.0f

    const/high16 v22, 0x41500000    # 13.0f

    const/high16 v17, 0x41880000    # 17.0f

    const v18, 0x4175eb85    # 15.37f

    const v19, 0x4181ae14    # 16.21f

    const v20, 0x415e8f5c    # 13.91f

    .line 42
    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    .line 43
    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v7, 0x41300000    # 11.0f

    .line 44
    invoke-virtual {v4, v7, v7}, LU3/z;->o(FF)V

    .line 45
    invoke-virtual {v4, v6}, LU3/z;->r(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    .line 46
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    .line 47
    invoke-virtual {v4, v1, v6, v1, v1}, LU3/z;->q(FFFF)V

    .line 48
    invoke-virtual {v4, v1}, LU3/z;->s(F)V

    const/high16 v6, -0x40800000    # -1.0f

    .line 49
    invoke-virtual {v4, v6}, LU3/z;->l(F)V

    .line 50
    invoke-virtual {v4, v1}, LU3/z;->s(F)V

    .line 51
    invoke-virtual {v4, v1}, LU3/z;->l(F)V

    .line 52
    invoke-virtual {v4, v1}, LU3/z;->s(F)V

    .line 53
    invoke-virtual {v4, v1}, LU3/z;->s(F)V

    .line 54
    invoke-virtual {v4, v6}, LU3/z;->l(F)V

    .line 55
    invoke-virtual {v4, v1}, LU3/z;->s(F)V

    .line 56
    invoke-virtual {v4, v1}, LU3/z;->l(F)V

    .line 57
    invoke-virtual {v4, v1}, LU3/z;->s(F)V

    .line 58
    invoke-virtual {v4, v7}, LU3/z;->k(F)V

    .line 59
    invoke-virtual {v4}, LU3/z;->g()V

    .line 60
    iget-object v4, v4, LU3/z;->a:Ljava/util/ArrayList;

    .line 61
    invoke-static {v0, v4, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 62
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 63
    sput-object v0, LF3/o;->o:Lo0/f;

    :goto_169
    const/16 v3, 0x1a

    int-to-float v3, v3

    .line 64
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/platform/PhoneHealth;->isHot()Z

    move-result v3

    if-eqz v3, :cond_17d

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    goto :goto_183

    :cond_17d
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    :goto_183
    const/4 v7, 0x0

    move v6, v1

    const/4 v1, 0x0

    move v8, v6

    const/16 v6, 0x1b0

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    float-to-double v0, v8

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_194

    goto :goto_199

    .line 65
    :cond_194
    const-string v0, "invalid weight; must be greater than zero"

    .line 66
    invoke-static {v0}, Lv/a;->a(Ljava/lang/String;)V

    .line 67
    :goto_199
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 68
    sget-object v2, Lu/j;->c:Lu/d;

    .line 69
    sget-object v3, Lc0/c;->v:Lc0/f;

    const/4 v4, 0x0

    .line 70
    invoke-static {v2, v3, v5, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    .line 71
    iget v3, v10, LQ/o;->P:I

    .line 72
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 73
    invoke-static {v5, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 74
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 75
    iget-boolean v6, v10, LQ/o;->O:Z

    if-eqz v6, :cond_1bd

    .line 76
    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_1c0

    .line 77
    :cond_1bd
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 78
    :goto_1c0
    invoke-static {v5, v12, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 79
    invoke-static {v5, v13, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 80
    iget-boolean v2, v10, LQ/o;->O:Z

    if-nez v2, :cond_1d8

    .line 81
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1db

    .line 82
    :cond_1d8
    invoke-static {v3, v10, v3, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 83
    :cond_1db
    invoke-static {v5, v15, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v9}, Lcom/siva/reautoshare/platform/PhoneHealth;->getTemperatureC()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1fb

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Phone at %.0f \u00b0C"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1fd

    :cond_1fb
    const-string v0, "Phone temperature not known"

    .line 85
    :goto_1fd
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 86
    move-object v3, v5

    check-cast v3, LQ/o;

    invoke-virtual {v3, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    .line 87
    check-cast v4, LN/o3;

    .line 88
    iget-object v4, v4, LN/o3;->h:LL0/N;

    .line 89
    sget-object v21, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v6, v2

    move-object v7, v3

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x180

    move v8, v1

    const/4 v1, 0x0

    move-object/from16 v16, v4

    const-wide/16 v4, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v13, v7

    move v12, v8

    const-wide/16 v7, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const v20, 0xfffa

    move-object/from16 v27, v17

    move-object/from16 v29, v22

    move-object/from16 v28, v24

    move-object/from16 v17, p2

    .line 90
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 91
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/platform/PhoneHealth;->isHot()Z

    move-result v0

    if-eqz v0, :cond_253

    const-string v0, "Too hot. Move it out of the sun and stop charging."

    :goto_24e
    move-object/from16 v6, v28

    move-object/from16 v13, v29

    goto :goto_256

    :cond_253
    const-string v0, "Cool enough to ride with the dash on."

    goto :goto_24e

    .line 92
    :goto_256
    invoke-virtual {v13, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 93
    check-cast v1, LN/o3;

    .line 94
    iget-object v1, v1, LN/o3;->k:LL0/N;

    .line 95
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v17, p2

    .line 96
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v0, v27

    const/4 v12, 0x1

    .line 97
    invoke-virtual {v0, v12}, LQ/o;->q(Z)V

    .line 98
    invoke-virtual {v0, v12}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt.WhenMappings (com.siva.reautoshare.ui.screens.RideScreenKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/RideScreenKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/dash/GpsState;->values()[Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/dash/GpsState;->OFF:Lcom/siva/reautoshare/dash/GpsState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/dash/GpsState;->SEARCHING:Lcom/siva/reautoshare/dash/GpsState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class A3.C0077d3 (A3.d3)
.class public final synthetic LA3/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/data/Settings;

.field public final synthetic k:Lcom/siva/reautoshare/dash/DashState;

.field public final synthetic l:Lcom/siva/reautoshare/dash/LiveRide;

.field public final synthetic m:Lcom/siva/reautoshare/platform/PhoneHealth;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:LT3/e;

.field public final synthetic p:Lcom/siva/reautoshare/ui/screens/RideActions;

.field public final synthetic q:Lcom/siva/reautoshare/dash/RainNow;

.field public final synthetic r:Lu/c0;

.field public final synthetic s:Lcom/siva/reautoshare/dash/GroupNow;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/siva/reautoshare/core/ride/GpsStop;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lu/c0;Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/core/ride/GpsStop;III)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/d3;->j:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, LA3/d3;->k:Lcom/siva/reautoshare/dash/DashState;

    iput-object p3, p0, LA3/d3;->l:Lcom/siva/reautoshare/dash/LiveRide;

    iput-object p4, p0, LA3/d3;->m:Lcom/siva/reautoshare/platform/PhoneHealth;

    iput-object p5, p0, LA3/d3;->n:Ljava/util/List;

    iput-object p6, p0, LA3/d3;->o:LT3/e;

    iput-object p7, p0, LA3/d3;->p:Lcom/siva/reautoshare/ui/screens/RideActions;

    iput-object p8, p0, LA3/d3;->q:Lcom/siva/reautoshare/dash/RainNow;

    iput-object p9, p0, LA3/d3;->r:Lu/c0;

    iput-object p10, p0, LA3/d3;->s:Lcom/siva/reautoshare/dash/GroupNow;

    iput-boolean p11, p0, LA3/d3;->t:Z

    iput-object p12, p0, LA3/d3;->u:Lcom/siva/reautoshare/core/ride/GpsStop;

    iput p13, p0, LA3/d3;->v:I

    iput p14, p0, LA3/d3;->w:I

    iput p15, p0, LA3/d3;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v0, LA3/d3;->j:Lcom/siva/reautoshare/data/Settings;

    iget-object v2, v0, LA3/d3;->k:Lcom/siva/reautoshare/dash/DashState;

    iget-object v3, v0, LA3/d3;->l:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v4, v0, LA3/d3;->m:Lcom/siva/reautoshare/platform/PhoneHealth;

    iget-object v5, v0, LA3/d3;->n:Ljava/util/List;

    iget-object v6, v0, LA3/d3;->o:LT3/e;

    iget-object v7, v0, LA3/d3;->p:Lcom/siva/reautoshare/ui/screens/RideActions;

    iget-object v8, v0, LA3/d3;->q:Lcom/siva/reautoshare/dash/RainNow;

    iget-object v9, v0, LA3/d3;->r:Lu/c0;

    iget v14, v0, LA3/d3;->w:I

    iget v15, v0, LA3/d3;->x:I

    iget-object v10, v0, LA3/d3;->s:Lcom/siva/reautoshare/dash/GroupNow;

    iget-boolean v11, v0, LA3/d3;->t:Z

    iget-object v12, v0, LA3/d3;->u:Lcom/siva/reautoshare/core/ride/GpsStop;

    iget v13, v0, LA3/d3;->v:I

    invoke-static/range {v1 .. v17}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->o(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lu/c0;Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/core/ride/GpsStop;IIILQ/k;I)LE3/m;

    move-result-object v0

    return-object v0
.end method

###### Class A3.C0087f3 (A3.f3)
.class public final synthetic LA3/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/parts/RingFace;

.field public final synthetic k:Lcom/siva/reautoshare/dash/DashState;

.field public final synthetic l:Lcom/siva/reautoshare/dash/LiveRide;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:F

.field public final synthetic p:Lcom/siva/reautoshare/ui/screens/RideActions;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/f3;->j:Lcom/siva/reautoshare/ui/parts/RingFace;

    iput-object p2, p0, LA3/f3;->k:Lcom/siva/reautoshare/dash/DashState;

    iput-object p3, p0, LA3/f3;->l:Lcom/siva/reautoshare/dash/LiveRide;

    iput-object p4, p0, LA3/f3;->m:Ljava/lang/String;

    iput-object p5, p0, LA3/f3;->n:Ljava/lang/String;

    iput p6, p0, LA3/f3;->o:F

    iput-object p7, p0, LA3/f3;->p:Lcom/siva/reautoshare/ui/screens/RideActions;

    iput p8, p0, LA3/f3;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v6, p0, LA3/f3;->p:Lcom/siva/reautoshare/ui/screens/RideActions;

    iget v7, p0, LA3/f3;->q:I

    iget-object v0, p0, LA3/f3;->j:Lcom/siva/reautoshare/ui/parts/RingFace;

    iget-object v1, p0, LA3/f3;->k:Lcom/siva/reautoshare/dash/DashState;

    iget-object v2, p0, LA3/f3;->l:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v3, p0, LA3/f3;->m:Ljava/lang/String;

    iget-object v4, p0, LA3/f3;->n:Ljava/lang/String;

    iget v5, p0, LA3/f3;->o:F

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->q(Lcom/siva/reautoshare/ui/parts/RingFace;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;Ljava/lang/String;FLcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.RideScreenKt$Tiles$4$2 (com.siva.reautoshare.ui.screens.RideScreenKt$Tiles$4$2)
.class final Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$4$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideScreenKt;->Tiles(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZLQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $last:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $trace$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/W0;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/Settings;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/data/Settings;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$4$2;->$trace$delegate:LQ/W0;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$4$2;->$last:Lcom/siva/reautoshare/data/Ride;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$4$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$4$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1f

    move-object v1, v5

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_1f

    .line 2
    :cond_1b
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1f
    :goto_1f
    sget-object v1, Lc0/c;->t:Lc0/g;

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$4$2;->$trace$delegate:LQ/W0;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$4$2;->$last:Lcom/siva/reautoshare/data/Ride;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/RideScreenKt$Tiles$4$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    .line 4
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/16 v10, 0x36

    .line 5
    invoke-static {v2, v1, v5, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 6
    move-object v11, v5

    check-cast v11, LQ/o;

    .line 7
    iget v1, v11, LQ/o;->P:I

    .line 8
    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v2

    .line 9
    invoke-static {v5, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 10
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v12, LA0/k;->b:LA0/j;

    .line 12
    iget-object v6, v11, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v11}, LQ/o;->b0()V

    .line 14
    iget-boolean v6, v11, LQ/o;->O:Z

    if-eqz v6, :cond_55

    .line 15
    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_58

    .line 16
    :cond_55
    invoke-virtual {v11}, LQ/o;->l0()V

    .line 17
    :goto_58
    sget-object v13, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v5, v13, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v14, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v5, v14, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v15, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v0, v11, LQ/o;->O:Z

    if-nez v0, :cond_76

    .line 23
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    .line 24
    :cond_76
    invoke-static {v1, v11, v1, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_79
    sget-object v0, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v5, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$Tiles$lambda$36$lambda$33(LQ/W0;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x5c

    int-to-float v2, v2

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    const v2, 0x4019999a    # 2.4f

    move-object v4, v3

    const/4 v3, 0x0

    const/16 v5, 0x1b0

    const/16 v6, 0x8

    move-object/from16 v16, v7

    move-object v7, v4

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight(Ljava/util/List;Lc0/p;FZLQ/k;II)V

    move-object v5, v4

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_a8

    goto :goto_ad

    .line 28
    :cond_a8
    const-string v1, "invalid weight; must be greater than zero"

    .line 29
    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    .line 30
    :goto_ad
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 31
    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    .line 32
    sget-object v3, Lc0/c;->v:Lc0/f;

    const/4 v4, 0x6

    .line 33
    invoke-static {v0, v3, v5, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    .line 34
    iget v3, v11, LQ/o;->P:I

    .line 35
    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 36
    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 37
    invoke-virtual {v11}, LQ/o;->b0()V

    .line 38
    iget-boolean v6, v11, LQ/o;->O:Z

    if-eqz v6, :cond_d6

    .line 39
    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_d9

    .line 40
    :cond_d6
    invoke-virtual {v11}, LQ/o;->l0()V

    .line 41
    :goto_d9
    invoke-static {v5, v13, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 42
    invoke-static {v5, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 43
    iget-boolean v0, v11, LQ/o;->O:Z

    if-nez v0, :cond_f1

    .line 44
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    .line 45
    :cond_f1
    invoke-static {v3, v11, v3, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 46
    :cond_f4
    invoke-static {v5, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 47
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->dayText(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->access$lowercaseFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Last ride, "

    .line 48
    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 50
    move-object v3, v5

    check-cast v3, LQ/o;

    invoke-virtual {v3, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 51
    check-cast v1, LN/o3;

    .line 52
    iget-object v1, v1, LN/o3;->n:LL0/N;

    .line 53
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    move-object v6, v15

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v19, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    const-wide/16 v7, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move/from16 v24, v10

    move-object/from16 v25, v11

    const-wide/16 v10, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const v20, 0xfffa

    move-object/from16 v37, v22

    move-object/from16 v31, v23

    move-object/from16 v32, v25

    move-object/from16 v33, v26

    move-object/from16 v34, v27

    move-object/from16 v35, v28

    move-object/from16 v36, v30

    move-object/from16 v22, v21

    move-object/from16 v21, v17

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v17

    const/16 v0, 0x14

    int-to-float v0, v0

    .line 54
    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    sget-object v1, Lc0/c;->u:Lc0/g;

    const/16 v2, 0x36

    .line 55
    invoke-static {v0, v1, v5, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    move-object/from16 v8, v32

    .line 56
    iget v1, v8, LQ/o;->P:I

    .line 57
    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v2

    move-object/from16 v3, v31

    .line 58
    invoke-static {v5, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 59
    invoke-virtual {v8}, LQ/o;->b0()V

    .line 60
    iget-boolean v4, v8, LQ/o;->O:Z

    if-eqz v4, :cond_193

    move-object/from16 v4, v33

    .line 61
    invoke-virtual {v8, v4}, LQ/o;->m(LT3/a;)V

    :goto_190
    move-object/from16 v4, v34

    goto :goto_197

    .line 62
    :cond_193
    invoke-virtual {v8}, LQ/o;->l0()V

    goto :goto_190

    .line 63
    :goto_197
    invoke-static {v5, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    .line 64
    invoke-static {v5, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 65
    iget-boolean v0, v8, LQ/o;->O:Z

    if-nez v0, :cond_1b1

    .line 66
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b4

    :cond_1b1
    move-object/from16 v6, v36

    goto :goto_1b7

    :cond_1b4
    :goto_1b4
    move-object/from16 v4, v37

    goto :goto_1bb

    .line 67
    :goto_1b7
    invoke-static {v1, v8, v1, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_1b4

    .line 68
    :goto_1bb
    invoke-static {v5, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 69
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/data/Ride;->getAbout()Z

    move-result v0

    if-eqz v0, :cond_1c7

    const-string v0, "\u2248"

    goto :goto_1c9

    :cond_1c7
    const-string v0, ""

    :goto_1c9
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/data/Ride;->getDistanceM()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-static {v0, v1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "Distance"

    const/16 v6, 0x180

    const/16 v7, 0x18

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    .line 72
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x15

    const-string v1, ""

    const-string v2, "Riding"

    const/16 v6, 0x61b0

    const/16 v7, 0x8

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    const/4 v0, 0x1

    .line 73
    invoke-static {v8, v0, v0, v0}, LU1/H;->y(LQ/o;ZZZ)V

    return-void
.end method
